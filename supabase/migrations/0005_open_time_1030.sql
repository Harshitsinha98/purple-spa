-- Opening time is 10:30 AM.
alter table settings alter column open_time set default '10:30';
update settings set open_time = '10:30' where id = 1;

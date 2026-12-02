.class public final Lag5;
.super Lj33;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(IIB)V
    .registers 4

    iput-byte p3, p0, Lag5;->c:B

    invoke-direct {p0, p1, p2}, Lj33;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final a(Lpk4;)V
    .registers 2

    iget-byte p0, p0, Lag5;->c:B

    packed-switch p0, :pswitch_data_52

    const-string p0, "ALTER TABLE workspec ADD COLUMN `out_of_quota_policy` INTEGER NOT NULL DEFAULT 0"

    check-cast p1, Leo1;

    invoke-virtual {p1, p0}, Leo1;->i(Ljava/lang/String;)V

    return-void

    :pswitch_d
    const-string p0, "ALTER TABLE workspec ADD COLUMN `run_in_foreground` INTEGER NOT NULL DEFAULT 0"

    check-cast p1, Leo1;

    invoke-virtual {p1, p0}, Leo1;->i(Ljava/lang/String;)V

    return-void

    :pswitch_15
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_period_start_time` ON `workspec` (`period_start_time`)"

    check-cast p1, Leo1;

    invoke-virtual {p1, p0}, Leo1;->i(Ljava/lang/String;)V

    return-void

    :pswitch_1d
    const-string p0, "CREATE TABLE IF NOT EXISTS `WorkProgress` (`work_spec_id` TEXT NOT NULL, `progress` BLOB NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    check-cast p1, Leo1;

    invoke-virtual {p1, p0}, Leo1;->i(Ljava/lang/String;)V

    return-void

    :pswitch_25
    check-cast p1, Leo1;

    const-string p0, "ALTER TABLE workspec ADD COLUMN `trigger_content_update_delay` INTEGER NOT NULL DEFAULT -1"

    invoke-virtual {p1, p0}, Leo1;->i(Ljava/lang/String;)V

    const-string p0, "ALTER TABLE workspec ADD COLUMN `trigger_max_content_delay` INTEGER NOT NULL DEFAULT -1"

    invoke-virtual {p1, p0}, Leo1;->i(Ljava/lang/String;)V

    return-void

    :pswitch_32
    const-string p0, "UPDATE workspec SET schedule_requested_at=0 WHERE state NOT IN (2, 3, 5) AND schedule_requested_at=-1 AND interval_duration<>0"

    check-cast p1, Leo1;

    invoke-virtual {p1, p0}, Leo1;->i(Ljava/lang/String;)V

    return-void

    :pswitch_3a
    check-cast p1, Leo1;

    const-string p0, "CREATE TABLE IF NOT EXISTS `SystemIdInfo` (`work_spec_id` TEXT NOT NULL, `system_id` INTEGER NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    invoke-virtual {p1, p0}, Leo1;->i(Ljava/lang/String;)V

    const-string p0, "INSERT INTO SystemIdInfo(work_spec_id, system_id) SELECT work_spec_id, alarm_id AS system_id FROM alarmInfo"

    invoke-virtual {p1, p0}, Leo1;->i(Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS alarmInfo"

    invoke-virtual {p1, p0}, Leo1;->i(Ljava/lang/String;)V

    const-string p0, "INSERT OR IGNORE INTO worktag(tag, work_spec_id) SELECT worker_class_name AS tag, id AS work_spec_id FROM workspec"

    invoke-virtual {p1, p0}, Leo1;->i(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_3a
        :pswitch_32
        :pswitch_25
        :pswitch_1d
        :pswitch_15
        :pswitch_d
    .end packed-switch
.end method

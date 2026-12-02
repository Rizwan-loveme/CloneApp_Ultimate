.class public final Ldn4;
.super Lhb4;


# instance fields
.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;B)V
    .registers 3

    iput-byte p2, p0, Ldn4;->d:B

    invoke-direct {p0, p1}, Lhb4;-><init>(Landroidx/work/impl/WorkDatabase_Impl;)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .registers 1

    iget-byte p0, p0, Ldn4;->d:B

    packed-switch p0, :pswitch_data_24

    const-string p0, "UPDATE workspec SET schedule_requested_at=-1 WHERE state NOT IN (2, 3, 5)"

    return-object p0

    :pswitch_8
    const-string p0, "UPDATE workspec SET schedule_requested_at=? WHERE id=?"

    return-object p0

    :pswitch_b
    const-string p0, "UPDATE workspec SET run_attempt_count=0 WHERE id=?"

    return-object p0

    :pswitch_e
    const-string p0, "UPDATE workspec SET run_attempt_count=run_attempt_count+1 WHERE id=?"

    return-object p0

    :pswitch_11
    const-string p0, "UPDATE workspec SET period_start_time=? WHERE id=?"

    return-object p0

    :pswitch_14
    const-string p0, "UPDATE workspec SET output=? WHERE id=?"

    return-object p0

    :pswitch_17
    const-string p0, "DELETE FROM workspec WHERE id=?"

    return-object p0

    :pswitch_1a
    const-string p0, "DELETE FROM WorkProgress"

    return-object p0

    :pswitch_1d
    const-string p0, "DELETE from WorkProgress where work_spec_id=?"

    return-object p0

    :pswitch_20
    const-string p0, "DELETE FROM SystemIdInfo where work_spec_id=?"

    return-object p0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1d
        :pswitch_1a
        :pswitch_17
        :pswitch_14
        :pswitch_11
        :pswitch_e
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method

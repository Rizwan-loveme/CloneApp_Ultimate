.class public final Lys2;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:I

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(JILjava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lys2;->a:J

    iput p3, p0, Lys2;->b:I

    iput-object p4, p0, Lys2;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Log{sessionId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lys2;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", level="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lys2;->b:I

    packed-switch v1, :pswitch_data_48

    const-string v1, "null"

    goto :goto_36

    :pswitch_19
    const-string v1, "AV_LOG_TRACE"

    goto :goto_36

    :pswitch_1c
    const-string v1, "AV_LOG_DEBUG"

    goto :goto_36

    :pswitch_1f
    const-string v1, "AV_LOG_VERBOSE"

    goto :goto_36

    :pswitch_22
    const-string v1, "AV_LOG_INFO"

    goto :goto_36

    :pswitch_25
    const-string v1, "AV_LOG_WARNING"

    goto :goto_36

    :pswitch_28
    const-string v1, "AV_LOG_ERROR"

    goto :goto_36

    :pswitch_2b
    const-string v1, "AV_LOG_FATAL"

    goto :goto_36

    :pswitch_2e
    const-string v1, "AV_LOG_PANIC"

    goto :goto_36

    :pswitch_31
    const-string v1, "AV_LOG_QUIET"

    goto :goto_36

    :pswitch_34
    const-string v1, "AV_LOG_STDERR"

    :goto_36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", message=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lys2;->c:Ljava/lang/String;

    const-string v1, "\'}"

    invoke-static {v0, p0, v1}, Ly50;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_48
    .packed-switch 0x1
        :pswitch_34
        :pswitch_31
        :pswitch_2e
        :pswitch_2b
        :pswitch_28
        :pswitch_25
        :pswitch_22
        :pswitch_1f
        :pswitch_1c
        :pswitch_19
    .end packed-switch
.end method

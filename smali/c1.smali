.class public final Lc1;
.super Ljava/lang/Throwable;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .registers 3

    iput-byte p2, p0, Lc1;->a:B

    invoke-direct {p0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized fillInStackTrace()Ljava/lang/Throwable;
    .registers 2

    iget-byte v0, p0, Lc1;->a:B

    packed-switch v0, :pswitch_data_14

    monitor-enter p0

    monitor-exit p0

    return-object p0

    :pswitch_8
    monitor-enter p0

    monitor-exit p0

    return-object p0

    :pswitch_b
    monitor-enter p0

    monitor-exit p0

    return-object p0

    :pswitch_e
    monitor-enter p0

    monitor-exit p0

    return-object p0

    :pswitch_11
    monitor-enter p0

    monitor-exit p0

    return-object p0

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_11
        :pswitch_e
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method

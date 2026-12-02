.class public final Lyk7;
.super Ljava/lang/Object;

# interfaces
.implements Lnn7;


# instance fields
.field public final synthetic a:B

.field public final b:Lpc8;

.field public final c:Lmq7;


# direct methods
.method public synthetic constructor <init>(Lpc8;Lmq7;B)V
    .registers 4

    iput-byte p3, p0, Lyk7;->a:B

    iput-object p1, p0, Lyk7;->b:Lpc8;

    iput-object p2, p0, Lyk7;->c:Lmq7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza()Lmq2;
    .registers 4

    iget-byte v0, p0, Lyk7;->a:B

    iget-object v1, p0, Lyk7;->b:Lpc8;

    packed-switch v0, :pswitch_data_24

    new-instance v0, Lv01;

    const/16 v2, 0x15

    invoke-direct {v0, p0, v2}, Lv01;-><init>(Ljava/lang/Object;B)V

    check-cast v1, Ljt6;

    invoke-virtual {v1, v0}, Ljt6;->c(Ljava/util/concurrent/Callable;)Lmq2;

    move-result-object p0

    return-object p0

    :pswitch_15
    new-instance v0, Lv01;

    const/16 v2, 0xb

    invoke-direct {v0, p0, v2}, Lv01;-><init>(Ljava/lang/Object;B)V

    check-cast v1, Ljt6;

    invoke-virtual {v1, v0}, Ljt6;->c(Ljava/util/concurrent/Callable;)Lmq2;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method

.method public final zzb()I
    .registers 1

    iget-byte p0, p0, Lyk7;->a:B

    packed-switch p0, :pswitch_data_a

    const/16 p0, 0x15

    return p0

    :pswitch_8
    const/4 p0, 0x5

    return p0

    :pswitch_data_a
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method

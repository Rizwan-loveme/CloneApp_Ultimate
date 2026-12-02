.class public final Lbm7;
.super Ljava/lang/Object;

# interfaces
.implements Lnn7;


# static fields
.field public static c:Ljava/lang/String;


# instance fields
.field public final synthetic a:B

.field public final b:Lpc8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpc8;)V
    .registers 3

    const/4 p1, 0x3

    iput-byte p1, p0, Lbm7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbm7;->b:Lpc8;

    return-void
.end method

.method public synthetic constructor <init>(Lpc8;B)V
    .registers 3

    iput-byte p2, p0, Lbm7;->a:B

    iput-object p1, p0, Lbm7;->b:Lpc8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza()Lmq2;
    .registers 3

    iget-byte v0, p0, Lbm7;->a:B

    iget-object v1, p0, Lbm7;->b:Lpc8;

    packed-switch v0, :pswitch_data_48

    sget-object p0, Lfz;->f:Lfz;

    check-cast v1, Ljt6;

    invoke-virtual {v1, p0}, Ljt6;->c(Ljava/util/concurrent/Callable;)Lmq2;

    move-result-object p0

    return-object p0

    :pswitch_10
    new-instance p0, Lfz;

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lfz;-><init>(B)V

    check-cast v1, Ljt6;

    invoke-virtual {v1, p0}, Ljt6;->c(Ljava/util/concurrent/Callable;)Lmq2;

    move-result-object p0

    return-object p0

    :pswitch_1d
    new-instance v0, Lfz;

    invoke-direct {v0, p0}, Lfz;-><init>(Lbm7;)V

    check-cast v1, Ljt6;

    invoke-virtual {v1, v0}, Ljt6;->c(Ljava/util/concurrent/Callable;)Lmq2;

    move-result-object p0

    return-object p0

    :pswitch_29
    sget-object p0, Lfz;->e:Lfz;

    check-cast v1, Ljt6;

    invoke-virtual {v1, p0}, Ljt6;->c(Ljava/util/concurrent/Callable;)Lmq2;

    move-result-object p0

    return-object p0

    :pswitch_32
    sget-object p0, Lfz;->d:Lfz;

    check-cast v1, Ljt6;

    invoke-virtual {v1, p0}, Ljt6;->c(Ljava/util/concurrent/Callable;)Lmq2;

    move-result-object p0

    return-object p0

    :pswitch_3b
    new-instance p0, Lfz;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lfz;-><init>(B)V

    check-cast v1, Ljt6;

    invoke-virtual {v1, p0}, Ljt6;->c(Ljava/util/concurrent/Callable;)Lmq2;

    move-result-object p0

    return-object p0

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_3b
        :pswitch_32
        :pswitch_29
        :pswitch_1d
        :pswitch_10
    .end packed-switch
.end method

.method public final zzb()I
    .registers 1

    iget-byte p0, p0, Lbm7;->a:B

    packed-switch p0, :pswitch_data_18

    const/16 p0, 0x33

    return p0

    :pswitch_8
    const/16 p0, 0x2d

    return p0

    :pswitch_b
    const/16 p0, 0x1b

    return p0

    :pswitch_e
    const/16 p0, 0x18

    return p0

    :pswitch_11
    const/16 p0, 0x14

    return p0

    :pswitch_14
    const/16 p0, 0x37

    return p0

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_14
        :pswitch_11
        :pswitch_e
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method

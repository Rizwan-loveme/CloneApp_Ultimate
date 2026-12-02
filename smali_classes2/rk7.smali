.class public final Lrk7;
.super Ljava/lang/Object;

# interfaces
.implements Lnn7;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lrk7;->a:B

    iput-object p1, p0, Lrk7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza()Lmq2;
    .registers 5

    iget-byte v0, p0, Lrk7;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    iget-object p0, p0, Lrk7;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_ce

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {v0}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object v0

    sget-object v1, Lrd6;->t5:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0, v1, v2, v3, p0}, Luq;->Q(Lmq2;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lmq2;

    move-result-object p0

    sget-object v0, Ley5;->q:Ley5;

    sget-object v1, Lkt6;->a:Ljt6;

    invoke-static {p0, v0, v1}, Luq;->S(Lmq2;Lq68;Ljava/util/concurrent/Executor;)Lob8;

    move-result-object p0

    return-object p0

    :pswitch_34
    new-instance v0, Lzk7;

    check-cast p0, Ljava/lang/String;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lzk7;-><init>(Ljava/lang/String;B)V

    invoke-static {v0}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object p0

    return-object p0

    :pswitch_41
    new-instance v0, Lgl7;

    check-cast p0, Landroid/os/Bundle;

    invoke-direct {v0, p0, v3}, Lgl7;-><init>(Landroid/os/Bundle;B)V

    invoke-static {v0}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object p0

    return-object p0

    :pswitch_4d
    new-instance v0, Lzm7;

    check-cast p0, Lyp7;

    invoke-direct {v0, p0, v2}, Lzm7;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object p0

    return-object p0

    :pswitch_59
    check-cast p0, Lxo7;

    const/4 v0, 0x0

    if-nez p0, :cond_68

    new-instance p0, Lzk7;

    invoke-direct {p0, v0, v3}, Lzk7;-><init>(Ljava/lang/String;B)V

    invoke-static {p0}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object p0

    goto :goto_83

    :cond_68
    iget-object p0, p0, Lxo7;->a:Ljava/lang/String;

    invoke-static {p0}, Lsh4;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7a

    new-instance p0, Lzk7;

    invoke-direct {p0, v0, v3}, Lzk7;-><init>(Ljava/lang/String;B)V

    invoke-static {p0}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object p0

    goto :goto_83

    :cond_7a
    new-instance v0, Lzk7;

    invoke-direct {v0, p0, v3}, Lzk7;-><init>(Ljava/lang/String;B)V

    invoke-static {v0}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object p0

    :goto_83
    return-object p0

    :pswitch_84
    check-cast p0, Lmq7;

    new-instance v0, Lsk7;

    iget-boolean p0, p0, Lmq7;->q:Z

    invoke-direct {v0, p0, v1}, Lsk7;-><init>(ZB)V

    invoke-static {v0}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object p0

    return-object p0

    :pswitch_92
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast p0, Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_9d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ad

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9d

    :cond_ad
    new-instance p0, Lfl7;

    invoke-direct {p0, v0, v2}, Lfl7;-><init>(Ljava/util/ArrayList;B)V

    invoke-static {p0}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object p0

    return-object p0

    :pswitch_b7
    check-cast p0, Landroid/content/Context;

    new-instance v0, Lsk7;

    const-string v3, "com.google.android.gms.permission.AD_ID"

    invoke-static {p0, v3}, Lp74;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_c4

    goto :goto_c5

    :cond_c4
    move v1, v2

    :goto_c5
    invoke-direct {v0, v1, v2}, Lsk7;-><init>(ZB)V

    invoke-static {v0}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_ce
    .packed-switch 0x0
        :pswitch_b7
        :pswitch_92
        :pswitch_84
        :pswitch_59
        :pswitch_4d
        :pswitch_41
        :pswitch_34
    .end packed-switch
.end method

.method public final zzb()I
    .registers 1

    iget-byte p0, p0, Lrk7;->a:B

    packed-switch p0, :pswitch_data_1c

    const/16 p0, 0x31

    return p0

    :pswitch_8
    const/16 p0, 0x1f

    return p0

    :pswitch_b
    const/16 p0, 0x1e

    return p0

    :pswitch_e
    const/16 p0, 0x19

    return p0

    :pswitch_11
    const/16 p0, 0xf

    return p0

    :pswitch_14
    const/16 p0, 0x3a

    return p0

    :pswitch_17
    const/16 p0, 0x8

    return p0

    :pswitch_1a
    const/4 p0, 0x2

    return p0

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_17
        :pswitch_14
        :pswitch_11
        :pswitch_e
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method

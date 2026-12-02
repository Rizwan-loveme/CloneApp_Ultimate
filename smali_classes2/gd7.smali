.class public final Lgd7;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;


# instance fields
.field public final synthetic a:B

.field public final b:Ltx8;


# direct methods
.method public synthetic constructor <init>(Ltx8;B)V
    .registers 3

    iput-byte p2, p0, Lgd7;->a:B

    iput-object p1, p0, Lgd7;->b:Ltx8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lgd7;->a:B

    iget-object p0, p0, Lgd7;->b:Ltx8;

    packed-switch v0, :pswitch_data_11a

    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmz7;

    new-instance p0, Lc58;

    invoke-direct {p0}, Lc58;-><init>()V

    return-object p0

    :pswitch_13
    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg58;

    new-instance v0, Lp18;

    invoke-direct {v0, p0}, Lp18;-><init>(Lg58;)V

    return-object v0

    :pswitch_1f
    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvg7;

    new-instance v0, Lqt7;

    invoke-direct {v0, p0}, Lqt7;-><init>(Lvg7;)V

    return-object v0

    :pswitch_2b
    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v0, Lkt6;->a:Ljt6;

    invoke-static {v0}, Luq;->H(Ljava/lang/Object;)V

    new-instance v1, Lsr7;

    invoke-direct {v1, p0, v0}, Lsr7;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Ljt6;)V

    return-object v1

    :pswitch_3c
    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ThreadFactory;

    const/4 v0, 0x1

    invoke-static {v0, p0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    invoke-static {p0}, Ljava/util/concurrent/Executors;->unconfigurableScheduledExecutorService(Ljava/util/concurrent/ScheduledExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    invoke-static {p0}, Luq;->H(Ljava/lang/Object;)V

    return-object p0

    :pswitch_4f
    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyq7;

    new-instance v0, Lu67;

    sget-object v1, Lkt6;->h:Ljt6;

    invoke-direct {v0, p0, v1}, Lu67;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_5d
    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc76;

    new-instance v0, Lnq7;

    invoke-direct {v0, p0}, Lnq7;-><init>(Lc76;)V

    return-object v0

    :pswitch_69
    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-instance v0, Lrk7;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lrk7;-><init>(Ljava/lang/Object;B)V

    return-object v0

    :pswitch_76
    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Log7;

    sget-object v0, Lkt6;->a:Ljt6;

    invoke-static {v0}, Luq;->H(Ljava/lang/Object;)V

    new-instance v1, Lu67;

    invoke-direct {v1, p0, v0}, Lu67;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v1

    :pswitch_87
    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Log7;

    sget-object v0, Lkt6;->a:Ljt6;

    invoke-static {v0}, Luq;->H(Ljava/lang/Object;)V

    new-instance v1, Lu67;

    invoke-direct {v1, p0, v0}, Lu67;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v1

    :pswitch_98
    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    sget-object v0, Lkt6;->a:Ljt6;

    invoke-static {v0}, Luq;->H(Ljava/lang/Object;)V

    new-instance v1, Lnf7;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lnf7;-><init>(Landroid/content/Context;Ljt6;B)V

    return-object v1

    :pswitch_aa
    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbf7;

    new-instance v0, Lu67;

    sget-object v1, Lkt6;->h:Ljt6;

    invoke-direct {v0, p0, v1}, Lu67;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_b8
    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbf7;

    new-instance v0, Lu67;

    sget-object v1, Lkt6;->h:Ljt6;

    invoke-direct {v0, p0, v1}, Lu67;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_c6
    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbf7;

    new-instance v0, Lu67;

    sget-object v1, Lkt6;->h:Ljt6;

    invoke-direct {v0, p0, v1}, Lu67;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_d4
    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfe7;

    sget-object v0, Lkt6;->a:Ljt6;

    invoke-static {v0}, Luq;->H(Ljava/lang/Object;)V

    new-instance v1, Lu67;

    invoke-direct {v1, p0, v0}, Lu67;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v1

    :pswitch_e5
    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfe7;

    sget-object v0, Lkt6;->a:Ljt6;

    invoke-static {v0}, Luq;->H(Ljava/lang/Object;)V

    new-instance v1, Lu67;

    invoke-direct {v1, p0, v0}, Lu67;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v1

    :pswitch_f6
    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfe7;

    sget-object v0, Lkt6;->a:Ljt6;

    invoke-static {v0}, Luq;->H(Ljava/lang/Object;)V

    new-instance v1, Lu67;

    invoke-direct {v1, p0, v0}, Lu67;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v1

    :pswitch_107
    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhd7;

    sget-object v0, Lkt6;->a:Ljt6;

    invoke-static {v0}, Luq;->H(Ljava/lang/Object;)V

    invoke-static {p0, v0}, Lny6;->b(Lhd7;Ljt6;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Luq;->H(Ljava/lang/Object;)V

    return-object p0

    :pswitch_data_11a
    .packed-switch 0x0
        :pswitch_107
        :pswitch_f6
        :pswitch_e5
        :pswitch_d4
        :pswitch_c6
        :pswitch_b8
        :pswitch_aa
        :pswitch_98
        :pswitch_87
        :pswitch_76
        :pswitch_69
        :pswitch_5d
        :pswitch_4f
        :pswitch_3c
        :pswitch_2b
        :pswitch_1f
        :pswitch_13
    .end packed-switch
.end method

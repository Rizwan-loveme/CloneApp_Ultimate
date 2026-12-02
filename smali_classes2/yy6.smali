.class public final Lyy6;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;


# instance fields
.field public final synthetic a:B

.field public final b:Lyx8;


# direct methods
.method public synthetic constructor <init>(Lyx8;B)V
    .registers 3

    iput-byte p2, p0, Lyy6;->a:B

    iput-object p1, p0, Lyy6;->b:Lyx8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ltf7;
    .registers 7

    iget-object p0, p0, Lyy6;->b:Lyx8;

    check-cast p0, Lkx6;

    invoke-virtual {p0}, Lkx6;->a()Landroid/content/Context;

    move-result-object v1

    new-instance v3, Ltf7;

    invoke-direct {v3}, Lrf7;-><init>()V

    const/4 p0, 0x1

    iput-byte p0, v3, Ltf7;->h:B

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzs()Lcom/google/android/gms/ads/internal/util/zzbq;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/util/zzbq;->zza()Landroid/os/Looper;

    move-result-object v2

    new-instance v0, Lza6;

    const/4 v5, 0x2

    move-object v4, v3

    invoke-direct/range {v0 .. v5}, Lza6;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcs;Lds;B)V

    iput-object v0, v3, Lrf7;->f:Lza6;

    return-object v3
.end method

.method public final zzb()Ljava/lang/Object;
    .registers 11

    iget-byte v0, p0, Lyy6;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lyy6;->b:Lyx8;

    packed-switch v0, :pswitch_data_1b4

    sget-object p0, Lkt6;->a:Ljt6;

    invoke-static {p0}, Luq;->H(Ljava/lang/Object;)V

    check-cast v3, Lkx6;

    invoke-virtual {v3}, Lkx6;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lil7;

    invoke-direct {v1, p0, v0, v2}, Lil7;-><init>(Lpc8;Landroid/content/Context;B)V

    return-object v1

    :pswitch_1a
    invoke-interface {v3}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    new-instance v0, Lrk7;

    invoke-direct {v0, p0, v1}, Lrk7;-><init>(Ljava/lang/Object;B)V

    return-object v0

    :pswitch_26
    invoke-interface {v3}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwc7;

    new-instance v0, Lhk7;

    invoke-direct {v0, p0}, Lhk7;-><init>(Lwc7;)V

    return-object v0

    :pswitch_32
    invoke-interface {v3}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbc7;

    new-instance v0, Lwj7;

    invoke-direct {v0, p0}, Lwj7;-><init>(Lbc7;)V

    return-object v0

    :pswitch_3e
    check-cast v3, Lkx6;

    invoke-virtual {v3}, Lkx6;->a()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Ljh7;

    invoke-direct {v0, p0}, Ljh7;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_4a
    check-cast v3, Lkx6;

    invoke-virtual {v3}, Lkx6;->a()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lih7;

    invoke-direct {v0, p0}, Lih7;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_56
    check-cast v3, Lkx6;

    invoke-virtual {v3}, Lkx6;->a()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lng7;

    invoke-direct {v0, p0}, Lng7;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_62
    check-cast v3, Ltx6;

    invoke-virtual {v3}, Ltx6;->a()Lni0;

    move-result-object p0

    new-instance v0, Lt21;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lt21;-><init>(Ljava/lang/Object;B)V

    return-object v0

    :pswitch_70
    invoke-virtual {p0}, Lyy6;->a()Ltf7;

    move-result-object p0

    return-object p0

    :pswitch_75
    check-cast v3, Lkx6;

    invoke-virtual {v3}, Lkx6;->a()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lkt6;->a:Ljt6;

    invoke-static {v0}, Luq;->H(Ljava/lang/Object;)V

    new-instance v2, Lnf7;

    invoke-direct {v2, p0, v0, v1}, Lnf7;-><init>(Landroid/content/Context;Ljt6;B)V

    return-object v2

    :pswitch_86
    check-cast v3, Lkx6;

    invoke-virtual {v3}, Lkx6;->a()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Luq;->H(Ljava/lang/Object;)V

    return-object p0

    :pswitch_94
    check-cast v3, Lrx6;

    invoke-virtual {v3}, Lrx6;->a()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v6

    new-instance v4, Lr96;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const/4 v9, 0x1

    const-string v7, "native"

    invoke-direct/range {v4 .. v9}, Lr96;-><init>(Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    return-object v4

    :pswitch_b3
    check-cast v3, Ls07;

    invoke-virtual {v3}, Ls07;->a()Lm57;

    move-result-object p0

    return-object p0

    :pswitch_ba
    invoke-interface {v3}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf37;

    new-instance v0, Lu67;

    sget-object v1, Lkt6;->h:Ljt6;

    invoke-direct {v0, p0, v1}, Lu67;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_c8
    invoke-interface {v3}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf37;

    new-instance v0, Lu67;

    sget-object v1, Lkt6;->h:Ljt6;

    invoke-direct {v0, p0, v1}, Lu67;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_d6
    invoke-interface {v3}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbf7;

    new-instance v0, Lu67;

    sget-object v1, Lkt6;->h:Ljt6;

    invoke-direct {v0, p0, v1}, Lu67;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_e4
    check-cast v3, Lp17;

    iget-object p0, v3, Lp17;->a:Les2;

    iget-object p0, p0, Les2;->b:Ljava/lang/Object;

    check-cast p0, Lm57;

    new-instance v0, Lu67;

    new-instance v1, Lw07;

    invoke-direct {v1, p0, v2}, Lw07;-><init>(Ljava/lang/Object;B)V

    sget-object p0, Lkt6;->h:Ljt6;

    invoke-direct {v0, v1, p0}, Lu67;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_f9
    invoke-interface {v3}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljl6;

    new-instance v0, Lol6;

    iget-object p0, p0, Ljl6;->a:Lgz1;

    invoke-direct {v0, p0}, Lol6;-><init>(Lgz1;)V

    return-object v0

    :pswitch_107
    invoke-interface {v3}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme7;

    new-instance v0, Lfz6;

    invoke-direct {v0, p0, v1}, Lfz6;-><init>(Lme7;B)V

    return-object v0

    :pswitch_113
    check-cast v3, Lgx6;

    invoke-virtual {v3}, Lgx6;->a()Lcom/google/android/gms/ads/internal/util/zzj;

    move-result-object p0

    new-instance v0, Lez6;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lez6;-><init>(Lcom/google/android/gms/ads/internal/util/zzj;B)V

    return-object v0

    :pswitch_120
    check-cast v3, Lsy6;

    iget-object p0, v3, Lsy6;->a:Lkx6;

    invoke-virtual {p0}, Lkx6;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lds6;->e(Landroid/content/Context;)Lds6;

    move-result-object p0

    iget-object v0, p0, Lds6;->d:Ljava/lang/Object;

    check-cast v0, Ltx8;

    new-instance v3, Lw40;

    invoke-virtual {v0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Las6;

    iget-object p0, p0, Lds6;->b:Ljava/lang/Object;

    check-cast p0, Lwe0;

    const/16 v4, 0x17

    invoke-direct {v3, p0, v0, v2, v4}, Lw40;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    new-instance p0, Ljz6;

    invoke-direct {p0, v3, v1}, Ljz6;-><init>(Ljava/lang/Object;B)V

    return-object p0

    :pswitch_147
    invoke-interface {v3}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyp7;

    new-instance v0, Lhz6;

    invoke-direct {v0, p0, v1}, Lhz6;-><init>(Ljava/lang/Object;B)V

    return-object v0

    :pswitch_153
    invoke-interface {v3}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/ads/nonagon/devicetier/DeviceTierManager;

    new-instance v0, Lmz6;

    invoke-direct {v0, p0}, Lmz6;-><init>(Lcom/google/android/gms/ads/nonagon/devicetier/DeviceTierManager;)V

    return-object v0

    :pswitch_15f
    check-cast v3, Lgx6;

    invoke-virtual {v3}, Lgx6;->a()Lcom/google/android/gms/ads/internal/util/zzj;

    move-result-object p0

    new-instance v0, Lez6;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lez6;-><init>(Lcom/google/android/gms/ads/internal/util/zzj;B)V

    return-object v0

    :pswitch_16c
    check-cast v3, Lkx6;

    invoke-virtual {v3}, Lkx6;->a()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Llz6;

    invoke-direct {v0, p0}, Llz6;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_178
    invoke-interface {v3}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme7;

    new-instance v0, Ljz6;

    invoke-direct {v0, p0, v2}, Ljz6;-><init>(Ljava/lang/Object;B)V

    return-object v0

    :pswitch_184
    invoke-interface {v3}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme7;

    new-instance v0, Lfz6;

    invoke-direct {v0, p0, v2}, Lfz6;-><init>(Lme7;B)V

    return-object v0

    :pswitch_190
    check-cast v3, Lgx6;

    invoke-virtual {v3}, Lgx6;->a()Lcom/google/android/gms/ads/internal/util/zzj;

    move-result-object p0

    new-instance v0, Lez6;

    invoke-direct {v0, p0, v1}, Lez6;-><init>(Lcom/google/android/gms/ads/internal/util/zzj;B)V

    return-object v0

    :pswitch_19c
    check-cast v3, Lgx6;

    invoke-virtual {v3}, Lgx6;->a()Lcom/google/android/gms/ads/internal/util/zzj;

    move-result-object p0

    new-instance v0, Lez6;

    invoke-direct {v0, p0, v2}, Lez6;-><init>(Lcom/google/android/gms/ads/internal/util/zzj;B)V

    return-object v0

    :pswitch_1a8
    check-cast v3, Lkx6;

    invoke-virtual {v3}, Lkx6;->a()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/ads/internal/util/zzbl;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/internal/util/zzbl;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_data_1b4
    .packed-switch 0x0
        :pswitch_1a8
        :pswitch_19c
        :pswitch_190
        :pswitch_184
        :pswitch_178
        :pswitch_16c
        :pswitch_15f
        :pswitch_153
        :pswitch_147
        :pswitch_120
        :pswitch_113
        :pswitch_107
        :pswitch_f9
        :pswitch_e4
        :pswitch_d6
        :pswitch_c8
        :pswitch_ba
        :pswitch_b3
        :pswitch_94
        :pswitch_86
        :pswitch_75
        :pswitch_70
        :pswitch_62
        :pswitch_56
        :pswitch_4a
        :pswitch_3e
        :pswitch_32
        :pswitch_26
        :pswitch_1a
    .end packed-switch
.end method

.class public final Lf37;
.super Ljava/lang/Object;

# interfaces
.implements Lp57;
.implements Lb77;


# instance fields
.field public a:Lni0;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Landroid/content/Context;

.field public final d:Lns7;

.field public final e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final f:Ljt6;

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lns7;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljt6;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lf37;->g:Z

    iput-boolean v0, p0, Lf37;->h:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lf37;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lf37;->c:Landroid/content/Context;

    iput-object p2, p0, Lf37;->d:Lns7;

    iput-object p3, p0, Lf37;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p4, p0, Lf37;->f:Ljt6;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 7

    iget-object v0, p0, Lf37;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    iget-object v2, p0, Lf37;->f:Ljt6;

    if-eqz v0, :cond_d

    goto/16 :goto_9f

    :cond_d
    sget-object v0, Lcf6;->o:Lpe6;

    invoke-virtual {v0}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_1e

    :goto_1c
    move v4, v3

    goto :goto_68

    :cond_1e
    sget-object v0, Lcf6;->p:Lpe6;

    invoke-virtual {v0}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x3

    if-eqz v0, :cond_2e

    goto :goto_68

    :cond_2e
    sget-object v0, Lcf6;->n:Lpe6;

    invoke-virtual {v0}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3e

    :catch_3c
    :cond_3c
    move v4, v1

    goto :goto_68

    :cond_3e
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v0

    invoke-virtual {v0}, Let6;->g()Lcom/google/android/gms/ads/internal/util/zzj;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/util/zzg;->zzi()Lbt6;

    move-result-object v0

    iget-object v0, v0, Lbt6;->e:Ljava/lang/String;

    :try_start_4c
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "local_flag_write"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "client"

    invoke-static {v0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_60

    goto :goto_1c

    :cond_60
    const-string v5, "service"

    invoke-static {v0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_66
    .catch Lorg/json/JSONException; {:try_start_4c .. :try_end_66} :catch_3c

    if-eqz v0, :cond_3c

    :goto_68
    add-int/lit8 v4, v4, -0x1

    iget-object v0, p0, Lf37;->d:Lns7;

    iget-object v5, p0, Lf37;->c:Landroid/content/Context;

    if-eq v4, v1, :cond_80

    if-eq v4, v3, :cond_73

    goto :goto_9f

    :cond_73
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzr()Lgl6;

    move-result-object v3

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->forPackage()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v4

    invoke-virtual {v3, v5, v4, v0}, Lgl6;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lns7;)Ljl6;

    move-result-object v0

    goto :goto_8c

    :cond_80
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzr()Lgl6;

    move-result-object v3

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->forPackage()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v4

    invoke-virtual {v3, v5, v4, v0}, Lgl6;->b(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lns7;)Ljl6;

    move-result-object v0

    :goto_8c
    const-string v3, "google.afma.sdkConstants.getSdkConstants"

    sget-object v4, Lbg3;->h:Lqc4;

    invoke-virtual {v0, v3, v4, v4}, Ljl6;->a(Ljava/lang/String;Lil6;Lhl6;)Lll6;

    move-result-object v0

    new-instance v3, Lni0;

    iget-object v4, p0, Lf37;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    invoke-direct {v3, v5, v0, v4, v2}, Lni0;-><init>(Landroid/content/Context;Lll6;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljt6;)V

    iput-object v3, p0, Lf37;->a:Lni0;

    iput-boolean v1, p0, Lf37;->g:Z

    :goto_9f
    iget-boolean v0, p0, Lf37;->g:Z

    if-nez v0, :cond_a4

    goto :goto_fc

    :cond_a4
    iget-object v0, p0, Lf37;->a:Lni0;

    if-eqz v0, :cond_fc

    sget-object v3, Lcf6;->a:Lpe6;

    invoke-virtual {v3}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_bb

    invoke-virtual {v0}, Lni0;->t()Lmq2;

    move-result-object v0

    goto :goto_da

    :cond_bb
    iget-object v3, v0, Lni0;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_d8

    invoke-virtual {v0}, Lni0;->t()Lmq2;

    move-result-object v1

    new-instance v3, Lns5;

    const/16 v4, 0x13

    invoke-direct {v3, v0, v4}, Lns5;-><init>(Ljava/lang/Object;B)V

    sget-object v0, Lkt6;->h:Ljt6;

    invoke-interface {v1, v3, v0}, Lmq2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    move-object v0, v1

    goto :goto_da

    :cond_d8
    sget-object v0, Lmc8;->b:Lmc8;

    :goto_da
    iget-boolean v1, p0, Lf37;->h:Z

    if-nez v1, :cond_f5

    sget-object v1, Lwe6;->i:Lpe6;

    invoke-virtual {v1}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_f5

    new-instance v1, Lux6;

    const/4 v3, 0x6

    invoke-direct {v1, p0, v3}, Lux6;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v0, v1, v2}, Lmq2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_f5
    const-string p0, "persistFlagsClient"

    sget-object v1, Lkt6;->h:Ljt6;

    invoke-static {v0, p0, v1}, Lif2;->C(Lmq2;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    :cond_fc
    :goto_fc
    return-void
.end method

.method public final m0(Lgq6;)V
    .registers 2

    invoke-virtual {p0}, Lf37;->a()V

    return-void
.end method

.method public final s0(Liq7;)V
    .registers 2

    return-void
.end method

.method public final zzd(Lcom/google/android/gms/ads/nonagon/signalgeneration/zzbc;)V
    .registers 2

    invoke-virtual {p0}, Lf37;->a()V

    return-void
.end method

.method public final zze(Ljava/lang/String;)V
    .registers 2

    invoke-virtual {p0}, Lf37;->a()V

    return-void
.end method

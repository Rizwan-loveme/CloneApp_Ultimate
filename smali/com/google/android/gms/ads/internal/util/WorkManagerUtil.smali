.class public Lcom/google/android/gms/ads/internal/util/WorkManagerUtil;
.super Lcom/google/android/gms/ads/internal/util/zzbn;


# direct methods
.method public constructor <init>()V
    .registers 1
    .annotation build Lcom/google/android/apps/common/proguard/UsedByReflection;
        value = "This class must be instantiated reflectively so that the default class loader can be used."
    .end annotation

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/util/zzbn;-><init>()V

    return-void
.end method


# virtual methods
.method public final zze(Lp62;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 6
    .param p1    # Lp62;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/google/android/gms/ads/internal/offline/buffering/zza;

    const-string v1, ""

    invoke-direct {v0, p2, p3, v1}, Lcom/google/android/gms/ads/internal/offline/buffering/zza;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/ads/internal/util/WorkManagerUtil;->zzg(Lp62;Lcom/google/android/gms/ads/internal/offline/buffering/zza;)Z

    move-result p0

    return p0
.end method

.method public final zzf(Lp62;)V
    .registers 8
    .param p1    # Lp62;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p1}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    const/4 p1, 0x2

    :try_start_7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lez;

    invoke-direct {v1, p1}, Lez;-><init>(B)V

    new-instance v2, Lhk0;

    invoke-direct {v2, v1}, Lhk0;-><init>(Lez;)V

    invoke-static {v0, v2}, Lgg5;->c(Landroid/content/Context;Lhk0;)V
    :try_end_18
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_18} :catch_18

    :catch_18
    :try_start_18
    invoke-static {p0}, Lgg5;->b(Landroid/content/Context;)Lgg5;

    move-result-object p0
    :try_end_1c
    .catch Ljava/lang/IllegalStateException; {:try_start_18 .. :try_end_1c} :catch_6d

    new-instance v0, Ly90;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ly90;-><init>(Lgg5;B)V

    iget-object v2, p0, Lgg5;->d:Lx29;

    invoke-virtual {v2, v0}, Lx29;->s(Ljava/lang/Runnable;)V

    new-instance v0, Lnm0;

    invoke-direct {v0}, Lnm0;-><init>()V

    new-instance v2, Lsl0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    iput v3, v2, Lsl0;->a:I

    const-wide/16 v3, -0x1

    iput-wide v3, v2, Lsl0;->f:J

    iput-wide v3, v2, Lsl0;->g:J

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    iput-boolean v1, v2, Lsl0;->b:Z

    iput-boolean v1, v2, Lsl0;->c:Z

    iput p1, v2, Lsl0;->a:I

    iput-boolean v1, v2, Lsl0;->d:Z

    iput-boolean v1, v2, Lsl0;->e:Z

    iput-object v0, v2, Lsl0;->h:Lnm0;

    iput-wide v3, v2, Lsl0;->f:J

    iput-wide v3, v2, Lsl0;->g:J

    new-instance p1, Lei2;

    const-class v0, Lcom/google/android/gms/ads/internal/offline/buffering/OfflinePingSender;

    invoke-direct {p1, v0}, Lei2;-><init>(Ljava/lang/Class;)V

    iget-object v0, p1, Lei2;->c:Ljava/lang/Object;

    check-cast v0, Lpg5;

    iput-object v2, v0, Lpg5;->j:Lsl0;

    iget-object v0, p1, Lei2;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    const-string v1, "offline_ping_sender_work"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lei2;->e()Lwd3;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfg5;->a(Lwd3;)V

    return-void

    :catch_6d
    move-exception p0

    const-string p1, "Failed to instantiate WorkManager."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final zzg(Lp62;Lcom/google/android/gms/ads/internal/offline/buffering/zza;)Z
    .registers 9

    invoke-static {p1}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    const/4 p1, 0x2

    :try_start_7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lez;

    invoke-direct {v1, p1}, Lez;-><init>(B)V

    new-instance v2, Lhk0;

    invoke-direct {v2, v1}, Lhk0;-><init>(Lez;)V

    invoke-static {v0, v2}, Lgg5;->c(Landroid/content/Context;Lhk0;)V
    :try_end_18
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_18} :catch_18

    :catch_18
    new-instance v0, Lnm0;

    invoke-direct {v0}, Lnm0;-><init>()V

    new-instance v1, Lsl0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput v2, v1, Lsl0;->a:I

    const-wide/16 v3, -0x1

    iput-wide v3, v1, Lsl0;->f:J

    iput-wide v3, v1, Lsl0;->g:J

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    const/4 v5, 0x0

    iput-boolean v5, v1, Lsl0;->b:Z

    iput-boolean v5, v1, Lsl0;->c:Z

    iput p1, v1, Lsl0;->a:I

    iput-boolean v5, v1, Lsl0;->d:Z

    iput-boolean v5, v1, Lsl0;->e:Z

    iput-object v0, v1, Lsl0;->h:Lnm0;

    iput-wide v3, v1, Lsl0;->f:J

    iput-wide v3, v1, Lsl0;->g:J

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "uri"

    iget-object v3, p2, Lcom/google/android/gms/ads/internal/offline/buffering/zza;->zza:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "gws_query_id"

    iget-object v3, p2, Lcom/google/android/gms/ads/internal/offline/buffering/zza;->zzb:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "image_url"

    iget-object p2, p2, Lcom/google/android/gms/ads/internal/offline/buffering/zza;->zzc:Ljava/lang/String;

    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lqq0;

    invoke-direct {p2, p1}, Lqq0;-><init>(Ljava/util/HashMap;)V

    invoke-static {p2}, Lqq0;->c(Lqq0;)[B

    new-instance p1, Lei2;

    const-class v0, Lcom/google/android/gms/ads/internal/offline/buffering/OfflineNotificationPoster;

    invoke-direct {p1, v0}, Lei2;-><init>(Ljava/lang/Class;)V

    iget-object v0, p1, Lei2;->c:Ljava/lang/Object;

    check-cast v0, Lpg5;

    iput-object v1, v0, Lpg5;->j:Lsl0;

    iput-object p2, v0, Lpg5;->e:Lqq0;

    iget-object p2, p1, Lei2;->d:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashSet;

    const-string v0, "offline_notification_work"

    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lei2;->e()Lwd3;

    move-result-object p1

    :try_start_7f
    invoke-static {p0}, Lgg5;->b(Landroid/content/Context;)Lgg5;

    move-result-object p0
    :try_end_83
    .catch Ljava/lang/IllegalStateException; {:try_start_7f .. :try_end_83} :catch_87

    invoke-virtual {p0, p1}, Lfg5;->a(Lwd3;)V

    return v2

    :catch_87
    move-exception p0

    const-string p1, "Failed to instantiate WorkManager."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v5
.end method

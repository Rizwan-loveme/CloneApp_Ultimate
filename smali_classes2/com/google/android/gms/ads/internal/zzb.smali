.class public final Lcom/google/android/gms/ads/internal/zzb;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z

.field public final c:Lxr6;

.field public final d:Lxp6;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxr6;Lxp6;)V
    .registers 4
    .param p2    # Lxr6;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lxp6;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/zzb;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/zzb;->c:Lxr6;

    new-instance p1, Lxp6;

    const/4 p2, 0x0

    sget-object p3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p1, p3, p2}, Lxp6;-><init>(Ljava/util/List;Z)V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/zzb;->d:Lxp6;

    return-void
.end method


# virtual methods
.method public final zza()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/zzb;->b:Z

    return-void
.end method

.method public final zzb()Z
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/zzb;->c:Lxr6;

    if-eqz v0, :cond_c

    check-cast v0, Lvr6;

    iget-object v0, v0, Lvr6;->g:Lwr6;

    iget-boolean v0, v0, Lwr6;->f:Z

    if-nez v0, :cond_12

    :cond_c
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/zzb;->d:Lxp6;

    iget-boolean v0, v0, Lxp6;->a:Z

    if-eqz v0, :cond_19

    :cond_12
    iget-boolean p0, p0, Lcom/google/android/gms/ads/internal/zzb;->b:Z

    if-eqz p0, :cond_17

    goto :goto_19

    :cond_17
    const/4 p0, 0x0

    return p0

    :cond_19
    :goto_19
    const/4 p0, 0x1

    return p0
.end method

.method public final zzc(Ljava/lang/String;)V
    .registers 7
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/zzb;->d:Lxp6;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/zzb;->c:Lxr6;

    if-eqz v1, :cond_f

    move-object v2, v1

    check-cast v2, Lvr6;

    iget-object v2, v2, Lvr6;->g:Lwr6;

    iget-boolean v2, v2, Lwr6;->f:Z

    if-nez v2, :cond_13

    :cond_f
    iget-boolean v2, v0, Lxp6;->a:Z

    if-eqz v2, :cond_53

    :cond_13
    const-string v2, ""

    if-nez p1, :cond_18

    move-object p1, v2

    :cond_18
    if-eqz v1, :cond_22

    const/4 p0, 0x3

    check-cast v1, Lvr6;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, p1, v0}, Lvr6;->b(ILjava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_22
    iget-boolean v1, v0, Lxp6;->a:Z

    if-eqz v1, :cond_53

    iget-object v0, v0, Lxp6;->b:Ljava/util/List;

    if-eqz v0, :cond_53

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2e
    :goto_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_53

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2e

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "{NAVIGATION_URL}"

    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/zzb;->a:Landroid/content/Context;

    invoke-static {v3, v2, v1}, Lcom/google/android/gms/ads/internal/util/zzs;->zzO(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2e

    :cond_53
    return-void
.end method

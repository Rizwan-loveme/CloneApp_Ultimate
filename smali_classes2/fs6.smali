.class public final Lfs6;
.super Ljava/lang/Object;

# interfaces
.implements Lt96;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/String;

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :cond_d
    iput-object p1, p0, Lfs6;->a:Landroid/content/Context;

    iput-object p2, p0, Lfs6;->c:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lfs6;->d:Z

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfs6;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .registers 5

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzD()Lgs6;

    move-result-object v0

    iget-object v1, p0, Lfs6;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lgs6;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_d

    return-void

    :cond_d
    iget-object v0, p0, Lfs6;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_10
    iget-boolean v2, p0, Lfs6;->d:Z

    if-ne v2, p1, :cond_18

    monitor-exit v0

    return-void

    :catchall_16
    move-exception p0

    goto :goto_4b

    :cond_18
    iput-boolean p1, p0, Lfs6;->d:Z

    iget-object p1, p0, Lfs6;->c:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_24

    monitor-exit v0

    return-void

    :cond_24
    iget-boolean p0, p0, Lfs6;->d:Z

    if-eqz p0, :cond_39

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzD()Lgs6;

    move-result-object p0

    invoke-virtual {p0, v1}, Lgs6;->a(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_33

    goto :goto_49

    :cond_33
    const-string v2, "beginAdUnitExposure"

    invoke-virtual {p0, v1, p1, v2}, Lgs6;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_49

    :cond_39
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzD()Lgs6;

    move-result-object p0

    invoke-virtual {p0, v1}, Lgs6;->a(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_44

    goto :goto_49

    :cond_44
    const-string v2, "endAdUnitExposure"

    invoke-virtual {p0, v1, p1, v2}, Lgs6;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :goto_49
    monitor-exit v0

    return-void

    :goto_4b
    monitor-exit v0
    :try_end_4c
    .catchall {:try_start_10 .. :try_end_4c} :catchall_16

    throw p0
.end method

.method public final x0(Ls96;)V
    .registers 2

    iget-boolean p1, p1, Ls96;->j:Z

    invoke-virtual {p0, p1}, Lfs6;->a(Z)V

    return-void
.end method

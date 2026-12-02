.class public final synthetic Lmw6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lnw6;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lnw6;IIZZ)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmw6;->a:Lnw6;

    iput p2, p0, Lmw6;->b:I

    iput p3, p0, Lmw6;->c:I

    iput-boolean p4, p0, Lmw6;->d:Z

    iput-boolean p5, p0, Lmw6;->e:Z

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .registers 12

    iget-object v0, p0, Lmw6;->a:Lnw6;

    iget v1, p0, Lmw6;->b:I

    iget v2, p0, Lmw6;->c:I

    iget-boolean v3, p0, Lmw6;->d:Z

    iget-boolean p0, p0, Lmw6;->e:Z

    iget-object v4, v0, Lnw6;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_d
    iget-boolean v5, v0, Lnw6;->g:Z

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v5, :cond_19

    if-ne v2, v7, :cond_19

    move v2, v7

    move v8, v2

    move v9, v8

    goto :goto_1b

    :cond_19
    move v8, v2

    move v9, v6

    :goto_1b
    if-eq v1, v2, :cond_1f

    move v1, v7

    goto :goto_20

    :cond_1f
    move v1, v6

    :goto_20
    if-eqz v1, :cond_27

    if-ne v8, v7, :cond_27

    move v2, v7

    move v8, v2

    goto :goto_28

    :cond_27
    move v2, v6

    :goto_28
    if-eqz v1, :cond_2f

    const/4 v10, 0x2

    if-ne v8, v10, :cond_2f

    move v10, v7

    goto :goto_30

    :cond_2f
    move v10, v6

    :goto_30
    if-eqz v1, :cond_37

    const/4 v1, 0x3

    if-ne v8, v1, :cond_37

    move v1, v7

    goto :goto_38

    :cond_37
    move v1, v6

    :goto_38
    if-nez v5, :cond_3c

    if-eqz v9, :cond_3d

    :cond_3c
    move v6, v7

    :cond_3d
    iput-boolean v6, v0, Lnw6;->g:Z
    :try_end_3f
    .catchall {:try_start_d .. :try_end_3f} :catchall_49

    if-eqz v9, :cond_4d

    :try_start_41
    iget-object v5, v0, Lnw6;->f:Lcom/google/android/gms/ads/internal/client/zzed;

    if-eqz v5, :cond_4d

    invoke-interface {v5}, Lcom/google/android/gms/ads/internal/client/zzed;->zze()V

    goto :goto_4d

    :catchall_49
    move-exception p0

    goto :goto_7e

    :catch_4b
    move-exception p0

    goto :goto_77

    :cond_4d
    :goto_4d
    if-eqz v2, :cond_56

    iget-object v2, v0, Lnw6;->f:Lcom/google/android/gms/ads/internal/client/zzed;

    if-eqz v2, :cond_56

    invoke-interface {v2}, Lcom/google/android/gms/ads/internal/client/zzed;->zzf()V

    :cond_56
    if-eqz v10, :cond_5f

    iget-object v2, v0, Lnw6;->f:Lcom/google/android/gms/ads/internal/client/zzed;

    if-eqz v2, :cond_5f

    invoke-interface {v2}, Lcom/google/android/gms/ads/internal/client/zzed;->zzg()V

    :cond_5f
    if-eqz v1, :cond_6d

    iget-object v1, v0, Lnw6;->f:Lcom/google/android/gms/ads/internal/client/zzed;

    if-eqz v1, :cond_68

    invoke-interface {v1}, Lcom/google/android/gms/ads/internal/client/zzed;->zzh()V

    :cond_68
    iget-object v1, v0, Lnw6;->a:Lnv6;

    invoke-interface {v1}, Lnv6;->zzz()V

    :cond_6d
    if-eq v3, p0, :cond_7c

    iget-object v0, v0, Lnw6;->f:Lcom/google/android/gms/ads/internal/client/zzed;

    if-eqz v0, :cond_7c

    invoke-interface {v0, p0}, Lcom/google/android/gms/ads/internal/client/zzed;->zzi(Z)V
    :try_end_76
    .catch Landroid/os/RemoteException; {:try_start_41 .. :try_end_76} :catch_4b
    .catchall {:try_start_41 .. :try_end_76} :catchall_49

    goto :goto_7c

    :goto_77
    :try_start_77
    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7c
    :goto_7c
    monitor-exit v4

    return-void

    :goto_7e
    monitor-exit v4
    :try_end_7f
    .catchall {:try_start_77 .. :try_end_7f} :catchall_49

    throw p0
.end method

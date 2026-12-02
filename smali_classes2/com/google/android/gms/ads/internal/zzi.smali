.class final synthetic Lcom/google/android/gms/ads/internal/zzi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/zzk;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/zzk;Z)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/zzi;->a:Lcom/google/android/gms/ads/internal/zzk;

    iput-boolean p2, p0, Lcom/google/android/gms/ads/internal/zzi;->b:Z

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .registers 7

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/zzi;->a:Lcom/google/android/gms/ads/internal/zzk;

    iget-boolean p0, p0, Lcom/google/android/gms/ads/internal/zzi;->b:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :try_start_8
    iget-object v3, v0, Lcom/google/android/gms/ads/internal/zzk;->j:Landroid/content/Context;

    iget-object v4, v0, Lcom/google/android/gms/ads/internal/zzk;->l:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-boolean v5, v0, Lcom/google/android/gms/ads/internal/zzk;->m:Z

    invoke-static {v3, v4, p0, v5}, Lcom/google/android/gms/ads/internal/zzk;->e(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;ZZ)Ly66;

    move-result-object p0

    invoke-virtual {p0}, Ly66;->b()V
    :try_end_15
    .catch Ljava/lang/NullPointerException; {:try_start_8 .. :try_end_15} :catch_16

    return-void

    :catch_16
    move-exception p0

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/zzk;->h:Ljw7;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const/16 v1, 0x7eb

    invoke-virtual {v0, v1, v3, v4, p0}, Ljw7;->c(IJLjava/lang/Exception;)V

    return-void
.end method

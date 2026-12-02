.class final Lcom/google/android/gms/ads/internal/zzh;
.super Ljava/lang/Object;

# interfaces
.implements Lex7;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/zzk;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/zzk;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/zzh;->a:Lcom/google/android/gms/ads/internal/zzk;

    return-void
.end method


# virtual methods
.method public final zza(IJ)V
    .registers 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p2

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/zzh;->a:Lcom/google/android/gms/ads/internal/zzk;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/zzk;->h:Ljw7;

    invoke-virtual {p0, p1, v0, v1}, Ljw7;->b(IJ)V

    return-void
.end method

.method public final zzb(IJLjava/lang/String;)V
    .registers 14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v4, v0, p2

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/zzh;->a:Lcom/google/android/gms/ads/internal/zzk;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/zzk;->h:Ljw7;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v3, p1

    move-object v8, p4

    invoke-virtual/range {v2 .. v8}, Ljw7;->e(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

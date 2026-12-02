.class public final Lal6;
.super Ly0;


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Lbl6;

.field public e:Z


# direct methods
.method public constructor <init>(Lbl6;)V
    .registers 3

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Ly0;-><init>(B)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lal6;->c:Ljava/lang/Object;

    iput-object p1, p0, Lal6;->d:Lbl6;

    return-void
.end method


# virtual methods
.method public final v()V
    .registers 5

    const-string v0, "release: Trying to acquire lock"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    iget-object v0, p0, Lal6;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_8
    const-string v1, "release: Lock acquired"

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    iget-boolean v1, p0, Lal6;->e:Z

    if-eqz v1, :cond_1a

    const-string p0, "release: Lock already released"

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_18
    move-exception p0

    goto :goto_42

    :cond_1a
    const/4 v1, 0x1

    iput-boolean v1, p0, Lal6;->e:Z

    new-instance v1, Lte4;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lte4;-><init>(B)V

    new-instance v2, Lwe4;

    const/16 v3, 0x1a

    invoke-direct {v2, v3}, Lwe4;-><init>(B)V

    invoke-virtual {p0, v1, v2}, Ly0;->s(Lrt6;Lqt6;)V

    new-instance v1, Lgh5;

    invoke-direct {v1, p0}, Lgh5;-><init>(Lal6;)V

    new-instance v2, Lf76;

    invoke-direct {v2, p0}, Lf76;-><init>(Lal6;)V

    invoke-virtual {p0, v1, v2}, Ly0;->s(Lrt6;Lqt6;)V

    monitor-exit v0
    :try_end_3c
    .catchall {:try_start_8 .. :try_end_3c} :catchall_18

    const-string p0, "release: Lock released"

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    return-void

    :goto_42
    :try_start_42
    monitor-exit v0
    :try_end_43
    .catchall {:try_start_42 .. :try_end_43} :catchall_18

    throw p0
.end method

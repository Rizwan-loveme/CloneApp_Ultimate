.class public final Lab7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/zza;

.field public final b:Landroid/content/Context;

.field public final c:Lwc7;

.field public final d:Lvg7;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lc76;

.field public final g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final h:Lst7;

.field public final i:Lah7;

.field public final j:Lnq7;

.field public final k:Lq37;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lc76;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/ads/internal/zza;Lvg7;Lst7;Lwc7;Lah7;Lnq7;Lq37;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lab7;->b:Landroid/content/Context;

    iput-object p2, p0, Lab7;->e:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lab7;->f:Lc76;

    iput-object p4, p0, Lab7;->g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p5, p0, Lab7;->a:Lcom/google/android/gms/ads/internal/zza;

    iput-object p6, p0, Lab7;->d:Lvg7;

    iput-object p7, p0, Lab7;->h:Lst7;

    iput-object p8, p0, Lab7;->c:Lwc7;

    iput-object p9, p0, Lab7;->i:Lah7;

    iput-object p10, p0, Lab7;->j:Lnq7;

    iput-object p11, p0, Lab7;->k:Lq37;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 12

    new-instance v1, Lbb7;

    invoke-direct {v1, p0}, Lbb7;-><init>(Lab7;)V

    monitor-enter v1

    :try_start_6
    sget-object p0, Lrd6;->T4:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v0

    invoke-virtual {v0, p0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Ljava/lang/String;

    iget-object v4, v1, Lbb7;->f:Lc76;

    iget-object v6, v1, Lbb7;->b:Lcom/google/android/gms/ads/internal/zza;

    iget-object v7, v1, Lbb7;->k:Lah7;

    iget-object v3, v1, Lbb7;->c:Landroid/content/Context;

    iget-object v8, v1, Lbb7;->l:Lnq7;

    iget-object v5, v1, Lbb7;->g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v9, v1, Lbb7;->d:Lwc7;

    new-instance v2, Lzj0;

    invoke-direct/range {v2 .. v10}, Lzj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lkt6;->f:Ljt6;

    invoke-static {v2, p0}, Luq;->N(Lub8;Ljava/util/concurrent/Executor;)Lad8;

    move-result-object p0

    new-instance v0, Lfq6;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lfq6;-><init>(Ljava/lang/Object;B)V

    iget-object v2, v1, Lbb7;->e:Ljava/util/concurrent/Executor;

    invoke-static {p0, v0, v2}, Luq;->S(Lmq2;Lq68;Ljava/util/concurrent/Executor;)Lob8;

    move-result-object p0

    iput-object p0, v1, Lbb7;->n:Lob8;

    const-string v0, "NativeJavascriptExecutor.initializeEngine"

    sget-object v2, Lkt6;->h:Ljt6;

    invoke-static {p0, v0, v2}, Lif2;->C(Lmq2;Ljava/lang/String;Ljava/util/concurrent/Executor;)V
    :try_end_41
    .catchall {:try_start_6 .. :try_end_41} :catchall_43

    monitor-exit v1

    return-object v1

    :catchall_43
    move-exception v0

    move-object p0, v0

    :try_start_45
    monitor-exit v1
    :try_end_46
    .catchall {:try_start_45 .. :try_end_46} :catchall_43

    throw p0
.end method

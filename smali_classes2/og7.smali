.class public final Log7;
.super Ljava/lang/Object;

# interfaces
.implements Ly47;
.implements Lj47;


# static fields
.field public static final c:Ljava/lang/Object;

.field public static d:I


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/util/zzg;

.field public final b:Lrg7;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Log7;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrg7;Lcom/google/android/gms/ads/internal/util/zzj;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Log7;->b:Lrg7;

    iput-object p2, p0, Log7;->a:Lcom/google/android/gms/ads/internal/util/zzg;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .registers 6

    sget-object v0, Lrd6;->u7:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_5f

    :cond_13
    iget-object v0, p0, Log7;->a:Lcom/google/android/gms/ads/internal/util/zzg;

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/util/zzg;->zzx()Z

    move-result v0

    if-nez v0, :cond_5f

    sget-object v0, Log7;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1e
    sget v1, Log7;->d:I

    sget-object v2, Lrd6;->v7:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    monitor-exit v0
    :try_end_31
    .catchall {:try_start_1e .. :try_end_31} :catchall_5c

    if-ge v1, v2, :cond_5f

    iget-object p0, p0, Log7;->b:Lrg7;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, p0, Lrg7;->d:Lca4;

    invoke-virtual {v2, v1}, Lca4;->b(Landroid/os/Bundle;)Lwr7;

    move-result-object v1

    new-instance v2, Lbu;

    invoke-direct {v2, p0, p1}, Lbu;-><init>(Ljava/lang/Object;Z)V

    sget-object p0, Lkt6;->h:Ljt6;

    new-instance p1, Ljc8;

    const/4 v3, 0x0

    invoke-direct {p1, v1, v2, v3}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, p1, p0}, Lwr7;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    monitor-enter v0

    :try_start_51
    sget p0, Log7;->d:I

    add-int/lit8 p0, p0, 0x1

    sput p0, Log7;->d:I

    monitor-exit v0

    return-void

    :catchall_59
    move-exception p0

    monitor-exit v0
    :try_end_5b
    .catchall {:try_start_51 .. :try_end_5b} :catchall_59

    throw p0

    :catchall_5c
    move-exception p0

    :try_start_5d
    monitor-exit v0
    :try_end_5e
    .catchall {:try_start_5d .. :try_end_5e} :catchall_5c

    throw p0

    :cond_5f
    :goto_5f
    return-void
.end method

.method public final x(Lcom/google/android/gms/ads/internal/client/zze;)V
    .registers 2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Log7;->a(Z)V

    return-void
.end method

.method public final zzg()V
    .registers 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Log7;->a(Z)V

    return-void
.end method

.class public final Lw37;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/overlay/zzr;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Liq7;

.field public final c:Lzp7;

.field public final d:Lwe0;

.field public final e:Lwc7;

.field public final f:Ljava/util/concurrent/ScheduledExecutorService;

.field public final g:Lst7;

.field public final h:Lft7;

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Liq7;Lzp7;Lwe0;Lwc7;Ljava/util/concurrent/ScheduledExecutorService;Lst7;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lw37;->a:Ljava/lang/Object;

    invoke-static {}, Lgt7;->y()Lft7;

    move-result-object v0

    iput-object v0, p0, Lw37;->h:Lft7;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw37;->i:Z

    iput-boolean v0, p0, Lw37;->j:Z

    iput-object p1, p0, Lw37;->b:Liq7;

    iput-object p2, p0, Lw37;->c:Lzp7;

    iput-object p3, p0, Lw37;->d:Lwe0;

    iput-object p4, p0, Lw37;->e:Lwc7;

    iput-object p5, p0, Lw37;->f:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p6, p0, Lw37;->g:Lst7;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 8

    iget-object v0, p0, Lw37;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lw37;->h:Lft7;

    invoke-virtual {v1}, Lbt8;->f()Lft8;

    move-result-object v1

    check-cast v1, Lgt7;

    invoke-virtual {v1}, Les8;->b()[B

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lrd6;->Le:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_5d

    iget-object v3, p0, Lw37;->e:Lwc7;

    iget-object v4, p0, Lw37;->b:Liq7;

    iget-object v4, v4, Liq7;->b:Lv30;

    iget-object v4, v4, Lv30;->c:Ljava/lang/Object;

    check-cast v4, Lbq7;

    iget-object v4, v4, Lbq7;->b:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v5

    invoke-virtual {v5, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5d

    invoke-virtual {v3}, Lwc7;->a()Lw40;

    move-result-object v2

    const-string v3, "action"

    const-string v5, "pclma"

    invoke-virtual {v2, v3, v5}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "pclmd"

    invoke-virtual {v2, v3, v1}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "gqi"

    invoke-virtual {v2, v3, v4}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lw40;->J()V

    goto :goto_5d

    :catchall_5b
    move-exception p0

    goto :goto_a3

    :cond_5d
    :goto_5d
    sget-object v2, Lrd6;->Me:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_a1

    iget-object v2, p0, Lw37;->c:Lzp7;

    iget-object v3, v2, Lzp7;->J0:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_a1

    iget-object v4, v2, Lzp7;->F0:Ljava/lang/String;

    if-nez v4, :cond_7f

    const-string v4, ""

    :cond_7f
    iget-object v5, v2, Lzp7;->G0:Ljava/lang/String;

    if-nez v5, :cond_85

    const-string v5, ""

    :cond_85
    const-string v6, "@label@"

    invoke-virtual {v3, v6, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "@pclmd@"

    invoke-virtual {v3, v4, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lw37;->g:Lst7;

    iget-object v2, v2, Lzp7;->x0:Lcom/google/android/gms/ads/internal/util/client/zzv;

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v2, v3, v3}, Lst7;->b(Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/zzv;Lms7;Lg57;)V

    :cond_a1
    monitor-exit v0

    return-void

    :goto_a3
    monitor-exit v0
    :try_end_a4
    .catchall {:try_start_3 .. :try_end_a4} :catchall_5b

    throw p0
.end method

.method public final b(I)V
    .registers 8

    iget-object v0, p0, Lw37;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lw37;->j:Z

    if-nez v1, :cond_50

    iget-boolean v1, p0, Lw37;->i:Z

    if-nez v1, :cond_c

    goto :goto_50

    :cond_c
    iget-object v1, p0, Lw37;->h:Lft7;

    invoke-static {}, Lhs7;->y()Lgs7;

    move-result-object v2

    invoke-virtual {v2}, Lbt8;->e()V

    iget-object v3, v2, Lbt8;->b:Lft8;

    check-cast v3, Lhs7;

    invoke-virtual {v3, p1}, Lhs7;->A(I)V

    iget-object v3, p0, Lw37;->d:Lwe0;

    check-cast v3, Lju0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2}, Lbt8;->e()V

    iget-object v5, v2, Lbt8;->b:Lft8;

    check-cast v5, Lhs7;

    invoke-virtual {v5, v3, v4}, Lhs7;->z(J)V

    invoke-virtual {v2}, Lbt8;->f()Lft8;

    move-result-object v2

    check-cast v2, Lhs7;

    invoke-virtual {v1}, Lbt8;->e()V

    iget-object v1, v1, Lbt8;->b:Lft8;

    check-cast v1, Lgt7;

    invoke-virtual {v1, v2}, Lgt7;->z(Lhs7;)V

    const/16 v1, 0xa

    if-ne p1, v1, :cond_4e

    invoke-virtual {p0}, Lw37;->a()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lw37;->j:Z

    goto :goto_4e

    :catchall_4c
    move-exception p0

    goto :goto_52

    :cond_4e
    :goto_4e
    monitor-exit v0

    return-void

    :cond_50
    :goto_50
    monitor-exit v0

    return-void

    :goto_52
    monitor-exit v0
    :try_end_53
    .catchall {:try_start_3 .. :try_end_53} :catchall_4c

    throw p0
.end method

.method public final zzdA()V
    .registers 2

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lw37;->b(I)V

    return-void
.end method

.method public final zzdW()V
    .registers 1

    return-void
.end method

.method public final zzdX(I)V
    .registers 2

    return-void
.end method

.method public final zzdp()V
    .registers 2

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lw37;->b(I)V

    return-void
.end method

.method public final zzdq()V
    .registers 2

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lw37;->b(I)V

    return-void
.end method

.method public final zzdr()V
    .registers 2

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lw37;->b(I)V

    return-void
.end method

.method public final zzdw()V
    .registers 2

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lw37;->b(I)V

    return-void
.end method

.method public final zzdx()V
    .registers 2

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lw37;->b(I)V

    return-void
.end method

.method public final zzdy()V
    .registers 2

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lw37;->b(I)V

    return-void
.end method

.method public final zzdz()V
    .registers 2

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Lw37;->b(I)V

    return-void
.end method

.method public final zzh()V
    .registers 1

    return-void
.end method

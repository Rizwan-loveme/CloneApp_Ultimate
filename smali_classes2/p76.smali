.class public final Lp76;
.super Ljava/lang/Object;

# interfaces
.implements Lvx7;


# instance fields
.field public final a:Lvw7;

.field public final b:Lds6;

.field public final c:Lw76;

.field public final d:Lo76;

.field public final e:Lf76;

.field public final f:Lb86;

.field public final g:Lgt;

.field public final h:Lxe4;


# direct methods
.method public constructor <init>(Lvw7;Lds6;Lw76;Lo76;Lf76;Lb86;Lgt;Lxe4;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp76;->a:Lvw7;

    iput-object p2, p0, Lp76;->b:Lds6;

    iput-object p3, p0, Lp76;->c:Lw76;

    iput-object p4, p0, Lp76;->d:Lo76;

    iput-object p5, p0, Lp76;->e:Lf76;

    iput-object p6, p0, Lp76;->f:Lb86;

    iput-object p7, p0, Lp76;->g:Lgt;

    iput-object p8, p0, Lp76;->h:Lxe4;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/HashMap;
    .registers 9

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lp76;->a:Lvw7;

    iget-object v2, p0, Lp76;->b:Lds6;

    iget-object v2, v2, Lds6;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/tasks/Task;

    sget-object v3, Lyw7;->a:Lq56;

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v4

    if-nez v4, :cond_16

    goto :goto_1d

    :cond_16
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lq56;

    :goto_1d
    const-string v2, "v"

    iget-object v4, v1, Lvw7;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v1, Lvw7;->c:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "gms"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lq56;->B0()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "gv"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lq56;->z0()Ljava/lang/String;

    move-result-object v1

    const-string v2, "int"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lq56;->E0()Ll66;

    move-result-object v1

    invoke-virtual {v1}, Ll66;->z()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "attts"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lq56;->E0()Ll66;

    move-result-object v1

    invoke-virtual {v1}, Ll66;->D()Lns8;

    move-result-object v1

    const-string v2, "att"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lq56;->E0()Ll66;

    move-result-object v1

    invoke-virtual {v1}, Ll66;->B()Ljava/lang/String;

    move-result-object v1

    const-string v2, "attkid"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lp76;->d:Lo76;

    iget-boolean v1, v1, Lo76;->a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "up"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    const-string v2, "t"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lp76;->g:Lgt;

    iget-wide v2, v1, Lgt;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "tcq"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v1, Lgt;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "tpq"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v1, Lgt;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "tcv"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v1, Lgt;->d:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "tpv"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v1, Lgt;->e:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "tchv"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v1, Lgt;->f:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "tphv"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v1, Lgt;->g:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "tcc"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, v1, Lgt;->h:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "tpc"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lp76;->e:Lf76;

    const-wide/16 v2, -0x1

    if-eqz v1, :cond_129

    const-class v4, Lf76;

    monitor-enter v4

    :try_start_ea
    iget-object v5, v1, Lf76;->b:Ljava/lang/Object;

    check-cast v5, Landroid/net/NetworkCapabilities;

    if-eqz v5, :cond_11b

    const/4 v6, 0x4

    invoke-virtual {v5, v6}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v5

    if-eqz v5, :cond_fd

    monitor-exit v4

    const-wide/16 v4, 0x2

    goto :goto_11d

    :catchall_fb
    move-exception p0

    goto :goto_127

    :cond_fd
    iget-object v5, v1, Lf76;->b:Ljava/lang/Object;

    check-cast v5, Landroid/net/NetworkCapabilities;

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v5

    if-eqz v5, :cond_10c

    monitor-exit v4

    const-wide/16 v4, 0x1

    goto :goto_11d

    :cond_10c
    iget-object v1, v1, Lf76;->b:Ljava/lang/Object;

    check-cast v1, Landroid/net/NetworkCapabilities;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v1

    if-eqz v1, :cond_11b

    monitor-exit v4

    const-wide/16 v4, 0x0

    goto :goto_11d

    :cond_11b
    monitor-exit v4
    :try_end_11c
    .catchall {:try_start_ea .. :try_end_11c} :catchall_fb

    move-wide v4, v2

    :goto_11d
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v4, "nt"

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_129

    :goto_127
    :try_start_127
    monitor-exit v4
    :try_end_128
    .catchall {:try_start_127 .. :try_end_128} :catchall_fb

    throw p0

    :cond_129
    :goto_129
    iget-object p0, p0, Lp76;->f:Lb86;

    iget-boolean v1, p0, Lb86;->d:Z

    if-eqz v1, :cond_135

    iget-wide v4, p0, Lb86;->b:J

    iget-wide v6, p0, Lb86;->a:J

    sub-long/2addr v4, v6

    goto :goto_136

    :cond_135
    move-wide v4, v2

    :goto_136
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v4, "vs"

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, p0, Lb86;->c:J

    iput-wide v2, p0, Lb86;->c:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v1, "vf"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final zzb()Ljava/util/HashMap;
    .registers 1

    invoke-virtual {p0}, Lp76;->a()Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method public final zzc()Ljava/util/HashMap;
    .registers 4

    invoke-virtual {p0}, Lp76;->a()Ljava/util/HashMap;

    move-result-object v0

    iget-object p0, p0, Lp76;->h:Lxe4;

    iget-object v1, p0, Lxe4;->a:Ljava/util/List;

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v2, p0, Lxe4;->a:Ljava/util/List;

    const-string p0, "vst"

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final zzd()Ljava/util/HashMap;
    .registers 6

    invoke-virtual {p0}, Lp76;->a()Ljava/util/HashMap;

    move-result-object v0

    iget-object p0, p0, Lp76;->c:Lw76;

    iget-wide v1, p0, Lw76;->l:J

    const-wide/16 v3, -0x2

    cmp-long v1, v1, v3

    if-gtz v1, :cond_20

    iget-object v1, p0, Lw76;->h:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    goto :goto_1a

    :cond_19
    const/4 v1, 0x0

    :goto_1a
    if-nez v1, :cond_20

    const-wide/16 v1, -0x3

    iput-wide v1, p0, Lw76;->l:J

    :cond_20
    iget-wide v1, p0, Lw76;->l:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v1, "lts"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final zze()Ljava/util/HashMap;
    .registers 3

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    const-string v1, "t"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

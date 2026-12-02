.class public final Lca4;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj24;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lca4;->a:Ljava/lang/Object;

    new-instance v0, Lj24;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lca4;->b:Ljava/lang/Object;

    new-instance v0, Lj24;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lca4;->c:Ljava/lang/Object;

    new-instance v0, Lj24;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lca4;->d:Ljava/lang/Object;

    new-instance v0, Lr0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr0;-><init>(F)V

    iput-object v0, p0, Lca4;->e:Ljava/lang/Object;

    new-instance v0, Lr0;

    invoke-direct {v0, v1}, Lr0;-><init>(F)V

    iput-object v0, p0, Lca4;->f:Ljava/lang/Object;

    new-instance v0, Lr0;

    invoke-direct {v0, v1}, Lr0;-><init>(F)V

    iput-object v0, p0, Lca4;->g:Ljava/lang/Object;

    new-instance v0, Lr0;

    invoke-direct {v0, v1}, Lr0;-><init>(F)V

    iput-object v0, p0, Lca4;->h:Ljava/lang/Object;

    new-instance v0, Lf61;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf61;-><init>(B)V

    iput-object v0, p0, Lca4;->i:Ljava/lang/Object;

    new-instance v0, Lf61;

    invoke-direct {v0, v1}, Lf61;-><init>(B)V

    iput-object v0, p0, Lca4;->j:Ljava/lang/Object;

    new-instance v0, Lf61;

    invoke-direct {v0, v1}, Lf61;-><init>(B)V

    iput-object v0, p0, Lca4;->k:Ljava/lang/Object;

    new-instance v0, Lf61;

    invoke-direct {v0, v1}, Lf61;-><init>(B)V

    iput-object v0, p0, Lca4;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Lea4;
    .registers 3

    new-instance v0, Lea4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lca4;->a:Ljava/lang/Object;

    check-cast v1, Lwv2;

    iput-object v1, v0, Lea4;->a:Lwv2;

    iget-object v1, p0, Lca4;->b:Ljava/lang/Object;

    check-cast v1, Lwv2;

    iput-object v1, v0, Lea4;->b:Lwv2;

    iget-object v1, p0, Lca4;->c:Ljava/lang/Object;

    check-cast v1, Lwv2;

    iput-object v1, v0, Lea4;->c:Lwv2;

    iget-object v1, p0, Lca4;->d:Ljava/lang/Object;

    check-cast v1, Lwv2;

    iput-object v1, v0, Lea4;->d:Lwv2;

    iget-object v1, p0, Lca4;->e:Ljava/lang/Object;

    check-cast v1, Lon0;

    iput-object v1, v0, Lea4;->e:Lon0;

    iget-object v1, p0, Lca4;->f:Ljava/lang/Object;

    check-cast v1, Lon0;

    iput-object v1, v0, Lea4;->f:Lon0;

    iget-object v1, p0, Lca4;->g:Ljava/lang/Object;

    check-cast v1, Lon0;

    iput-object v1, v0, Lea4;->g:Lon0;

    iget-object v1, p0, Lca4;->h:Ljava/lang/Object;

    check-cast v1, Lon0;

    iput-object v1, v0, Lea4;->h:Lon0;

    iget-object v1, p0, Lca4;->i:Ljava/lang/Object;

    check-cast v1, Lf61;

    iput-object v1, v0, Lea4;->i:Lf61;

    iget-object v1, p0, Lca4;->j:Ljava/lang/Object;

    check-cast v1, Lf61;

    iput-object v1, v0, Lea4;->j:Lf61;

    iget-object v1, p0, Lca4;->k:Ljava/lang/Object;

    check-cast v1, Lf61;

    iput-object v1, v0, Lea4;->k:Lf61;

    iget-object p0, p0, Lca4;->l:Ljava/lang/Object;

    check-cast p0, Lf61;

    iput-object p0, v0, Lea4;->l:Lf61;

    return-object v0
.end method

.method public b(Landroid/os/Bundle;)Lwr7;
    .registers 10

    iget-object v0, p0, Lca4;->l:Ljava/lang/Object;

    check-cast v0, Lb67;

    invoke-virtual {v0}, Lb67;->zza()V

    iget-object v0, p0, Lca4;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lzr7;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object p0, p0, Lca4;->i:Ljava/lang/Object;

    check-cast p0, Lnw4;

    invoke-virtual {p0, p1, v0}, Lnw4;->n(Landroid/os/Bundle;Ljava/lang/Object;)Lzb8;

    move-result-object v7

    new-instance v1, Lg33;

    sget-object v5, Lzr7;->d:Lmc8;

    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v4, 0x0

    sget-object v3, Lxr7;->b:Lxr7;

    invoke-direct/range {v1 .. v7}, Lg33;-><init>(Lzr7;Ljava/lang/Object;Ljava/lang/String;Lmq2;Ljava/util/List;Lmq2;)V

    invoke-virtual {v1}, Lg33;->G()Lwr7;

    move-result-object p0

    return-object p0
.end method

.method public c()Lwr7;
    .registers 12

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Lrd6;->V2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_28

    iget-object v1, p0, Lca4;->k:Ljava/lang/Object;

    check-cast v1, Lmq7;

    iget-object v1, v1, Lmq7;->t:Landroid/os/Bundle;

    if-eqz v1, :cond_23

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_23
    const-string v1, "ls"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_28
    invoke-virtual {p0, v0}, Lca4;->b(Landroid/os/Bundle;)Lwr7;

    move-result-object v1

    iget-object v3, p0, Lca4;->a:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Lzr7;

    iget-object v3, p0, Lca4;->g:Ljava/lang/Object;

    check-cast v3, Lpx8;

    invoke-interface {v3}, Lpx8;->zzb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmq2;

    const/4 v4, 0x2

    new-array v4, v4, [Lmq2;

    aput-object v1, v4, v2

    const/4 v2, 0x1

    aput-object v3, v4, v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v3, Ly56;

    invoke-direct {v3, p0, v1, v0, v2}, Ly56;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v9}, Luq;->U(Ljava/lang/Iterable;)Lbu;

    move-result-object p0

    sget-object v0, Lfz;->g:Lfz;

    sget-object v1, Lkt6;->h:Ljt6;

    invoke-virtual {p0, v1, v0}, Lbu;->o(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lzb8;

    move-result-object v8

    new-instance v4, Lg33;

    iget-object v0, v5, Lzr7;->a:Lpc8;

    invoke-virtual {p0, v0, v3}, Lbu;->o(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lzb8;

    move-result-object v10

    const/4 v7, 0x0

    sget-object v6, Lxr7;->c:Lxr7;

    invoke-direct/range {v4 .. v10}, Lg33;-><init>(Lzr7;Ljava/lang/Object;Ljava/lang/String;Lmq2;Ljava/util/List;Lmq2;)V

    invoke-virtual {v4}, Lg33;->G()Lwr7;

    move-result-object p0

    return-object p0
.end method

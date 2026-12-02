.class public final Li48;
.super Ljava/lang/Object;

# interfaces
.implements Lg48;


# instance fields
.field public final a:Ln08;

.field public final b:Ln08;

.field public final c:Lpx8;

.field public final d:Lg58;

.field public final e:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Ln08;Ln08;Lpx8;Ljava/util/concurrent/ExecutorService;Lg58;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li48;->a:Ln08;

    iput-object p2, p0, Li48;->b:Ln08;

    iput-object p3, p0, Li48;->c:Lpx8;

    iput-object p5, p0, Li48;->d:Lg58;

    iput-object p4, p0, Li48;->e:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final a(La18;[B[B)Lmq2;
    .registers 8

    iget-object v0, p0, Li48;->c:Lpx8;

    invoke-interface {v0}, Lpx8;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln08;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lr66;

    const/16 v2, 0xa

    invoke-direct {v1, v0, p2, v2}, Lr66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p2, v0, Ln08;->b:Ljava/util/concurrent/ExecutorService;

    invoke-static {p2, v1}, Luq;->L(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lad8;

    move-result-object p2

    const/16 v0, 0x4f53

    iget-object v1, p0, Li48;->d:Lg58;

    invoke-virtual {v1, v0, p2}, Lg58;->e(ILcc8;)V

    iget-object v0, p0, Li48;->b:Ln08;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lr66;

    invoke-direct {v3, v0, p3, v2}, Lr66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p3, v0, Ln08;->b:Ljava/util/concurrent/ExecutorService;

    invoke-static {p3, v3}, Luq;->L(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lad8;

    move-result-object p3

    const/16 v0, 0x4f51

    invoke-virtual {v1, v0, p3}, Lg58;->e(ILcc8;)V

    const/4 v0, 0x2

    new-array v0, v0, [Lmq2;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const/4 p2, 0x1

    aput-object p3, v0, p2

    new-instance p3, Lwb8;

    invoke-static {v0}, Lt88;->t([Ljava/lang/Object;)Lt98;

    move-result-object v0

    invoke-direct {p3, v0, p2}, Lwb8;-><init>(Lt88;Z)V

    invoke-static {p3}, Lcc8;->r(Lmq2;)Lcc8;

    move-result-object p3

    new-instance v0, Lh48;

    invoke-direct {v0, p0, p1, p2}, Lh48;-><init>(Li48;La18;B)V

    sget-object p0, Lac8;->a:Lac8;

    invoke-static {p3, v0, p0}, Luq;->R(Lmq2;Lvb8;Ljava/util/concurrent/Executor;)Lnb8;

    move-result-object p0

    return-object p0
.end method

.method public final b(La18;[B)Lmq2;
    .registers 6

    iget-object v0, p0, Li48;->b:Ln08;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lr66;

    const/16 v2, 0xa

    invoke-direct {v1, v0, p2, v2}, Lr66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p2, v0, Ln08;->b:Ljava/util/concurrent/ExecutorService;

    invoke-static {p2, v1}, Luq;->L(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lad8;

    move-result-object p2

    iget-object v0, p0, Li48;->d:Lg58;

    const/16 v1, 0x4f51

    invoke-virtual {v0, v1, p2}, Lg58;->e(ILcc8;)V

    invoke-static {p2}, Lcc8;->r(Lmq2;)Lcc8;

    move-result-object p2

    new-instance v0, Lh48;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lh48;-><init>(Li48;La18;B)V

    sget-object p0, Lac8;->a:Lac8;

    invoke-static {p2, v0, p0}, Luq;->R(Lmq2;Lvb8;Ljava/util/concurrent/Executor;)Lnb8;

    move-result-object p0

    return-object p0
.end method

.method public final zza()Lmc8;
    .registers 1

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object p0

    return-object p0
.end method

.method public final zzb()Lad8;
    .registers 4

    iget-object v0, p0, Li48;->a:Ln08;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lsn7;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Lsn7;-><init>(Ljava/lang/Object;B)V

    iget-object v0, v0, Ln08;->b:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0, v1}, Luq;->L(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lad8;

    move-result-object v0

    iget-object p0, p0, Li48;->d:Lg58;

    const/16 v1, 0x4f4e

    invoke-virtual {p0, v1, v0}, Lg58;->e(ILcc8;)V

    return-object v0
.end method

.method public final zze()Lmq2;
    .registers 4

    iget-object v0, p0, Li48;->b:Ln08;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lsn7;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Lsn7;-><init>(Ljava/lang/Object;B)V

    iget-object v0, v0, Ln08;->b:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0, v1}, Luq;->L(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lad8;

    move-result-object v0

    iget-object p0, p0, Li48;->d:Lg58;

    const/16 v1, 0x4f50

    invoke-virtual {p0, v1, v0}, Lg58;->e(ILcc8;)V

    return-object v0
.end method

.method public final zzf()Lad8;
    .registers 3

    sget-object v0, Lfz;->h:Lfz;

    iget-object v1, p0, Li48;->e:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, v0}, Luq;->L(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lad8;

    move-result-object v0

    iget-object p0, p0, Li48;->d:Lg58;

    const/16 v1, 0x4f58

    invoke-virtual {p0, v1, v0}, Lg58;->e(ILcc8;)V

    return-object v0
.end method

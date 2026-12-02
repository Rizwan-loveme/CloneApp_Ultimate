.class public final Lf48;
.super Ljava/lang/Object;

# interfaces
.implements Ld48;


# instance fields
.field public final a:Lj38;

.field public final b:Ljava/util/concurrent/ExecutorService;

.field public final c:Lg58;


# direct methods
.method public constructor <init>(Lj38;Ljava/util/concurrent/ExecutorService;Lg58;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf48;->a:Lj38;

    iput-object p2, p0, Lf48;->b:Ljava/util/concurrent/ExecutorService;

    iput-object p3, p0, Lf48;->c:Lg58;

    return-void
.end method


# virtual methods
.method public final a(La18;[B[B)Lmq2;
    .registers 10

    new-instance v0, Lz97;

    const/4 v5, 0x7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, v1, Lf48;->b:Ljava/util/concurrent/ExecutorService;

    invoke-static {p0, v0}, Luq;->L(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lad8;

    move-result-object p0

    iget-object p1, v1, Lf48;->c:Lg58;

    const/16 p2, 0x3bd9

    invoke-virtual {p1, p2, p0}, Lg58;->e(ILcc8;)V

    return-object p0
.end method

.method public final b(La18;[B)Lmq2;
    .registers 5

    new-instance v0, Ly56;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, p2, v1}, Ly56;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p1, p0, Lf48;->b:Ljava/util/concurrent/ExecutorService;

    invoke-static {p1, v0}, Luq;->L(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lad8;

    move-result-object p1

    iget-object p0, p0, Lf48;->c:Lg58;

    const/16 p2, 0x3bc9

    invoke-virtual {p0, p2, p1}, Lg58;->e(ILcc8;)V

    return-object p1
.end method

.method public final zza()Lmc8;
    .registers 1

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object p0

    return-object p0
.end method

.method public final zzb()Lad8;
    .registers 3

    new-instance v0, Le48;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Le48;-><init>(Lf48;B)V

    iget-object v1, p0, Lf48;->b:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, v0}, Luq;->L(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lad8;

    move-result-object v0

    iget-object p0, p0, Lf48;->c:Lg58;

    const/16 v1, 0x3bc6

    invoke-virtual {p0, v1, v0}, Lg58;->e(ILcc8;)V

    return-object v0
.end method

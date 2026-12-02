.class public final Ln48;
.super Ljava/lang/Object;

# interfaces
.implements Lg48;


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Lg58;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Lg58;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln48;->a:Ljava/util/concurrent/ExecutorService;

    iput-object p2, p0, Ln48;->b:Lg58;

    return-void
.end method


# virtual methods
.method public final a(La18;[B[B)Lmq2;
    .registers 4

    sget-object p0, Lmc8;->b:Lmc8;

    return-object p0
.end method

.method public final b(La18;[B)Lmq2;
    .registers 3

    sget-object p0, Lmc8;->b:Lmc8;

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
    .registers 3

    sget-object v0, Lfz;->j:Lfz;

    iget-object v1, p0, Ln48;->a:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, v0}, Luq;->L(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lad8;

    move-result-object v0

    iget-object p0, p0, Ln48;->b:Lg58;

    const/16 v1, 0x4f57

    invoke-virtual {p0, v1, v0}, Lg58;->e(ILcc8;)V

    return-object v0
.end method

.method public final zze()Lmq2;
    .registers 1

    invoke-virtual {p0}, Ln48;->zzf()Lad8;

    move-result-object p0

    return-object p0
.end method

.method public final zzf()Lad8;
    .registers 3

    sget-object v0, Lfz;->i:Lfz;

    iget-object v1, p0, Ln48;->a:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, v0}, Luq;->L(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lad8;

    move-result-object v0

    iget-object p0, p0, Ln48;->b:Lg58;

    const/16 v1, 0x4f58

    invoke-virtual {p0, v1, v0}, Lg58;->e(ILcc8;)V

    return-object v0
.end method

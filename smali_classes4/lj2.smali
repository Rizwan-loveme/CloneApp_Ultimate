.class public abstract Llj2;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lkj2;


# instance fields
.field public final a:Luj2;

.field public final b:Ly74;

.field public final c:Lh40;


# direct methods
.method static constructor <clinit>()V
    .registers 10

    new-instance v0, Lkj2;

    new-instance v1, Luj2;

    const-string v8, "type"

    const/4 v9, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-string v7, "    "

    invoke-direct/range {v1 .. v9}, Luj2;-><init>(ZZZZZLjava/lang/String;Ljava/lang/String;Z)V

    sget-object v2, Ljn6;->c:Ly74;

    invoke-direct {v0, v1, v2}, Llj2;-><init>(Luj2;Ly74;)V

    sput-object v0, Llj2;->d:Lkj2;

    return-void
.end method

.method public constructor <init>(Luj2;Ly74;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llj2;->a:Luj2;

    iput-object p2, p0, Llj2;->b:Ly74;

    new-instance p1, Lh40;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lh40;-><init>(B)V

    iput-object p1, p0, Llj2;->c:Lh40;

    return-void
.end method


# virtual methods
.method public final a(Ldm2;Ljava/lang/String;)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Llh4;

    invoke-direct {v0, p2}, Llh4;-><init>(Ljava/lang/String;)V

    new-instance p2, Leh4;

    const/4 v1, 0x1

    invoke-interface {p1}, Ldm2;->getDescriptor()Lt74;

    move-result-object v2

    invoke-direct {p2, p0, v1, v0, v2}, Leh4;-><init>(Llj2;ILk1;Lt74;)V

    invoke-virtual {p2, p1}, Leh4;->s(Ldm2;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0}, Lk1;->p()V

    return-object p0
.end method

.method public final b(Ldm2;Ljava/lang/Object;)Ljava/lang/String;
    .registers 9

    new-instance v0, Lfq4;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lfq4;-><init>(B)V

    sget-object v2, Loc0;->a:Loc0;

    monitor-enter v2

    :try_start_9
    sget-object v3, Loc0;->b:Lbj;

    invoke-virtual {v3}, Lbj;->isEmpty()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_14

    move-object v3, v5

    goto :goto_18

    :cond_14
    invoke-virtual {v3}, Lbj;->removeLast()Ljava/lang/Object;

    move-result-object v3

    :goto_18
    check-cast v3, [C

    if-eqz v3, :cond_26

    sget v4, Loc0;->c:I

    array-length v5, v3

    sub-int/2addr v4, v5

    sput v4, Loc0;->c:I
    :try_end_22
    .catchall {:try_start_9 .. :try_end_22} :catchall_24

    move-object v5, v3

    goto :goto_26

    :catchall_24
    move-exception p0

    goto :goto_5d

    :cond_26
    :goto_26
    monitor-exit v2

    if-nez v5, :cond_2d

    const/16 v2, 0x80

    new-array v5, v2, [C

    :cond_2d
    iput-object v5, v0, Lfq4;->c:Ljava/lang/Object;

    :try_start_2f
    new-instance v2, Lfh4;

    invoke-static {v1}, Ly50;->B(I)[I

    move-result-object v1

    array-length v1, v1

    new-array v1, v1, [Lik2;

    iget-object v3, p0, Llj2;->a:Luj2;

    iget-boolean v3, v3, Luj2;->d:Z

    if-eqz v3, :cond_44

    new-instance v3, Lpi0;

    invoke-direct {v3, v0, p0}, Lpi0;-><init>(Lfq4;Llj2;)V

    goto :goto_49

    :cond_44
    new-instance v3, Lbu;

    invoke-direct {v3, v0}, Lbu;-><init>(Lfq4;)V

    :goto_49
    const/4 v4, 0x1

    invoke-direct {v2, v3, p0, v4, v1}, Lfh4;-><init>(Lbu;Llj2;I[Lik2;)V

    invoke-virtual {v2, p1, p2}, Lfh4;->v(Ldm2;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lfq4;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_54
    .catchall {:try_start_2f .. :try_end_54} :catchall_58

    invoke-virtual {v0}, Lfq4;->q()V

    return-object p0

    :catchall_58
    move-exception p0

    invoke-virtual {v0}, Lfq4;->q()V

    throw p0

    :goto_5d
    monitor-exit v2

    throw p0
.end method

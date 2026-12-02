.class public final La74;
.super Ljava/lang/Object;

# interfaces
.implements Lw90;
.implements Lnb5;


# static fields
.field public static final synthetic f:J


# instance fields
.field public final a:Lsn0;

.field public b:Ljava/util/ArrayList;

.field public c:Ljava/lang/Object;

.field public d:I

.field public e:Ljava/lang/Object;

.field private volatile synthetic state$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    const-class v1, La74;

    const-string v2, "state$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, La74;->f:J

    return-void
.end method

.method public constructor <init>(Lsn0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La74;->a:Lsn0;

    sget-object p1, Lf66;->e:Lme8;

    iput-object p1, p0, La74;->state$volatile:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, La74;->b:Ljava/util/ArrayList;

    const/4 p1, -0x1

    iput p1, p0, La74;->d:I

    sget-object p1, Lf66;->h:Lme8;

    iput-object p1, p0, La74;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lh64;I)V
    .registers 3

    iput-object p1, p0, La74;->c:Ljava/lang/Object;

    iput p2, p0, La74;->d:I

    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .registers 10

    :goto_0
    sget-object p1, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v0, La74;->f:J

    invoke-virtual {p1, p0, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    sget-object p1, Lf66;->f:Lme8;

    if-ne v6, p1, :cond_d

    goto :goto_1e

    :cond_d
    sget-object v7, Lf66;->g:Lme8;

    :goto_f
    sget-object v2, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v4, La74;->f:J

    move-object v3, p0

    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3a

    iget-object p0, v3, La74;->b:Ljava/util/ArrayList;

    if-nez p0, :cond_1f

    :goto_1e
    return-void

    :cond_1f
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_24
    if-ge v0, p1, :cond_32

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Ly64;

    invoke-virtual {v1}, Ly64;->a()V

    goto :goto_24

    :cond_32
    sget-object p0, Lf66;->h:Lme8;

    iput-object p0, v3, La74;->e:Ljava/lang/Object;

    const/4 p0, 0x0

    iput-object p0, v3, La74;->b:Ljava/util/ArrayList;

    return-void

    :cond_3a
    invoke-virtual {v2, v3, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_42

    move-object p0, v3

    goto :goto_0

    :cond_42
    move-object p0, v3

    goto :goto_f
.end method

.method public final c(Len0;)Ljava/lang/Object;
    .registers 11

    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v1, La74;->f:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ly64;

    iget-object v3, p0, La74;->e:Ljava/lang/Object;

    iget-object v4, p0, La74;->b:Ljava/util/ArrayList;

    const/4 v5, 0x0

    if-nez v4, :cond_15

    goto :goto_37

    :cond_15
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :cond_1a
    :goto_1a
    if-ge v7, v6, :cond_2a

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Ly64;

    if-eq v8, v0, :cond_1a

    invoke-virtual {v8}, Ly64;->a()V

    goto :goto_1a

    :cond_2a
    sget-object v4, Lf66;->f:Lme8;

    sget-object v6, Lmj;->a:Lsun/misc/Unsafe;

    invoke-virtual {v6, p0, v1, v2, v4}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    sget-object v1, Lf66;->h:Lme8;

    iput-object v1, p0, La74;->e:Ljava/lang/Object;

    iput-object v5, p0, La74;->b:Ljava/util/ArrayList;

    :goto_37
    sget-object p0, Lhj2;->b:Lhj2;

    iget-object v1, v0, Ly64;->a:Lij2;

    invoke-virtual {p0, v1, v5, v3}, Lhj2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, Ly64;->b:Lrl4;

    check-cast p0, Ljp1;

    invoke-interface {p0, v3, p1}, Ljp1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Len0;)Ljava/lang/Object;
    .registers 17

    move-object/from16 v0, p1

    instance-of v2, v0, Lz64;

    if-eqz v2, :cond_16

    move-object v2, v0

    check-cast v2, Lz64;

    iget v3, v2, Lz64;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_16

    sub-int/2addr v3, v4

    iput v3, v2, Lz64;->i:I

    :goto_14
    move-object v6, v2

    goto :goto_1c

    :cond_16
    new-instance v2, Lz64;

    invoke-direct {v2, p0, v0}, Lz64;-><init>(La74;Len0;)V

    goto :goto_14

    :goto_1c
    iget-object v0, v6, Lz64;->g:Ljava/lang/Object;

    iget v2, v6, Lz64;->i:I

    sget-object v7, Leo0;->a:Leo0;

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v2, :cond_3c

    if-eq v2, v10, :cond_35

    if-ne v2, v9, :cond_2f

    invoke-static {v0}, Lyt1;->x(Ljava/lang/Object;)V

    return-object v0

    :cond_2f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc41;->q(Ljava/lang/String;)V

    return-object v8

    :cond_35
    iget-object v1, v6, Lz64;->f:La74;

    invoke-static {v0}, Lyt1;->x(Ljava/lang/Object;)V

    goto/16 :goto_c2

    :cond_3c
    invoke-static {v0}, Lyt1;->x(Ljava/lang/Object;)V

    iput-object p0, v6, Lz64;->f:La74;

    iput v10, v6, Lz64;->i:I

    new-instance v5, Lda0;

    invoke-static {v6}, Lhg2;->U(Ldn0;)Ldn0;

    move-result-object v0

    invoke-direct {v5, v10, v0}, Lda0;-><init>(ILdn0;)V

    invoke-virtual {v5}, Lda0;->s()V

    :goto_4f
    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v11, La74;->f:J

    invoke-virtual {v0, p0, v11, v12}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    move-object v0, v5

    sget-object v5, Lf66;->e:Lme8;

    sget-object v13, Ls05;->a:Ls05;

    if-ne v4, v5, :cond_78

    move-object v5, v0

    :goto_5f
    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v2, La74;->f:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object v14, v5

    if-eqz v2, :cond_6f

    invoke-virtual {v14, p0}, Lda0;->v(Ls93;)V

    goto :goto_b7

    :cond_6f
    invoke-virtual {v0, p0, v11, v12}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_76

    goto :goto_ae

    :cond_76
    move-object v5, v14

    goto :goto_5f

    :cond_78
    move-object v14, v0

    instance-of v0, v4, Ljava/util/List;

    if-eqz v0, :cond_b0

    :cond_7d
    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v2, La74;->f:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a8

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_ae

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, La74;->e(Ljava/lang/Object;)Ly64;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v2, Ly64;->c:Ljava/lang/Object;

    const/4 v3, -0x1

    iput v3, v2, Ly64;->d:I

    invoke-virtual {p0, v2, v10}, La74;->f(Ly64;Z)V

    goto :goto_8e

    :cond_a8
    invoke-virtual {v0, p0, v11, v12}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_7d

    :cond_ae
    :goto_ae
    move-object v5, v14

    goto :goto_4f

    :cond_b0
    instance-of v0, v4, Ly64;

    if-eqz v0, :cond_ce

    invoke-virtual {v14, v13, v8}, Lda0;->A(Ljava/lang/Object;Llp1;)V

    :goto_b7
    invoke-virtual {v14}, Lda0;->q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_be

    move-object v13, v0

    :cond_be
    if-ne v13, v7, :cond_c1

    goto :goto_cc

    :cond_c1
    move-object v1, p0

    :goto_c2
    iput-object v8, v6, Lz64;->f:La74;

    iput v9, v6, Lz64;->i:I

    invoke-virtual {v1, v6}, La74;->c(Len0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_cd

    :goto_cc
    return-object v7

    :cond_cd
    return-object v0

    :cond_ce
    const-string v0, "unexpected state: "

    invoke-static {v4, v0}, Lft1;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v8
.end method

.method public final e(Ljava/lang/Object;)Ly64;
    .registers 7

    iget-object p0, p0, La74;->b:Ljava/util/ArrayList;

    const/4 v0, 0x0

    if-nez p0, :cond_6

    return-object v0

    :cond_6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_b
    if-ge v2, v1, :cond_1b

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    move-object v4, v3

    check-cast v4, Ly64;

    iget-object v4, v4, Ly64;->a:Lij2;

    if-ne v4, p1, :cond_b

    move-object v0, v3

    :cond_1b
    check-cast v0, Ly64;

    if-eqz v0, :cond_20

    return-object v0

    :cond_20
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Clause with object "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not found"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f(Ly64;Z)V
    .registers 10

    iget-object v0, p1, Ly64;->a:Lij2;

    sget-object v1, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v2, La74;->f:J

    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ly64;

    if-eqz v1, :cond_f

    return-void

    :cond_f
    if-nez p2, :cond_37

    iget-object v1, p0, La74;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1d

    goto :goto_37

    :cond_1d
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_22
    if-ge v5, v4, :cond_37

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ly64;

    iget-object v6, v6, Ly64;->a:Lij2;

    if-eq v6, v0, :cond_31

    goto :goto_22

    :cond_31
    const-string p0, "Cannot use select clauses on the same object: "

    invoke-static {v0, p0}, Ls53;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_37
    :goto_37
    sget-object v1, Lgj2;->b:Lgj2;

    const/4 v4, 0x0

    invoke-virtual {v1, v0, p0, v4}, Lgj2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, La74;->e:Ljava/lang/Object;

    sget-object v1, Lf66;->h:Lme8;

    if-ne v0, v1, :cond_5b

    if-nez p2, :cond_4d

    iget-object p2, p0, La74;->b:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4d
    iget-object p2, p0, La74;->c:Ljava/lang/Object;

    iput-object p2, p1, Ly64;->c:Ljava/lang/Object;

    iget p2, p0, La74;->d:I

    iput p2, p1, Ly64;->d:I

    iput-object v4, p0, La74;->c:Ljava/lang/Object;

    const/4 p1, -0x1

    iput p1, p0, La74;->d:I

    return-void

    :cond_5b
    sget-object p2, Lmj;->a:Lsun/misc/Unsafe;

    invoke-virtual {p2, p0, v2, v3, p1}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 14

    :goto_0
    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v1, La74;->f:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Lba0;

    const/4 v9, 0x0

    const/4 v10, 0x2

    if-eqz v0, :cond_40

    invoke-virtual {p0, p1}, La74;->e(Ljava/lang/Object;)Ly64;

    move-result-object v8

    if-nez v8, :cond_15

    goto :goto_0

    :cond_15
    :goto_15
    sget-object v3, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v5, La74;->f:J

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_36

    check-cast v7, Lba0;

    iput-object p2, v4, La74;->e:Ljava/lang/Object;

    sget-object p0, Ls05;->a:Ls05;

    const/4 p1, 0x0

    invoke-interface {v7, p0, p1}, Lba0;->b(Ljava/lang/Object;Llp1;)Lme8;

    move-result-object p0

    if-nez p0, :cond_32

    sget-object p0, Lf66;->h:Lme8;

    iput-object p0, v4, La74;->e:Ljava/lang/Object;

    return v10

    :cond_32
    invoke-interface {v7, p0}, Lba0;->p(Ljava/lang/Object;)V

    return v9

    :cond_36
    invoke-virtual {v3, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_3e

    :goto_3c
    move-object p0, v4

    goto :goto_0

    :cond_3e
    move-object p0, v4

    goto :goto_15

    :cond_40
    move-object v4, p0

    sget-object p0, Lf66;->f:Lme8;

    invoke-static {v7, p0}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_99

    instance-of p0, v7, Ly64;

    if-eqz p0, :cond_4e

    goto :goto_99

    :cond_4e
    sget-object p0, Lf66;->g:Lme8;

    invoke-static {v7, p0}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_57

    return v10

    :cond_57
    sget-object p0, Lf66;->e:Lme8;

    invoke-static {v7, p0}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_75

    invoke-static {p1}, Llv;->u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :cond_63
    sget-object v3, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v5, La74;->f:J

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6e

    goto :goto_8a

    :cond_6e
    invoke-virtual {v3, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_63

    goto :goto_3c

    :cond_75
    instance-of p0, v7, Ljava/util/List;

    if-eqz p0, :cond_93

    move-object p0, v7

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0, p1}, Lbg0;->r0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    :cond_80
    sget-object v3, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v5, La74;->f:J

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8c

    :goto_8a
    const/4 p0, 0x1

    return p0

    :cond_8c
    invoke-virtual {v3, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_80

    goto :goto_3c

    :cond_93
    const-string p0, "Unexpected state: "

    invoke-static {v7, p0}, Lft1;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return v9

    :cond_99
    :goto_99
    const/4 p0, 0x3

    return p0
.end method

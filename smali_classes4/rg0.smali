.class public final Lrg0;
.super Lrl4;

# interfaces
.implements Ljp1;


# instance fields
.field public f:Lac0;

.field public g:[B

.field public h:I

.field public i:I

.field public j:B

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:[Laj1;

.field public final synthetic m:Lmk1;

.field public final synthetic n:Lcj1;


# direct methods
.method public constructor <init>([Laj1;Lmk1;Lcj1;Ldn0;)V
    .registers 5

    iput-object p1, p0, Lrg0;->l:[Laj1;

    iput-object p2, p0, Lrg0;->m:Lmk1;

    iput-object p3, p0, Lrg0;->n:Lcj1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lrl4;-><init>(ILdn0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldn0;)Ldn0;
    .registers 6

    new-instance v0, Lrg0;

    iget-object v1, p0, Lrg0;->m:Lmk1;

    iget-object v2, p0, Lrg0;->n:Lcj1;

    iget-object p0, p0, Lrg0;->l:[Laj1;

    invoke-direct {v0, p0, v1, v2, p2}, Lrg0;-><init>([Laj1;Lmk1;Lcj1;Ldn0;)V

    iput-object p1, v0, Lrg0;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ldo0;

    check-cast p2, Ldn0;

    invoke-virtual {p0, p1, p2}, Lrg0;->create(Ljava/lang/Object;Ldn0;)Ldn0;

    move-result-object p0

    check-cast p0, Lrg0;

    sget-object p1, Ls05;->a:Ls05;

    invoke-virtual {p0, p1}, Lrg0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    sget-object v1, Lb01;->i:Lme8;

    iget-byte v2, v0, Lrg0;->j:B

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    sget-object v7, Leo0;->a:Leo0;

    if-eqz v2, :cond_40

    if-eq v2, v6, :cond_2a

    if-eq v2, v4, :cond_14

    if-ne v2, v3, :cond_24

    :cond_14
    iget v2, v0, Lrg0;->i:I

    iget v3, v0, Lrg0;->h:I

    iget-object v8, v0, Lrg0;->g:[B

    iget-object v9, v0, Lrg0;->f:Lac0;

    iget-object v10, v0, Lrg0;->k:Ljava/lang/Object;

    check-cast v10, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_7a

    :cond_24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc41;->q(Ljava/lang/String;)V

    return-object v5

    :cond_2a
    iget v2, v0, Lrg0;->i:I

    iget v3, v0, Lrg0;->h:I

    iget-object v8, v0, Lrg0;->g:[B

    iget-object v9, v0, Lrg0;->f:Lac0;

    iget-object v10, v0, Lrg0;->k:Ljava/lang/Object;

    check-cast v10, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lyt1;->x(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    check-cast v11, Lhc0;

    iget-object v11, v11, Lhc0;->a:Ljava/lang/Object;

    goto :goto_8f

    :cond_40
    invoke-static/range {p1 .. p1}, Lyt1;->x(Ljava/lang/Object;)V

    iget-object v2, v0, Lrg0;->k:Ljava/lang/Object;

    check-cast v2, Ldo0;

    iget-object v9, v0, Lrg0;->l:[Laj1;

    array-length v14, v9

    if-nez v14, :cond_4d

    goto :goto_99

    :cond_4d
    new-array v15, v14, [Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-static {v15, v1, v8, v14}, Lkj;->R([Ljava/lang/Object;Ljava/lang/Object;II)V

    const/4 v10, 0x6

    invoke-static {v14, v10, v5}, Lb09;->a(IILuw;)Lyw;

    move-result-object v12

    new-instance v11, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v11, v14}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    move v10, v8

    :goto_5e
    if-ge v10, v14, :cond_71

    move v13, v8

    new-instance v8, Lqg0;

    move/from16 v16, v13

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lqg0;-><init>([Laj1;ILjava/util/concurrent/atomic/AtomicInteger;Lyw;Ldn0;)V

    invoke-static {v2, v5, v8, v3}, Lyt1;->p(Ldo0;Lsn0;Ljp1;I)Lqf4;

    add-int/lit8 v10, v10, 0x1

    move/from16 v8, v16

    goto :goto_5e

    :cond_71
    move/from16 v16, v8

    new-array v8, v14, [B

    move-object v9, v12

    move v3, v14

    move-object v10, v15

    move/from16 v2, v16

    :cond_7a
    :goto_7a
    add-int/2addr v2, v6

    int-to-byte v2, v2

    iput-object v10, v0, Lrg0;->k:Ljava/lang/Object;

    iput-object v9, v0, Lrg0;->f:Lac0;

    iput-object v8, v0, Lrg0;->g:[B

    iput v3, v0, Lrg0;->h:I

    iput v2, v0, Lrg0;->i:I

    iput-byte v6, v0, Lrg0;->j:B

    invoke-interface {v9, v0}, Lac0;->g(Lrg0;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_8f

    goto :goto_d5

    :cond_8f
    :goto_8f
    instance-of v12, v11, Lgc0;

    if-nez v12, :cond_94

    goto :goto_95

    :cond_94
    move-object v11, v5

    :goto_95
    check-cast v11, Lce2;

    if-nez v11, :cond_9c

    :goto_99
    sget-object v0, Ls05;->a:Ls05;

    return-object v0

    :cond_9c
    iget v12, v11, Lce2;->a:I

    aget-object v13, v10, v12

    iget-object v11, v11, Lce2;->b:Ljava/lang/Object;

    aput-object v11, v10, v12

    if-ne v13, v1, :cond_a8

    add-int/lit8 v3, v3, -0x1

    :cond_a8
    aget-byte v11, v8, v12

    if-eq v11, v2, :cond_bd

    int-to-byte v11, v2

    aput-byte v11, v8, v12

    invoke-interface {v9}, Lac0;->m()Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Lgc0;

    if-nez v12, :cond_b8

    goto :goto_b9

    :cond_b8
    move-object v11, v5

    :goto_b9
    check-cast v11, Lce2;

    if-nez v11, :cond_9c

    :cond_bd
    if-nez v3, :cond_7a

    iput-object v10, v0, Lrg0;->k:Ljava/lang/Object;

    iput-object v9, v0, Lrg0;->f:Lac0;

    iput-object v8, v0, Lrg0;->g:[B

    iput v3, v0, Lrg0;->h:I

    iput v2, v0, Lrg0;->i:I

    iput-byte v4, v0, Lrg0;->j:B

    iget-object v11, v0, Lrg0;->m:Lmk1;

    iget-object v12, v0, Lrg0;->n:Lcj1;

    invoke-virtual {v11, v12, v10, v0}, Lmk1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_7a

    :goto_d5
    return-object v7
.end method

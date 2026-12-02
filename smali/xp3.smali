.class public final Lxp3;
.super Ljava/lang/Object;

# interfaces
.implements Lvz2;
.implements Lsc1;


# static fields
.field public static final P:Ljava/util/Map;

.field public static final Q:Lpl1;


# instance fields
.field public A:Z

.field public B:I

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:I

.field public final H:Ljava/util/ArrayList;

.field public I:Z

.field public J:J

.field public K:J

.field public L:Z

.field public M:I

.field public N:Z

.field public O:Z

.field public final a:Landroid/net/Uri;

.field public final b:Lpr0;

.field public final c:La41;

.field public final d:La41;

.field public final e:Lzp3;

.field public final f:Lx29;

.field public final g:J

.field public final h:J

.field public final i:Lx29;

.field public final j:Lx29;

.field public final k:Lmj0;

.field public final l:Lrp3;

.field public final m:Lrp3;

.field public final n:Landroid/os/Handler;

.field public o:Lex2;

.field public p:Lza2;

.field public q:[Ltp3;

.field public r:[Lv34;

.field public s:[Lwp3;

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Lqp6;

.field public y:Lz54;

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "Icy-MetaData"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lxp3;->P:Ljava/util/Map;

    new-instance v0, Lol1;

    invoke-direct {v0}, Lol1;-><init>()V

    const-string v1, "icy"

    iput-object v1, v0, Lol1;->a:Ljava/lang/String;

    const-string v1, "application/x-icy"

    invoke-static {v1}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lol1;->o:Ljava/lang/String;

    new-instance v1, Lpl1;

    invoke-direct {v1, v0}, Lpl1;-><init>(Lol1;)V

    sput-object v1, Lxp3;->Q:Lpl1;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lpr0;Lx29;La41;Lx60;La41;Lzp3;Lx29;JLrw3;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxp3;->a:Landroid/net/Uri;

    iput-object p2, p0, Lxp3;->b:Lpr0;

    iput-object p4, p0, Lxp3;->d:La41;

    iput-object p6, p0, Lxp3;->c:La41;

    iput-object p7, p0, Lxp3;->e:Lzp3;

    iput-object p8, p0, Lxp3;->f:Lx29;

    const-wide/32 p1, 0x100000

    iput-wide p1, p0, Lxp3;->g:J

    const/4 p1, 0x1

    const/4 p2, 0x0

    if-eqz p11, :cond_1e

    new-instance p4, Lx29;

    invoke-direct {p4, p11, p1}, Lx29;-><init>(Ljava/lang/Object;B)V

    goto :goto_3a

    :cond_1e
    new-instance p4, Lx29;

    new-instance p5, Lij0;

    const-string p6, "ExoPlayer:Loader:ProgressiveMediaPeriod"

    invoke-direct {p5, p6, p1}, Lij0;-><init>(Ljava/io/Serializable;B)V

    invoke-static {p5}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p5

    new-instance p6, Lft1;

    const/16 p7, 0x12

    invoke-direct {p6, p7}, Lft1;-><init>(B)V

    new-instance p7, Lrw3;

    invoke-direct {p7, p5, p6, p2}, Lrw3;-><init>(Ljava/util/concurrent/Executor;Ljava/lang/Object;B)V

    invoke-direct {p4, p7, p1}, Lx29;-><init>(Ljava/lang/Object;B)V

    :goto_3a
    iput-object p4, p0, Lxp3;->i:Lx29;

    iput-object p3, p0, Lxp3;->j:Lx29;

    iput-wide p9, p0, Lxp3;->h:J

    new-instance p3, Lmj0;

    invoke-direct {p3}, Lmj0;-><init>()V

    iput-object p3, p0, Lxp3;->k:Lmj0;

    new-instance p3, Lrp3;

    invoke-direct {p3, p0, p2}, Lrp3;-><init>(Lxp3;B)V

    iput-object p3, p0, Lxp3;->l:Lrp3;

    new-instance p3, Lrp3;

    invoke-direct {p3, p0, p1}, Lrp3;-><init>(Lxp3;B)V

    iput-object p3, p0, Lxp3;->m:Lrp3;

    const/4 p3, 0x0

    invoke-static {p3}, Lx35;->k(Lez2;)Landroid/os/Handler;

    move-result-object p3

    iput-object p3, p0, Lxp3;->n:Landroid/os/Handler;

    new-array p3, p2, [Lwp3;

    iput-object p3, p0, Lxp3;->s:[Lwp3;

    new-array p3, p2, [Lv34;

    iput-object p3, p0, Lxp3;->r:[Lv34;

    new-array p2, p2, [Ltp3;

    iput-object p2, p0, Lxp3;->q:[Ltp3;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lxp3;->H:Ljava/util/ArrayList;

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p2, p0, Lxp3;->K:J

    iput p1, p0, Lxp3;->B:I

    return-void
.end method


# virtual methods
.method public final a(JLa64;)J
    .registers 28

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    invoke-virtual {v0}, Lxp3;->b()V

    iget-object v4, v0, Lxp3;->y:Lz54;

    invoke-interface {v4}, Lz54;->isSeekable()Z

    move-result v4

    const-wide/16 v5, 0x0

    if-nez v4, :cond_14

    return-wide v5

    :cond_14
    iget-object v0, v0, Lxp3;->y:Lz54;

    invoke-interface {v0, v1, v2}, Lz54;->getSeekPoints(J)Ly54;

    move-result-object v0

    iget-object v4, v0, Ly54;->a:Lb64;

    iget-wide v7, v4, Lb64;->a:J

    iget-object v0, v0, Ly54;->b:Lb64;

    iget-wide v9, v0, Lb64;->a:J

    iget-wide v11, v3, La64;->b:J

    iget-wide v3, v3, La64;->a:J

    cmp-long v0, v3, v5

    if-nez v0, :cond_2f

    cmp-long v0, v11, v5

    if-nez v0, :cond_2f

    return-wide v1

    :cond_2f
    sget-object v0, Lx35;->a:Ljava/lang/String;

    sub-long v13, v1, v3

    xor-long/2addr v3, v1

    cmp-long v0, v3, v5

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ltz v0, :cond_3c

    move v0, v3

    goto :goto_3d

    :cond_3c
    move v0, v4

    :goto_3d
    xor-long v15, v1, v13

    cmp-long v15, v15, v5

    if-ltz v15, :cond_45

    move v15, v3

    goto :goto_46

    :cond_45
    move v15, v4

    :goto_46
    or-int/2addr v0, v15

    const-wide/16 v15, 0x1

    const/16 v17, 0x3f

    const-wide v18, 0x7fffffffffffffffL

    if-eqz v0, :cond_55

    move-wide/from16 v20, v13

    goto :goto_5b

    :cond_55
    ushr-long v20, v13, v17

    xor-long v20, v20, v15

    add-long v20, v20, v18

    :goto_5b
    const-wide/high16 v22, -0x8000000000000000L

    cmp-long v0, v20, v22

    if-nez v0, :cond_65

    cmp-long v0, v13, v22

    if-nez v0, :cond_6d

    :cond_65
    cmp-long v0, v20, v18

    if-nez v0, :cond_6f

    cmp-long v0, v13, v18

    if-eqz v0, :cond_6f

    :cond_6d
    move-wide/from16 v20, v22

    :cond_6f
    add-long v13, v1, v11

    xor-long/2addr v11, v1

    cmp-long v0, v11, v5

    if-gez v0, :cond_78

    move v0, v3

    goto :goto_79

    :cond_78
    move v0, v4

    :goto_79
    xor-long v11, v1, v13

    cmp-long v5, v11, v5

    if-ltz v5, :cond_81

    move v5, v3

    goto :goto_82

    :cond_81
    move v5, v4

    :goto_82
    or-int/2addr v0, v5

    if-eqz v0, :cond_87

    move-wide v5, v13

    goto :goto_8c

    :cond_87
    ushr-long v5, v13, v17

    xor-long/2addr v5, v15

    add-long v5, v5, v18

    :goto_8c
    cmp-long v0, v5, v22

    if-nez v0, :cond_94

    cmp-long v0, v13, v22

    if-nez v0, :cond_9f

    :cond_94
    cmp-long v0, v5, v18

    if-nez v0, :cond_9d

    cmp-long v0, v13, v18

    if-eqz v0, :cond_9d

    goto :goto_9f

    :cond_9d
    move-wide/from16 v18, v5

    :cond_9f
    :goto_9f
    cmp-long v0, v20, v7

    if-gtz v0, :cond_a9

    cmp-long v0, v7, v18

    if-gtz v0, :cond_a9

    move v0, v3

    goto :goto_aa

    :cond_a9
    move v0, v4

    :goto_aa
    cmp-long v5, v20, v9

    if-gtz v5, :cond_b3

    cmp-long v5, v9, v18

    if-gtz v5, :cond_b3

    goto :goto_b4

    :cond_b3
    move v3, v4

    :goto_b4
    if-eqz v0, :cond_c9

    if-eqz v3, :cond_c9

    sub-long v3, v7, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    sub-long v0, v9, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    cmp-long v0, v3, v0

    if-gtz v0, :cond_ce

    goto :goto_cb

    :cond_c9
    if-eqz v0, :cond_cc

    :goto_cb
    return-wide v7

    :cond_cc
    if-eqz v3, :cond_cf

    :cond_ce
    return-wide v9

    :cond_cf
    return-wide v20
.end method

.method public final b()V
    .registers 2

    iget-boolean v0, p0, Lxp3;->u:Z

    invoke-static {v0}, Ljo5;->s(Z)V

    iget-object v0, p0, Lxp3;->x:Lqp6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lxp3;->y:Lz54;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final c()I
    .registers 6

    iget-object p0, p0, Lxp3;->r:[Lv34;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_5
    if-ge v1, v0, :cond_12

    aget-object v3, p0, v1

    iget v4, v3, Lv34;->p:I

    iget v3, v3, Lv34;->o:I

    add-int/2addr v4, v3

    add-int/2addr v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_12
    return v2
.end method

.method public final d([Lca;[Z[Lw34;[ZJ)J
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-wide/from16 v3, p5

    invoke-virtual {v0}, Lxp3;->b()V

    iget-object v5, v0, Lxp3;->x:Lqp6;

    iget-object v6, v5, Lqp6;->a:Ljava/lang/Object;

    check-cast v6, Ldw4;

    iget-object v7, v6, Ldw4;->b:Lhw3;

    iget-object v5, v5, Lqp6;->c:Ljava/lang/Object;

    check-cast v5, [Z

    iget v8, v0, Lxp3;->G:I

    const/4 v9, 0x0

    move v10, v9

    :goto_1b
    array-length v11, v1

    const/4 v13, 0x1

    if-ge v10, v11, :cond_44

    aget-object v11, v1, v10

    if-eqz v11, :cond_41

    iget-object v11, v11, Lca;->a:Lcw4;

    invoke-virtual {v7, v11}, Lfd2;->indexOf(Ljava/lang/Object;)I

    move-result v11

    if-ltz v11, :cond_2c

    goto :goto_2d

    :cond_2c
    const/4 v11, -0x1

    :goto_2d
    invoke-virtual {v6, v11}, Ldw4;->a(I)Lcw4;

    move-result-object v11

    iget-object v11, v11, Lcw4;->d:[Lpl1;

    aget-object v11, v11, v9

    iget-object v11, v11, Lpl1;->p:Ljava/lang/String;

    const-string v14, "application/x-itut-t35"

    invoke-static {v11, v14}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_41

    move v10, v13

    goto :goto_45

    :cond_41
    add-int/lit8 v10, v10, 0x1

    goto :goto_1b

    :cond_44
    move v10, v9

    :goto_45
    move v11, v9

    :goto_46
    array-length v14, v1

    iget-object v12, v0, Lxp3;->H:Ljava/util/ArrayList;

    if-ge v11, v14, :cond_a1

    aget-object v14, v2, v11

    if-eqz v14, :cond_9e

    aget-object v16, v1, v11

    if-eqz v16, :cond_60

    aget-boolean v16, p2, v11

    if-eqz v16, :cond_60

    if-eqz v10, :cond_9e

    const/16 v16, 0x0

    instance-of v15, v14, Le23;

    if-eqz v15, :cond_9e

    goto :goto_62

    :cond_60
    const/16 v16, 0x0

    :goto_62
    instance-of v15, v14, Le23;

    if-eqz v15, :cond_8c

    check-cast v14, Le23;

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v12, v14, Le23;->a:Lvp3;

    iget v12, v12, Lvp3;->a:I

    aget-boolean v15, v5, v12

    invoke-static {v15}, Ljo5;->s(Z)V

    iget v15, v0, Lxp3;->G:I

    sub-int/2addr v15, v13

    iput v15, v0, Lxp3;->G:I

    aput-boolean v9, v5, v12

    iget-object v12, v14, Le23;->b:Lvp3;

    iget v12, v12, Lvp3;->a:I

    aget-boolean v14, v5, v12

    invoke-static {v14}, Ljo5;->s(Z)V

    iget v14, v0, Lxp3;->G:I

    sub-int/2addr v14, v13

    iput v14, v0, Lxp3;->G:I

    aput-boolean v9, v5, v12

    goto :goto_9c

    :cond_8c
    check-cast v14, Lvp3;

    iget v12, v14, Lvp3;->a:I

    aget-boolean v14, v5, v12

    invoke-static {v14}, Ljo5;->s(Z)V

    iget v14, v0, Lxp3;->G:I

    sub-int/2addr v14, v13

    iput v14, v0, Lxp3;->G:I

    aput-boolean v9, v5, v12

    :goto_9c
    aput-object v16, v2, v11

    :cond_9e
    add-int/lit8 v11, v11, 0x1

    goto :goto_46

    :cond_a1
    const/16 v16, 0x0

    iget-boolean v11, v0, Lxp3;->C:Z

    if-eqz v11, :cond_ad

    if-nez v8, :cond_ab

    :goto_a9
    move v8, v13

    goto :goto_b8

    :cond_ab
    move v8, v9

    goto :goto_b8

    :cond_ad
    const-wide/16 v14, 0x0

    cmp-long v8, v3, v14

    if-eqz v8, :cond_ab

    iget-boolean v8, v0, Lxp3;->w:Z

    if-nez v8, :cond_ab

    goto :goto_a9

    :goto_b8
    move v11, v9

    move v14, v11

    :goto_ba
    array-length v15, v1

    if-ge v11, v15, :cond_186

    aget-object v15, v2, v11

    if-nez v15, :cond_176

    aget-object v15, v1, v11

    if-eqz v15, :cond_176

    move/from16 v17, v9

    iget-object v9, v15, Lca;->d:[Lpl1;

    iget-object v1, v15, Lca;->c:[I

    move-object/from16 v18, v5

    array-length v5, v1

    if-ne v5, v13, :cond_d2

    move v5, v13

    goto :goto_d4

    :cond_d2
    move/from16 v5, v17

    :goto_d4
    invoke-static {v5}, Ljo5;->s(Z)V

    aget v1, v1, v17

    if-nez v1, :cond_dd

    move v1, v13

    goto :goto_df

    :cond_dd
    move/from16 v1, v17

    :goto_df
    invoke-static {v1}, Ljo5;->s(Z)V

    iget-object v1, v15, Lca;->a:Lcw4;

    invoke-virtual {v7, v1}, Lfd2;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_eb

    goto :goto_ec

    :cond_eb
    const/4 v1, -0x1

    :goto_ec
    aget-boolean v5, v18, v1

    xor-int/2addr v5, v13

    invoke-static {v5}, Ljo5;->s(Z)V

    iget v5, v0, Lxp3;->G:I

    add-int/2addr v5, v13

    iput v5, v0, Lxp3;->G:I

    aput-boolean v13, v18, v1

    aget-object v5, v9, v17

    iget-boolean v15, v5, Lpl1;->v:Z

    or-int/2addr v14, v15

    move/from16 v19, v13

    new-instance v13, Lvp3;

    invoke-direct {v13, v0, v1, v15}, Lvp3;-><init>(Lxp3;IZ)V

    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    move/from16 p2, v1

    const/16 v1, 0x25

    if-lt v15, v1, :cond_156

    if-nez v10, :cond_156

    iget-object v1, v5, Lpl1;->p:Ljava/lang/String;

    invoke-static {v1}, Ll33;->k(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_156

    move/from16 v1, v17

    :goto_119
    iget v5, v6, Ldw4;->a:I

    if-ge v1, v5, :cond_156

    invoke-virtual {v6, v1}, Ldw4;->a(I)Lcw4;

    move-result-object v5

    iget-object v5, v5, Lcw4;->d:[Lpl1;

    aget-object v5, v5, v17

    invoke-static {v5}, Lif0;->e(Lpl1;)Z

    move-result v5

    if-eqz v5, :cond_14f

    aget-boolean v5, v18, v1

    xor-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Ljo5;->s(Z)V

    iget v5, v0, Lxp3;->G:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v0, Lxp3;->G:I

    aput-boolean v19, v18, v1

    new-instance v5, Le23;

    new-instance v15, Lvp3;

    move-object/from16 v20, v6

    move/from16 v6, v17

    invoke-direct {v15, v0, v1, v6}, Lvp3;-><init>(Lxp3;IZ)V

    aget-object v1, v9, v6

    invoke-direct {v5, v13, v15, v1}, Le23;-><init>(Lvp3;Lvp3;Lpl1;)V

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v13, v5

    goto :goto_158

    :cond_14f
    move-object/from16 v20, v6

    add-int/lit8 v1, v1, 0x1

    const/16 v17, 0x0

    goto :goto_119

    :cond_156
    move-object/from16 v20, v6

    :goto_158
    aput-object v13, v2, v11

    aput-boolean v19, p4, v11

    if-nez v8, :cond_17a

    iget-object v1, v0, Lxp3;->r:[Lv34;

    aget-object v1, v1, p2

    iget v5, v1, Lv34;->p:I

    iget v6, v1, Lv34;->r:I

    add-int/2addr v5, v6

    if-eqz v5, :cond_173

    move/from16 v5, v19

    invoke-virtual {v1, v3, v4, v5}, Lv34;->r(JZ)Z

    move-result v1

    if-nez v1, :cond_173

    const/4 v1, 0x1

    goto :goto_174

    :cond_173
    const/4 v1, 0x0

    :goto_174
    move v8, v1

    goto :goto_17a

    :cond_176
    move-object/from16 v18, v5

    move-object/from16 v20, v6

    :cond_17a
    :goto_17a
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, p1

    move-object/from16 v5, v18

    move-object/from16 v6, v20

    const/4 v9, 0x0

    const/4 v13, 0x1

    goto/16 :goto_ba

    :cond_186
    iget-boolean v1, v0, Lxp3;->E:Z

    if-nez v1, :cond_18e

    iget-boolean v1, v0, Lxp3;->C:Z

    if-nez v1, :cond_190

    :cond_18e
    iput-boolean v14, v0, Lxp3;->E:Z

    :cond_190
    iget v1, v0, Lxp3;->G:I

    if-nez v1, :cond_1cf

    const/4 v6, 0x0

    iput-boolean v6, v0, Lxp3;->L:Z

    iput-boolean v6, v0, Lxp3;->D:Z

    iput-boolean v6, v0, Lxp3;->E:Z

    iget-object v1, v0, Lxp3;->i:Lx29;

    iget-object v2, v1, Lx29;->c:Ljava/lang/Object;

    check-cast v2, Lmr2;

    if-eqz v2, :cond_1bd

    iget-object v2, v0, Lxp3;->r:[Lv34;

    array-length v5, v2

    const/4 v6, 0x0

    :goto_1a7
    if-ge v6, v5, :cond_1b1

    aget-object v7, v2, v6

    invoke-virtual {v7}, Lv34;->i()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1a7

    :cond_1b1
    iget-object v1, v1, Lx29;->c:Ljava/lang/Object;

    check-cast v1, Lmr2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Lmr2;->a(Z)V

    goto :goto_20a

    :cond_1bd
    const/4 v6, 0x0

    iput-boolean v6, v0, Lxp3;->N:Z

    iget-object v1, v0, Lxp3;->r:[Lv34;

    array-length v2, v1

    move v5, v6

    :goto_1c4
    if-ge v5, v2, :cond_20a

    aget-object v7, v1, v5

    invoke-virtual {v7, v6}, Lv34;->p(Z)V

    add-int/lit8 v5, v5, 0x1

    const/4 v6, 0x0

    goto :goto_1c4

    :cond_1cf
    if-eqz v8, :cond_20a

    invoke-virtual {v0, v3, v4}, Lxp3;->seekToUs(J)J

    move-result-wide v3

    const/4 v6, 0x0

    :goto_1d6
    array-length v1, v2

    if-ge v6, v1, :cond_20a

    aget-object v1, v2, v6

    if-eqz v1, :cond_202

    const/16 v19, 0x1

    aput-boolean v19, p4, v6

    instance-of v5, v1, Le23;

    if-eqz v5, :cond_202

    check-cast v1, Le23;

    iget-object v5, v1, Le23;->e:Landroid/util/LongSparseArray;

    invoke-virtual {v5}, Landroid/util/LongSparseArray;->clear()V

    move-object/from16 v5, v16

    iput-object v5, v1, Le23;->g:[B

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v7, v1, Le23;->h:J

    const/4 v7, 0x0

    iput-boolean v7, v1, Le23;->i:Z

    iput-boolean v7, v1, Le23;->j:Z

    iget-object v1, v1, Le23;->d:Lqt0;

    invoke-virtual {v1}, Lqt0;->n()V

    goto :goto_205

    :cond_202
    move-object/from16 v5, v16

    const/4 v7, 0x0

    :goto_205
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v16, v5

    goto :goto_1d6

    :cond_20a
    :goto_20a
    const/4 v5, 0x1

    iput-boolean v5, v0, Lxp3;->C:Z

    return-wide v3
.end method

.method public final e()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxp3;->F:Z

    return-void
.end method

.method public final endTracks()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxp3;->t:Z

    iget-object v0, p0, Lxp3;->n:Landroid/os/Handler;

    iget-object p0, p0, Lxp3;->l:Lrp3;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final f(J)V
    .registers 16

    iget-boolean v0, p0, Lxp3;->w:Z

    if-eqz v0, :cond_6

    goto/16 :goto_61

    :cond_6
    invoke-virtual {p0}, Lxp3;->b()V

    invoke-virtual {p0}, Lxp3;->j()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_61

    :cond_10
    iget-object v0, p0, Lxp3;->x:Lqp6;

    iget-object v0, v0, Lqp6;->c:Ljava/lang/Object;

    check-cast v0, [Z

    iget-object v1, p0, Lxp3;->r:[Lv34;

    array-length v1, v1

    const/4 v2, 0x0

    :goto_1a
    if-ge v2, v1, :cond_61

    iget-object v3, p0, Lxp3;->r:[Lv34;

    aget-object v4, v3, v2

    aget-boolean v3, v0, v2

    iget-object v10, v4, Lv34;->a:Lt34;

    monitor-enter v4

    :try_start_25
    iget v5, v4, Lv34;->o:I

    const-wide/16 v11, -0x1

    if-eqz v5, :cond_36

    iget-object v6, v4, Lv34;->m:[J

    move v7, v5

    iget v5, v4, Lv34;->q:I

    aget-wide v8, v6, v5

    cmp-long v6, p1, v8

    if-gez v6, :cond_38

    :cond_36
    move-wide v7, p1

    goto :goto_57

    :cond_38
    if-eqz v3, :cond_45

    iget v3, v4, Lv34;->r:I

    if-eq v3, v7, :cond_45

    add-int/lit8 v3, v3, 0x1

    move v6, v3

    goto :goto_46

    :catchall_42
    move-exception v0

    move-object p0, v0

    goto :goto_5f

    :cond_45
    move v6, v7

    :goto_46
    const/4 v9, 0x0

    move-wide v7, p1

    invoke-virtual/range {v4 .. v9}, Lv34;->j(IIJZ)I

    move-result p1
    :try_end_4c
    .catchall {:try_start_25 .. :try_end_4c} :catchall_42

    const/4 p2, -0x1

    if-ne p1, p2, :cond_51

    monitor-exit v4

    goto :goto_58

    :cond_51
    :try_start_51
    invoke-virtual {v4, p1}, Lv34;->h(I)J

    move-result-wide v11
    :try_end_55
    .catchall {:try_start_51 .. :try_end_55} :catchall_42

    monitor-exit v4

    goto :goto_58

    :goto_57
    monitor-exit v4

    :goto_58
    invoke-virtual {v10, v11, v12}, Lt34;->a(J)V

    add-int/lit8 v2, v2, 0x1

    move-wide p1, v7

    goto :goto_1a

    :goto_5f
    :try_start_5f
    monitor-exit v4
    :try_end_60
    .catchall {:try_start_5f .. :try_end_60} :catchall_42

    throw p0

    :cond_61
    :goto_61
    return-void
.end method

.method public final g(Luz2;J)V
    .registers 4

    check-cast p1, Lex2;

    iput-object p1, p0, Lxp3;->o:Lex2;

    iget-object p1, p0, Lxp3;->k:Lmj0;

    invoke-virtual {p1}, Lmj0;->c()Z

    invoke-virtual {p0}, Lxp3;->s()V

    return-void
.end method

.method public final getBufferedPositionUs()J
    .registers 13

    invoke-virtual {p0}, Lxp3;->b()V

    iget-boolean v0, p0, Lxp3;->N:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-nez v0, :cond_6b

    iget v0, p0, Lxp3;->G:I

    if-nez v0, :cond_e

    goto :goto_6b

    :cond_e
    invoke-virtual {p0}, Lxp3;->j()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-wide v0, p0, Lxp3;->K:J

    return-wide v0

    :cond_17
    iget-boolean v0, p0, Lxp3;->v:Z

    const/4 v3, 0x0

    const-wide v4, 0x7fffffffffffffffL

    if-eqz v0, :cond_5a

    iget-object v0, p0, Lxp3;->r:[Lv34;

    array-length v0, v0

    move v6, v3

    move-wide v7, v4

    :goto_26
    if-ge v6, v0, :cond_5b

    iget-object v9, p0, Lxp3;->x:Lqp6;

    iget-object v10, v9, Lqp6;->b:Ljava/lang/Object;

    check-cast v10, [Z

    aget-boolean v10, v10, v6

    if-eqz v10, :cond_57

    iget-object v9, v9, Lqp6;->c:Ljava/lang/Object;

    check-cast v9, [Z

    aget-boolean v9, v9, v6

    if-eqz v9, :cond_57

    iget-object v9, p0, Lxp3;->r:[Lv34;

    aget-object v9, v9, v6

    monitor-enter v9

    :try_start_3f
    iget-boolean v10, v9, Lv34;->x:Z
    :try_end_41
    .catchall {:try_start_3f .. :try_end_41} :catchall_54

    monitor-exit v9

    if-nez v10, :cond_57

    iget-object v9, p0, Lxp3;->r:[Lv34;

    aget-object v9, v9, v6

    monitor-enter v9

    :try_start_49
    iget-wide v10, v9, Lv34;->u:J
    :try_end_4b
    .catchall {:try_start_49 .. :try_end_4b} :catchall_51

    monitor-exit v9

    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    goto :goto_57

    :catchall_51
    move-exception p0

    :try_start_52
    monitor-exit v9
    :try_end_53
    .catchall {:try_start_52 .. :try_end_53} :catchall_51

    throw p0

    :catchall_54
    move-exception p0

    :try_start_55
    monitor-exit v9
    :try_end_56
    .catchall {:try_start_55 .. :try_end_56} :catchall_54

    throw p0

    :cond_57
    :goto_57
    add-int/lit8 v6, v6, 0x1

    goto :goto_26

    :cond_5a
    move-wide v7, v4

    :cond_5b
    cmp-long v0, v7, v4

    if-nez v0, :cond_63

    invoke-virtual {p0, v3}, Lxp3;->i(Z)J

    move-result-wide v7

    :cond_63
    cmp-long v0, v7, v1

    if-nez v0, :cond_6a

    iget-wide v0, p0, Lxp3;->J:J

    return-wide v0

    :cond_6a
    return-wide v7

    :cond_6b
    :goto_6b
    return-wide v1
.end method

.method public final getNextLoadPositionUs()J
    .registers 3

    invoke-virtual {p0}, Lxp3;->getBufferedPositionUs()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getTrackGroups()Ldw4;
    .registers 1

    invoke-virtual {p0}, Lxp3;->b()V

    iget-object p0, p0, Lxp3;->x:Lqp6;

    iget-object p0, p0, Lqp6;->a:Ljava/lang/Object;

    check-cast p0, Ldw4;

    return-object p0
.end method

.method public final h(Lxr2;)Z
    .registers 3

    iget-boolean p1, p0, Lxp3;->N:Z

    if-nez p1, :cond_2d

    iget-object p1, p0, Lxp3;->i:Lx29;

    iget-object v0, p1, Lx29;->d:Ljava/lang/Object;

    check-cast v0, Ljava/io/IOException;

    if-eqz v0, :cond_d

    goto :goto_2d

    :cond_d
    iget-boolean v0, p0, Lxp3;->L:Z

    if-nez v0, :cond_2d

    iget-boolean v0, p0, Lxp3;->u:Z

    if-nez v0, :cond_16

    goto :goto_1b

    :cond_16
    iget v0, p0, Lxp3;->G:I

    if-nez v0, :cond_1b

    goto :goto_2d

    :cond_1b
    :goto_1b
    iget-object v0, p0, Lxp3;->k:Lmj0;

    invoke-virtual {v0}, Lmj0;->c()Z

    move-result v0

    iget-object p1, p1, Lx29;->c:Ljava/lang/Object;

    check-cast p1, Lmr2;

    if-eqz p1, :cond_28

    return v0

    :cond_28
    invoke-virtual {p0}, Lxp3;->s()V

    const/4 p0, 0x1

    return p0

    :cond_2d
    :goto_2d
    const/4 p0, 0x0

    return p0
.end method

.method public final i(Z)J
    .registers 8

    const-wide/high16 v0, -0x8000000000000000L

    const/4 v2, 0x0

    :goto_3
    iget-object v3, p0, Lxp3;->r:[Lv34;

    array-length v3, v3

    if-ge v2, v3, :cond_29

    if-nez p1, :cond_17

    iget-object v3, p0, Lxp3;->x:Lqp6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lqp6;->c:Ljava/lang/Object;

    check-cast v3, [Z

    aget-boolean v3, v3, v2

    if-eqz v3, :cond_23

    :cond_17
    iget-object v3, p0, Lxp3;->r:[Lv34;

    aget-object v3, v3, v2

    monitor-enter v3

    :try_start_1c
    iget-wide v4, v3, Lv34;->u:J
    :try_end_1e
    .catchall {:try_start_1c .. :try_end_1e} :catchall_26

    monitor-exit v3

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_23
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :catchall_26
    move-exception p0

    :try_start_27
    monitor-exit v3
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_26

    throw p0

    :cond_29
    return-wide v0
.end method

.method public final isLoading()Z
    .registers 2

    iget-boolean v0, p0, Lxp3;->N:Z

    if-nez v0, :cond_19

    iget-object v0, p0, Lxp3;->i:Lx29;

    iget-object v0, v0, Lx29;->c:Ljava/lang/Object;

    check-cast v0, Lmr2;

    if-eqz v0, :cond_19

    iget-object p0, p0, Lxp3;->k:Lmj0;

    monitor-enter p0

    :try_start_f
    iget-boolean v0, p0, Lmj0;->b:Z
    :try_end_11
    .catchall {:try_start_f .. :try_end_11} :catchall_16

    monitor-exit p0

    if-eqz v0, :cond_19

    const/4 p0, 0x1

    return p0

    :catchall_16
    move-exception v0

    :try_start_17
    monitor-exit p0
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_16

    throw v0

    :cond_19
    const/4 p0, 0x0

    return p0
.end method

.method public final j()Z
    .registers 5

    iget-wide v0, p0, Lxp3;->K:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v0, v2

    if-eqz p0, :cond_d

    const/4 p0, 0x1

    return p0

    :cond_d
    const/4 p0, 0x0

    return p0
.end method

.method public final k()V
    .registers 16

    iget-boolean v0, p0, Lxp3;->O:Z

    if-nez v0, :cond_186

    iget-boolean v0, p0, Lxp3;->u:Z

    if-nez v0, :cond_186

    iget-boolean v0, p0, Lxp3;->t:Z

    if-eqz v0, :cond_186

    iget-object v0, p0, Lxp3;->y:Lz54;

    if-nez v0, :cond_12

    goto/16 :goto_186

    :cond_12
    iget-object v0, p0, Lxp3;->r:[Lv34;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_17
    if-ge v3, v1, :cond_26

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lv34;->l()Lpl1;

    move-result-object v4

    if-nez v4, :cond_23

    goto/16 :goto_186

    :cond_23
    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_26
    iget-object v0, p0, Lxp3;->k:Lmj0;

    monitor-enter v0

    :try_start_29
    iput-boolean v2, v0, Lmj0;->b:Z
    :try_end_2b
    .catchall {:try_start_29 .. :try_end_2b} :catchall_183

    monitor-exit v0

    iget-object v0, p0, Lxp3;->r:[Lv34;

    array-length v0, v0

    const/4 v1, -0x1

    move v4, v1

    move v3, v2

    move v5, v3

    :goto_33
    const/4 v6, 0x1

    if-ge v3, v0, :cond_71

    iget-object v7, p0, Lxp3;->r:[Lv34;

    aget-object v7, v7, v3

    invoke-virtual {v7}, Lv34;->l()Lpl1;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Lpl1;->p:Ljava/lang/String;

    invoke-static {v7}, Ll33;->g(Ljava/lang/String;)I

    move-result v7

    const/4 v8, 0x2

    const/4 v9, 0x3

    const/4 v10, 0x4

    if-eq v7, v6, :cond_5a

    if-eq v7, v8, :cond_58

    if-eq v7, v9, :cond_56

    if-eq v7, v10, :cond_54

    move v11, v2

    goto :goto_5b

    :cond_54
    move v11, v8

    goto :goto_5b

    :cond_56
    move v11, v6

    goto :goto_5b

    :cond_58
    move v11, v10

    goto :goto_5b

    :cond_5a
    move v11, v9

    :goto_5b
    if-eq v4, v6, :cond_69

    if-eq v4, v8, :cond_67

    if-eq v4, v9, :cond_6a

    if-eq v4, v10, :cond_65

    move v6, v2

    goto :goto_6a

    :cond_65
    move v6, v8

    goto :goto_6a

    :cond_67
    move v6, v10

    goto :goto_6a

    :cond_69
    move v6, v9

    :cond_6a
    :goto_6a
    if-le v11, v6, :cond_6e

    move v5, v3

    move v4, v7

    :cond_6e
    add-int/lit8 v3, v3, 0x1

    goto :goto_33

    :cond_71
    new-array v3, v0, [Lcw4;

    new-array v4, v0, [Z

    move v7, v2

    :goto_76
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v7, v0, :cond_13c

    iget-object v10, p0, Lxp3;->r:[Lv34;

    aget-object v10, v10, v7

    invoke-virtual {v10}, Lv34;->l()Lpl1;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v10, Lpl1;->p:Ljava/lang/String;

    invoke-static {v11}, Ll33;->h(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_99

    invoke-static {v11}, Ll33;->k(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_97

    goto :goto_99

    :cond_97
    move v13, v2

    goto :goto_9a

    :cond_99
    :goto_99
    move v13, v6

    :goto_9a
    aput-boolean v13, v4, v7

    iget-boolean v14, p0, Lxp3;->v:Z

    or-int/2addr v13, v14

    iput-boolean v13, p0, Lxp3;->v:Z

    invoke-static {v11}, Ll33;->i(Ljava/lang/String;)Z

    move-result v11

    iget-wide v13, p0, Lxp3;->h:J

    cmp-long v8, v13, v8

    if-eqz v8, :cond_b1

    if-ne v0, v6, :cond_b1

    if-eqz v11, :cond_b1

    move v8, v6

    goto :goto_b2

    :cond_b1
    move v8, v2

    :goto_b2
    iput-boolean v8, p0, Lxp3;->w:Z

    iget-object v8, p0, Lxp3;->p:Lza2;

    if-eqz v8, :cond_ff

    if-nez v12, :cond_c2

    iget-object v9, p0, Lxp3;->s:[Lwp3;

    aget-object v9, v9, v7

    iget-boolean v9, v9, Lwp3;->b:Z

    if-eqz v9, :cond_e4

    :cond_c2
    iget-object v9, v10, Lpl1;->m:Lu23;

    if-nez v9, :cond_d0

    new-instance v9, Lu23;

    new-array v11, v6, [Lt23;

    aput-object v8, v11, v2

    invoke-direct {v9, v11}, Lu23;-><init>([Lt23;)V

    goto :goto_d8

    :cond_d0
    new-array v11, v6, [Lt23;

    aput-object v8, v11, v2

    invoke-virtual {v9, v11}, Lu23;->a([Lt23;)Lu23;

    move-result-object v9

    :goto_d8
    invoke-virtual {v10}, Lpl1;->a()Lol1;

    move-result-object v10

    iput-object v9, v10, Lol1;->l:Lu23;

    new-instance v9, Lpl1;

    invoke-direct {v9, v10}, Lpl1;-><init>(Lol1;)V

    move-object v10, v9

    :cond_e4
    if-eqz v12, :cond_ff

    iget v9, v10, Lpl1;->i:I

    if-ne v9, v1, :cond_ff

    iget v9, v10, Lpl1;->j:I

    if-ne v9, v1, :cond_ff

    iget v9, v8, Lza2;->a:I

    if-eq v9, v1, :cond_ff

    invoke-virtual {v10}, Lpl1;->a()Lol1;

    move-result-object v9

    iget v8, v8, Lza2;->a:I

    iput v8, v9, Lol1;->i:I

    new-instance v10, Lpl1;

    invoke-direct {v10, v9}, Lpl1;-><init>(Lol1;)V

    :cond_ff
    iget-object v8, v10, Lpl1;->t:Lx31;

    if-eqz v8, :cond_105

    move v8, v6

    goto :goto_106

    :cond_105
    move v8, v2

    :goto_106
    invoke-virtual {v10}, Lpl1;->a()Lol1;

    move-result-object v9

    iput v8, v9, Lol1;->S:I

    new-instance v8, Lpl1;

    invoke-direct {v8, v9}, Lpl1;-><init>(Lol1;)V

    if-eq v7, v5, :cond_123

    invoke-virtual {v8}, Lpl1;->a()Lol1;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v8, Lol1;->m:Ljava/lang/String;

    new-instance v9, Lpl1;

    invoke-direct {v9, v8}, Lpl1;-><init>(Lol1;)V

    move-object v8, v9

    :cond_123
    new-instance v9, Lcw4;

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v8}, [Lpl1;

    move-result-object v8

    invoke-direct {v9, v10, v8}, Lcw4;-><init>(Ljava/lang/String;[Lpl1;)V

    aput-object v9, v3, v7

    iget-object v8, p0, Lxp3;->r:[Lv34;

    aget-object v8, v8, v7

    monitor-enter v8

    monitor-exit v8

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_76

    :cond_13c
    new-instance v0, Lqp6;

    new-instance v1, Ldw4;

    invoke-direct {v1, v3}, Ldw4;-><init>([Lcw4;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lqp6;->a:Ljava/lang/Object;

    iput-object v4, v0, Lqp6;->b:Ljava/lang/Object;

    iget v1, v1, Ldw4;->a:I

    new-array v2, v1, [Z

    iput-object v2, v0, Lqp6;->c:Ljava/lang/Object;

    new-array v1, v1, [Z

    iput-object v1, v0, Lqp6;->d:Ljava/lang/Object;

    iput-object v0, p0, Lxp3;->x:Lqp6;

    iget-boolean v0, p0, Lxp3;->w:Z

    if-eqz v0, :cond_16d

    iget-wide v0, p0, Lxp3;->z:J

    cmp-long v0, v0, v8

    if-nez v0, :cond_16d

    iget-wide v0, p0, Lxp3;->h:J

    iput-wide v0, p0, Lxp3;->z:J

    new-instance v0, Lsp3;

    iget-object v1, p0, Lxp3;->y:Lz54;

    invoke-direct {v0, p0, v1}, Lsp3;-><init>(Lxp3;Lz54;)V

    iput-object v0, p0, Lxp3;->y:Lz54;

    :cond_16d
    iget-object v0, p0, Lxp3;->e:Lzp3;

    iget-wide v1, p0, Lxp3;->z:J

    iget-object v3, p0, Lxp3;->y:Lz54;

    iget-boolean v4, p0, Lxp3;->A:Z

    invoke-virtual {v0, v1, v2, v3, v4}, Lzp3;->t(JLz54;Z)V

    iput-boolean v6, p0, Lxp3;->u:Z

    iget-object v0, p0, Lxp3;->o:Lex2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Lex2;->c(Lvz2;)V

    return-void

    :catchall_183
    move-exception p0

    :try_start_184
    monitor-exit v0
    :try_end_185
    .catchall {:try_start_184 .. :try_end_185} :catchall_183

    throw p0

    :cond_186
    :goto_186
    return-void
.end method

.method public final l(I)V
    .registers 12

    invoke-virtual {p0}, Lxp3;->b()V

    iget-object v0, p0, Lxp3;->x:Lqp6;

    iget-object v1, v0, Lqp6;->d:Ljava/lang/Object;

    check-cast v1, [Z

    aget-boolean v2, v1, p1

    if-nez v2, :cond_40

    iget-object v0, v0, Lqp6;->a:Ljava/lang/Object;

    check-cast v0, Ldw4;

    invoke-virtual {v0, p1}, Ldw4;->a(I)Lcw4;

    move-result-object v0

    const/4 v2, 0x0

    iget-object v0, v0, Lcw4;->d:[Lpl1;

    aget-object v5, v0, v2

    iget-object v0, v5, Lpl1;->p:Ljava/lang/String;

    invoke-static {v0}, Ll33;->g(Ljava/lang/String;)I

    move-result v4

    iget-wide v2, p0, Lxp3;->J:J

    move-wide v6, v2

    new-instance v3, Loz2;

    invoke-static {v6, v7}, Lx35;->N(J)J

    move-result-wide v6

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v3 .. v9}, Loz2;-><init>(ILjava/lang/Object;JJ)V

    new-instance v0, Lc9;

    const/16 v2, 0x12

    iget-object p0, p0, Lxp3;->c:La41;

    invoke-direct {v0, p0, v3, v2}, Lc9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, La41;->a(Lvl0;)V

    const/4 p0, 0x1

    aput-boolean p0, v1, p1

    :cond_40
    return-void
.end method

.method public final m(Lz54;)V
    .registers 4

    new-instance v0, Lsz2;

    const/16 v1, 0x15

    invoke-direct {v0, p0, p1, v1}, Lsz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lxp3;->n:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final maybeThrowPrepareError()V
    .registers 2

    invoke-virtual {p0}, Lxp3;->o()V

    iget-boolean v0, p0, Lxp3;->N:Z

    if-eqz v0, :cond_14

    iget-boolean p0, p0, Lxp3;->u:Z

    if-eqz p0, :cond_c

    goto :goto_14

    :cond_c
    const-string p0, "Loading finished before preparation is complete."

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object p0

    throw p0

    :cond_14
    :goto_14
    return-void
.end method

.method public final n(I)V
    .registers 6

    invoke-virtual {p0}, Lxp3;->b()V

    iget-boolean v0, p0, Lxp3;->L:Z

    if-eqz v0, :cond_44

    iget-boolean v0, p0, Lxp3;->v:Z

    if-eqz v0, :cond_15

    iget-object v0, p0, Lxp3;->x:Lqp6;

    iget-object v0, v0, Lqp6;->b:Ljava/lang/Object;

    check-cast v0, [Z

    aget-boolean v0, v0, p1

    if-eqz v0, :cond_44

    :cond_15
    iget-object v0, p0, Lxp3;->r:[Lv34;

    aget-object p1, v0, p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lv34;->m(Z)Z

    move-result p1

    if-eqz p1, :cond_21

    goto :goto_44

    :cond_21
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lxp3;->K:J

    iput-boolean v0, p0, Lxp3;->L:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lxp3;->D:Z

    iput-wide v1, p0, Lxp3;->J:J

    iput v0, p0, Lxp3;->M:I

    iget-object p1, p0, Lxp3;->r:[Lv34;

    array-length v1, p1

    move v2, v0

    :goto_32
    if-ge v2, v1, :cond_3c

    aget-object v3, p1, v2

    invoke-virtual {v3, v0}, Lv34;->p(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_32

    :cond_3c
    iget-object p1, p0, Lxp3;->o:Lex2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Lex2;->b(Lvz2;)V

    :cond_44
    :goto_44
    return-void
.end method

.method public final o()V
    .registers 3

    iget v0, p0, Lxp3;->B:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_7

    const/4 v0, 0x6

    goto :goto_8

    :cond_7
    const/4 v0, 0x3

    :goto_8
    iget-object p0, p0, Lxp3;->i:Lx29;

    iget-object v1, p0, Lx29;->d:Ljava/lang/Object;

    check-cast v1, Ljava/io/IOException;

    if-nez v1, :cond_21

    iget-object p0, p0, Lx29;->c:Ljava/lang/Object;

    check-cast p0, Lmr2;

    if-eqz p0, :cond_20

    iget-object v1, p0, Lmr2;->d:Ljava/io/IOException;

    if-eqz v1, :cond_20

    iget p0, p0, Lmr2;->e:I

    if-gt p0, v0, :cond_1f

    goto :goto_20

    :cond_1f
    throw v1

    :cond_20
    :goto_20
    return-void

    :cond_21
    throw v1
.end method

.method public final p(Lup3;JJZ)V
    .registers 16

    iget-object p2, p1, Lup3;->b:Lig4;

    iget-object p3, p1, Lup3;->j:Lrr0;

    iget-object p3, p3, Lrr0;->a:Landroid/net/Uri;

    iget-object p2, p2, Lig4;->c:Landroid/net/Uri;

    new-instance p2, Lgr2;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iget-wide p3, p1, Lup3;->i:J

    iget-wide v0, p0, Lxp3;->z:J

    new-instance v2, Loz2;

    invoke-static {p3, p4}, Lx35;->N(J)J

    move-result-wide v5

    invoke-static {v0, v1}, Lx35;->N(J)J

    move-result-wide v7

    const/4 v3, -0x1

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v8}, Loz2;-><init>(ILjava/lang/Object;JJ)V

    new-instance p1, Ld03;

    const/4 p3, 0x1

    iget-object p4, p0, Lxp3;->c:La41;

    invoke-direct {p1, p4, p2, v2, p3}, Ld03;-><init>(La41;Lgr2;Loz2;B)V

    invoke-virtual {p4, p1}, La41;->a(Lvl0;)V

    if-nez p6, :cond_48

    iget-object p1, p0, Lxp3;->r:[Lv34;

    array-length p2, p1

    const/4 p3, 0x0

    move p4, p3

    :goto_32
    if-ge p4, p2, :cond_3c

    aget-object p5, p1, p4

    invoke-virtual {p5, p3}, Lv34;->p(Z)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_32

    :cond_3c
    iget p1, p0, Lxp3;->G:I

    if-lez p1, :cond_48

    iget-object p1, p0, Lxp3;->o:Lex2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Lex2;->b(Lvz2;)V

    :cond_48
    return-void
.end method

.method public final q(Lup3;JJ)V
    .registers 15

    iget-wide p2, p0, Lxp3;->z:J

    const-wide p4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p2, p2, p4

    const/4 p3, 0x1

    if-nez p2, :cond_2b

    iget-object p2, p0, Lxp3;->y:Lz54;

    if-eqz p2, :cond_2b

    invoke-virtual {p0, p3}, Lxp3;->i(Z)J

    move-result-wide p4

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long p2, p4, v0

    if-nez p2, :cond_1d

    const-wide/16 p4, 0x0

    goto :goto_20

    :cond_1d
    const-wide/16 v0, 0x2710

    add-long/2addr p4, v0

    :goto_20
    iput-wide p4, p0, Lxp3;->z:J

    iget-object p2, p0, Lxp3;->y:Lz54;

    iget-boolean v0, p0, Lxp3;->A:Z

    iget-object v1, p0, Lxp3;->e:Lzp3;

    invoke-virtual {v1, p4, p5, p2, v0}, Lzp3;->t(JLz54;Z)V

    :cond_2b
    iget-object p2, p1, Lup3;->b:Lig4;

    iget-object p4, p1, Lup3;->j:Lrr0;

    iget-object p4, p4, Lrr0;->a:Landroid/net/Uri;

    iget-object p2, p2, Lig4;->c:Landroid/net/Uri;

    new-instance p2, Lgr2;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iget-wide p4, p1, Lup3;->i:J

    iget-wide v0, p0, Lxp3;->z:J

    new-instance v2, Loz2;

    invoke-static {p4, p5}, Lx35;->N(J)J

    move-result-wide v5

    invoke-static {v0, v1}, Lx35;->N(J)J

    move-result-wide v7

    const/4 v3, -0x1

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v8}, Loz2;-><init>(ILjava/lang/Object;JJ)V

    new-instance p1, Ld03;

    const/4 p4, 0x0

    iget-object p5, p0, Lxp3;->c:La41;

    invoke-direct {p1, p5, p2, v2, p4}, Ld03;-><init>(La41;Lgr2;Loz2;B)V

    invoke-virtual {p5, p1}, La41;->a(Lvl0;)V

    iput-boolean p3, p0, Lxp3;->N:Z

    iget-object p1, p0, Lxp3;->o:Lex2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Lex2;->b(Lvz2;)V

    return-void
.end method

.method public final r(Lwp3;)Lgw4;
    .registers 7

    iget-object v0, p0, Lxp3;->r:[Lv34;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v0, :cond_18

    iget-object v2, p0, Lxp3;->s:[Lwp3;

    aget-object v2, v2, v1

    invoke-virtual {p1, v2}, Lwp3;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object p0, p0, Lxp3;->r:[Lv34;

    aget-object p0, p0, v1

    return-object p0

    :cond_15
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_18
    iget-boolean v1, p0, Lxp3;->t:Z

    if-eqz v1, :cond_3c

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Extractor added new track (id="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Lwp3;->a:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") after finishing tracks."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ProgressiveMediaPeriod"

    invoke-static {p1, p0}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lr01;

    invoke-direct {p0}, Lr01;-><init>()V

    return-object p0

    :cond_3c
    new-instance v1, Lv34;

    iget-object v2, p0, Lxp3;->f:Lx29;

    iget-object v3, p0, Lxp3;->d:La41;

    invoke-direct {v1, v2, v3}, Lv34;-><init>(Lx29;La41;)V

    new-instance v2, Ltp3;

    invoke-direct {v2, v1}, Ltp3;-><init>(Lv34;)V

    iput-object p0, v1, Lv34;->e:Lxp3;

    iget-object v3, p0, Lxp3;->s:[Lwp3;

    add-int/lit8 v4, v0, 0x1

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lwp3;

    aput-object p1, v3, v0

    sget-object p1, Lx35;->a:Ljava/lang/String;

    iput-object v3, p0, Lxp3;->s:[Lwp3;

    iget-object p1, p0, Lxp3;->r:[Lv34;

    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lv34;

    aput-object v1, p1, v0

    iput-object p1, p0, Lxp3;->r:[Lv34;

    iget-object p1, p0, Lxp3;->q:[Ltp3;

    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ltp3;

    aput-object v2, p1, v0

    iput-object p1, p0, Lxp3;->q:[Ltp3;

    return-object v2
.end method

.method public final readDiscontinuity()J
    .registers 4

    iget-boolean v0, p0, Lxp3;->F:Z

    const/4 v1, 0x0

    if-nez v0, :cond_e

    iget-boolean v0, p0, Lxp3;->E:Z

    if-eqz v0, :cond_e

    iput-boolean v1, p0, Lxp3;->E:Z

    iget-wide v0, p0, Lxp3;->J:J

    return-wide v0

    :cond_e
    iget-boolean v0, p0, Lxp3;->D:Z

    if-eqz v0, :cond_23

    iget-boolean v0, p0, Lxp3;->N:Z

    if-nez v0, :cond_1e

    invoke-virtual {p0}, Lxp3;->c()I

    move-result v0

    iget v2, p0, Lxp3;->M:I

    if-le v0, v2, :cond_23

    :cond_1e
    iput-boolean v1, p0, Lxp3;->D:Z

    iget-wide v0, p0, Lxp3;->J:J

    return-wide v0

    :cond_23
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final reevaluateBuffer(J)V
    .registers 3

    return-void
.end method

.method public final s()V
    .registers 13

    new-instance v0, Lup3;

    iget-object v4, p0, Lxp3;->j:Lx29;

    iget-object v6, p0, Lxp3;->k:Lmj0;

    iget-object v2, p0, Lxp3;->a:Landroid/net/Uri;

    iget-object v3, p0, Lxp3;->b:Lpr0;

    move-object v5, p0

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lup3;-><init>(Lxp3;Landroid/net/Uri;Lpr0;Lx29;Lxp3;Lmj0;)V

    iget-boolean p0, v1, Lxp3;->u:Z

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz p0, :cond_5e

    invoke-virtual {v1}, Lxp3;->j()Z

    move-result p0

    invoke-static {p0}, Ljo5;->s(Z)V

    iget-wide v2, v1, Lxp3;->z:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v2, v4

    if-eqz p0, :cond_32

    iget-wide v6, v1, Lxp3;->K:J

    cmp-long p0, v6, v2

    if-lez p0, :cond_32

    iput-boolean v9, v1, Lxp3;->N:Z

    iput-wide v4, v1, Lxp3;->K:J

    return-void

    :cond_32
    iget-object p0, v1, Lxp3;->y:Lz54;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v1, Lxp3;->K:J

    invoke-interface {p0, v2, v3}, Lz54;->getSeekPoints(J)Ly54;

    move-result-object p0

    iget-object p0, p0, Ly54;->a:Lb64;

    iget-wide v2, p0, Lb64;->b:J

    iget-wide v6, v1, Lxp3;->K:J

    iget-object p0, v0, Lup3;->f:Lbi1;

    iput-wide v2, p0, Lbi1;->a:J

    iput-wide v6, v0, Lup3;->i:J

    iput-boolean v9, v0, Lup3;->h:Z

    iput-boolean v8, v0, Lup3;->l:Z

    iget-object p0, v1, Lxp3;->r:[Lv34;

    array-length v2, p0

    move v3, v8

    :goto_51
    if-ge v3, v2, :cond_5c

    aget-object v6, p0, v3

    iget-wide v10, v1, Lxp3;->K:J

    iput-wide v10, v6, Lv34;->s:J

    add-int/lit8 v3, v3, 0x1

    goto :goto_51

    :cond_5c
    iput-wide v4, v1, Lxp3;->K:J

    :cond_5e
    invoke-virtual {v1}, Lxp3;->c()I

    move-result p0

    iput p0, v1, Lxp3;->M:I

    iget p0, v1, Lxp3;->B:I

    const/4 v2, 0x7

    if-ne p0, v2, :cond_6d

    const/4 p0, 0x6

    :goto_6a
    move v5, p0

    move-object v4, v1

    goto :goto_6f

    :cond_6d
    const/4 p0, 0x3

    goto :goto_6a

    :goto_6f
    iget-object v1, v4, Lxp3;->i:Lx29;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    iput-object p0, v1, Lx29;->d:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    move-object v3, v0

    new-instance v0, Lmr2;

    invoke-direct/range {v0 .. v7}, Lmr2;-><init>(Lx29;Landroid/os/Looper;Lup3;Lxp3;IJ)V

    iget-object p0, v1, Lx29;->c:Ljava/lang/Object;

    check-cast p0, Lmr2;

    if-nez p0, :cond_8f

    move v8, v9

    :cond_8f
    invoke-static {v8}, Ljo5;->s(Z)V

    iput-object v0, v1, Lx29;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Lmr2;->b()V

    return-void
.end method

.method public final seekToUs(J)J
    .registers 15

    iget-object v0, p0, Lxp3;->H:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_8
    const/4 v4, 0x0

    if-ge v3, v1, :cond_2b

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Le23;

    iget-object v6, v5, Le23;->e:Landroid/util/LongSparseArray;

    invoke-virtual {v6}, Landroid/util/LongSparseArray;->clear()V

    iput-object v4, v5, Le23;->g:[B

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v6, v5, Le23;->h:J

    iput-boolean v2, v5, Le23;->i:Z

    iput-boolean v2, v5, Le23;->j:Z

    iget-object v4, v5, Le23;->d:Lqt0;

    invoke-virtual {v4}, Lqt0;->n()V

    goto :goto_8

    :cond_2b
    invoke-virtual {p0}, Lxp3;->b()V

    iget-object v0, p0, Lxp3;->x:Lqp6;

    iget-object v0, v0, Lqp6;->b:Ljava/lang/Object;

    check-cast v0, [Z

    iget-object v1, p0, Lxp3;->y:Lz54;

    invoke-interface {v1}, Lz54;->isSeekable()Z

    move-result v1

    if-eqz v1, :cond_3d

    goto :goto_3f

    :cond_3d
    const-wide/16 p1, 0x0

    :goto_3f
    iput-boolean v2, p0, Lxp3;->D:Z

    iget-wide v5, p0, Lxp3;->J:J

    cmp-long v1, v5, p1

    if-nez v1, :cond_49

    const/4 v1, 0x1

    goto :goto_4a

    :cond_49
    move v1, v2

    :goto_4a
    iput-wide p1, p0, Lxp3;->J:J

    invoke-virtual {p0}, Lxp3;->j()Z

    move-result v3

    if-eqz v3, :cond_55

    iput-wide p1, p0, Lxp3;->K:J

    return-wide p1

    :cond_55
    iget v3, p0, Lxp3;->B:I

    const/4 v5, 0x7

    if-eq v3, v5, :cond_c0

    iget-boolean v3, p0, Lxp3;->N:Z

    if-nez v3, :cond_66

    iget-object v3, p0, Lxp3;->i:Lx29;

    iget-object v3, v3, Lx29;->c:Ljava/lang/Object;

    check-cast v3, Lmr2;

    if-eqz v3, :cond_c0

    :cond_66
    iget-object v3, p0, Lxp3;->r:[Lv34;

    array-length v3, v3

    move v5, v2

    :goto_6a
    if-ge v5, v3, :cond_fb

    iget-object v6, p0, Lxp3;->r:[Lv34;

    aget-object v6, v6, v5

    iget-object v7, p0, Lxp3;->q:[Ltp3;

    aget-object v7, v7, v5

    iget-object v7, v7, Ltp3;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7

    if-eqz v7, :cond_7d

    goto :goto_ba

    :cond_7d
    iget-boolean v7, p0, Lxp3;->w:Z

    if-eqz v7, :cond_87

    iget v7, v6, Lv34;->p:I

    invoke-virtual {v6, v7}, Lv34;->q(I)V

    goto :goto_ba

    :cond_87
    monitor-enter v6

    :try_start_88
    iget v7, v6, Lv34;->o:I

    const-wide/high16 v8, -0x8000000000000000L

    if-nez v7, :cond_90

    move-wide v10, v8

    goto :goto_96

    :cond_90
    iget-object v7, v6, Lv34;->m:[J

    iget v10, v6, Lv34;->q:I

    aget-wide v10, v7, v10
    :try_end_96
    .catchall {:try_start_88 .. :try_end_96} :catchall_bd

    :goto_96
    monitor-exit v6

    cmp-long v7, v10, v8

    if-eqz v7, :cond_a9

    cmp-long v7, p1, v10

    if-gtz v7, :cond_a9

    iget v7, v6, Lv34;->p:I

    if-nez v7, :cond_a9

    if-eqz v1, :cond_a9

    invoke-virtual {v6, v7}, Lv34;->q(I)V

    goto :goto_ba

    :cond_a9
    iget-boolean v7, p0, Lxp3;->N:Z

    invoke-virtual {v6, p1, p2, v7}, Lv34;->r(JZ)Z

    move-result v6

    if-nez v6, :cond_ba

    aget-boolean v6, v0, v5

    if-nez v6, :cond_c0

    iget-boolean v6, p0, Lxp3;->v:Z

    if-nez v6, :cond_ba

    goto :goto_c0

    :cond_ba
    :goto_ba
    add-int/lit8 v5, v5, 0x1

    goto :goto_6a

    :catchall_bd
    move-exception p0

    :try_start_be
    monitor-exit v6
    :try_end_bf
    .catchall {:try_start_be .. :try_end_bf} :catchall_bd

    throw p0

    :cond_c0
    :goto_c0
    iput-boolean v2, p0, Lxp3;->L:Z

    iput-wide p1, p0, Lxp3;->K:J

    iput-boolean v2, p0, Lxp3;->N:Z

    iput-boolean v2, p0, Lxp3;->E:Z

    iget-object v0, p0, Lxp3;->i:Lx29;

    iget-object v1, v0, Lx29;->c:Ljava/lang/Object;

    check-cast v1, Lmr2;

    if-eqz v1, :cond_eb

    iget-object v0, p0, Lxp3;->r:[Lv34;

    array-length v1, v0

    move v3, v2

    :goto_d4
    if-ge v3, v1, :cond_de

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lv34;->i()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_d4

    :cond_de
    iget-object p0, p0, Lxp3;->i:Lx29;

    iget-object p0, p0, Lx29;->c:Ljava/lang/Object;

    check-cast p0, Lmr2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2}, Lmr2;->a(Z)V

    return-wide p1

    :cond_eb
    iput-object v4, v0, Lx29;->d:Ljava/lang/Object;

    iget-object p0, p0, Lxp3;->r:[Lv34;

    array-length v0, p0

    move v1, v2

    :goto_f1
    if-ge v1, v0, :cond_fb

    aget-object v3, p0, v1

    invoke-virtual {v3, v2}, Lv34;->p(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_f1

    :cond_fb
    return-wide p1
.end method

.method public final t()Z
    .registers 2

    iget-boolean v0, p0, Lxp3;->D:Z

    if-nez v0, :cond_d

    invoke-virtual {p0}, Lxp3;->j()Z

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_d

    :cond_b
    const/4 p0, 0x0

    return p0

    :cond_d
    :goto_d
    const/4 p0, 0x1

    return p0
.end method

.method public final track(II)Lgw4;
    .registers 4

    new-instance p2, Lwp3;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lwp3;-><init>(IZ)V

    invoke-virtual {p0, p2}, Lxp3;->r(Lwp3;)Lgw4;

    move-result-object p0

    return-object p0
.end method

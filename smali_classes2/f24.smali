.class public final Lf24;
.super Ljava/lang/Object;

# interfaces
.implements Lxc3;
.implements Lln3;
.implements Lj43;
.implements Lbe3;
.implements Li25;
.implements Lfs;
.implements Lmf9;
.implements Lrt6;
.implements Lic8;
.implements Ld67;
.implements Lok7;
.implements Lq18;
.implements Lyq8;
.implements Lbd7;


# static fields
.field public static c:Lf24;

.field public static final d:Lg24;

.field public static final e:Ljava/lang/Object;

.field public static volatile f:Lf24;

.field public static final g:Lf24;

.field public static final h:Lf24;

.field public static final i:Lf24;

.field public static final j:Lf24;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 6

    new-instance v0, Lg24;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lg24;-><init>(IIIZZ)V

    sput-object v0, Lf24;->d:Lg24;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf24;->e:Ljava/lang/Object;

    new-instance v0, Lf24;

    const-string v1, "TINK"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lf24;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lf24;->g:Lf24;

    new-instance v0, Lf24;

    const-string v1, "CRUNCHY"

    invoke-direct {v0, v1, v2}, Lf24;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lf24;->h:Lf24;

    new-instance v0, Lf24;

    const-string v1, "LEGACY"

    invoke-direct {v0, v1, v2}, Lf24;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lf24;->i:Lf24;

    new-instance v0, Lf24;

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v1, v2}, Lf24;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lf24;->j:Lf24;

    return-void
.end method

.method public constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lf24;->a:B

    sparse-switch p1, :sswitch_data_2e

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lf24;->b:Ljava/lang/Object;

    return-void

    :sswitch_10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lf24;->b:Ljava/lang/Object;

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-void

    :sswitch_20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {p1}, Lwv2;->L(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lf24;->b:Ljava/lang/Object;

    return-void

    :sswitch_data_2e
    .sparse-switch
        0x6 -> :sswitch_20
        0x9 -> :sswitch_10
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .registers 3

    iput-byte p1, p0, Lf24;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V
    .registers 5

    const/16 v0, 0x11

    iput-byte v0, p0, Lf24;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lv01;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lv01;-><init>(Ljava/lang/Object;B)V

    invoke-static {p2, v0}, Luq;->L(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lad8;

    move-result-object p1

    iput-object p1, p0, Lf24;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .registers 3

    const/4 v0, 0x7

    iput-byte v0, p0, Lf24;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ls25;

    invoke-direct {v0, p1}, Ls25;-><init>(Landroid/widget/EditText;)V

    iput-object v0, p0, Lf24;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lf24;->a:B

    iput-object p1, p0, Lf24;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lsf0;)V
    .registers 3

    const/4 v0, 0x5

    iput-byte v0, p0, Lf24;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lxf2;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lf24;->b:Ljava/lang/Object;

    iput-object p0, p1, Lsf0;->a:Lf24;

    return-void
.end method

.method public synthetic constructor <init>(Lz79;Lel6;)V
    .registers 3

    const/16 p1, 0x1b

    iput-byte p1, p0, Lf24;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lf24;->b:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized h()Lf24;
    .registers 4

    const-class v0, Lf24;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lf24;->c:Lf24;

    if-nez v1, :cond_13

    new-instance v1, Lf24;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lf24;-><init>(BZ)V

    sput-object v1, Lf24;->c:Lf24;
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_11

    goto :goto_13

    :catchall_11
    move-exception v1

    goto :goto_15

    :cond_13
    :goto_13
    monitor-exit v0

    return-object v1

    :goto_15
    :try_start_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_11

    throw v1
.end method

.method public static i()Lf24;
    .registers 3

    sget-object v0, Lf24;->f:Lf24;

    if-nez v0, :cond_1a

    sget-object v0, Lf24;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lf24;->f:Lf24;

    if-nez v1, :cond_16

    new-instance v1, Lf24;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lf24;-><init>(B)V

    sput-object v1, Lf24;->f:Lf24;

    goto :goto_16

    :catchall_14
    move-exception v1

    goto :goto_18

    :cond_16
    :goto_16
    monitor-exit v0

    goto :goto_1a

    :goto_18
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_7 .. :try_end_19} :catchall_14

    throw v1

    :cond_1a
    :goto_1a
    sget-object v0, Lf24;->f:Lf24;

    invoke-static {v0}, Ljn6;->l(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public a([B[B)V
    .registers 94

    move-object/from16 v0, p0

    iget-object v0, v0, Lf24;->b:Ljava/lang/Object;

    check-cast v0, Lx66;

    iget v1, v0, Lx66;->v0:I

    iget v2, v0, Lx66;->M0:I

    and-int v3, v1, v2

    iget v4, v0, Lx66;->e1:I

    xor-int/2addr v3, v4

    iget v4, v0, Lx66;->Q0:I

    and-int/2addr v3, v4

    iget v5, v0, Lx66;->k:I

    or-int/2addr v3, v5

    iget v6, v0, Lx66;->l2:I

    xor-int/2addr v3, v6

    iget v6, v0, Lx66;->R0:I

    iget v7, v0, Lx66;->Y1:I

    xor-int/2addr v7, v6

    or-int/2addr v7, v4

    iget v8, v0, Lx66;->h2:I

    xor-int/2addr v8, v6

    iget v9, v0, Lx66;->S1:I

    xor-int/2addr v9, v8

    not-int v10, v5

    not-int v11, v4

    and-int/2addr v11, v6

    iget v12, v0, Lx66;->O0:I

    iget v13, v0, Lx66;->e0:I

    or-int v14, v12, v13

    iget v15, v0, Lx66;->N1:I

    xor-int/2addr v15, v14

    move/from16 p0, v1

    not-int v1, v14

    and-int v1, p0, v1

    move/from16 p1, v1

    not-int v1, v12

    and-int/2addr v1, v13

    move/from16 p2, v2

    not-int v2, v1

    and-int v16, p0, v2

    move/from16 v17, v1

    iget v1, v0, Lx66;->B1:I

    xor-int v1, v16, v1

    move/from16 v18, v1

    iget v1, v0, Lx66;->D:I

    and-int/2addr v9, v10

    xor-int v9, v18, v9

    not-int v9, v9

    and-int/2addr v9, v1

    and-int v18, p0, v17

    move/from16 v19, v1

    iget v1, v0, Lx66;->L0:I

    xor-int v1, v18, v1

    xor-int v20, v14, v18

    xor-int v20, v20, v4

    xor-int/2addr v7, v8

    and-int/2addr v7, v10

    xor-int v7, v20, v7

    xor-int/2addr v7, v9

    iget v8, v0, Lx66;->R:I

    xor-int/2addr v7, v8

    iput v7, v0, Lx66;->S1:I

    iget v9, v0, Lx66;->r2:I

    or-int v20, v7, v9

    xor-int v16, p2, v16

    and-int v16, v4, v16

    xor-int v15, v15, v16

    not-int v15, v15

    and-int v15, v19, v15

    xor-int/2addr v3, v15

    iget v15, v0, Lx66;->T:I

    xor-int/2addr v3, v15

    iput v3, v0, Lx66;->T:I

    iget v15, v0, Lx66;->H1:I

    move/from16 p2, v1

    and-int v1, v15, v3

    move/from16 v16, v2

    not-int v2, v15

    or-int v21, v15, v3

    move/from16 v22, v2

    not-int v2, v3

    and-int v23, v15, v2

    xor-int v24, v15, v3

    xor-int v17, v17, p1

    or-int v17, v4, v17

    xor-int v17, v12, v17

    and-int v25, p2, v10

    xor-int v17, v17, v25

    and-int v17, v19, v17

    and-int v16, v13, v16

    xor-int v16, v16, v18

    or-int v16, v4, v16

    xor-int v6, v6, v18

    or-int/2addr v6, v4

    xor-int v6, p0, v6

    move/from16 v18, v2

    iget v2, v0, Lx66;->x0:I

    xor-int/2addr v2, v6

    and-int v2, v19, v2

    xor-int v6, v12, v13

    xor-int v25, v6, p0

    xor-int v11, v25, v11

    and-int v10, v16, v10

    xor-int/2addr v10, v11

    xor-int/2addr v2, v10

    iget v10, v0, Lx66;->N:I

    xor-int/2addr v2, v10

    iput v2, v0, Lx66;->N:I

    and-int v10, v2, v15

    not-int v11, v10

    move/from16 p1, v3

    and-int v3, v15, v11

    move/from16 v16, v4

    xor-int v4, v2, v15

    move/from16 p2, v5

    or-int v5, v15, v2

    move/from16 v26, v10

    not-int v10, v2

    move/from16 v27, v2

    and-int v2, v15, v10

    xor-int v25, v25, v16

    not-int v6, v6

    and-int v6, p0, v6

    xor-int/2addr v6, v14

    not-int v6, v6

    and-int v6, v16, v6

    xor-int v6, p0, v6

    or-int v6, p2, v6

    iget v14, v0, Lx66;->z:I

    xor-int v6, v25, v6

    xor-int v6, v6, v17

    move/from16 p0, v6

    and-int v6, v5, v22

    and-int v16, v27, v22

    xor-int v14, p0, v14

    iput v14, v0, Lx66;->z:I

    move/from16 v17, v10

    iget v10, v0, Lx66;->j:I

    move/from16 v25, v11

    not-int v11, v14

    and-int v28, v10, v11

    move/from16 p0, v11

    iget v11, v0, Lx66;->b:I

    or-int v29, v14, v28

    and-int v30, v11, v29

    move/from16 v31, v12

    or-int v12, v14, v10

    and-int v32, v10, v14

    move/from16 v33, v13

    not-int v13, v11

    move/from16 v34, v11

    not-int v11, v10

    move/from16 v35, v10

    xor-int v10, v35, v14

    move/from16 v36, v11

    not-int v11, v10

    and-int v11, v34, v11

    move/from16 v37, v10

    iget v10, v0, Lx66;->g0:I

    and-int v10, v33, v10

    move/from16 v38, v10

    iget v10, v0, Lx66;->O:I

    or-int v10, v10, v38

    move/from16 v39, v10

    iget v10, v0, Lx66;->f1:I

    xor-int v10, v10, v39

    move/from16 v39, v10

    iget v10, v0, Lx66;->a1:I

    xor-int v10, v38, v10

    move/from16 v38, v10

    iget v10, v0, Lx66;->G:I

    move/from16 v40, v11

    not-int v11, v10

    move/from16 v41, v10

    iget v10, v0, Lx66;->p:I

    and-int v11, v38, v11

    xor-int v11, v39, v11

    xor-int/2addr v10, v11

    iput v10, v0, Lx66;->p:I

    not-int v11, v3

    and-int/2addr v11, v10

    xor-int v38, v3, v11

    xor-int/2addr v11, v4

    and-int v25, v10, v25

    and-int v26, v10, v26

    xor-int v39, v4, v26

    move/from16 v42, v3

    and-int v3, v10, v17

    and-int v17, v10, v22

    xor-int v43, v27, v17

    move/from16 v44, v10

    iget v10, v0, Lx66;->F:I

    xor-int v17, v6, v17

    or-int v17, v10, v17

    and-int v45, v44, v15

    move/from16 v46, v11

    xor-int v11, v15, v45

    xor-int v45, v5, v45

    and-int v47, v44, v16

    xor-int v42, v42, v47

    move/from16 v47, v13

    xor-int v13, v27, v26

    and-int v26, v44, v27

    xor-int v26, v27, v26

    and-int v48, v44, v2

    xor-int v49, v27, v48

    not-int v4, v4

    move/from16 v50, v4

    iget v4, v0, Lx66;->d1:I

    or-int/2addr v4, v8

    move/from16 v51, v4

    iget v4, v0, Lx66;->o2:I

    xor-int v4, v4, v51

    move/from16 v51, v14

    iget v14, v0, Lx66;->j1:I

    not-int v4, v4

    and-int/2addr v4, v14

    iget v14, v0, Lx66;->F1:I

    or-int/2addr v14, v8

    move/from16 v52, v4

    iget v4, v0, Lx66;->o1:I

    xor-int/2addr v4, v14

    iget v14, v0, Lx66;->g:I

    xor-int v4, v4, v52

    xor-int/2addr v4, v14

    iget v14, v0, Lx66;->B0:I

    or-int v52, v4, v14

    move/from16 v53, v14

    iget v14, v0, Lx66;->c1:I

    xor-int v52, v14, v52

    move/from16 v54, v14

    iget v14, v0, Lx66;->T1:I

    and-int v55, v4, v14

    xor-int v55, v14, v55

    move/from16 v56, v14

    iget v14, v0, Lx66;->M:I

    and-int v55, v14, v55

    move/from16 v57, v14

    iget v14, v0, Lx66;->e2:I

    xor-int/2addr v14, v4

    move/from16 v58, v14

    iget v14, v0, Lx66;->v1:I

    move/from16 v59, v14

    not-int v14, v4

    and-int v59, v59, v14

    move/from16 v60, v4

    iget v4, v0, Lx66;->h0:I

    xor-int v4, v4, v59

    not-int v4, v4

    and-int v4, v57, v4

    or-int v56, v60, v56

    move/from16 v59, v4

    iget v4, v0, Lx66;->n1:I

    and-int/2addr v4, v14

    move/from16 v61, v4

    iget v4, v0, Lx66;->U0:I

    xor-int v61, v4, v61

    move/from16 v62, v4

    iget v4, v0, Lx66;->J0:I

    or-int v4, v4, v60

    xor-int v4, v54, v4

    move/from16 v54, v4

    iget v4, v0, Lx66;->Z1:I

    and-int/2addr v4, v14

    move/from16 v63, v4

    iget v4, v0, Lx66;->k1:I

    xor-int v4, v4, v63

    and-int v4, v57, v4

    and-int v62, v62, v14

    and-int v62, v57, v62

    move/from16 v63, v4

    iget v4, v0, Lx66;->o:I

    xor-int v61, v61, v62

    and-int v36, v51, v36

    or-int v61, v4, v61

    move/from16 v62, v14

    iget v14, v0, Lx66;->d2:I

    xor-int v14, v14, v60

    move/from16 v64, v14

    iget v14, v0, Lx66;->C1:I

    not-int v14, v14

    and-int v14, v60, v14

    move/from16 v65, v14

    iget v14, v0, Lx66;->Q:I

    xor-int v14, v14, v65

    move/from16 v65, v14

    iget v14, v0, Lx66;->d:I

    xor-int v14, v65, v14

    move/from16 v65, v15

    iget v15, v0, Lx66;->T0:I

    and-int v15, v15, v62

    not-int v15, v15

    and-int v15, v57, v15

    move/from16 v66, v15

    iget v15, v0, Lx66;->H:I

    xor-int v64, v64, v66

    xor-int v61, v64, v61

    xor-int v15, v61, v15

    iput v15, v0, Lx66;->H:I

    move/from16 v61, v7

    iget v7, v0, Lx66;->u0:I

    and-int v64, v7, v15

    move/from16 v66, v9

    iget v9, v0, Lx66;->f0:I

    move/from16 v67, v14

    not-int v14, v9

    move/from16 v68, v9

    xor-int v9, v64, v68

    move/from16 v69, v14

    iget v14, v0, Lx66;->u2:I

    xor-int/2addr v14, v15

    move/from16 v70, v14

    not-int v14, v15

    and-int v71, v7, v14

    move/from16 v72, v14

    iget v14, v0, Lx66;->V1:I

    xor-int v14, v71, v14

    or-int v73, v68, v71

    xor-int v74, v7, v73

    move/from16 v75, v15

    xor-int v15, v71, v68

    move/from16 v76, v9

    not-int v9, v7

    and-int v9, v75, v9

    move/from16 v77, v7

    not-int v7, v9

    and-int v7, v75, v7

    or-int v78, v68, v7

    move/from16 v79, v7

    iget v7, v0, Lx66;->A:I

    xor-int v7, v79, v7

    xor-int v77, v77, v75

    or-int v79, v68, v77

    move/from16 v80, v7

    iget v7, v0, Lx66;->h:I

    and-int v7, v60, v7

    move/from16 v81, v7

    iget v7, v0, Lx66;->y2:I

    xor-int v7, v7, v81

    move/from16 v81, v7

    iget v7, v0, Lx66;->r:I

    xor-int v7, v81, v7

    xor-int v81, v32, v7

    xor-int v30, v81, v30

    or-int v82, v34, v81

    and-int v81, v81, v47

    and-int v83, v7, v28

    xor-int v84, v12, v83

    and-int v85, v7, v35

    move/from16 v86, v7

    xor-int v7, v51, v85

    not-int v7, v7

    and-int v7, v34, v7

    and-int v85, v86, p0

    xor-int v37, v37, v85

    and-int v87, v37, v47

    xor-int v87, v35, v87

    or-int v88, v37, v34

    not-int v12, v12

    and-int v12, v86, v12

    xor-int v89, v36, v12

    xor-int v40, v89, v40

    xor-int v7, v37, v7

    xor-int v37, v89, v88

    and-int v37, v37, v72

    xor-int v7, v7, v37

    iput v7, v0, Lx66;->a2:I

    xor-int v7, v35, v86

    and-int v7, v7, v47

    xor-int v12, v35, v12

    and-int v37, v86, v51

    xor-int v28, v28, v37

    xor-int v81, v84, v81

    xor-int v28, v28, v82

    or-int v81, v75, v81

    move/from16 v82, v7

    xor-int v7, v28, v81

    iput v7, v0, Lx66;->h:I

    xor-int v7, v36, v85

    not-int v7, v7

    and-int v7, v34, v7

    or-int v7, v75, v7

    xor-int v7, v30, v7

    iput v7, v0, Lx66;->y2:I

    not-int v7, v1

    xor-int v28, v58, v59

    and-int v30, v32, v47

    and-int v18, v21, v18

    and-int v22, p1, v22

    and-int v7, p1, v7

    or-int v58, v34, v86

    xor-int v12, v12, v58

    and-int v12, v12, v72

    iput v12, v0, Lx66;->R0:I

    xor-int v12, v51, v86

    xor-int v12, v12, v82

    and-int v58, v87, v72

    xor-int v12, v12, v58

    iput v12, v0, Lx66;->Y0:I

    xor-int v12, v36, v83

    xor-int v29, v29, v37

    and-int v29, v29, v47

    xor-int v12, v12, v29

    or-int v12, v75, v12

    xor-int v12, v40, v12

    iput v12, v0, Lx66;->s2:I

    xor-int v12, v35, v29

    or-int v12, v75, v12

    and-int v29, v86, v32

    xor-int v29, v32, v29

    xor-int v29, v29, v30

    xor-int v12, v29, v12

    iput v12, v0, Lx66;->z0:I

    and-int v12, v53, v62

    move/from16 p1, v1

    iget v1, v0, Lx66;->Q1:I

    xor-int/2addr v1, v12

    and-int v1, v57, v1

    xor-int v1, v52, v1

    move/from16 v29, v1

    not-int v1, v4

    move/from16 v30, v1

    iget v1, v0, Lx66;->E:I

    not-int v1, v1

    and-int v1, v60, v1

    xor-int v1, v1, v55

    or-int/2addr v1, v4

    move/from16 v32, v1

    iget v1, v0, Lx66;->g2:I

    xor-int v28, v28, v32

    xor-int v1, v28, v1

    iput v1, v0, Lx66;->g2:I

    move/from16 v28, v4

    not-int v4, v1

    and-int v32, v22, v4

    xor-int v35, v24, v32

    move/from16 v36, v1

    iget v1, v0, Lx66;->I1:I

    or-int v37, v1, v36

    and-int v40, p1, v4

    move/from16 v52, v4

    xor-int v4, v21, v40

    move/from16 v53, v7

    iget v7, v0, Lx66;->L:I

    not-int v4, v4

    and-int/2addr v4, v7

    move/from16 v55, v4

    xor-int v4, v21, v55

    iput v4, v0, Lx66;->A2:I

    iget v4, v0, Lx66;->v:I

    move/from16 v58, v9

    not-int v9, v4

    and-int v59, v7, v52

    move/from16 v62, v4

    xor-int v4, p1, v59

    iput v4, v0, Lx66;->L0:I

    or-int v4, v36, v24

    xor-int v4, v21, v4

    or-int v24, v7, v4

    or-int v59, v36, p1

    xor-int v59, v21, v59

    move/from16 v72, v4

    xor-int v4, v59, v7

    iput v4, v0, Lx66;->l2:I

    or-int v4, v36, v65

    xor-int v59, p1, v4

    move/from16 v81, v4

    xor-int v4, v59, v24

    iput v4, v0, Lx66;->C1:I

    and-int v4, v59, v7

    move/from16 v24, v4

    xor-int v4, v59, v55

    iput v4, v0, Lx66;->Q1:I

    or-int v4, v36, v53

    move/from16 v53, v4

    xor-int v4, v21, v53

    not-int v4, v4

    and-int/2addr v4, v7

    move/from16 v55, v4

    or-int v4, v7, v81

    iput v4, v0, Lx66;->c:I

    and-int v4, v65, v52

    and-int v59, v4, v7

    move/from16 v81, v4

    xor-int v4, v72, v59

    iput v4, v0, Lx66;->B2:I

    and-int v4, v21, v52

    xor-int v4, v23, v4

    xor-int v4, v4, v24

    iput v4, v0, Lx66;->I0:I

    xor-int v4, v23, v53

    not-int v4, v4

    and-int/2addr v4, v7

    xor-int v4, v35, v4

    iput v4, v0, Lx66;->X0:I

    or-int v4, v36, v18

    iput v4, v0, Lx66;->n2:I

    xor-int v4, p1, v40

    and-int/2addr v4, v7

    iput v4, v0, Lx66;->F1:I

    xor-int v4, v22, v32

    xor-int/2addr v4, v7

    iput v4, v0, Lx66;->r1:I

    xor-int v4, v21, v32

    move/from16 v18, v4

    iget v4, v0, Lx66;->s0:I

    xor-int v4, v18, v4

    iput v4, v0, Lx66;->s0:I

    xor-int v4, v23, v81

    move/from16 v18, v4

    xor-int v4, v18, v59

    iput v4, v0, Lx66;->F0:I

    xor-int v4, v18, v55

    iput v4, v0, Lx66;->e2:I

    and-int v4, v23, v52

    and-int/2addr v4, v7

    xor-int v4, p1, v4

    iput v4, v0, Lx66;->S0:I

    iget v4, v0, Lx66;->i0:I

    or-int v18, v60, v4

    move/from16 v21, v4

    iget v4, v0, Lx66;->q0:I

    and-int v22, v36, v9

    move/from16 v23, v4

    xor-int v4, v23, v18

    not-int v4, v4

    and-int v4, v57, v4

    xor-int v4, v56, v4

    and-int v4, v4, v30

    move/from16 p1, v4

    iget v4, v0, Lx66;->t2:I

    not-int v4, v4

    and-int v4, v60, v4

    move/from16 v18, v4

    iget v4, v0, Lx66;->K0:I

    xor-int v4, v4, v18

    move/from16 v18, v4

    iget v4, v0, Lx66;->f:I

    xor-int v4, v18, v4

    xor-int v18, v4, v36

    or-int v24, v1, v18

    xor-int v24, v4, v24

    or-int v24, v62, v24

    move/from16 v32, v9

    not-int v9, v1

    and-int v35, v4, v52

    or-int v40, v1, v35

    or-int v52, v36, v35

    and-int v53, v52, v9

    xor-int v53, v36, v53

    xor-int v52, v52, v37

    or-int v52, v62, v52

    xor-int v37, v4, v37

    and-int v37, v37, v32

    or-int v55, v1, v4

    xor-int v35, v35, v55

    and-int v35, v35, v32

    move/from16 v56, v1

    not-int v1, v4

    move/from16 v59, v1

    and-int v1, v36, v59

    and-int v72, v18, v9

    xor-int v72, v1, v72

    and-int v72, v72, v32

    xor-int v53, v53, v72

    or-int v53, v7, v53

    or-int v62, v62, v1

    xor-int v72, v4, v40

    xor-int v62, v72, v62

    move/from16 v72, v4

    xor-int v4, v62, v53

    iput v4, v0, Lx66;->T1:I

    move/from16 v53, v4

    not-int v4, v1

    and-int v4, v36, v4

    xor-int v62, v4, v56

    move/from16 v81, v1

    not-int v1, v7

    or-int v4, v56, v4

    move/from16 v82, v1

    xor-int v1, v72, v4

    iput v1, v0, Lx66;->M0:I

    xor-int v1, v1, v22

    iput v1, v0, Lx66;->i1:I

    xor-int v4, v36, v4

    iput v4, v0, Lx66;->t2:I

    xor-int v22, v62, v35

    xor-int v4, v4, v52

    and-int v22, v22, v82

    xor-int v4, v4, v22

    and-int v22, v66, v4

    move/from16 v35, v1

    xor-int v1, v53, v22

    iput v1, v0, Lx66;->v1:I

    move/from16 v22, v1

    iget v1, v0, Lx66;->a0:I

    xor-int v1, v22, v1

    iput v1, v0, Lx66;->a0:I

    or-int v4, v4, v66

    xor-int v4, v53, v4

    iput v4, v0, Lx66;->x2:I

    move/from16 v22, v4

    iget v4, v0, Lx66;->k0:I

    xor-int v4, v22, v4

    iput v4, v0, Lx66;->k0:I

    and-int v9, v72, v9

    xor-int v9, v81, v9

    and-int v9, v9, v32

    xor-int v9, v55, v9

    or-int/2addr v7, v9

    xor-int v9, v18, v40

    xor-int v9, v9, v24

    xor-int/2addr v7, v9

    and-int v9, v66, v7

    or-int v7, v7, v66

    or-int v18, v72, v36

    move/from16 v22, v7

    or-int v7, v56, v18

    iput v7, v0, Lx66;->m1:I

    move/from16 v18, v7

    iget v7, v0, Lx66;->W:I

    xor-int v18, v18, v37

    and-int v18, v18, v82

    xor-int v18, v35, v18

    xor-int v22, v18, v22

    xor-int v7, v22, v7

    iput v7, v0, Lx66;->W:I

    xor-int v7, v18, v9

    xor-int v7, v7, v31

    iput v7, v0, Lx66;->O0:I

    iget v9, v0, Lx66;->P:I

    not-int v9, v9

    and-int v9, v60, v9

    xor-int v9, v23, v9

    not-int v9, v9

    and-int v9, v57, v9

    xor-int v9, v54, v9

    move/from16 v18, v9

    iget v9, v0, Lx66;->Z:I

    and-int v22, v44, v50

    and-int v23, v29, v30

    xor-int v16, v16, v22

    xor-int v18, v18, p1

    xor-int v9, v18, v9

    iput v9, v0, Lx66;->Z:I

    move/from16 p1, v9

    iget v9, v0, Lx66;->b2:I

    and-int v9, v60, v9

    move/from16 v18, v9

    iget v9, v0, Lx66;->F2:I

    xor-int v9, v9, v18

    move/from16 v18, v9

    iget v9, v0, Lx66;->x:I

    xor-int v9, v18, v9

    move/from16 v18, v12

    not-int v12, v2

    and-int/2addr v12, v9

    xor-int v22, v45, v12

    xor-int v17, v22, v17

    move/from16 v22, v2

    not-int v2, v5

    and-int/2addr v2, v9

    xor-int/2addr v2, v3

    or-int/2addr v2, v10

    move/from16 v24, v2

    not-int v2, v9

    and-int v2, v65, v2

    xor-int v2, v25, v2

    or-int v29, v11, v9

    xor-int v12, v42, v12

    or-int/2addr v12, v10

    and-int v30, v9, v27

    xor-int v30, v49, v30

    move/from16 v31, v2

    not-int v2, v10

    and-int v32, v9, v22

    xor-int v35, v48, v32

    move/from16 v36, v2

    iget v2, v0, Lx66;->j0:I

    and-int v30, v30, v36

    move/from16 v37, v2

    xor-int v2, v35, v30

    not-int v2, v2

    and-int v2, v37, v2

    move/from16 v30, v2

    iget v2, v0, Lx66;->C:I

    xor-int v17, v17, v30

    move/from16 v30, v5

    xor-int v5, v17, v2

    iput v5, v0, Lx66;->s:I

    move/from16 v17, v9

    not-int v9, v1

    and-int v26, v17, v26

    xor-int v22, v22, v26

    xor-int v12, v22, v12

    not-int v12, v12

    and-int v12, v37, v12

    not-int v11, v11

    and-int v11, v17, v11

    xor-int v11, v43, v11

    not-int v3, v3

    and-int v3, v17, v3

    xor-int v3, v25, v3

    or-int v22, v10, v17

    not-int v13, v13

    and-int v13, v17, v13

    xor-int v13, v46, v13

    move/from16 v25, v1

    iget v1, v0, Lx66;->c0:I

    and-int v3, v3, v36

    xor-int/2addr v3, v13

    xor-int/2addr v3, v12

    xor-int/2addr v1, v3

    iput v1, v0, Lx66;->c0:I

    not-int v1, v6

    and-int v3, v17, v30

    xor-int v3, v39, v3

    and-int v1, v17, v1

    xor-int v1, v16, v1

    and-int v1, v1, v36

    xor-int/2addr v1, v3

    not-int v1, v1

    and-int v1, v37, v1

    iget v3, v0, Lx66;->Y:I

    xor-int v6, v31, v24

    xor-int/2addr v1, v6

    xor-int/2addr v1, v3

    iput v1, v0, Lx66;->Y:I

    and-int/2addr v1, v7

    iput v1, v0, Lx66;->P1:I

    xor-int v1, v38, v32

    or-int/2addr v1, v10

    xor-int v1, v29, v1

    and-int v1, v1, v37

    xor-int v3, v11, v22

    xor-int/2addr v1, v3

    xor-int v1, v1, v41

    iput v1, v0, Lx66;->G:I

    iget v3, v0, Lx66;->D0:I

    xor-int v3, v3, v18

    xor-int v3, v3, v63

    iget v6, v0, Lx66;->d0:I

    xor-int v3, v3, v23

    xor-int/2addr v3, v6

    iput v3, v0, Lx66;->d0:I

    or-int v6, v3, v34

    iget v11, v0, Lx66;->c2:I

    not-int v12, v6

    and-int/2addr v12, v11

    and-int v13, v11, v3

    move/from16 v16, v6

    xor-int v6, v3, v13

    iput v6, v0, Lx66;->D0:I

    move/from16 v18, v6

    and-int v6, v3, v47

    move/from16 v22, v9

    not-int v9, v6

    and-int/2addr v9, v11

    move/from16 v23, v6

    or-int v6, v23, v34

    iput v6, v0, Lx66;->M1:I

    and-int/2addr v6, v11

    move/from16 v24, v6

    iget v6, v0, Lx66;->o0:I

    xor-int v6, v23, v6

    xor-int v26, v23, v11

    and-int v29, v11, v23

    move/from16 v30, v9

    xor-int v9, v23, v29

    iput v9, v0, Lx66;->k2:I

    move/from16 v29, v9

    not-int v9, v3

    and-int v9, v34, v9

    move/from16 v31, v3

    xor-int v3, v9, v30

    iput v3, v0, Lx66;->g0:I

    and-int v30, v11, v9

    move/from16 v32, v3

    xor-int v3, v34, v30

    iput v3, v0, Lx66;->e1:I

    move/from16 v35, v3

    iget v3, v0, Lx66;->A1:I

    xor-int/2addr v3, v9

    move/from16 v37, v3

    not-int v3, v9

    and-int v3, v34, v3

    not-int v3, v3

    and-int/2addr v3, v11

    move/from16 v38, v3

    xor-int v3, v16, v38

    xor-int v39, v31, v38

    xor-int v40, v34, v38

    move/from16 v41, v9

    xor-int v9, v41, v12

    iput v9, v0, Lx66;->Z1:I

    move/from16 v42, v9

    iget v9, v0, Lx66;->G1:I

    xor-int v9, v41, v9

    move/from16 v43, v9

    xor-int v9, v31, v34

    iput v9, v0, Lx66;->z2:I

    move/from16 v44, v9

    xor-int v9, v44, v11

    and-int v45, v34, v31

    and-int v46, v11, v45

    move/from16 v47, v10

    xor-int v10, v34, v46

    iput v10, v0, Lx66;->G0:I

    iget v10, v0, Lx66;->O1:I

    xor-int v10, v45, v10

    xor-int v13, v23, v13

    move/from16 v23, v10

    iget v10, v0, Lx66;->V0:I

    not-int v8, v8

    and-int/2addr v8, v10

    iget v10, v0, Lx66;->H0:I

    xor-int/2addr v8, v10

    iget v10, v0, Lx66;->E0:I

    xor-int/2addr v8, v10

    iget v10, v0, Lx66;->u:I

    xor-int/2addr v8, v10

    not-int v10, v2

    move/from16 v34, v2

    iget v2, v0, Lx66;->e:I

    and-int v45, v8, v10

    xor-int v46, v2, v45

    or-int v48, v34, v8

    move/from16 v49, v10

    not-int v10, v8

    and-int/2addr v10, v2

    move/from16 v50, v8

    not-int v8, v10

    and-int/2addr v8, v2

    move/from16 v52, v10

    iget v10, v0, Lx66;->K:I

    move/from16 v53, v10

    not-int v10, v8

    and-int v10, v53, v10

    or-int v54, v34, v8

    xor-int v52, v52, v34

    move/from16 v55, v8

    not-int v8, v2

    and-int v8, v50, v8

    or-int v56, v8, v2

    and-int v62, v53, v56

    and-int v63, v2, v50

    move/from16 v65, v2

    and-int v2, v63, v49

    move/from16 v81, v8

    not-int v8, v2

    and-int v8, v53, v8

    xor-int v48, v55, v48

    xor-int v8, v48, v8

    iput v8, v0, Lx66;->q0:I

    xor-int v2, v63, v2

    and-int v2, v53, v2

    or-int v48, v50, v65

    xor-int v55, v48, v34

    or-int v63, v34, v48

    move/from16 v82, v2

    xor-int v2, v48, v45

    iput v2, v0, Lx66;->d1:I

    xor-int v45, v50, v65

    and-int v48, v45, v49

    and-int v49, v53, v48

    move/from16 v83, v2

    iget v2, v0, Lx66;->m:I

    xor-int v46, v46, v49

    or-int v46, v2, v46

    or-int v34, v34, v45

    move/from16 v49, v8

    not-int v8, v2

    move/from16 v84, v2

    iget v2, v0, Lx66;->K1:I

    xor-int v55, v55, v82

    xor-int v81, v81, v34

    xor-int v62, v81, v62

    and-int v8, v62, v8

    xor-int v8, v55, v8

    move/from16 v55, v10

    not-int v10, v8

    and-int/2addr v10, v2

    move/from16 v62, v8

    not-int v8, v2

    and-int v8, v62, v8

    iput v8, v0, Lx66;->P:I

    xor-int v8, v65, v34

    xor-int v8, v8, v55

    or-int v8, v8, v84

    move/from16 v34, v2

    xor-int v2, v45, v63

    not-int v2, v2

    and-int v2, v53, v2

    xor-int v45, v50, v54

    xor-int v2, v45, v2

    xor-int/2addr v2, v8

    or-int v8, v2, v34

    and-int v2, v34, v2

    xor-int v45, v56, v48

    and-int v45, v53, v45

    move/from16 v48, v2

    iget v2, v0, Lx66;->X:I

    xor-int v52, v52, v45

    xor-int v46, v52, v46

    and-int v52, v77, v69

    and-int v54, v75, v69

    or-int v55, v75, v71

    and-int v56, v71, v69

    and-int v62, v64, v69

    xor-int v48, v46, v48

    xor-int v52, v71, v52

    xor-int v63, v77, v56

    move/from16 v65, v2

    xor-int v2, v55, v79

    move/from16 v55, v8

    xor-int v8, v75, v54

    xor-int v54, v58, v62

    xor-int v62, v71, v73

    move/from16 v71, v10

    xor-int v10, v48, v65

    iput v10, v0, Lx66;->X:I

    move/from16 v48, v11

    not-int v11, v14

    move/from16 v65, v11

    not-int v11, v10

    and-int/2addr v14, v11

    xor-int v14, v80, v14

    and-int v73, v10, v69

    xor-int v73, v56, v73

    or-int v73, v67, v73

    move/from16 v77, v10

    not-int v10, v15

    move/from16 v79, v10

    move/from16 v10, v67

    move/from16 v67, v11

    not-int v11, v10

    and-int v79, v77, v79

    xor-int v52, v52, v79

    and-int v79, v52, v11

    xor-int v79, v56, v79

    or-int v79, v51, v79

    or-int v52, v10, v52

    or-int v81, v80, v77

    xor-int v81, v80, v81

    and-int v15, v15, v67

    xor-int v15, v63, v15

    xor-int v15, v15, v52

    xor-int v15, v15, v79

    xor-int v15, v15, v28

    iput v15, v0, Lx66;->o:I

    not-int v8, v8

    move/from16 v28, v8

    move/from16 v8, v76

    not-int v8, v8

    not-int v2, v2

    and-int v2, v77, v2

    xor-int v2, v75, v2

    or-int/2addr v2, v10

    and-int v52, v77, v65

    xor-int v54, v54, v52

    xor-int v2, v54, v2

    or-int v2, v51, v2

    xor-int v51, v70, v77

    and-int v54, v77, v80

    xor-int v58, v58, v54

    or-int v58, v10, v58

    xor-int v58, v81, v58

    and-int v58, v58, p0

    move/from16 v65, v2

    iget v2, v0, Lx66;->a:I

    and-int v28, v77, v28

    xor-int v28, v62, v28

    and-int v28, v28, v11

    xor-int v28, v51, v28

    xor-int v28, v28, v58

    xor-int v2, v28, v2

    iput v2, v0, Lx66;->a:I

    and-int v28, v77, v64

    xor-int v28, v78, v28

    xor-int v28, v28, v73

    and-int v28, v28, p0

    xor-int v51, v56, v52

    or-int v51, v10, v51

    xor-int v14, v14, v51

    xor-int v14, v14, v65

    xor-int v14, v14, v19

    iput v14, v0, Lx66;->D:I

    xor-int v14, v74, v54

    or-int/2addr v14, v10

    and-int v8, v77, v8

    xor-int v8, v63, v8

    xor-int/2addr v8, v14

    xor-int v8, v8, v28

    xor-int v8, v8, v53

    iput v8, v0, Lx66;->B1:I

    and-int v14, v8, v25

    and-int v19, v8, v5

    xor-int v28, v5, v19

    or-int v51, v25, v28

    and-int v28, v28, v22

    xor-int v46, v46, v55

    move/from16 p0, v8

    iget v8, v0, Lx66;->J:I

    xor-int v8, v46, v8

    iput v8, v0, Lx66;->J:I

    move/from16 v67, v10

    and-int v10, v8, v66

    iput v10, v0, Lx66;->K0:I

    move/from16 v46, v11

    not-int v11, v10

    and-int v11, v66, v11

    move/from16 v52, v10

    iget v10, v0, Lx66;->B:I

    or-int v53, v10, v11

    move/from16 v54, v11

    move/from16 v55, v12

    move/from16 v11, v66

    not-int v12, v11

    not-int v11, v10

    and-int v56, v8, v12

    and-int v56, v56, v11

    xor-int v58, v52, v56

    and-int v58, v61, v58

    move/from16 v62, v10

    iget v10, v0, Lx66;->t:I

    move/from16 v63, v10

    not-int v10, v8

    and-int v64, v63, v10

    or-int v65, v62, v8

    and-int v70, v66, v10

    move/from16 v73, v8

    move/from16 v8, v61

    move/from16 v61, v10

    not-int v10, v8

    and-int v74, v8, v70

    and-int v75, v63, v73

    and-int v76, v68, v61

    and-int v77, v63, v76

    xor-int v77, v76, v77

    move/from16 v78, v8

    and-int v8, v62, v77

    move/from16 v77, v10

    iget v10, v0, Lx66;->l:I

    xor-int v56, v70, v56

    and-int v70, v70, v11

    xor-int v54, v54, v53

    not-int v8, v8

    and-int/2addr v8, v10

    and-int v79, v62, v76

    xor-int v80, v73, v66

    or-int v81, v62, v80

    xor-int v82, v66, v81

    and-int v82, v82, v77

    xor-int v82, v73, v82

    and-int v85, v80, v11

    or-int v87, v78, v80

    and-int v88, v85, v77

    xor-int v54, v54, v88

    and-int v54, p1, v54

    and-int v56, v56, v77

    xor-int v56, v70, v56

    xor-int v54, v56, v54

    or-int v54, v72, v54

    move/from16 v56, v8

    xor-int v8, v85, v87

    not-int v8, v8

    and-int v8, p1, v8

    move/from16 v70, v8

    iget v8, v0, Lx66;->p0:I

    and-int v81, v81, v77

    xor-int v8, v8, v81

    iput v8, v0, Lx66;->V0:I

    xor-int v81, v68, v75

    xor-int v81, v81, v62

    move/from16 v87, v8

    iget v8, v0, Lx66;->I2:I

    xor-int v8, v73, v8

    or-int v8, v8, v78

    xor-int v8, v73, v8

    not-int v8, v8

    and-int v8, p1, v8

    xor-int v8, v82, v8

    or-int v8, v72, v8

    xor-int v82, v68, v73

    move/from16 v88, v8

    iget v8, v0, Lx66;->t0:I

    xor-int v8, v82, v8

    and-int v89, v62, v82

    and-int v69, v73, v69

    and-int v90, v63, v69

    xor-int v69, v69, v90

    and-int v69, v69, v62

    xor-int v76, v76, v90

    and-int v76, v62, v76

    move/from16 v90, v8

    xor-int v8, v66, v65

    not-int v8, v8

    and-int v8, v78, v8

    xor-int v65, v80, v65

    xor-int v80, v65, v8

    and-int v80, p1, v80

    xor-int v80, v87, v80

    xor-int v80, v80, v88

    move/from16 v87, v8

    xor-int v8, v80, v50

    iput v8, v0, Lx66;->u:I

    or-int v8, v73, v66

    and-int/2addr v12, v8

    move/from16 v50, v8

    xor-int v8, v12, v85

    iput v8, v0, Lx66;->H0:I

    or-int v12, v62, v12

    xor-int v12, v50, v12

    iput v12, v0, Lx66;->o1:I

    xor-int v58, v12, v58

    and-int v77, v65, v77

    xor-int v12, v12, v77

    not-int v12, v12

    and-int v12, p1, v12

    xor-int v12, v58, v12

    iput v12, v0, Lx66;->c1:I

    and-int v58, v50, v11

    xor-int v77, v58, v87

    and-int v77, v77, p1

    xor-int v74, v58, v74

    xor-int v74, v74, v77

    or-int v74, v72, v74

    or-int v58, v78, v58

    xor-int v52, v52, v58

    xor-int v8, v8, v58

    iput v8, v0, Lx66;->n1:I

    xor-int v8, v8, v70

    and-int v8, v8, v59

    xor-int/2addr v8, v12

    xor-int v8, v8, v60

    iput v8, v0, Lx66;->g:I

    or-int v12, v62, v50

    xor-int v12, v66, v12

    not-int v12, v12

    and-int v12, v78, v12

    and-int v58, v50, p1

    xor-int v52, v52, v58

    xor-int v52, v52, v54

    move/from16 v54, v10

    xor-int v10, v52, v33

    iput v10, v0, Lx66;->e0:I

    xor-int v10, v50, v53

    xor-int v10, v10, v20

    not-int v10, v10

    and-int v10, p1, v10

    move/from16 p1, v10

    iget v10, v0, Lx66;->U:I

    xor-int v12, v65, v12

    xor-int v12, v12, p1

    xor-int v12, v12, v74

    xor-int/2addr v10, v12

    iput v10, v0, Lx66;->U:I

    and-int v12, v73, v68

    move/from16 p1, v10

    not-int v10, v12

    move/from16 v20, v10

    and-int v10, v63, v20

    move/from16 v33, v11

    not-int v11, v10

    and-int v11, v62, v11

    and-int v33, v12, v33

    move/from16 v50, v10

    iget v10, v0, Lx66;->n:I

    xor-int v52, v73, v75

    and-int v53, v5, v22

    xor-int v10, v10, v33

    and-int v10, v10, v54

    and-int v33, v63, v12

    xor-int v58, v12, v50

    xor-int v58, v58, v69

    move/from16 v59, v10

    and-int v10, v73, v20

    move/from16 v20, v11

    not-int v11, v10

    and-int v11, v63, v11

    or-int v10, v62, v10

    xor-int v10, v82, v10

    move/from16 v60, v11

    not-int v11, v10

    and-int v11, v54, v11

    and-int v10, v10, v54

    xor-int v65, v12, v33

    and-int v65, v65, v62

    xor-int v64, v12, v64

    move/from16 v66, v10

    xor-int v10, v64, v89

    not-int v10, v10

    and-int v10, v54, v10

    xor-int v10, v58, v10

    and-int v10, v10, v46

    move/from16 v46, v10

    or-int v10, v68, v73

    move/from16 v58, v11

    iget v11, v0, Lx66;->g1:I

    xor-int/2addr v11, v10

    and-int v11, v54, v11

    move/from16 v68, v11

    xor-int v11, v10, v33

    not-int v11, v11

    and-int v11, v62, v11

    xor-int v11, v64, v11

    and-int v11, v11, v54

    xor-int v11, v81, v11

    move/from16 v33, v11

    iget v11, v0, Lx66;->y:I

    xor-int v33, v33, v46

    xor-int v11, v33, v11

    iput v11, v0, Lx66;->y:I

    not-int v1, v1

    and-int/2addr v1, v11

    iput v1, v0, Lx66;->t0:I

    not-int v1, v10

    and-int v1, v63, v1

    xor-int v1, v1, v79

    not-int v1, v1

    and-int v1, v54, v1

    xor-int v1, v52, v1

    or-int v1, v67, v1

    iget v11, v0, Lx66;->Z0:I

    xor-int v20, v64, v20

    xor-int v20, v20, v68

    xor-int v1, v20, v1

    xor-int/2addr v1, v11

    iput v1, v0, Lx66;->Z0:I

    xor-int v1, v10, v63

    xor-int v1, v1, v76

    and-int v11, v10, v61

    xor-int v11, v11, v50

    not-int v11, v11

    and-int v11, v62, v11

    xor-int v12, v12, v60

    xor-int/2addr v11, v12

    xor-int v11, v11, v66

    or-int v11, v67, v11

    iget v12, v0, Lx66;->S:I

    xor-int v1, v1, v58

    xor-int/2addr v1, v11

    xor-int/2addr v1, v12

    iput v1, v0, Lx66;->S:I

    xor-int v11, v1, v19

    and-int v12, v11, v22

    move/from16 v20, v10

    not-int v10, v8

    and-int v33, p0, v1

    move/from16 v46, v8

    not-int v8, v1

    and-int v50, v5, v8

    xor-int v52, v50, v33

    xor-int v14, v52, v14

    or-int v14, v46, v14

    xor-int v54, v1, v5

    xor-int v58, v54, p0

    xor-int v28, v58, v28

    or-int v58, v25, v1

    and-int v60, v1, v5

    and-int v61, p0, v60

    xor-int v62, v60, p0

    xor-int v62, v62, v25

    xor-int v14, v62, v14

    iput v14, v0, Lx66;->A:I

    and-int v60, v60, v22

    xor-int v62, v5, v61

    move/from16 v64, v1

    or-int v1, v64, v5

    and-int v66, p0, v1

    xor-int v68, v64, v66

    xor-int v60, v68, v60

    or-int v60, v46, v60

    xor-int v68, v1, p0

    or-int v68, v25, v68

    xor-int v19, v19, v68

    or-int v68, v46, v19

    xor-int v66, v5, v66

    and-int v66, v66, v22

    move/from16 v69, v8

    not-int v8, v5

    move/from16 v70, v5

    and-int v5, v1, v8

    move/from16 v73, v8

    not-int v8, v5

    and-int v8, p0, v8

    xor-int v74, v5, v61

    xor-int v58, v74, v58

    and-int v58, v58, v10

    xor-int v51, v51, v58

    not-int v1, v1

    and-int v1, p0, v1

    xor-int v1, v50, v1

    and-int v1, v1, v22

    xor-int v1, v62, v1

    or-int v1, v46, v1

    xor-int v33, v70, v33

    or-int v33, v25, v33

    and-int v50, v64, v73

    xor-int v8, v50, v8

    and-int v8, v8, v22

    and-int v22, p0, v50

    xor-int v22, v50, v22

    and-int v22, v22, v25

    or-int v22, v46, v22

    xor-int v8, v52, v8

    xor-int v8, v8, v22

    iput v8, v0, Lx66;->V1:I

    xor-int v22, v62, v66

    and-int v22, v22, v10

    xor-int v25, v90, v56

    xor-int v38, v44, v38

    and-int v50, p0, v69

    xor-int v50, v64, v50

    xor-int v33, v50, v33

    move/from16 p0, v1

    xor-int v1, v33, v22

    iput v1, v0, Lx66;->f2:I

    and-int v20, v63, v20

    xor-int v20, v20, v65

    xor-int v20, v20, v59

    or-int v20, v67, v20

    xor-int v20, v25, v20

    move/from16 v22, v1

    xor-int v1, v20, v57

    iput v1, v0, Lx66;->M:I

    move/from16 v20, v5

    xor-int v5, v2, v1

    iput v5, v0, Lx66;->h0:I

    not-int v5, v2

    and-int/2addr v5, v1

    iput v5, v0, Lx66;->X1:I

    and-int v5, v2, v1

    iput v5, v0, Lx66;->E0:I

    not-int v5, v5

    and-int/2addr v5, v1

    iput v5, v0, Lx66;->T0:I

    not-int v5, v5

    and-int v5, p1, v5

    move/from16 p1, v2

    or-int v2, v1, p1

    iput v2, v0, Lx66;->n:I

    not-int v4, v4

    xor-int/2addr v5, v2

    and-int/2addr v4, v5

    iput v4, v0, Lx66;->k1:I

    not-int v4, v1

    and-int/2addr v2, v4

    iput v2, v0, Lx66;->u2:I

    and-int v2, v1, v10

    and-int v4, p1, v4

    iput v4, v0, Lx66;->x1:I

    xor-int v4, v1, v46

    iput v4, v0, Lx66;->U0:I

    xor-int v5, v4, v15

    iput v5, v0, Lx66;->J0:I

    or-int v5, v1, v46

    and-int v25, v5, v10

    move/from16 p1, v1

    and-int v1, p1, v46

    move/from16 v33, v2

    not-int v2, v1

    move/from16 v50, v1

    and-int v1, v46, v2

    or-int v52, v15, p1

    xor-int v45, v83, v45

    or-int v45, v45, v84

    move/from16 v56, v2

    xor-int v2, v49, v45

    iput v2, v0, Lx66;->C:I

    xor-int v2, v2, v71

    iput v2, v0, Lx66;->R:I

    move/from16 v45, v2

    iget v2, v0, Lx66;->A0:I

    xor-int v2, v45, v2

    iput v2, v0, Lx66;->A0:I

    not-int v6, v6

    and-int/2addr v6, v2

    xor-int v6, v48, v6

    and-int v6, v27, v6

    and-int v26, v2, v26

    move/from16 v45, v6

    xor-int v6, v44, v26

    iput v6, v0, Lx66;->b2:I

    xor-int v6, v6, v45

    iput v6, v0, Lx66;->o0:I

    not-int v6, v9

    and-int/2addr v6, v2

    xor-int v6, v40, v6

    and-int v6, v27, v6

    not-int v9, v2

    and-int v26, v37, v9

    move/from16 v37, v2

    xor-int v2, v32, v26

    not-int v2, v2

    and-int v2, v27, v2

    not-int v3, v3

    and-int v3, v37, v3

    xor-int v3, v29, v3

    iput v3, v0, Lx66;->m2:I

    and-int v26, v43, v9

    xor-int v26, v40, v26

    and-int v26, v27, v26

    and-int v31, v37, v31

    xor-int v31, v32, v31

    or-int v13, v13, v37

    xor-int v13, v44, v13

    iput v13, v0, Lx66;->l1:I

    and-int v23, v23, v9

    move/from16 v32, v2

    xor-int v2, v29, v23

    not-int v2, v2

    and-int v2, v27, v2

    xor-int/2addr v2, v3

    and-int v2, v2, v36

    xor-int v3, v38, v37

    iput v3, v0, Lx66;->x0:I

    xor-int/2addr v3, v6

    iput v3, v0, Lx66;->y1:I

    and-int v6, v41, v9

    xor-int v6, v48, v6

    and-int v6, v27, v6

    move/from16 v23, v2

    iget v2, v0, Lx66;->J2:I

    and-int/2addr v2, v9

    xor-int v2, v42, v2

    not-int v2, v2

    and-int v2, v27, v2

    xor-int v2, v31, v2

    xor-int v2, v2, v23

    xor-int v2, v2, v34

    iput v2, v0, Lx66;->K1:I

    xor-int v2, v54, v61

    xor-int/2addr v11, v12

    xor-int v2, v2, v53

    and-int/2addr v11, v10

    xor-int v12, v28, p0

    xor-int v11, v20, v11

    xor-int v19, v19, v68

    xor-int v2, v2, v60

    xor-int v16, v16, v55

    and-int v9, v30, v9

    xor-int v9, v24, v9

    xor-int/2addr v6, v9

    or-int v6, v47, v6

    xor-int v9, v13, v32

    xor-int/2addr v6, v9

    xor-int v6, v6, v21

    iput v6, v0, Lx66;->i0:I

    and-int v9, v6, v5

    xor-int/2addr v9, v5

    not-int v13, v15

    and-int v20, v9, v13

    move/from16 p0, v2

    xor-int v2, v6, v20

    iput v2, v0, Lx66;->A1:I

    xor-int v2, v9, v52

    iput v2, v0, Lx66;->j1:I

    not-int v1, v1

    and-int/2addr v1, v6

    xor-int v1, v50, v1

    iput v1, v0, Lx66;->I:I

    not-int v2, v5

    and-int/2addr v2, v6

    xor-int v9, v25, v2

    and-int v20, v9, v15

    or-int/2addr v9, v15

    xor-int v9, v50, v9

    iput v9, v0, Lx66;->f1:I

    and-int v9, v6, p1

    xor-int v21, v50, v9

    and-int v21, v15, v21

    move/from16 v23, v1

    xor-int v1, v50, v21

    iput v1, v0, Lx66;->F2:I

    iput v2, v0, Lx66;->a1:I

    xor-int v1, v5, v2

    iput v1, v0, Lx66;->O1:I

    and-int v1, v6, v33

    not-int v1, v1

    and-int/2addr v1, v15

    xor-int v2, v4, v6

    xor-int v2, v2, v20

    iput v2, v0, Lx66;->o2:I

    xor-int v2, v33, v6

    xor-int/2addr v1, v2

    iput v1, v0, Lx66;->p0:I

    and-int v1, v6, v4

    xor-int v1, v46, v1

    not-int v1, v1

    and-int/2addr v1, v15

    and-int v2, v6, v56

    xor-int v2, v46, v2

    iput v2, v0, Lx66;->J2:I

    not-int v2, v4

    and-int/2addr v2, v6

    xor-int v2, v50, v2

    iput v2, v0, Lx66;->W0:I

    xor-int/2addr v1, v2

    iput v1, v0, Lx66;->h2:I

    or-int v1, v6, v19

    xor-int/2addr v1, v14

    iput v1, v0, Lx66;->d2:I

    xor-int v1, v1, v17

    iput v1, v0, Lx66;->x:I

    or-int v1, v6, v11

    xor-int/2addr v1, v8

    xor-int v1, v1, v72

    iput v1, v0, Lx66;->f:I

    xor-int v1, v4, v9

    and-int/2addr v1, v13

    xor-int v1, v23, v1

    iput v1, v0, Lx66;->N1:I

    or-int v1, v51, v6

    xor-int/2addr v1, v12

    xor-int v1, v1, v67

    iput v1, v0, Lx66;->d:I

    and-int v1, v6, v10

    and-int/2addr v1, v15

    xor-int/2addr v1, v6

    iput v1, v0, Lx66;->I2:I

    and-int v1, v6, v50

    and-int/2addr v1, v13

    iput v1, v0, Lx66;->Y1:I

    xor-int v1, p1, v9

    iput v1, v0, Lx66;->g1:I

    or-int v1, p0, v6

    xor-int v1, v22, v1

    iput v1, v0, Lx66;->Q:I

    xor-int v1, v1, v86

    iput v1, v0, Lx66;->r:I

    or-int v1, v39, v37

    xor-int v1, v35, v1

    iput v1, v0, Lx66;->t1:I

    or-int v1, v16, v37

    xor-int v1, v18, v1

    iput v1, v0, Lx66;->B0:I

    xor-int v1, v1, v26

    and-int v1, v1, v36

    xor-int/2addr v1, v3

    xor-int v1, v1, p2

    iput v1, v0, Lx66;->k:I

    not-int v2, v7

    and-int/2addr v1, v2

    iput v1, v0, Lx66;->G1:I

    return-void
.end method

.method public b()V
    .registers 1

    iget-object p0, p0, Lf24;->b:Ljava/lang/Object;

    check-cast p0, Lpe4;

    iget-object p0, p0, Lpe4;->b:Lcom/pengyou/cloneapp/hide/SplashHide;

    iget-object p0, p0, Lcom/pengyou/cloneapp/hide/SplashHide;->k:Landroid/os/ConditionVariable;

    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    return-void
.end method

.method public c()Ljava/nio/channels/FileChannel;
    .registers 2

    new-instance v0, Ljava/io/FileInputStream;

    iget-object p0, p0, Lf24;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p0

    return-object p0
.end method

.method public d()V
    .registers 4

    invoke-static {}, Lce3;->a()Lce3;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lce3;->e:J

    iget-object p0, p0, Lf24;->b:Ljava/lang/Object;

    check-cast p0, Lpe4;

    iget-object p0, p0, Lpe4;->b:Lcom/pengyou/cloneapp/hide/SplashHide;

    iget-object p0, p0, Lcom/pengyou/cloneapp/hide/SplashHide;->k:Landroid/os/ConditionVariable;

    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    return-void
.end method

.method public e(Lnl4;)V
    .registers 8

    invoke-static {}, Lxv2;->n()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, p0, Lf24;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/view/PreviewView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lp74;->o(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lsz2;

    const/16 v2, 0x14

    invoke-direct {v1, p0, p1, v2}, Lsz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1d
    const-string v0, "PreviewView"

    const-string v1, "Surface requested by Preview."

    invoke-static {v0, v1}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lnl4;->d:Ls80;

    iget-object v1, p0, Lf24;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/view/PreviewView;

    invoke-interface {v0}, Ls80;->f()Lq80;

    move-result-object v2

    iput-object v2, v1, Landroidx/camera/view/PreviewView;->i:Lq80;

    iget-object v1, p0, Lf24;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/view/PreviewView;

    iget-object v1, v1, Landroidx/camera/view/PreviewView;->h:Lwn3;

    invoke-interface {v0}, Ls80;->c()Lg80;

    move-result-object v2

    invoke-interface {v2}, Lg80;->c()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroid/util/Rational;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/util/Rational;-><init>(II)V

    iput-object v3, v1, Le33;->a:Landroid/util/Rational;

    monitor-enter v1

    :try_start_51
    iput-object v2, v1, Lwn3;->c:Landroid/graphics/Rect;

    monitor-exit v1
    :try_end_54
    .catchall {:try_start_51 .. :try_end_54} :catchall_fa

    iget-object v1, p0, Lf24;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/view/PreviewView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lp74;->o(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lra0;

    const/16 v3, 0x9

    invoke-direct {v2, p0, v0, p1, v3}, Lra0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v1, v2}, Lnl4;->b(Ljava/util/concurrent/Executor;Lml4;)V

    iget-object v1, p0, Lf24;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/view/PreviewView;

    iget-object v2, v1, Landroidx/camera/view/PreviewView;->b:Lvn3;

    iget-object v1, v1, Landroidx/camera/view/PreviewView;->a:Lsn3;

    instance-of v2, v2, Lql4;

    if-eqz v2, :cond_7d

    invoke-static {p1, v1}, Landroidx/camera/view/PreviewView;->b(Lnl4;Lsn3;)Z

    move-result v1

    if-nez v1, :cond_7d

    goto :goto_a6

    :cond_7d
    iget-object v1, p0, Lf24;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/view/PreviewView;

    iget-object v2, v1, Landroidx/camera/view/PreviewView;->a:Lsn3;

    invoke-static {p1, v2}, Landroidx/camera/view/PreviewView;->b(Lnl4;Lsn3;)Z

    move-result v2

    iget-object v3, p0, Lf24;->b:Ljava/lang/Object;

    check-cast v3, Landroidx/camera/view/PreviewView;

    iget-object v4, v3, Landroidx/camera/view/PreviewView;->d:Lqn3;

    if-eqz v2, :cond_9f

    new-instance v2, Lyp4;

    invoke-direct {v2, v3, v4}, Lvn3;-><init>(Landroid/widget/FrameLayout;Lqn3;)V

    const/4 v3, 0x0

    iput-boolean v3, v2, Lyp4;->i:Z

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v3, v2, Lyp4;->k:Ljava/util/concurrent/atomic/AtomicReference;

    goto :goto_a4

    :cond_9f
    new-instance v2, Lql4;

    invoke-direct {v2, v3, v4}, Lql4;-><init>(Landroid/widget/FrameLayout;Lqn3;)V

    :goto_a4
    iput-object v2, v1, Landroidx/camera/view/PreviewView;->b:Lvn3;

    :goto_a6
    new-instance v1, Lcu0;

    invoke-interface {v0}, Ls80;->f()Lq80;

    move-result-object v2

    iget-object v3, p0, Lf24;->b:Ljava/lang/Object;

    check-cast v3, Landroidx/camera/view/PreviewView;

    iget-object v4, v3, Landroidx/camera/view/PreviewView;->f:Lf63;

    iget-object v3, v3, Landroidx/camera/view/PreviewView;->b:Lvn3;

    invoke-direct {v1, v2, v4, v3}, Lcu0;-><init>(Lq80;Lf63;Lvn3;)V

    iget-object v2, p0, Lf24;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/camera/view/PreviewView;

    iget-object v2, v2, Landroidx/camera/view/PreviewView;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-interface {v0}, Ls80;->i()Lxb3;

    move-result-object v2

    iget-object v3, p0, Lf24;->b:Ljava/lang/Object;

    check-cast v3, Landroidx/camera/view/PreviewView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lp74;->o(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Lxb3;->c(Ljava/util/concurrent/Executor;Lwb3;)V

    iget-object v2, p0, Lf24;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/camera/view/PreviewView;

    iget-object v2, v2, Landroidx/camera/view/PreviewView;->b:Lvn3;

    new-instance v3, Lra0;

    const/16 v4, 0xa

    invoke-direct {v3, p0, v1, v0, v4}, Lra0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, p1, v3}, Lvn3;->e(Lnl4;Lra0;)V

    iget-object p1, p0, Lf24;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/camera/view/PreviewView;

    iget-object v0, p1, Landroidx/camera/view/PreviewView;->c:Landroidx/camera/view/ScreenFlashView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_f9

    iget-object p0, p0, Lf24;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/camera/view/PreviewView;

    iget-object p1, p0, Landroidx/camera/view/PreviewView;->c:Landroidx/camera/view/ScreenFlashView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_f9
    return-void

    :catchall_fa
    move-exception p0

    :try_start_fb
    monitor-exit v1
    :try_end_fc
    .catchall {:try_start_fb .. :try_end_fc} :catchall_fa

    throw p0
.end method

.method public f(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    .registers 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    invoke-virtual/range {v1 .. v7}, Lf24;->l(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Landroid/content/ServiceConnection;ILjava/util/concurrent/Executor;)Z

    move-result p0

    return p0
.end method

.method public g(I)V
    .registers 5

    iget-object v0, p0, Lf24;->b:Ljava/lang/Object;

    check-cast v0, Lxq1;

    iget-object v0, v0, Lxq1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_51

    :cond_10
    iget-object v0, p0, Lf24;->b:Ljava/lang/Object;

    check-cast v0, Lxq1;

    iget-object v1, v0, Lxq1;->c:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, v0, Lxq1;->d:Ljava/lang/Object;

    check-cast v0, Luq1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lf24;->b:Ljava/lang/Object;

    check-cast v0, Lxq1;

    iget-object v0, v0, Lxq1;->f:Ljava/lang/Object;

    check-cast v0, Lyq1;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lyq1;->a:Z

    iget-object v0, p0, Lf24;->b:Ljava/lang/Object;

    check-cast v0, Lxq1;

    iget-object v0, v0, Lxq1;->f:Ljava/lang/Object;

    check-cast v0, Lyq1;

    iget-object v0, v0, Lyq1;->c:Lcom/py/game/GameActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_51

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_41

    goto :goto_51

    :cond_41
    iget-object v1, p0, Lf24;->b:Ljava/lang/Object;

    check-cast v1, Lxq1;

    iget-object v1, v1, Lxq1;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lwq1;

    invoke-direct {v2, p0, p1, v1}, Lwq1;-><init>(Lf24;ILjava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_51
    :goto_51
    return-void
.end method

.method public j(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    .registers 4

    iget-object p0, p0, Lf24;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    instance-of v0, p2, Lj89;

    if-nez v0, :cond_22

    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    :try_start_e
    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ServiceConnection;
    :try_end_14
    .catchall {:try_start_e .. :try_end_14} :catchall_18

    :try_start_14
    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_17
    .catch Ljava/lang/IllegalArgumentException; {:try_start_14 .. :try_end_17} :catch_1a
    .catch Ljava/lang/IllegalStateException; {:try_start_14 .. :try_end_17} :catch_1a
    .catch Ljava/util/NoSuchElementException; {:try_start_14 .. :try_end_17} :catch_1a
    .catchall {:try_start_14 .. :try_end_17} :catchall_18

    goto :goto_1a

    :catchall_18
    move-exception p1

    goto :goto_1e

    :catch_1a
    :goto_1a
    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_1e
    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw p1

    :cond_22
    :try_start_22
    invoke-virtual {p1, p2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_25
    .catch Ljava/lang/IllegalArgumentException; {:try_start_22 .. :try_end_25} :catch_25
    .catch Ljava/lang/IllegalStateException; {:try_start_22 .. :try_end_25} :catch_25
    .catch Ljava/util/NoSuchElementException; {:try_start_22 .. :try_end_25} :catch_25

    :catch_25
    return-void
.end method

.method public j0(Lei2;)Li43;
    .registers 5

    new-instance v0, Lyj;

    iget-object p0, p0, Lf24;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/Resources;

    const-class v1, Landroid/net/Uri;

    const-class v2, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p1, v1, v2}, Lei2;->c(Ljava/lang/Class;Ljava/lang/Class;)Li43;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lyj;-><init>(Landroid/content/res/Resources;Li43;)V

    return-object v0
.end method

.method public k(ILjava/lang/Object;Ln44;)V
    .registers 5

    iget-object p0, p0, Lf24;->b:Ljava/lang/Object;

    check-cast p0, Lsf0;

    check-cast p2, Lg2;

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Lsf0;->B(II)V

    iget-object v0, p0, Lsf0;->a:Lf24;

    invoke-interface {p3, p2, v0}, Ln44;->h(Ljava/lang/Object;Lf24;)V

    const/4 p2, 0x4

    invoke-virtual {p0, p1, p2}, Lsf0;->B(II)V

    return-void
.end method

.method public l(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Landroid/content/ServiceConnection;ILjava/util/concurrent/Executor;)Z
    .registers 12

    iget-object p0, p0, Lf24;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    const-string v1, "ConnectionTracker"

    const/4 v2, 0x0

    if-nez v0, :cond_e

    goto :goto_2c

    :cond_e
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v3, "com.google.android.gms"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :try_start_17
    invoke-static {p1}, Lzg5;->a(Landroid/content/Context;)Lo01;

    move-result-object v3

    invoke-virtual {v3, v0, v2}, Lo01;->d(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I
    :try_end_21
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_17 .. :try_end_21} :catch_2c

    const/high16 v3, 0x200000

    and-int/2addr v0, v3

    if-eqz v0, :cond_2c

    const-string p0, "Attempted to bind to a service in a STOPPED package."

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :catch_2c
    :cond_2c
    :goto_2c
    instance-of v0, p4, Lj89;

    const/16 v3, 0x1d

    const/4 v4, 0x0

    if-nez v0, :cond_6c

    invoke-virtual {p0, p4, p4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ServiceConnection;

    if-eqz v0, :cond_4e

    if-eq p4, v0, :cond_4e

    invoke-virtual {p3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p4, p2, v0}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "Duplicate binding with the same ServiceConnection: %s, %s, %s."

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4e
    if-nez p6, :cond_51

    move-object p6, v4

    :cond_51
    :try_start_51
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, v3, :cond_5c

    if-eqz p6, :cond_5c

    invoke-static {p1, p3, p5, p6, p4}, Ll3;->q(Landroid/content/Context;Landroid/content/Intent;ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Z

    move-result p1

    goto :goto_60

    :cond_5c
    invoke-virtual {p1, p3, p4, p5}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1
    :try_end_60
    .catchall {:try_start_51 .. :try_end_60} :catchall_67

    :goto_60
    if-eqz p1, :cond_63

    goto :goto_80

    :cond_63
    invoke-virtual {p0, p4, p4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    return v2

    :catchall_67
    move-exception p1

    invoke-virtual {p0, p4, p4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw p1

    :cond_6c
    if-nez p6, :cond_6f

    move-object p6, v4

    :cond_6f
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p0, v3, :cond_7b

    if-eqz p6, :cond_7b

    invoke-static {p1, p3, p5, p6, p4}, Ll3;->q(Landroid/content/Context;Landroid/content/Intent;ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Z

    move-result p0

    :goto_79
    move p1, p0

    goto :goto_80

    :cond_7b
    invoke-virtual {p1, p3, p4, p5}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p0

    goto :goto_79

    :goto_80
    return p1
.end method

.method public m(Landroid/view/View;Ldf5;)Ldf5;
    .registers 17

    invoke-virtual/range {p2 .. p2}, Ldf5;->d()I

    move-result v1

    iget-object p0, p0, Lf24;->b:Ljava/lang/Object;

    check-cast p0, Llf;

    iget-object v2, p0, Llf;->k:Landroid/content/Context;

    invoke-virtual/range {p2 .. p2}, Ldf5;->d()I

    move-result v3

    iget-object v0, p0, Llf;->u:Landroidx/appcompat/widget/ActionBarContextView;

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eqz v0, :cond_131

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_131

    iget-object v0, p0, Llf;->u:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, p0, Llf;->u:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_11f

    iget-object v0, p0, Llf;->b0:Landroid/graphics/Rect;

    if-nez v0, :cond_41

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Llf;->b0:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Llf;->c0:Landroid/graphics/Rect;

    :cond_41
    iget-object v8, p0, Llf;->b0:Landroid/graphics/Rect;

    iget-object v0, p0, Llf;->c0:Landroid/graphics/Rect;

    invoke-virtual/range {p2 .. p2}, Ldf5;->b()I

    move-result v9

    invoke-virtual/range {p2 .. p2}, Ldf5;->d()I

    move-result v10

    invoke-virtual/range {p2 .. p2}, Ldf5;->c()I

    move-result v11

    invoke-virtual/range {p2 .. p2}, Ldf5;->a()I

    move-result v12

    invoke-virtual {v8, v9, v10, v11, v12}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v9, p0, Llf;->z:Landroid/view/ViewGroup;

    sget-object v10, Lw95;->a:Ljava/lang/reflect/Method;

    if-eqz v10, :cond_6e

    :try_start_5e
    filled-new-array {v8, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v9, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_65} :catch_66

    goto :goto_6e

    :catch_66
    move-exception v0

    const-string v9, "ViewUtils"

    const-string v10, "Could not invoke computeFitSystemWindows"

    invoke-static {v9, v10, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6e
    :goto_6e
    iget v0, v8, Landroid/graphics/Rect;->top:I

    iget v9, v8, Landroid/graphics/Rect;->left:I

    iget v8, v8, Landroid/graphics/Rect;->right:I

    iget-object v10, p0, Llf;->z:Landroid/view/ViewGroup;

    sget-object v11, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-static {v10}, Lo75;->a(Landroid/view/View;)Ldf5;

    move-result-object v10

    if-nez v10, :cond_80

    move v11, v5

    goto :goto_84

    :cond_80
    invoke-virtual {v10}, Ldf5;->b()I

    move-result v11

    :goto_84
    if-nez v10, :cond_88

    move v10, v5

    goto :goto_8c

    :cond_88
    invoke-virtual {v10}, Ldf5;->c()I

    move-result v10

    :goto_8c
    iget v12, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne v12, v0, :cond_9b

    iget v12, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-ne v12, v9, :cond_9b

    iget v12, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eq v12, v8, :cond_99

    goto :goto_9b

    :cond_99
    move v8, v5

    goto :goto_a2

    :cond_9b
    :goto_9b
    iput v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v9, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v8, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move v8, v7

    :goto_a2
    if-lez v0, :cond_c8

    iget-object v0, p0, Llf;->B:Landroid/view/View;

    if-nez v0, :cond_c8

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Llf;->B:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v9, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/16 v12, 0x33

    const/4 v13, -0x1

    invoke-direct {v0, v13, v9, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput v11, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v10, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget-object v9, p0, Llf;->z:Landroid/view/ViewGroup;

    iget-object v10, p0, Llf;->B:Landroid/view/View;

    invoke-virtual {v9, v10, v13, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_eb

    :cond_c8
    iget-object v0, p0, Llf;->B:Landroid/view/View;

    if-eqz v0, :cond_eb

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v9, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v12, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne v9, v12, :cond_e0

    iget v9, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-ne v9, v11, :cond_e0

    iget v9, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eq v9, v10, :cond_eb

    :cond_e0
    iput v12, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v11, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v10, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget-object v9, p0, Llf;->B:Landroid/view/View;

    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_eb
    :goto_eb
    iget-object v0, p0, Llf;->B:Landroid/view/View;

    if-eqz v0, :cond_f0

    goto :goto_f1

    :cond_f0
    move v7, v5

    :goto_f1
    if-eqz v7, :cond_115

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_115

    iget-object v0, p0, Llf;->B:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    move-result v9

    and-int/lit16 v9, v9, 0x2000

    if-eqz v9, :cond_10b

    const v9, 0x7f060006

    invoke-static {v2, v9}, Lqm0;->a(Landroid/content/Context;I)I

    move-result v2

    goto :goto_112

    :cond_10b
    const v9, 0x7f060005

    invoke-static {v2, v9}, Lqm0;->a(Landroid/content/Context;I)I

    move-result v2

    :goto_112
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_115
    iget-boolean v0, p0, Llf;->G:Z

    if-nez v0, :cond_11c

    if-eqz v7, :cond_11c

    move v3, v5

    :cond_11c
    move v0, v7

    move v7, v8

    goto :goto_129

    :cond_11f
    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eqz v0, :cond_127

    iput v5, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    move v0, v5

    goto :goto_129

    :cond_127
    move v0, v5

    move v7, v0

    :goto_129
    if-eqz v7, :cond_132

    iget-object v2, p0, Llf;->u:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_132

    :cond_131
    move v0, v5

    :cond_132
    :goto_132
    iget-object p0, p0, Llf;->B:Landroid/view/View;

    if-eqz p0, :cond_13c

    if-eqz v0, :cond_139

    move v4, v5

    :cond_139
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_13c
    if-eq v1, v3, :cond_151

    invoke-virtual/range {p2 .. p2}, Ldf5;->b()I

    move-result p0

    invoke-virtual/range {p2 .. p2}, Ldf5;->c()I

    move-result v0

    invoke-virtual/range {p2 .. p2}, Ldf5;->a()I

    move-result v1

    move-object/from16 v2, p2

    invoke-virtual {v2, p0, v3, v0, v1}, Ldf5;->f(IIII)Ldf5;

    move-result-object p0

    goto :goto_154

    :cond_151
    move-object/from16 v2, p2

    move-object p0, v2

    :goto_154
    invoke-static {p1, p0}, Lz75;->j(Landroid/view/View;Ldf5;)Ldf5;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    iget-byte v0, p0, Lf24;->a:B

    packed-switch v0, :pswitch_data_10

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lf24;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    nop

    :pswitch_data_10
    .packed-switch 0x2
        :pswitch_a
    .end packed-switch
.end method

.method public y(Ls17;)V
    .registers 6

    iget-object p0, p0, Lf24;->b:Ljava/lang/Object;

    check-cast p0, Lfk7;

    check-cast p1, Lu07;

    monitor-enter p0

    :try_start_7
    iget-object v0, p0, Lfk7;->i:Lu07;

    if-eqz v0, :cond_2f

    iget-object v1, p1, Ls17;->j:Lr37;

    if-eqz v1, :cond_1f

    iget-object v0, v0, Ls17;->j:Lr37;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lr37;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lr37;->a(J)V

    goto :goto_1f

    :catchall_1d
    move-exception p1

    goto :goto_36

    :cond_1f
    :goto_1f
    iget-object v0, p0, Lfk7;->i:Lu07;

    iget-object v0, v0, Ls17;->c:Lu47;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Loq0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Loq0;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lus8;->j1(Ld67;)V

    :cond_2f
    iput-object p1, p0, Lfk7;->i:Lu07;

    invoke-virtual {p1}, Lu07;->a()V

    monitor-exit p0

    return-void

    :goto_36
    monitor-exit p0
    :try_end_37
    .catchall {:try_start_7 .. :try_end_37} :catchall_1d

    throw p1
.end method

.method public zza(Ljava/lang/String;)Ljava/lang/Object;
    .registers 7

    iget-object p0, p0, Lf24;->b:Ljava/lang/Object;

    check-cast p0, Lcr8;

    const-string v0, "GmsCore_OpenSSL"

    const-string v1, "AndroidOpenSSL"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_13
    const/4 v4, 0x2

    if-ge v3, v4, :cond_24

    aget-object v4, v0, v3

    invoke-static {v4}, Ljava/security/Security;->getProvider(Ljava/lang/String;)Ljava/security/Provider;

    move-result-object v4

    if-eqz v4, :cond_21

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_24
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :catch_28
    if-ge v2, v0, :cond_37

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/security/Provider;

    :try_start_32
    invoke-interface {p0, p1, v3}, Lcr8;->e(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;

    move-result-object p0
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_36} :catch_28

    return-object p0

    :cond_37
    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lcr8;->e(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public zza()V
    .registers 2

    iget-object p0, p0, Lf24;->b:Ljava/lang/Object;

    check-cast p0, Lfk7;

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_6
    iput-object v0, p0, Lfk7;->i:Lu07;

    monitor-exit p0

    return-void

    :catchall_a
    move-exception v0

    monitor-exit p0
    :try_end_c
    .catchall {:try_start_6 .. :try_end_c} :catchall_a

    throw v0
.end method

.method public synthetic zza(Ljava/lang/Object;)V
    .registers 3

    iget-byte v0, p0, Lf24;->a:B

    sparse-switch v0, :sswitch_data_34

    check-cast p1, Lf89;

    iget-object p0, p0, Lf24;->b:Ljava/lang/Object;

    check-cast p0, Lel6;

    invoke-interface {p1, p0}, Lf89;->d(Lel6;)V

    iget p0, p0, Lel6;->a:I

    return-void

    :sswitch_11
    check-cast p1, Li56;

    sget v0, Lv39;->b0:I

    iget-object p0, p0, Lf24;->b:Ljava/lang/Object;

    check-cast p0, Ls69;

    iget-boolean p0, p0, Ls69;->g:Z

    invoke-interface {p1}, Li56;->zzf()V

    return-void

    :sswitch_1f
    check-cast p1, Lcj6;

    iget-object p0, p0, Lf24;->b:Ljava/lang/Object;

    check-cast p0, Lxq6;

    invoke-interface {p1, p0}, Lcj6;->E0(Lxq6;)V

    return-void

    :sswitch_29
    iget-object p0, p0, Lf24;->b:Ljava/lang/Object;

    check-cast p0, Lot6;

    check-cast p1, Lcl6;

    invoke-virtual {p0, p1}, Lot6;->zzc(Ljava/lang/Object;)Z

    return-void

    nop

    :sswitch_data_34
    .sparse-switch
        0x12 -> :sswitch_29
        0x14 -> :sswitch_1f
        0x1a -> :sswitch_11
    .end sparse-switch
.end method

.method public zza(Ljava/lang/Throwable;)V
    .registers 4

    iget-byte v0, p0, Lf24;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_38

    :pswitch_6
    iget-object p0, p0, Lf24;->b:Ljava/lang/Object;

    check-cast p0, Lau7;

    iget-object p1, p0, Lau7;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lau7;->d(Z)V

    return-void

    :pswitch_14
    sget-object v0, Lwe6;->h:Lpe6;

    invoke-virtual {v0}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2d

    instance-of p1, p1, Lcom/google/android/gms/ads/internal/util/zzaz;

    if-eqz p1, :cond_2d

    iget-object p0, p0, Lf24;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lm35;->R(Landroid/content/Context;)V

    :cond_2d
    return-void

    :pswitch_2e
    iget-object p0, p0, Lf24;->b:Ljava/lang/Object;

    check-cast p0, Lv27;

    iget-object p0, p0, Lv27;->f:Lz57;

    invoke-virtual {p0, v1}, Lz57;->c0(Z)V

    return-void

    :pswitch_data_38
    .packed-switch 0x13
        :pswitch_2e
        :pswitch_6
        :pswitch_14
    .end packed-switch
.end method

.method public zzb()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lf24;->b:Ljava/lang/Object;

    check-cast p0, Ltc1;

    iget-object p0, p0, Ltc1;->b:Ljava/lang/Object;

    check-cast p0, Landroid/app/Application;

    new-instance v0, Lo06;

    invoke-direct {v0, p0}, Lo06;-><init>(Landroid/app/Application;)V

    return-object v0
.end method

.method public zzb(Ljava/lang/Object;)V
    .registers 12

    iget-byte v0, p0, Lf24;->a:B

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_116

    :pswitch_6
    iget-object p0, p0, Lf24;->b:Ljava/lang/Object;

    check-cast p0, Lau7;

    const/4 v0, 0x0

    if-eqz p1, :cond_d9

    iget-object v2, p0, Lau7;->k:Lbu7;

    invoke-virtual {v2}, Lbu7;->a()V

    invoke-virtual {p0, p1}, Lau7;->j(Ljava/lang/Object;)Lcom/google/android/gms/ads/internal/client/zzdx;

    move-result-object v2

    instance-of v3, v2, Le47;

    if-nez v3, :cond_1e

    const-wide/16 v2, 0x0

    :goto_1c
    move-wide v7, v2

    goto :goto_23

    :cond_1e
    check-cast v2, Le47;

    iget-wide v2, v2, Le47;->j:D

    goto :goto_1c

    :goto_23
    invoke-virtual {p0, p1}, Lau7;->j(Ljava/lang/Object;)Lcom/google/android/gms/ads/internal/client/zzdx;

    move-result-object v2

    instance-of v3, v2, Le47;

    if-eqz v3, :cond_31

    check-cast v2, Le47;

    iget v2, v2, Le47;->k:I

    :goto_2f
    move v9, v2

    goto :goto_33

    :cond_31
    const/4 v2, 0x2

    goto :goto_2f

    :goto_33
    iget-object v6, p0, Lau7;->r:Lwe0;

    new-instance v4, Lju7;

    move-object v5, p1

    invoke-direct/range {v4 .. v9}, Lju7;-><init>(Ljava/lang/Object;Lwe0;DI)V

    iget-object p1, p0, Lau7;->j:Ljava/util/Queue;

    monitor-enter p1

    :try_start_3e
    invoke-interface {p1, v4}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    monitor-exit p1
    :try_end_42
    .catchall {:try_start_3e .. :try_end_42} :catchall_d5

    invoke-virtual {p0, v5}, Lau7;->j(Ljava/lang/Object;)Lcom/google/android/gms/ads/internal/client/zzdx;

    move-result-object p1

    iget-object v2, p0, Lau7;->r:Lwe0;

    check-cast v2, Lju0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v6, p0, Lau7;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-eqz v6, :cond_65

    sget-object v6, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lhy7;

    new-instance v7, Lmu6;

    const/16 v8, 0xc

    invoke-direct {v7, p0, p1, v0, v8}, Lmu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_65
    iget-object v6, p0, Lau7;->n:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v7, Ljt5;

    invoke-direct {v7, p0, v2, v3, p1}, Ljt5;-><init>(Lau7;JLcom/google/android/gms/ads/internal/client/zzdx;)V

    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lau7;->f:Lxt7;

    if-eqz p1, :cond_a5

    sget-object p1, Lrd6;->I:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_95

    iget-object p1, p0, Lau7;->o:Lsr7;

    new-instance v2, Lku7;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lku7;-><init>(Lau7;B)V

    invoke-virtual {v4}, Lju7;->a()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4, v2}, Lsr7;->a(JLjava/lang/Runnable;)V

    goto :goto_da

    :cond_95
    new-instance p1, Lku7;

    const/4 v2, 0x3

    invoke-direct {p1, p0, v2}, Lku7;-><init>(Lau7;B)V

    invoke-virtual {v4}, Lju7;->a()J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v6, p1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_da

    :cond_a5
    sget-object p1, Lrd6;->I:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_c6

    iget-object p1, p0, Lau7;->o:Lsr7;

    new-instance v2, Lku7;

    invoke-direct {v2, p0, v0}, Lku7;-><init>(Lau7;B)V

    invoke-virtual {v4}, Lju7;->a()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4, v2}, Lsr7;->a(JLjava/lang/Runnable;)V

    goto :goto_da

    :cond_c6
    new-instance p1, Lku7;

    invoke-direct {p1, p0, v0}, Lku7;-><init>(Lau7;B)V

    invoke-virtual {v4}, Lju7;->a()J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v6, p1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_da

    :catchall_d5
    move-exception v0

    move-object p0, v0

    :try_start_d7
    monitor-exit p1
    :try_end_d8
    .catchall {:try_start_d7 .. :try_end_d8} :catchall_d5

    throw p0

    :cond_d9
    move-object v5, p1

    :goto_da
    iget-object p1, p0, Lau7;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v5, :cond_e5

    iget-object p1, p0, Lau7;->f:Lxt7;

    if-nez p1, :cond_ec

    :cond_e5
    if-nez v5, :cond_e8

    goto :goto_e9

    :cond_e8
    move v1, v0

    :goto_e9
    invoke-virtual {p0, v1}, Lau7;->d(Z)V

    :cond_ec
    return-void

    :pswitch_ed
    move-object v5, p1

    move-object p1, v5

    check-cast p1, Lzf7;

    sget-object p1, Lwe6;->j:Lpe6;

    invoke-virtual {p1}, Lpe6;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_106

    iget-object p0, p0, Lf24;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lm35;->R(Landroid/content/Context;)V

    :cond_106
    return-void

    :pswitch_107
    move-object v5, p1

    move-object p1, v5

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lf24;->b:Ljava/lang/Object;

    check-cast p0, Lv27;

    iget-object p0, p0, Lv27;->f:Lz57;

    invoke-virtual {p0, v1}, Lz57;->c0(Z)V

    return-void

    nop

    :pswitch_data_116
    .packed-switch 0x13
        :pswitch_107
        :pswitch_6
        :pswitch_ed
    .end packed-switch
.end method

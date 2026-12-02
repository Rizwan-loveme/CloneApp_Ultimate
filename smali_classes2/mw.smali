.class public final Lmw;
.super Ljava/lang/Object;

# interfaces
.implements Lx13;
.implements Lwc1;
.implements Lm50;
.implements Lxj4;
.implements Ljp3;
.implements Lj43;
.implements Lq25;
.implements Lmf9;
.implements Lic8;
.implements Lag7;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lq18;
.implements Lzl8;
.implements Lbd7;
.implements Lcom/google/android/gms/tasks/Continuation;


# static fields
.field public static c:Lmw;

.field public static final d:Lsr1;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lsr1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lsr1;-><init>(B)V

    sput-object v0, Lmw;->d:Lsr1;

    return-void
.end method

.method public constructor <init>(B)V
    .registers 6

    iput-byte p1, p0, Lmw;->a:B

    sparse-switch p1, :sswitch_data_6a

    new-instance p1, Lbw2;

    :try_start_7
    const-string v0, "com.google.protobuf.DescriptorMessageInfoFactory"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getInstance"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li23;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_1a} :catch_1b

    goto :goto_1d

    :catch_1b
    sget-object v0, Lmw;->d:Lsr1;

    :goto_1d
    const/4 v1, 0x2

    new-array v1, v1, [Li23;

    sget-object v2, Lsr1;->b:Lsr1;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object v0, v1, v2

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, Lbw2;->a:[Li23;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "messageInfoFactory"

    invoke-static {p1, v0}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li23;

    iput-object p1, p0, Lmw;->b:Ljava/lang/Object;

    return-void

    :sswitch_3b
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lfh8;

    invoke-direct {p1}, Lfh8;-><init>()V

    iput-object p1, p0, Lmw;->b:Ljava/lang/Object;

    return-void

    :sswitch_46
    sget-object p1, Lpu1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lmw;->b:Ljava/lang/Object;

    return-void

    :sswitch_53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ldi3;

    invoke-direct {p1}, Ldi3;-><init>()V

    iput-object p1, p0, Lmw;->b:Ljava/lang/Object;

    return-void

    :sswitch_5e
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmw;->b:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_6a
    .sparse-switch
        0x8 -> :sswitch_5e
        0x9 -> :sswitch_53
        0xd -> :sswitch_46
        0x16 -> :sswitch_3b
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .registers 3

    iput-byte p1, p0, Lmw;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IJ)V
    .registers 6

    const/4 v0, 0x4

    iput-byte v0, p0, Lmw;->a:B

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lst3;

    sget-object v1, Lso4;->h:Lso4;

    invoke-direct {v0, v1, p1, p2, p3}, Lst3;-><init>(Lso4;IJ)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmw;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgs1;Lsj2;)V
    .registers 3

    const/4 p1, 0x7

    iput-byte p1, p0, Lmw;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmw;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lmw;->a:B

    iput-object p1, p0, Lmw;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static k()Lmw;
    .registers 7

    const-class v0, Lmw;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lmw;->c:Lmw;

    if-nez v1, :cond_27

    new-instance v1, Lmw;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2}, Lmw;-><init>(BZ)V

    const/4 v3, 0x0

    iput-object v3, v1, Lmw;->b:Ljava/lang/Object;

    new-instance v4, Lvd;

    sget-object v5, Lcom/bly/chaosapp/application/BLYApplication;->a:Lcom/bly/chaosapp/application/BLYApplication;

    const/4 v6, 0x2

    invoke-direct {v4, v6, v2}, Lvd;-><init>(BZ)V

    iput-object v3, v4, Lvd;->b:Ljava/lang/Object;

    invoke-static {v5}, Ldr1;->k(Landroid/content/Context;)Ldr1;

    move-result-object v2

    iput-object v2, v4, Lvd;->b:Ljava/lang/Object;

    iput-object v4, v1, Lmw;->b:Ljava/lang/Object;

    sput-object v1, Lmw;->c:Lmw;

    goto :goto_27

    :catchall_25
    move-exception v1

    goto :goto_29

    :cond_27
    :goto_27
    monitor-exit v0

    return-object v1

    :goto_29
    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_3 .. :try_end_2a} :catchall_25

    throw v1
.end method

.method private final q(Ljava/lang/Throwable;)V
    .registers 2

    return-void
.end method


# virtual methods
.method public a([B[B)V
    .registers 131

    move-object/from16 v0, p0

    iget-object v0, v0, Lmw;->b:Ljava/lang/Object;

    check-cast v0, Lx66;

    iget v1, v0, Lx66;->C1:I

    iget v2, v0, Lx66;->G0:I

    xor-int/2addr v1, v2

    iget v2, v0, Lx66;->o:I

    not-int v1, v1

    and-int/2addr v1, v2

    iget v3, v0, Lx66;->i0:I

    iget v4, v0, Lx66;->Q1:I

    or-int v5, v3, v4

    iget v6, v0, Lx66;->g:I

    xor-int/2addr v5, v6

    iget v7, v0, Lx66;->E:I

    and-int/2addr v5, v7

    iget v8, v0, Lx66;->Y1:I

    or-int v9, v3, v8

    xor-int/2addr v8, v9

    and-int v9, v7, v8

    not-int v9, v9

    and-int/2addr v9, v2

    not-int v8, v8

    and-int/2addr v8, v7

    iget v10, v0, Lx66;->t1:I

    xor-int/2addr v8, v10

    iget v10, v0, Lx66;->w:I

    xor-int/2addr v1, v8

    and-int/2addr v1, v10

    iget v8, v0, Lx66;->H0:I

    xor-int/2addr v1, v8

    iget v8, v0, Lx66;->d0:I

    xor-int/2addr v1, v8

    iput v1, v0, Lx66;->d0:I

    not-int v8, v3

    iget v11, v0, Lx66;->m1:I

    and-int/2addr v11, v8

    iget v12, v0, Lx66;->n2:I

    xor-int/2addr v11, v12

    not-int v13, v7

    and-int/2addr v11, v13

    not-int v11, v11

    and-int/2addr v11, v2

    iget v13, v0, Lx66;->V:I

    xor-int/2addr v11, v13

    iget v13, v0, Lx66;->p0:I

    xor-int/2addr v11, v13

    iget v13, v0, Lx66;->g2:I

    xor-int/2addr v11, v13

    iput v11, v0, Lx66;->g2:I

    iget v13, v0, Lx66;->f2:I

    not-int v14, v11

    and-int v15, v13, v14

    move/from16 p0, v2

    iget v2, v0, Lx66;->y0:I

    or-int/2addr v2, v11

    move/from16 p1, v2

    iget v2, v0, Lx66;->m2:I

    xor-int v2, v2, p1

    move/from16 p1, v2

    iget v2, v0, Lx66;->r1:I

    xor-int/2addr v2, v11

    move/from16 p2, v2

    iget v2, v0, Lx66;->R0:I

    xor-int v16, p2, v2

    move/from16 p2, v3

    iget v3, v0, Lx66;->L:I

    move/from16 v17, v4

    not-int v4, v3

    and-int/2addr v4, v11

    iput v4, v0, Lx66;->m2:I

    move/from16 v18, v3

    not-int v3, v4

    and-int v19, v13, v3

    and-int/2addr v3, v11

    not-int v3, v3

    and-int/2addr v3, v13

    move/from16 v20, v3

    iget v3, v0, Lx66;->G1:I

    xor-int v3, v20, v3

    move/from16 v21, v3

    iget v3, v0, Lx66;->H1:I

    and-int v21, v3, v21

    move/from16 v22, v4

    iget v4, v0, Lx66;->J2:I

    xor-int v4, v22, v4

    move/from16 v23, v4

    not-int v4, v2

    move/from16 v24, v2

    iget v2, v0, Lx66;->J0:I

    and-int/2addr v2, v11

    move/from16 v25, v2

    iget v2, v0, Lx66;->M0:I

    xor-int v25, v2, v25

    move/from16 v26, v2

    iget v2, v0, Lx66;->f:I

    and-int v25, v2, v25

    and-int v27, v13, v11

    move/from16 v28, v4

    iget v4, v0, Lx66;->p1:I

    not-int v4, v4

    move/from16 v29, v4

    iget v4, v0, Lx66;->I2:I

    and-int v29, v11, v29

    xor-int v29, v4, v29

    and-int v29, v2, v29

    move/from16 v30, v5

    iget v5, v0, Lx66;->L0:I

    or-int/2addr v5, v11

    move/from16 v31, v5

    iget v5, v0, Lx66;->v1:I

    xor-int v5, v5, v31

    and-int v31, v18, v11

    and-int v32, v31, v24

    and-int v33, v13, v31

    move/from16 v34, v5

    iget v5, v0, Lx66;->u1:I

    or-int/2addr v5, v11

    move/from16 v35, v5

    iget v5, v0, Lx66;->N1:I

    xor-int v35, v5, v35

    move/from16 v36, v5

    xor-int v5, v35, v25

    iput v5, v0, Lx66;->J0:I

    xor-int v25, v11, v27

    xor-int v33, v22, v33

    and-int v25, v25, v28

    and-int v23, v23, v28

    or-int v35, v11, v26

    move/from16 v37, v5

    iget v5, v0, Lx66;->K:I

    xor-int v5, v5, v35

    not-int v5, v5

    and-int/2addr v5, v2

    xor-int v5, p1, v5

    move/from16 v35, v6

    iget v6, v0, Lx66;->r2:I

    move/from16 p1, v7

    not-int v7, v6

    and-int v38, v5, v7

    move/from16 v39, v6

    xor-int v6, v37, v38

    iput v6, v0, Lx66;->y0:I

    move/from16 v38, v6

    iget v6, v0, Lx66;->O0:I

    xor-int v6, v38, v6

    iput v6, v0, Lx66;->O0:I

    not-int v5, v5

    and-int v5, v39, v5

    move/from16 v38, v5

    iget v5, v0, Lx66;->s0:I

    xor-int v37, v37, v38

    xor-int v5, v37, v5

    iput v5, v0, Lx66;->s0:I

    move/from16 v37, v7

    iget v7, v0, Lx66;->g1:I

    and-int/2addr v7, v11

    xor-int v7, v26, v7

    xor-int v7, v7, v29

    not-int v4, v4

    and-int/2addr v4, v11

    xor-int v4, v36, v4

    not-int v4, v4

    and-int/2addr v4, v2

    xor-int v4, v34, v4

    move/from16 v26, v7

    iget v7, v0, Lx66;->k0:I

    and-int v29, v4, v37

    xor-int v29, v26, v29

    xor-int v7, v29, v7

    iput v7, v0, Lx66;->k0:I

    not-int v4, v4

    and-int v4, v39, v4

    move/from16 v29, v4

    iget v4, v0, Lx66;->a0:I

    xor-int v26, v26, v29

    xor-int v4, v26, v4

    iput v4, v0, Lx66;->a0:I

    xor-int v26, v11, v13

    and-int v26, v26, v24

    and-int v14, v18, v14

    xor-int v20, v14, v20

    move/from16 v29, v4

    not-int v4, v14

    and-int/2addr v4, v13

    or-int v4, v24, v4

    move/from16 v34, v4

    iget v4, v0, Lx66;->x0:I

    xor-int/2addr v4, v14

    xor-int v36, v14, v13

    xor-int v32, v36, v32

    and-int v36, v36, v28

    xor-int v33, v33, v36

    and-int v36, v3, v33

    and-int v38, v13, v14

    xor-int v38, v11, v38

    or-int v40, v11, v14

    xor-int v23, v40, v23

    and-int v23, v3, v23

    xor-int v16, v16, v23

    and-int v23, v13, v40

    and-int v41, v23, v28

    xor-int v23, v11, v23

    or-int v23, v24, v23

    xor-int v26, v40, v26

    xor-int v21, v26, v21

    and-int v14, v14, v28

    not-int v14, v14

    and-int/2addr v14, v3

    xor-int v26, v31, v15

    and-int v26, v26, v28

    move/from16 v31, v4

    xor-int v4, v20, v26

    not-int v4, v4

    and-int/2addr v4, v3

    xor-int v20, v18, v27

    xor-int v20, v20, v25

    and-int v20, v3, v20

    move/from16 v25, v4

    xor-int v4, v18, v20

    xor-int v11, v18, v11

    and-int v18, v13, v11

    move/from16 v20, v8

    xor-int v8, v18, v41

    not-int v8, v8

    and-int/2addr v8, v3

    xor-int/2addr v13, v11

    xor-int/2addr v11, v15

    and-int v11, v11, v28

    xor-int v15, v31, v11

    and-int/2addr v15, v3

    and-int v18, v35, v20

    move/from16 v26, v8

    iget v8, v0, Lx66;->s2:I

    xor-int v8, v18, v8

    move/from16 v18, v8

    iget v8, v0, Lx66;->U0:I

    and-int v8, v8, v20

    move/from16 v27, v8

    iget v8, v0, Lx66;->q0:I

    xor-int v8, v8, v27

    move/from16 v27, v8

    iget v8, v0, Lx66;->A:I

    xor-int v8, v27, v8

    move/from16 v27, v8

    iget v8, v0, Lx66;->x:I

    xor-int v8, v27, v8

    and-int v27, v8, v3

    move/from16 v31, v8

    iget v8, v0, Lx66;->e1:I

    xor-int v40, v8, v27

    move/from16 v41, v9

    iget v9, v0, Lx66;->P1:I

    xor-int v9, v9, v31

    move/from16 v42, v9

    iget v9, v0, Lx66;->D0:I

    and-int v9, v31, v9

    move/from16 v43, v9

    not-int v9, v3

    and-int v9, v31, v9

    xor-int v44, v8, v9

    move/from16 v45, v3

    iget v3, v0, Lx66;->p:I

    and-int v46, v31, v3

    not-int v8, v8

    move/from16 v47, v8

    iget v8, v0, Lx66;->F2:I

    and-int v47, v31, v47

    xor-int v48, v8, v47

    move/from16 v49, v8

    not-int v8, v3

    move/from16 v50, v3

    iget v3, v0, Lx66;->O1:I

    and-int v8, v31, v8

    xor-int/2addr v8, v3

    and-int v47, v47, v28

    move/from16 v51, v3

    iget v3, v0, Lx66;->M1:I

    xor-int v52, v3, v31

    move/from16 v53, v3

    xor-int v3, v53, v9

    xor-int v54, v51, v9

    move/from16 v55, v8

    xor-int v8, v49, v46

    xor-int v50, v50, v27

    xor-int v49, v49, v27

    and-int v56, p1, p2

    xor-int v17, v17, v56

    xor-int v17, v17, v41

    or-int v12, p2, v12

    xor-int v12, v12, v30

    and-int v12, p0, v12

    move/from16 v30, v9

    iget v9, v0, Lx66;->t2:I

    xor-int v9, v9, p2

    not-int v9, v9

    and-int v9, p1, v9

    move/from16 p1, v9

    iget v9, v0, Lx66;->A0:I

    xor-int v9, v9, p1

    move/from16 p1, v9

    iget v9, v0, Lx66;->K0:I

    xor-int v12, p1, v12

    xor-int/2addr v9, v12

    iget v12, v0, Lx66;->Z:I

    xor-int/2addr v9, v12

    iput v9, v0, Lx66;->Z:I

    iget v12, v0, Lx66;->T0:I

    move/from16 p1, v9

    not-int v9, v12

    and-int v9, p1, v9

    xor-int v41, v2, v9

    xor-int v41, v41, v39

    move/from16 v56, v9

    iget v9, v0, Lx66;->V0:I

    move/from16 v57, v10

    xor-int v10, v9, v56

    not-int v10, v10

    and-int v10, v39, v10

    move/from16 v56, v10

    iget v10, v0, Lx66;->J:I

    move/from16 v58, v11

    not-int v11, v10

    and-int v59, p1, v9

    xor-int v60, v9, v59

    and-int v61, v39, v60

    move/from16 v62, v10

    xor-int v10, v9, p1

    iput v10, v0, Lx66;->A0:I

    move/from16 v63, v10

    iget v10, v0, Lx66;->B:I

    and-int v64, p1, v10

    xor-int v64, v2, v64

    and-int v37, v64, v37

    xor-int v37, v60, v37

    or-int v37, v62, v37

    and-int v60, p1, v2

    and-int v64, v39, v60

    move/from16 v65, v11

    iget v11, v0, Lx66;->k1:I

    and-int v66, p1, v11

    move/from16 v67, v12

    iget v12, v0, Lx66;->b0:I

    xor-int v66, v12, v66

    move/from16 v68, v13

    iget v13, v0, Lx66;->q1:I

    xor-int v13, v66, v13

    or-int v13, v62, v13

    xor-int v66, v12, v59

    move/from16 v69, v13

    iget v13, v0, Lx66;->b:I

    xor-int v13, v66, v13

    or-int v13, v62, v13

    xor-int v59, v10, v59

    move/from16 v70, v13

    iget v13, v0, Lx66;->P:I

    xor-int v13, v59, v13

    or-int v13, v62, v13

    not-int v9, v9

    move/from16 v59, v9

    iget v9, v0, Lx66;->c2:I

    and-int v59, p1, v59

    move/from16 v71, v9

    xor-int v9, v71, v59

    not-int v9, v9

    and-int v9, v39, v9

    move/from16 v72, v9

    not-int v9, v2

    and-int v9, p1, v9

    move/from16 v73, v2

    not-int v2, v9

    and-int v2, v39, v2

    not-int v11, v11

    and-int v11, p1, v11

    xor-int/2addr v11, v12

    or-int v11, v62, v11

    xor-int v74, v73, v9

    not-int v12, v12

    and-int v12, p1, v12

    xor-int v12, v67, v12

    move/from16 v67, v2

    not-int v2, v12

    and-int v2, v39, v2

    move/from16 v75, v2

    iget v2, v0, Lx66;->j0:I

    move/from16 v76, v2

    xor-int v2, v76, v59

    iput v2, v0, Lx66;->V0:I

    xor-int v2, v2, v75

    xor-int v2, v2, v37

    xor-int v37, v10, v60

    xor-int v37, v37, v39

    xor-int/2addr v9, v10

    and-int v9, v39, v9

    xor-int v9, v71, v9

    iput v9, v0, Lx66;->b0:I

    xor-int v9, v9, v69

    move/from16 v59, v2

    iget v2, v0, Lx66;->Y0:I

    and-int v2, p1, v2

    xor-int v2, v73, v2

    iput v2, v0, Lx66;->Y0:I

    xor-int v2, v2, v72

    iput v2, v0, Lx66;->t2:I

    and-int v60, p1, v76

    move/from16 v69, v2

    xor-int v2, v71, v60

    not-int v2, v2

    and-int v2, v39, v2

    xor-int v2, v63, v2

    or-int v2, v62, v2

    move/from16 v39, v2

    iget v2, v0, Lx66;->o2:I

    and-int v2, v2, v20

    move/from16 v20, v2

    iget v2, v0, Lx66;->z2:I

    xor-int v2, v2, v20

    not-int v2, v2

    and-int v2, v35, v2

    move/from16 v20, v2

    iget v2, v0, Lx66;->h:I

    xor-int v2, v2, v20

    move/from16 v20, v2

    iget v2, v0, Lx66;->d:I

    xor-int v2, v20, v2

    move/from16 v20, v9

    iget v9, v0, Lx66;->E0:I

    and-int/2addr v9, v2

    move/from16 v60, v9

    iget v9, v0, Lx66;->V1:I

    xor-int v9, v9, v60

    move/from16 v60, v9

    iget v9, v0, Lx66;->W:I

    not-int v9, v9

    move/from16 v62, v9

    iget v9, v0, Lx66;->l1:I

    and-int v62, v2, v62

    xor-int v9, v9, v62

    move/from16 v62, v9

    iget v9, v0, Lx66;->X:I

    move/from16 v63, v11

    or-int v11, v9, v2

    move/from16 v71, v12

    iget v12, v0, Lx66;->f0:I

    move/from16 v72, v12

    not-int v12, v11

    and-int v12, v72, v12

    move/from16 v73, v11

    iget v11, v0, Lx66;->C:I

    not-int v11, v11

    move/from16 v75, v11

    iget v11, v0, Lx66;->u2:I

    and-int v75, v2, v75

    xor-int v11, v11, v75

    or-int/2addr v11, v10

    move/from16 v75, v11

    iget v11, v0, Lx66;->M:I

    xor-int v62, v62, v75

    xor-int v11, v62, v11

    iput v11, v0, Lx66;->M:I

    or-int/2addr v11, v7

    iput v11, v0, Lx66;->C:I

    iget v11, v0, Lx66;->k2:I

    and-int/2addr v11, v2

    move/from16 v62, v11

    iget v11, v0, Lx66;->l2:I

    xor-int v11, v11, v62

    or-int/2addr v11, v10

    move/from16 v62, v11

    not-int v11, v2

    and-int v75, v72, v11

    move/from16 v76, v2

    iget v2, v0, Lx66;->x1:I

    and-int v2, v76, v2

    move/from16 v77, v2

    iget v2, v0, Lx66;->n1:I

    xor-int v2, v2, v77

    or-int/2addr v2, v10

    move/from16 v77, v2

    iget v2, v0, Lx66;->Z0:I

    xor-int v60, v60, v77

    xor-int v2, v60, v2

    iput v2, v0, Lx66;->Z0:I

    move/from16 v60, v11

    iget v11, v0, Lx66;->A2:I

    not-int v11, v11

    move/from16 v77, v11

    iget v11, v0, Lx66;->F0:I

    and-int v77, v76, v77

    xor-int v11, v11, v77

    move/from16 v77, v11

    iget v11, v0, Lx66;->S:I

    xor-int v62, v77, v62

    xor-int v11, v62, v11

    iput v11, v0, Lx66;->S:I

    move/from16 v62, v12

    iget v12, v0, Lx66;->f1:I

    not-int v12, v12

    move/from16 v77, v12

    iget v12, v0, Lx66;->A1:I

    and-int v77, v76, v77

    xor-int v12, v12, v77

    move/from16 v77, v12

    iget v12, v0, Lx66;->g0:I

    and-int v12, v76, v12

    move/from16 v78, v12

    iget v12, v0, Lx66;->S0:I

    xor-int v12, v12, v78

    move/from16 v78, v12

    not-int v12, v10

    move/from16 v79, v10

    iget v10, v0, Lx66;->y:I

    and-int v12, v78, v12

    xor-int v12, v77, v12

    xor-int/2addr v10, v12

    iput v10, v0, Lx66;->y:I

    or-int v12, p2, v35

    not-int v12, v12

    and-int v12, p0, v12

    xor-int v12, v18, v12

    and-int v12, v12, v57

    xor-int v12, v17, v12

    move/from16 p0, v12

    iget v12, v0, Lx66;->H:I

    xor-int v17, v71, v64

    and-int v18, v74, v65

    xor-int v12, p0, v12

    iput v12, v0, Lx66;->H:I

    move/from16 p0, v13

    iget v13, v0, Lx66;->G2:I

    move/from16 v64, v14

    not-int v14, v13

    and-int/2addr v14, v12

    xor-int/2addr v14, v13

    iput v14, v0, Lx66;->g0:I

    iget v14, v0, Lx66;->o0:I

    move/from16 v71, v13

    not-int v13, v12

    and-int/2addr v14, v13

    move/from16 v74, v12

    iget v12, v0, Lx66;->C2:I

    xor-int/2addr v14, v12

    move/from16 v77, v13

    iget v13, v0, Lx66;->R:I

    and-int v13, v74, v13

    move/from16 v78, v13

    iget v13, v0, Lx66;->R1:I

    move/from16 v80, v13

    xor-int v13, v80, v78

    iput v13, v0, Lx66;->R:I

    iget v13, v0, Lx66;->c:I

    or-int v13, v13, v74

    move/from16 v78, v13

    iget v13, v0, Lx66;->O:I

    xor-int v78, v13, v78

    move/from16 v81, v13

    iget v13, v0, Lx66;->q2:I

    not-int v13, v13

    and-int v13, v74, v13

    xor-int v13, v81, v13

    move/from16 v81, v13

    iget v13, v0, Lx66;->z1:I

    or-int v13, v74, v13

    xor-int v13, v80, v13

    iput v13, v0, Lx66;->z1:I

    move/from16 v80, v13

    not-int v13, v12

    move/from16 v82, v12

    iget v12, v0, Lx66;->X0:I

    and-int v13, v74, v13

    xor-int/2addr v13, v12

    or-int v83, v71, v74

    xor-int v82, v82, v83

    move/from16 v83, v12

    iget v12, v0, Lx66;->h1:I

    and-int v12, v12, v77

    move/from16 v84, v12

    iget v12, v0, Lx66;->Q:I

    xor-int v12, v12, v84

    move/from16 v84, v12

    and-int v12, v83, v77

    iput v12, v0, Lx66;->X0:I

    and-int v12, v71, v77

    move/from16 v71, v12

    iget v12, v0, Lx66;->I:I

    xor-int v12, v12, v71

    iput v12, v0, Lx66;->G2:I

    iget v12, v0, Lx66;->U1:I

    or-int v12, v12, v74

    move/from16 v71, v12

    iget v12, v0, Lx66;->W1:I

    and-int v77, v12, v77

    move/from16 v83, v12

    iget v12, v0, Lx66;->N0:I

    xor-int v12, v12, v77

    or-int v77, v74, v83

    move/from16 v83, v12

    iget v12, v0, Lx66;->W0:I

    xor-int v12, v12, v77

    move/from16 v77, v12

    iget v12, v0, Lx66;->T1:I

    move/from16 v85, v12

    iget v12, v0, Lx66;->d1:I

    xor-int v12, v85, v12

    move/from16 v85, v12

    iget v12, v0, Lx66;->d2:I

    xor-int v12, v85, v12

    move/from16 v85, v12

    iget v12, v0, Lx66;->a2:I

    xor-int v12, v85, v12

    move/from16 v85, v12

    iget v12, v0, Lx66;->Z1:I

    xor-int v12, v85, v12

    move/from16 v85, v12

    iget v12, v0, Lx66;->k:I

    xor-int v12, v85, v12

    move/from16 v85, v13

    iget v13, v0, Lx66;->t0:I

    move/from16 v86, v13

    not-int v13, v12

    and-int v87, v86, v13

    move/from16 v88, v12

    iget v12, v0, Lx66;->h0:I

    xor-int v12, v12, v87

    move/from16 v87, v12

    iget v12, v0, Lx66;->m0:I

    or-int v12, v88, v12

    move/from16 v89, v12

    iget v12, v0, Lx66;->e2:I

    xor-int v12, v12, v89

    move/from16 v89, v13

    iget v13, v0, Lx66;->e0:I

    xor-int v56, p1, v56

    xor-int v61, v66, v61

    and-int v56, v56, v65

    xor-int v17, v17, v39

    xor-int v39, v69, v63

    xor-int v18, v37, v18

    xor-int v37, v61, v70

    xor-int v41, v41, v56

    not-int v12, v12

    and-int/2addr v12, v13

    move/from16 v56, v12

    iget v12, v0, Lx66;->S1:I

    xor-int v56, v87, v56

    xor-int v12, v56, v12

    move/from16 v56, v13

    not-int v13, v12

    and-int v20, v20, v13

    xor-int v20, v59, v20

    move/from16 v59, v12

    xor-int v12, v20, v35

    iput v12, v0, Lx66;->g:I

    or-int v20, v12, v11

    move/from16 v35, v13

    xor-int v13, v11, v20

    move/from16 v61, v14

    not-int v14, v12

    and-int v63, v11, v14

    or-int v37, v59, v37

    xor-int v37, v41, v37

    move/from16 v41, v12

    xor-int v12, v37, v56

    iput v12, v0, Lx66;->b:I

    move/from16 v37, v14

    not-int v14, v5

    and-int/2addr v14, v12

    iput v14, v0, Lx66;->C1:I

    xor-int v14, p1, v67

    xor-int v14, v14, p0

    move/from16 p0, v5

    not-int v5, v12

    and-int v65, v6, v5

    move/from16 v66, v5

    or-int v5, v6, v12

    move/from16 p1, v12

    and-int v12, p1, v6

    move/from16 v67, v14

    not-int v14, v12

    move/from16 v69, v12

    not-int v12, v6

    xor-int v70, v6, p1

    or-int v67, v67, v59

    move/from16 v87, v6

    iget v6, v0, Lx66;->U:I

    xor-int v17, v17, v67

    xor-int v6, v17, v6

    iput v6, v0, Lx66;->U:I

    iget v6, v0, Lx66;->u:I

    and-int v17, v39, v35

    xor-int v17, v18, v17

    xor-int v6, v17, v6

    iput v6, v0, Lx66;->u:I

    move/from16 v17, v6

    iget v6, v0, Lx66;->E1:I

    or-int v6, v88, v6

    move/from16 v18, v6

    iget v6, v0, Lx66;->E2:I

    xor-int v6, v6, v18

    and-int v6, v56, v6

    move/from16 v18, v6

    iget v6, v0, Lx66;->B0:I

    not-int v6, v6

    and-int v6, v88, v6

    xor-int v6, v86, v6

    move/from16 v35, v6

    iget v6, v0, Lx66;->C0:I

    and-int v6, v6, v89

    move/from16 v39, v6

    iget v6, v0, Lx66;->a1:I

    xor-int v6, v6, v39

    not-int v6, v6

    and-int v6, v56, v6

    move/from16 v39, v6

    iget v6, v0, Lx66;->N:I

    xor-int v35, v35, v39

    xor-int v6, v35, v6

    move/from16 v35, v12

    iget v12, v0, Lx66;->z0:I

    move/from16 v39, v12

    not-int v12, v6

    and-int v67, v39, v12

    move/from16 v86, v6

    iget v6, v0, Lx66;->h2:I

    or-int v67, v6, v67

    move/from16 v90, v12

    iget v12, v0, Lx66;->F:I

    and-int v91, v12, v90

    move/from16 v92, v12

    iget v12, v0, Lx66;->i1:I

    or-int v93, v86, v12

    move/from16 v94, v12

    iget v12, v0, Lx66;->X1:I

    xor-int v95, v12, v93

    and-int v95, v6, v95

    or-int v96, v86, v12

    move/from16 v97, v12

    iget v12, v0, Lx66;->o1:I

    move/from16 v98, v12

    xor-int v12, v98, v96

    move/from16 v99, v14

    not-int v14, v12

    and-int/2addr v14, v6

    and-int v100, v94, v90

    xor-int v101, v98, v100

    move/from16 v102, v12

    not-int v12, v6

    move/from16 v103, v6

    iget v6, v0, Lx66;->x2:I

    or-int v104, v86, v6

    xor-int v105, v94, v104

    xor-int v48, v48, v86

    xor-int v47, v48, v47

    or-int v48, v86, v52

    xor-int v48, v31, v48

    or-int v48, v24, v48

    move/from16 v106, v6

    iget v6, v0, Lx66;->D:I

    xor-int v107, v6, v91

    or-int v107, v107, v103

    xor-int v108, v106, v107

    move/from16 v109, v6

    not-int v6, v1

    move/from16 v110, v1

    iget v1, v0, Lx66;->j1:I

    and-int v101, v101, v12

    and-int v108, v108, v6

    move/from16 v111, v1

    xor-int v1, v101, v108

    not-int v1, v1

    and-int v1, v111, v1

    xor-int v91, v91, v107

    or-int v91, v110, v91

    or-int v53, v86, v53

    xor-int v53, v54, v53

    and-int v101, v54, v86

    xor-int v27, v27, v101

    and-int v27, v27, v28

    move/from16 v28, v1

    iget v1, v0, Lx66;->H2:I

    xor-int v101, v1, v86

    or-int v107, v103, v101

    xor-int v100, v1, v100

    and-int v40, v40, v86

    xor-int v40, v30, v40

    or-int v40, v24, v40

    or-int v108, v86, v1

    xor-int v112, v98, v108

    xor-int v93, v94, v93

    and-int v113, v45, v86

    xor-int v51, v51, v113

    xor-int v48, v51, v48

    and-int v48, v92, v48

    move/from16 v51, v1

    not-int v1, v3

    and-int v1, v86, v1

    xor-int v1, v54, v1

    or-int v1, v24, v1

    xor-int v1, v31, v1

    not-int v1, v1

    and-int v1, v92, v1

    move/from16 v54, v1

    iget v1, v0, Lx66;->G:I

    xor-int v47, v47, v54

    and-int v54, v93, v12

    and-int v93, v105, v12

    xor-int v1, v47, v1

    iput v1, v0, Lx66;->G:I

    move/from16 v47, v3

    xor-int v3, v1, p1

    iput v3, v0, Lx66;->W0:I

    not-int v3, v1

    move/from16 v105, v1

    and-int v1, p1, v3

    iput v1, v0, Lx66;->e1:I

    or-int v1, v105, p1

    iput v1, v0, Lx66;->L0:I

    and-int v1, v1, v66

    or-int v1, p0, v1

    iput v1, v0, Lx66;->O1:I

    and-int v1, v105, p1

    iput v1, v0, Lx66;->N0:I

    not-int v1, v1

    and-int v1, p1, v1

    iput v1, v0, Lx66;->Q:I

    and-int v1, v43, v86

    xor-int v1, v42, v1

    and-int v42, v44, v90

    or-int v42, v24, v42

    or-int v43, v86, v92

    xor-int v44, v51, v43

    or-int v44, v103, v44

    xor-int v113, v92, v44

    or-int v113, v110, v113

    and-int v98, v98, v90

    move/from16 p0, v1

    xor-int v1, v109, v98

    not-int v1, v1

    and-int v1, v103, v1

    xor-int v1, v101, v1

    and-int/2addr v1, v6

    xor-int v98, v39, v104

    xor-int v54, v98, v54

    xor-int v54, v54, v91

    and-int v54, v111, v54

    xor-int v91, v98, v95

    or-int v30, v86, v30

    xor-int v30, v52, v30

    move/from16 v52, v1

    iget v1, v0, Lx66;->s:I

    xor-int v30, v30, v42

    xor-int v30, v30, v48

    xor-int v1, v30, v1

    iput v1, v0, Lx66;->s:I

    move/from16 v30, v3

    and-int v3, v11, v1

    move/from16 v42, v6

    not-int v6, v3

    and-int v48, v1, v6

    or-int v95, v41, v48

    xor-int v20, v48, v20

    and-int v3, v3, v37

    move/from16 v48, v6

    not-int v6, v1

    and-int v98, v11, v6

    and-int v98, v98, v37

    and-int v101, v1, v37

    xor-int v109, v11, v1

    or-int v114, v41, v109

    and-int v115, v109, v37

    xor-int v115, v11, v115

    or-int v116, v41, v1

    and-int v117, v17, v1

    or-int v118, v1, v11

    move/from16 v119, v1

    xor-int v1, v118, v95

    iput v1, v0, Lx66;->U0:I

    and-int v1, v118, v6

    iput v1, v0, Lx66;->F0:I

    xor-int v120, v119, v41

    not-int v11, v11

    and-int v11, v119, v11

    and-int v121, v11, v37

    xor-int v14, v108, v14

    xor-int v14, v14, v113

    not-int v14, v14

    and-int v14, v111, v14

    move/from16 v113, v1

    iget v1, v0, Lx66;->K1:I

    xor-int v93, v100, v93

    move/from16 v100, v1

    and-int v1, p1, v35

    and-int v99, p1, v99

    and-int v66, v5, v66

    xor-int v52, v93, v52

    xor-int v14, v52, v14

    xor-int v14, v14, v100

    iput v14, v0, Lx66;->K1:I

    or-int v52, v108, v103

    xor-int v52, v86, v52

    or-int v52, v110, v52

    move/from16 v93, v6

    iget v6, v0, Lx66;->i:I

    xor-int v52, v91, v52

    xor-int v52, v52, v54

    xor-int v6, v52, v6

    iput v6, v0, Lx66;->i:I

    move/from16 v52, v11

    or-int v11, v6, v10

    xor-int v54, v6, v10

    move/from16 v91, v12

    not-int v12, v6

    move/from16 v100, v6

    and-int v6, v10, v12

    move/from16 v108, v12

    not-int v12, v6

    and-int/2addr v12, v10

    and-int v122, v10, v100

    move/from16 v123, v6

    not-int v6, v10

    and-int v124, v100, v6

    or-int v125, v124, v10

    xor-int v39, v39, v86

    xor-int v44, v39, v44

    and-int v44, v44, v42

    xor-int v43, v92, v43

    or-int v43, v43, v103

    xor-int v43, v112, v43

    move/from16 v112, v6

    iget v6, v0, Lx66;->y1:I

    xor-int v126, v109, v95

    xor-int v114, v109, v114

    xor-int v116, v119, v116

    move/from16 v127, v6

    xor-int v6, v118, v98

    xor-int v40, v53, v40

    xor-int v53, v102, v107

    xor-int v19, v22, v19

    and-int v22, v127, v90

    xor-int v22, v51, v22

    and-int v22, v22, v91

    xor-int v22, v39, v22

    and-int v22, v22, v42

    or-int v39, v86, v49

    not-int v8, v8

    and-int v8, v86, v8

    xor-int v8, v45, v8

    or-int v8, v24, v8

    xor-int v8, p0, v8

    xor-int v42, v94, v96

    xor-int v42, v42, v67

    move/from16 p0, v8

    xor-int v8, v42, v44

    not-int v8, v8

    and-int v8, v111, v8

    xor-int v22, v43, v22

    xor-int v8, v22, v8

    xor-int v8, v8, v88

    iput v8, v0, Lx66;->P1:I

    xor-int v22, v70, v8

    move/from16 v42, v10

    not-int v10, v8

    and-int v43, v69, v10

    xor-int v44, v69, v43

    and-int v49, v65, v10

    move/from16 v51, v8

    xor-int v8, v69, v49

    or-int v67, v51, v5

    xor-int v67, v5, v67

    and-int v90, p1, v10

    or-int v91, v51, v69

    xor-int v91, v69, v91

    xor-int v94, p1, v49

    or-int v96, v51, v99

    xor-int v69, v69, v96

    and-int v96, v87, v10

    and-int v98, v70, v10

    xor-int v70, v70, v98

    xor-int v49, v65, v49

    xor-int v65, v65, v90

    or-int v98, v51, v66

    xor-int v98, v87, v98

    xor-int v97, v97, v104

    and-int v97, v103, v97

    xor-int v97, v86, v97

    or-int v97, v110, v97

    xor-int v53, v53, v97

    xor-int v28, v53, v28

    move/from16 v53, v10

    xor-int v10, v28, p2

    iput v10, v0, Lx66;->i0:I

    move/from16 p1, v12

    not-int v12, v10

    move/from16 p2, v10

    and-int v10, v114, v12

    iput v10, v0, Lx66;->j0:I

    not-int v10, v6

    and-int v10, p2, v10

    xor-int v10, v63, v10

    iput v10, v0, Lx66;->Z1:I

    and-int v10, p2, v93

    or-int v6, v6, p2

    xor-int v6, v115, v6

    and-int v28, v116, v12

    move/from16 v63, v10

    xor-int v10, v3, v28

    iput v10, v0, Lx66;->Y1:I

    and-int v10, v126, v12

    xor-int v10, v114, v10

    iput v10, v0, Lx66;->G0:I

    not-int v10, v13

    or-int v13, v95, p2

    xor-int v13, v41, v13

    and-int v28, p2, v101

    move/from16 v41, v10

    xor-int v10, v115, v28

    and-int v28, p2, v48

    move/from16 v48, v12

    xor-int v12, v120, v28

    iput v12, v0, Lx66;->H0:I

    xor-int v12, v38, v58

    xor-int v28, v68, v34

    xor-int v19, v19, v23

    xor-int v23, v52, v101

    xor-int v34, v109, v101

    xor-int v15, v32, v15

    xor-int v12, v12, v25

    xor-int v25, v28, v64

    xor-int v19, v19, v26

    move/from16 v26, v12

    xor-int v12, v33, v36

    not-int v3, v3

    move/from16 v28, v3

    and-int v3, p2, v37

    and-int v23, p2, v23

    move/from16 v32, v13

    xor-int v13, v20, v23

    iput v13, v0, Lx66;->k2:I

    and-int v13, v55, v86

    xor-int v13, v46, v13

    xor-int v13, v13, v27

    not-int v13, v13

    and-int v13, v92, v13

    move/from16 v20, v13

    iget v13, v0, Lx66;->c0:I

    xor-int v20, p0, v20

    xor-int v13, v20, v13

    iput v13, v0, Lx66;->c0:I

    move/from16 p0, v13

    not-int v13, v7

    and-int v13, p0, v13

    iput v13, v0, Lx66;->B0:I

    or-int v13, v86, v50

    xor-int v13, v47, v13

    or-int v13, v24, v13

    xor-int v13, v39, v13

    not-int v13, v13

    and-int v13, v92, v13

    move/from16 p0, v7

    iget v7, v0, Lx66;->Y:I

    xor-int v13, v40, v13

    xor-int/2addr v7, v13

    iput v7, v0, Lx66;->Y:I

    and-int v13, v7, v35

    move/from16 v20, v13

    iget v13, v0, Lx66;->F1:I

    or-int v13, v88, v13

    move/from16 v23, v13

    iget v13, v0, Lx66;->b2:I

    xor-int v13, v13, v23

    xor-int v13, v13, v18

    move/from16 v18, v13

    iget v13, v0, Lx66;->T:I

    xor-int v13, v18, v13

    and-int v18, v13, v21

    move/from16 v21, v13

    iget v13, v0, Lx66;->e:I

    xor-int v18, v19, v18

    xor-int v13, v18, v13

    iput v13, v0, Lx66;->e:I

    move/from16 v18, v14

    not-int v14, v13

    move/from16 v19, v13

    and-int v13, v7, v14

    iput v13, v0, Lx66;->E1:I

    move/from16 v23, v13

    not-int v13, v7

    move/from16 v24, v7

    and-int v7, v19, v24

    iput v7, v0, Lx66;->A:I

    move/from16 v27, v13

    not-int v13, v7

    and-int v13, v19, v13

    not-int v13, v13

    and-int v33, v87, v13

    not-int v4, v4

    and-int v4, v21, v4

    xor-int v4, v16, v4

    xor-int v4, v4, v57

    iput v4, v0, Lx66;->w:I

    and-int v4, v4, v48

    iput v4, v0, Lx66;->V:I

    iget v4, v0, Lx66;->q:I

    and-int v16, v21, v26

    xor-int v15, v15, v16

    xor-int/2addr v4, v15

    iput v4, v0, Lx66;->q:I

    and-int v15, v4, v112

    xor-int v16, v123, v15

    move/from16 v26, v4

    xor-int v4, v125, v26

    and-int v36, v26, v122

    xor-int v37, v124, v36

    and-int v38, v26, v108

    xor-int v38, v54, v38

    xor-int v39, v100, v26

    xor-int v15, p1, v15

    move/from16 v40, v7

    not-int v7, v11

    and-int v46, v26, v42

    move/from16 v47, v7

    xor-int v7, v100, v46

    and-int v48, v26, v123

    xor-int v50, v54, v48

    xor-int v11, v11, v46

    move/from16 v46, v11

    xor-int v11, v100, v36

    iput v11, v0, Lx66;->o1:I

    xor-int v36, v42, v48

    not-int v12, v12

    move/from16 v42, v11

    iget v11, v0, Lx66;->y2:I

    and-int v12, v21, v12

    xor-int v12, v25, v12

    xor-int/2addr v11, v12

    iput v11, v0, Lx66;->y2:I

    not-int v12, v11

    and-int v25, v70, v12

    xor-int v25, v51, v25

    or-int v48, v69, v11

    move/from16 v51, v11

    xor-int v11, v87, v48

    iput v11, v0, Lx66;->o2:I

    and-int v48, v51, v1

    xor-int v48, v67, v48

    move/from16 v55, v11

    not-int v11, v5

    and-int v11, v51, v11

    xor-int v11, v49, v11

    move/from16 v57, v5

    and-int v5, v51, v67

    iput v5, v0, Lx66;->V1:I

    and-int v53, v1, v53

    xor-int v58, v1, v96

    xor-int v53, v99, v53

    move/from16 v64, v5

    xor-int v5, v99, v90

    xor-int v43, v66, v43

    move/from16 v66, v11

    not-int v11, v1

    and-int v57, v51, v57

    xor-int v57, v1, v57

    and-int v67, v98, v12

    move/from16 v68, v1

    xor-int v1, v94, v67

    iput v1, v0, Lx66;->s2:I

    not-int v5, v5

    not-int v8, v8

    and-int v8, v51, v8

    xor-int v8, v98, v8

    iput v8, v0, Lx66;->i1:I

    or-int v67, v91, v51

    move/from16 v69, v1

    xor-int v1, v68, v67

    iput v1, v0, Lx66;->H2:I

    and-int v12, v58, v12

    xor-int v12, v68, v12

    or-int v53, v51, v53

    move/from16 v58, v1

    xor-int v1, v22, v53

    iput v1, v0, Lx66;->a2:I

    xor-int v22, v24, v19

    move/from16 v53, v1

    or-int v1, v24, v19

    or-int v43, v43, v51

    xor-int v43, v44, v43

    and-int v44, v51, v49

    move/from16 v49, v5

    xor-int v5, v65, v44

    iput v5, v0, Lx66;->T1:I

    move/from16 v44, v5

    iget v5, v0, Lx66;->n:I

    or-int v5, v88, v5

    move/from16 v67, v5

    iget v5, v0, Lx66;->v2:I

    xor-int v5, v5, v67

    move/from16 v67, v5

    iget v5, v0, Lx66;->B2:I

    and-int v5, v5, v89

    move/from16 v68, v5

    iget v5, v0, Lx66;->w1:I

    xor-int v5, v5, v68

    not-int v5, v5

    and-int v5, v56, v5

    move/from16 v56, v5

    iget v5, v0, Lx66;->z:I

    xor-int v56, v67, v56

    xor-int v5, v56, v5

    iput v5, v0, Lx66;->z:I

    move/from16 v56, v8

    not-int v8, v5

    move/from16 v67, v5

    and-int v5, v76, v8

    move/from16 v68, v8

    not-int v8, v9

    move/from16 v70, v8

    not-int v8, v5

    and-int v8, v76, v8

    or-int/2addr v8, v9

    xor-int v88, v76, v8

    and-int v88, v72, v88

    move/from16 v89, v5

    and-int v5, v89, v70

    move/from16 v90, v8

    not-int v8, v5

    and-int v8, v72, v8

    move/from16 v91, v5

    and-int v5, v72, v67

    iput v5, v0, Lx66;->D0:I

    or-int v5, v67, v84

    xor-int v5, v77, v5

    iput v5, v0, Lx66;->h1:I

    xor-int v77, v67, v76

    move/from16 v84, v5

    or-int v5, v9, v77

    xor-int v93, v76, v5

    move/from16 v94, v8

    xor-int v8, v77, v9

    iput v8, v0, Lx66;->d1:I

    iput v5, v0, Lx66;->h0:I

    and-int v8, v72, v77

    xor-int v90, v77, v90

    move/from16 v96, v5

    xor-int v5, v90, v72

    iput v5, v0, Lx66;->w1:I

    or-int v85, v67, v85

    move/from16 v90, v5

    xor-int v5, v81, v85

    iput v5, v0, Lx66;->R1:I

    and-int v5, v61, v68

    xor-int v5, v82, v5

    not-int v5, v5

    and-int v5, v111, v5

    and-int v61, v78, v68

    xor-int v61, v83, v61

    and-int v61, v111, v61

    move/from16 v78, v5

    iget v5, v0, Lx66;->v0:I

    xor-int v61, v84, v61

    xor-int v5, v61, v5

    iput v5, v0, Lx66;->v0:I

    and-int v61, v5, v22

    xor-int v81, v23, v61

    and-int v81, v87, v81

    and-int v82, v5, v23

    xor-int v82, v1, v82

    move/from16 v83, v5

    xor-int v5, v82, v20

    iput v5, v0, Lx66;->g1:I

    move/from16 v20, v5

    not-int v5, v2

    and-int v84, v83, v14

    move/from16 v85, v2

    xor-int v2, v24, v84

    not-int v2, v2

    and-int v2, v87, v2

    and-int v13, v83, v13

    xor-int v84, v22, v13

    and-int v84, v87, v84

    move/from16 v97, v2

    xor-int v2, v19, v83

    not-int v2, v2

    and-int v2, v87, v2

    xor-int v2, v40, v2

    or-int v2, v2, v85

    move/from16 v98, v2

    and-int v2, v83, v19

    move/from16 v99, v5

    xor-int v5, v19, v2

    iput v5, v0, Lx66;->E0:I

    and-int v27, v19, v27

    and-int/2addr v14, v1

    move/from16 v101, v8

    not-int v8, v5

    and-int v8, v87, v8

    and-int v102, v83, v1

    xor-int v103, v22, v102

    or-int v103, v103, v85

    and-int v103, v18, v103

    move/from16 v104, v5

    xor-int v5, v23, v83

    iput v5, v0, Lx66;->K0:I

    xor-int v5, v5, v33

    iput v5, v0, Lx66;->N1:I

    move/from16 v33, v5

    iget v5, v0, Lx66;->v:I

    xor-int v81, v82, v81

    and-int v81, v81, v99

    xor-int v33, v33, v81

    xor-int v33, v33, v103

    xor-int v5, v33, v5

    iput v5, v0, Lx66;->v:I

    xor-int v5, v24, v102

    xor-int v5, v5, v84

    iput v5, v0, Lx66;->O:I

    not-int v1, v1

    and-int v1, v83, v1

    move/from16 v33, v1

    xor-int v1, v40, v33

    not-int v1, v1

    and-int v1, v87, v1

    and-int v35, v102, v35

    or-int v35, v85, v35

    xor-int v20, v20, v35

    and-int v27, v83, v27

    move/from16 v35, v1

    xor-int v1, v22, v27

    not-int v1, v1

    and-int v1, v87, v1

    xor-int v1, v23, v1

    iput v1, v0, Lx66;->F1:I

    xor-int v1, v1, v98

    not-int v1, v1

    and-int v1, v18, v1

    xor-int v8, v33, v8

    and-int v8, v8, v99

    xor-int v8, v35, v8

    not-int v8, v8

    and-int v8, v18, v8

    xor-int v8, v20, v8

    xor-int v8, v8, v72

    iput v8, v0, Lx66;->k1:I

    not-int v2, v2

    and-int v2, v87, v2

    and-int v20, v83, v24

    move/from16 v23, v1

    xor-int v1, v22, v20

    not-int v1, v1

    and-int v1, v87, v1

    not-int v14, v14

    and-int v14, v83, v14

    and-int v14, v14, v87

    xor-int v14, v24, v14

    and-int v14, v14, v99

    move/from16 v20, v1

    xor-int v1, v40, v83

    iput v1, v0, Lx66;->G1:I

    xor-int/2addr v1, v2

    or-int v1, v1, v85

    xor-int v2, v40, v61

    and-int v2, v2, v87

    xor-int v2, v104, v2

    or-int v2, v85, v2

    xor-int/2addr v2, v5

    iput v2, v0, Lx66;->b2:I

    xor-int v5, v19, v13

    iput v5, v0, Lx66;->u1:I

    xor-int v13, v5, v20

    iput v13, v0, Lx66;->X1:I

    xor-int/2addr v1, v13

    not-int v1, v1

    and-int v1, v18, v1

    xor-int/2addr v1, v2

    iput v1, v0, Lx66;->c:I

    xor-int v1, v1, v45

    iput v1, v0, Lx66;->H1:I

    xor-int v1, v5, v97

    iput v1, v0, Lx66;->I:I

    xor-int/2addr v1, v14

    iput v1, v0, Lx66;->r1:I

    xor-int v1, v1, v23

    iput v1, v0, Lx66;->q2:I

    xor-int v1, v1, v106

    iput v1, v0, Lx66;->x2:I

    and-int v2, v71, v68

    xor-int v2, v80, v2

    xor-int v2, v2, v78

    iget v5, v0, Lx66;->m:I

    xor-int/2addr v2, v5

    iput v2, v0, Lx66;->m:I

    or-int v2, v67, v76

    xor-int v5, v2, v73

    xor-int v13, v5, v62

    or-int v14, v9, v2

    move/from16 v18, v2

    not-int v2, v14

    and-int v2, v72, v2

    xor-int v18, v18, v91

    move/from16 v19, v2

    xor-int v2, v18, v94

    move/from16 v18, v5

    iget v5, v0, Lx66;->u0:I

    not-int v2, v2

    and-int/2addr v2, v5

    xor-int v14, v89, v14

    xor-int v14, v14, v19

    iput v14, v0, Lx66;->U1:I

    and-int v19, v26, v47

    and-int v20, v67, v76

    and-int v22, v20, v70

    move/from16 v23, v2

    xor-int v2, v67, v22

    iput v2, v0, Lx66;->k:I

    move/from16 v22, v5

    not-int v5, v2

    and-int v5, v72, v5

    xor-int v5, v67, v5

    and-int v5, v22, v5

    xor-int v5, v90, v5

    iput v5, v0, Lx66;->e0:I

    xor-int v2, v2, v101

    not-int v2, v2

    and-int v2, v22, v2

    xor-int/2addr v2, v14

    not-int v2, v2

    and-int v2, v74, v2

    xor-int/2addr v2, v5

    iput v2, v0, Lx66;->M1:I

    and-int v5, v51, v49

    and-int v11, v51, v11

    iget v14, v0, Lx66;->c1:I

    xor-int/2addr v2, v14

    iput v2, v0, Lx66;->c1:I

    or-int/2addr v12, v2

    xor-int v12, v53, v12

    not-int v14, v2

    and-int v24, v57, v14

    xor-int v24, v55, v24

    and-int v24, v83, v24

    or-int/2addr v11, v2

    xor-int v11, v56, v11

    iput v11, v0, Lx66;->f1:I

    xor-int v11, v11, v24

    xor-int v11, v11, v21

    iput v11, v0, Lx66;->T:I

    and-int v11, v48, v14

    xor-int v11, v25, v11

    not-int v11, v11

    and-int v11, v83, v11

    xor-int/2addr v11, v12

    xor-int v11, v11, v67

    iput v11, v0, Lx66;->p2:I

    not-int v12, v11

    and-int v21, v8, v12

    move/from16 v24, v2

    xor-int v2, v11, v21

    iput v2, v0, Lx66;->d2:I

    and-int v2, v8, v11

    and-int/2addr v5, v14

    xor-int v5, v69, v5

    iput v5, v0, Lx66;->z0:I

    and-int v25, v43, v14

    move/from16 v27, v2

    xor-int v2, v58, v25

    iput v2, v0, Lx66;->C0:I

    and-int v14, v65, v14

    xor-int v14, v44, v14

    not-int v14, v14

    and-int v14, v83, v14

    xor-int/2addr v2, v14

    iput v2, v0, Lx66;->z2:I

    xor-int v2, v2, v59

    iput v2, v0, Lx66;->S1:I

    or-int v2, v24, v66

    xor-int v2, v64, v2

    and-int v2, v83, v2

    xor-int/2addr v2, v5

    xor-int v2, v2, v86

    iput v2, v0, Lx66;->N:I

    not-int v5, v2

    and-int v14, v1, v5

    iput v14, v0, Lx66;->p1:I

    and-int v14, v72, v20

    xor-int v14, v96, v14

    not-int v14, v14

    and-int v14, v22, v14

    not-int v14, v14

    and-int v14, v74, v14

    xor-int v20, v67, v73

    and-int v20, v72, v20

    move/from16 v24, v2

    xor-int v2, v93, v20

    not-int v2, v2

    and-int v2, v22, v2

    move/from16 v20, v2

    and-int v2, v67, v60

    iput v2, v0, Lx66;->y1:I

    move/from16 v25, v2

    xor-int v2, v25, v91

    iput v2, v0, Lx66;->n:I

    xor-int v2, v2, v75

    and-int v2, v22, v2

    xor-int/2addr v2, v13

    not-int v2, v2

    and-int v2, v74, v2

    or-int v13, v76, v25

    and-int v13, v13, v70

    xor-int v13, v77, v13

    iput v13, v0, Lx66;->l1:I

    xor-int v13, v13, v88

    iput v13, v0, Lx66;->B2:I

    xor-int v13, v13, v23

    iput v13, v0, Lx66;->v2:I

    move/from16 v23, v2

    iget v2, v0, Lx66;->a:I

    xor-int v13, v13, v23

    xor-int/2addr v2, v13

    iput v2, v0, Lx66;->a:I

    and-int v13, v2, v47

    or-int v23, v2, p1

    xor-int v23, v4, v23

    or-int v33, v38, v2

    xor-int v33, v7, v33

    or-int v35, v54, v2

    xor-int v35, v42, v35

    and-int v16, v2, v16

    xor-int v38, v100, v16

    and-int v38, v38, v30

    xor-int v13, v19, v13

    xor-int v13, v13, v38

    and-int v13, p0, v13

    move/from16 v19, v5

    not-int v5, v7

    and-int/2addr v5, v2

    xor-int v5, v42, v5

    or-int v5, v5, v105

    xor-int v5, v33, v5

    and-int v5, p0, v5

    xor-int v16, v50, v16

    or-int v16, v16, v105

    xor-int v16, v35, v16

    or-int v16, p0, v16

    move/from16 p1, v5

    not-int v5, v4

    and-int/2addr v5, v2

    xor-int/2addr v5, v15

    and-int/2addr v4, v2

    xor-int v4, v36, v4

    and-int v4, v4, v30

    and-int/2addr v7, v2

    xor-int v7, v100, v7

    or-int v7, v7, v105

    not-int v15, v2

    and-int v15, v39, v15

    xor-int v15, v54, v15

    move/from16 v33, v2

    iget v2, v0, Lx66;->I1:I

    and-int v28, p2, v28

    xor-int v35, v113, v95

    xor-int v36, v52, v121

    xor-int/2addr v7, v15

    xor-int/2addr v7, v13

    xor-int/2addr v4, v5

    xor-int v5, v34, v28

    and-int v13, p2, v41

    xor-int v15, v35, p2

    xor-int v28, v36, v63

    xor-int/2addr v2, v7

    iput v2, v0, Lx66;->I1:I

    or-int v2, v46, v33

    and-int v2, v2, v30

    xor-int v2, v23, v2

    xor-int v7, v2, v16

    xor-int v7, v7, v92

    iput v7, v0, Lx66;->F:I

    move/from16 p2, v2

    or-int v2, v24, v7

    iput v2, v0, Lx66;->I2:I

    and-int v7, v7, v19

    iput v7, v0, Lx66;->C2:I

    not-int v1, v1

    and-int/2addr v1, v2

    iput v1, v0, Lx66;->l2:I

    iput v2, v0, Lx66;->q0:I

    iput v7, v0, Lx66;->J2:I

    xor-int v1, p2, p1

    xor-int v1, v1, v79

    iput v1, v0, Lx66;->B:I

    and-int v1, v33, v26

    xor-int v1, v37, v1

    and-int v1, v1, v30

    not-int v1, v1

    and-int v1, p0, v1

    xor-int/2addr v1, v4

    xor-int v1, v1, v22

    iput v1, v0, Lx66;->P:I

    and-int v2, v72, v25

    iput v2, v0, Lx66;->n1:I

    not-int v2, v2

    and-int v2, v22, v2

    iput v2, v0, Lx66;->p0:I

    or-int v2, v9, v25

    xor-int v2, v77, v2

    not-int v2, v2

    and-int v2, v72, v2

    xor-int v2, v18, v2

    xor-int v2, v2, v20

    xor-int/2addr v2, v14

    iget v4, v0, Lx66;->B1:I

    xor-int/2addr v2, v4

    iput v2, v0, Lx66;->B1:I

    not-int v4, v6

    not-int v3, v3

    and-int/2addr v3, v2

    xor-int v3, v32, v3

    and-int v3, v29, v3

    not-int v6, v10

    and-int/2addr v6, v2

    xor-int/2addr v5, v6

    xor-int/2addr v3, v5

    xor-int v3, v3, v31

    iput v3, v0, Lx66;->x:I

    xor-int v3, v119, v2

    iput v3, v0, Lx66;->D:I

    xor-int v5, v3, v117

    iput v5, v0, Lx66;->S0:I

    not-int v3, v3

    and-int v3, v17, v3

    xor-int v3, v119, v3

    iput v3, v0, Lx66;->A1:I

    and-int v3, v2, v28

    xor-int/2addr v3, v13

    not-int v3, v3

    and-int v3, v29, v3

    and-int/2addr v2, v4

    xor-int/2addr v2, v15

    xor-int/2addr v2, v3

    xor-int v2, v2, v76

    iput v2, v0, Lx66;->d:I

    not-int v3, v2

    and-int v4, v11, v3

    and-int/2addr v4, v8

    iput v4, v0, Lx66;->m0:I

    or-int/2addr v1, v4

    iput v1, v0, Lx66;->m1:I

    and-int v1, v2, v11

    iput v1, v0, Lx66;->q1:I

    and-int v4, v8, v1

    iput v4, v0, Lx66;->t0:I

    not-int v1, v1

    and-int/2addr v1, v8

    and-int v4, v8, v3

    iput v4, v0, Lx66;->F2:I

    xor-int v5, v2, v21

    iput v5, v0, Lx66;->e2:I

    xor-int/2addr v4, v2

    iput v4, v0, Lx66;->o0:I

    or-int v4, v11, v2

    iput v4, v0, Lx66;->u2:I

    not-int v5, v4

    and-int/2addr v5, v8

    xor-int/2addr v5, v4

    iput v5, v0, Lx66;->A2:I

    and-int/2addr v3, v4

    iput v3, v0, Lx66;->W:I

    not-int v5, v3

    and-int/2addr v5, v8

    iput v5, v0, Lx66;->W1:I

    xor-int/2addr v5, v2

    iput v5, v0, Lx66;->x1:I

    xor-int v3, v3, v27

    iput v3, v0, Lx66;->h:I

    xor-int/2addr v1, v4

    iput v1, v0, Lx66;->M0:I

    xor-int v1, v4, v8

    iput v1, v0, Lx66;->x0:I

    and-int v1, v2, v12

    iput v1, v0, Lx66;->a1:I

    and-int v3, v8, v1

    xor-int/2addr v1, v3

    iput v1, v0, Lx66;->v1:I

    xor-int v1, v11, v2

    iput v1, v0, Lx66;->n2:I

    and-int/2addr v1, v8

    xor-int/2addr v1, v11

    iput v1, v0, Lx66;->E2:I

    return-void
.end method

.method public b(I)Z
    .registers 6

    const-string v0, ""

    const/4 v1, 0x0

    :try_start_3
    iget-object p0, p0, Lmw;->b:Ljava/lang/Object;

    check-cast p0, Ldr1;

    const-string v2, "select * from BrowserTabInfo where id=?"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Ldr1;->w(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result p0
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_23} :catch_2c
    .catchall {:try_start_3 .. :try_end_23} :catchall_2a

    if-eqz p0, :cond_2e

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    const/4 p0, 0x1

    return p0

    :catchall_2a
    move-exception p0

    goto :goto_3c

    :catch_2c
    move-exception p0

    goto :goto_34

    :cond_2e
    if-eqz v1, :cond_3a

    :goto_30
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_3a

    :goto_34
    :try_start_34
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_37
    .catchall {:try_start_34 .. :try_end_37} :catchall_2a

    if-eqz v1, :cond_3a

    goto :goto_30

    :cond_3a
    :goto_3a
    const/4 p0, 0x0

    return p0

    :goto_3c
    if-eqz v1, :cond_41

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_41
    throw p0
.end method

.method public c(Landroid/net/Uri;)Lar0;
    .registers 4

    new-instance v0, Luj;

    iget-object p0, p0, Lmw;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/ContentResolver;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Luj;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;B)V

    return-object v0
.end method

.method public synthetic d(Lgq6;)Lmq2;
    .registers 3

    iget-object p0, p0, Lmw;->b:Ljava/lang/Object;

    check-cast p0, Lpm6;

    iget-object p0, p0, Lpm6;->c:Ljava/lang/Object;

    check-cast p0, Lpx8;

    invoke-interface {p0}, Lpx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lig7;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lig7;->O5(Lgq6;I)Lmq2;

    move-result-object p0

    return-object p0
.end method

.method public e(Ld13;Z)V
    .registers 11

    iget-object p0, p0, Lmw;->b:Ljava/lang/Object;

    check-cast p0, Llf;

    invoke-virtual {p1}, Ld13;->k()Ld13;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, p1, :cond_e

    move v3, v2

    goto :goto_f

    :cond_e
    move v3, v1

    :goto_f
    if-eqz v3, :cond_12

    move-object p1, v0

    :cond_12
    iget-object v4, p0, Llf;->K:[Lkf;

    if-eqz v4, :cond_18

    array-length v5, v4

    goto :goto_19

    :cond_18
    move v5, v1

    :goto_19
    if-ge v1, v5, :cond_27

    aget-object v6, v4, v1

    if-eqz v6, :cond_24

    iget-object v7, v6, Lkf;->h:Ld13;

    if-ne v7, p1, :cond_24

    goto :goto_28

    :cond_24
    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    :cond_27
    const/4 v6, 0x0

    :goto_28
    if-eqz v6, :cond_38

    if-eqz v3, :cond_35

    iget p1, v6, Lkf;->a:I

    invoke-virtual {p0, p1, v6, v0}, Llf;->q(ILkf;Ld13;)V

    invoke-virtual {p0, v6, v2}, Llf;->s(Lkf;Z)V

    return-void

    :cond_35
    invoke-virtual {p0, v6, p2}, Llf;->s(Lkf;Z)V

    :cond_38
    return-void
.end method

.method public f()V
    .registers 2

    const-string p0, "DIAGNOSTIC_PROFILE_IS_COMPRESSED"

    const-string v0, "ProfileInstaller"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public g()Ljava/lang/Object;
    .registers 3

    new-instance v0, Let0;

    iget-object p0, p0, Lmw;->b:Ljava/lang/Object;

    check-cast p0, Lr26;

    iget-object v1, p0, Lr26;->c:Ljava/lang/Object;

    check-cast v1, Lyu1;

    iget-object p0, p0, Lr26;->d:Ljava/lang/Object;

    check-cast p0, Lx29;

    invoke-direct {v0, v1, p0}, Let0;-><init>(Lyu1;Lx29;)V

    return-object v0
.end method

.method public h(ILjava/lang/Object;)V
    .registers 6

    packed-switch p1, :pswitch_data_40

    :pswitch_3
    const-string v0, ""

    goto :goto_23

    :pswitch_6
    const-string v0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    goto :goto_23

    :pswitch_9
    const-string v0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    goto :goto_23

    :pswitch_c
    const-string v0, "RESULT_PARSE_EXCEPTION"

    goto :goto_23

    :pswitch_f
    const-string v0, "RESULT_IO_EXCEPTION"

    goto :goto_23

    :pswitch_12
    const-string v0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    goto :goto_23

    :pswitch_15
    const-string v0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    goto :goto_23

    :pswitch_18
    const-string v0, "RESULT_NOT_WRITABLE"

    goto :goto_23

    :pswitch_1b
    const-string v0, "RESULT_UNSUPPORTED_ART_VERSION"

    goto :goto_23

    :pswitch_1e
    const-string v0, "RESULT_ALREADY_INSTALLED"

    goto :goto_23

    :pswitch_21
    const-string v0, "RESULT_INSTALL_SUCCESS"

    :goto_23
    const/4 v1, 0x6

    const-string v2, "ProfileInstaller"

    if-eq p1, v1, :cond_33

    const/4 v1, 0x7

    if-eq p1, v1, :cond_33

    const/16 v1, 0x8

    if-eq p1, v1, :cond_33

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_38

    :cond_33
    check-cast p2, Ljava/lang/Throwable;

    invoke-static {v2, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_38
    iget-object p0, p0, Lmw;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/profileinstaller/ProfileInstallReceiver;

    invoke-virtual {p0, p1}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    return-void

    :pswitch_data_40
    .packed-switch 0x1
        :pswitch_21
        :pswitch_1e
        :pswitch_1b
        :pswitch_18
        :pswitch_15
        :pswitch_12
        :pswitch_f
        :pswitch_c
        :pswitch_3
        :pswitch_9
        :pswitch_6
    .end packed-switch
.end method

.method public j([BIILvl0;)V
    .registers 16

    iget-object p0, p0, Lmw;->b:Ljava/lang/Object;

    check-cast p0, Ldi3;

    add-int/2addr p3, p2

    invoke-virtual {p0, p1, p3}, Ldi3;->K([BI)V

    invoke-virtual {p0, p2}, Ldi3;->M(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_10
    invoke-virtual {p0}, Ldi3;->a()I

    move-result p1

    if-lez p1, :cond_b0

    invoke-virtual {p0}, Ldi3;->a()I

    move-result p1

    const/4 p2, 0x0

    const/4 p3, 0x1

    const/16 v0, 0x8

    if-lt p1, v0, :cond_22

    move p1, p3

    goto :goto_23

    :cond_22
    move p1, p2

    :goto_23
    const-string v2, "Incomplete Mp4Webvtt Top Level box header found."

    invoke-static {v2, p1}, Ljo5;->j(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Ldi3;->m()I

    move-result p1

    invoke-virtual {p0}, Ldi3;->m()I

    move-result v2

    const v3, 0x76747463

    if-ne v2, v3, :cond_a9

    add-int/lit8 p1, p1, -0x8

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v3

    :cond_3a
    :goto_3a
    if-lez p1, :cond_84

    if-lt p1, v0, :cond_40

    move v5, p3

    goto :goto_41

    :cond_40
    move v5, p2

    :goto_41
    const-string v6, "Incomplete vtt cue box header found."

    invoke-static {v6, v5}, Ljo5;->j(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Ldi3;->m()I

    move-result v5

    invoke-virtual {p0}, Ldi3;->m()I

    move-result v6

    add-int/lit8 p1, p1, -0x8

    sub-int/2addr v5, v0

    iget-object v7, p0, Ldi3;->a:[B

    iget v8, p0, Ldi3;->b:I

    sget-object v9, Lx35;->a:Ljava/lang/String;

    new-instance v9, Ljava/lang/String;

    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v9, v7, v8, v5, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {p0, v5}, Ldi3;->N(I)V

    sub-int/2addr p1, v5

    const v5, 0x73747467

    if-ne v6, v5, :cond_74

    new-instance v4, Lud5;

    invoke-direct {v4}, Lud5;-><init>()V

    invoke-static {v9, v4}, Lvd5;->e(Ljava/lang/String;Lud5;)V

    invoke-virtual {v4}, Lud5;->a()Lso0;

    move-result-object v4

    goto :goto_3a

    :cond_74
    const v5, 0x7061796c

    if-ne v6, v5, :cond_3a

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v2, v3, v5}, Lvd5;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannedString;

    move-result-object v3

    goto :goto_3a

    :cond_84
    if-nez v3, :cond_88

    const-string v3, ""

    :cond_88
    if-eqz v4, :cond_93

    iput-object v3, v4, Lso0;->a:Ljava/lang/CharSequence;

    iput-object v2, v4, Lso0;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Lso0;->a()Lto0;

    move-result-object p1

    goto :goto_a4

    :cond_93
    sget-object p1, Lvd5;->a:Ljava/util/regex/Pattern;

    new-instance p1, Lud5;

    invoke-direct {p1}, Lud5;-><init>()V

    iput-object v3, p1, Lud5;->c:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Lud5;->a()Lso0;

    move-result-object p1

    invoke-virtual {p1}, Lso0;->a()Lto0;

    move-result-object p1

    :goto_a4
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_a9
    add-int/lit8 p1, p1, -0x8

    invoke-virtual {p0, p1}, Ldi3;->N(I)V

    goto/16 :goto_10

    :cond_b0
    new-instance v0, Lwo0;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v0 .. v5}, Lwo0;-><init>(Ljava/util/List;JJ)V

    invoke-interface {p4, v0}, Lvl0;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public j0(Lei2;)Li43;
    .registers 5

    iget-byte v0, p0, Lmw;->a:B

    packed-switch v0, :pswitch_data_1e

    new-instance p1, Lr25;

    invoke-direct {p1, p0}, Lr25;-><init>(Lq25;)V

    return-object p1

    :pswitch_b
    new-instance v0, Lyj;

    iget-object p0, p0, Lmw;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const-class v1, Ljava/lang/Integer;

    const-class v2, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p1, v1, v2}, Lei2;->c(Ljava/lang/Class;Ljava/lang/Class;)Li43;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lyj;-><init>(Landroid/content/Context;Li43;)V

    return-object v0

    nop

    :pswitch_data_1e
    .packed-switch 0xb
        :pswitch_b
    .end packed-switch
.end method

.method public l(Lfy4;)Ljava/util/List;
    .registers 12

    iget-object p0, p0, Lmw;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    new-instance v0, Ldi3;

    iget-object p1, p1, Lfy4;->c:[B

    invoke-direct {v0, p1}, Ldi3;-><init>([B)V

    :goto_b
    invoke-virtual {v0}, Ldi3;->a()I

    move-result p1

    if-lez p1, :cond_91

    invoke-virtual {v0}, Ldi3;->z()I

    move-result p1

    invoke-virtual {v0}, Ldi3;->z()I

    move-result v1

    iget v2, v0, Ldi3;->b:I

    add-int/2addr v2, v1

    const/16 v1, 0x86

    if-ne p1, v1, :cond_8c

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ldi3;->z()I

    move-result p1

    and-int/lit8 p1, p1, 0x1f

    const/4 v1, 0x0

    move v3, v1

    :goto_2d
    if-ge v3, p1, :cond_8c

    const/4 v4, 0x3

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v4, v5}, Ldi3;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ldi3;->z()I

    move-result v5

    and-int/lit16 v6, v5, 0x80

    const/4 v7, 0x1

    if-eqz v6, :cond_41

    move v6, v7

    goto :goto_42

    :cond_41
    move v6, v1

    :goto_42
    if-eqz v6, :cond_49

    and-int/lit8 v5, v5, 0x3f

    const-string v8, "application/cea-708"

    goto :goto_4c

    :cond_49
    const-string v8, "application/cea-608"

    move v5, v7

    :goto_4c
    invoke-virtual {v0}, Ldi3;->z()I

    move-result v9

    int-to-byte v9, v9

    invoke-virtual {v0, v7}, Ldi3;->N(I)V

    if-eqz v6, :cond_6f

    and-int/lit8 v6, v9, 0x40

    if-eqz v6, :cond_5c

    move v6, v7

    goto :goto_5d

    :cond_5c
    move v6, v1

    :goto_5d
    sget-object v9, Lif0;->a:[B

    if-eqz v6, :cond_66

    new-array v6, v7, [B

    aput-byte v7, v6, v1

    goto :goto_6a

    :cond_66
    new-array v6, v7, [B

    aput-byte v1, v6, v1

    :goto_6a
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_70

    :cond_6f
    const/4 v6, 0x0

    :goto_70
    new-instance v7, Lol1;

    invoke-direct {v7}, Lol1;-><init>()V

    invoke-static {v8}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lol1;->o:Ljava/lang/String;

    iput-object v4, v7, Lol1;->d:Ljava/lang/String;

    iput v5, v7, Lol1;->O:I

    iput-object v6, v7, Lol1;->r:Ljava/util/List;

    new-instance v4, Lpl1;

    invoke-direct {v4, v7}, Lpl1;-><init>(Lol1;)V

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2d

    :cond_8c
    invoke-virtual {v0, v2}, Ldi3;->M(I)V

    goto/16 :goto_b

    :cond_91
    return-object p0
.end method

.method public m(Landroid/webkit/WebView;)V
    .registers 8

    if-nez p1, :cond_4

    goto/16 :goto_79

    :cond_4
    invoke-virtual {p1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p1

    const-string v1, "file:///android_asset/error.html"

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_79

    const-string v1, "about:blank"

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1d

    goto :goto_79

    :cond_1d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object p0, p0, Lmw;->b:Ljava/lang/Object;

    check-cast p0, Lvd;

    iget-object v3, p0, Lvd;->b:Ljava/lang/Object;

    check-cast v3, Ldr1;

    :try_start_29
    invoke-virtual {p0, p1}, Lvd;->g(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_33

    invoke-virtual {p0, v1, v2, p1, v0}, Lvd;->l(JLjava/lang/String;Ljava/lang/String;)Z

    return-void

    :cond_33
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    const-string v5, "url"

    invoke-virtual {v4, v5, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "title"

    invoke-virtual {v4, p1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ct"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, p1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string p1, "BrowserHistory"

    invoke-virtual {v3, p1, v4}, Ldr1;->p(Ljava/lang/String;Landroid/content/ContentValues;)V

    invoke-virtual {p0}, Lvd;->h()Liw;

    move-result-object p0

    if-eqz p0, :cond_79

    iget-wide p0, p0, Liw;->ct:J

    const-string v0, ""
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_5a} :catch_75

    :try_start_5a
    const-string v1, "delete from BrowserHistory where ct<=?"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, v1, p0}, Ldr1;->i(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_6f} :catch_70

    goto :goto_79

    :catch_70
    move-exception p0

    :try_start_71
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_74
    .catch Ljava/lang/Exception; {:try_start_71 .. :try_end_74} :catch_75

    goto :goto_79

    :catch_75
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_79
    :goto_79
    return-void
.end method

.method public n(Lnw;)Z
    .registers 8

    const/4 v0, 0x0

    :try_start_1
    iget v1, p1, Lnw;->a:I

    invoke-virtual {p0, v1}, Lmw;->b(I)Z

    move-result v1

    if-eqz v1, :cond_a

    return v0

    :cond_a
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "id"

    iget v3, p1, Lnw;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v2, "lastTitle"

    iget-object v3, p1, Lnw;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "lastUrl"

    iget-object v3, p1, Lnw;->c:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "createTime"

    iget-wide v3, p1, Lnw;->d:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "lastUpdateTime"

    iget-wide v3, p1, Lnw;->e:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "screenshot"

    iget-object v3, p1, Lnw;->f:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_57

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-object p1, p1, Lnw;->f:Landroid/graphics/Bitmap;

    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v5, 0x64

    invoke-virtual {p1, v4, v5, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    goto :goto_58

    :cond_57
    const/4 p1, 0x0

    :goto_58
    invoke-virtual {v1, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    iget-object p0, p0, Lmw;->b:Ljava/lang/Object;

    check-cast p0, Ldr1;

    const-string p1, "BrowserTabInfo"

    invoke-virtual {p0, p1, v1}, Ldr1;->p(Ljava/lang/String;Landroid/content/ContentValues;)V
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_64} :catch_66

    const/4 p0, 0x1

    return p0

    :catch_66
    return v0
.end method

.method public o(ILjava/util/HashMap;)V
    .registers 9

    :try_start_0
    const-string v0, "update BrowserTabInfo set "

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v2, 0x1

    :goto_10
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_53

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v2, :cond_36

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_37

    :cond_36
    const/4 v2, 0x0

    :goto_37
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=?"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_53
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " where id=?"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lmw;->b:Ljava/lang/Object;

    check-cast p0, Ldr1;

    invoke-virtual {v1}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Ldr1;->i(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_76
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_76} :catch_77

    return-void

    :catch_77
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .registers 2

    iget-object p0, p0, Lmw;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public onFailure(Lj50;Ljava/io/IOException;)V
    .registers 6

    sget-object v0, Li05;->a:Landroid/os/Handler;

    iget-object v1, p0, Lmw;->b:Ljava/lang/Object;

    check-cast v1, Lsj2;

    new-instance v2, Lfs1;

    invoke-direct {v2, p0, v1, p1, p2}, Lfs1;-><init>(Lmw;Lsj2;Lj50;Ljava/io/IOException;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onResponse(Lj50;Lz04;)V
    .registers 8

    iget-object v0, p0, Lmw;->b:Ljava/lang/Object;

    check-cast v0, Lsj2;

    :try_start_4
    invoke-virtual {v0, p2}, Lv35;->A(Lz04;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Li05;->a:Landroid/os/Handler;

    new-instance v3, Ldq0;

    const/16 v4, 0x1c

    invoke-direct {v3, p0, v0, v1, v4}, Ldq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_14} :catch_1a
    .catchall {:try_start_4 .. :try_end_14} :catchall_18

    invoke-virtual {p2}, Lz04;->close()V

    return-void

    :catchall_18
    move-exception p0

    goto :goto_29

    :catch_1a
    move-exception v1

    :try_start_1b
    sget-object v2, Li05;->a:Landroid/os/Handler;

    new-instance v3, Ldq0;

    invoke-direct {v3, p0, v0, p1, v1}, Ldq0;-><init>(Lmw;Lsj2;Lj50;Ljava/lang/Exception;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_25
    .catchall {:try_start_1b .. :try_end_25} :catchall_18

    invoke-virtual {p2}, Lz04;->close()V

    return-void

    :goto_29
    invoke-virtual {p2}, Lz04;->close()V

    throw p0
.end method

.method public p(Landroid/view/View;)Lorg/json/JSONObject;
    .registers 5

    const/4 p0, 0x0

    invoke-static {p0, p0, p0, p0}, Lzv7;->a(IIII)Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {}, Lxv7;->y()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_e

    const/4 v0, 0x2

    goto :goto_10

    :cond_e
    sget-byte v0, Lql;->l:B

    :goto_10
    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_25

    if-eqz v2, :cond_17

    goto :goto_18

    :cond_17
    move p0, v1

    :goto_18
    :try_start_18
    const-string v0, "noOutputDevice"

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_1d
    .catch Lorg/json/JSONException; {:try_start_18 .. :try_end_1d} :catch_1e

    return-object p1

    :catch_1e
    move-exception p0

    const-string v0, "Error with setting output device status"

    invoke-static {v0, p0}, Lnj;->G(Ljava/lang/String;Ljava/lang/Exception;)V

    return-object p1

    :cond_25
    const/4 p0, 0x0

    throw p0
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Lmw;->b:Ljava/lang/Object;

    check-cast p0, Lb89;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-nez v0, :cond_5e

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isCanceled()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_5e

    :cond_11
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object v0

    instance-of v1, v0, Lld;

    if-eqz v1, :cond_5e

    check-cast v0, Lld;

    iget-object v0, v0, Lld;->a:Lcom/google/android/gms/common/api/Status;

    iget v0, v0, Lcom/google/android/gms/common/api/Status;->a:I

    const v1, 0xa7f9

    if-eq v0, v1, :cond_55

    const v1, 0xa7fa

    if-eq v0, v1, :cond_55

    const v1, 0xa7fb

    if-eq v0, v1, :cond_55

    const/16 v1, 0x11

    if-ne v0, v1, :cond_33

    goto :goto_55

    :cond_33
    const p0, 0xa7f8

    if-ne v0, p0, :cond_44

    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Failed to get app set ID due to an internal error. Please try again later."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_44
    const/16 p0, 0xf

    if-eq v0, p0, :cond_49

    goto :goto_5e

    :cond_49
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "The operation to get app set ID timed out. Please try again later."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_55
    :goto_55
    iget-object p0, p0, Lb89;->b:Ljava/lang/Object;

    check-cast p0, Lx29;

    invoke-virtual {p0}, Lx29;->getAppSetIdInfo()Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_5e
    :goto_5e
    return-object p1
.end method

.method public x(Ld13;)Z
    .registers 3

    iget-object p0, p0, Lmw;->b:Ljava/lang/Object;

    check-cast p0, Llf;

    invoke-virtual {p1}, Ld13;->k()Ld13;

    move-result-object v0

    if-ne p1, v0, :cond_1f

    iget-boolean v0, p0, Llf;->E:Z

    if-eqz v0, :cond_1f

    iget-object v0, p0, Llf;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-boolean p0, p0, Llf;->P:Z

    if-nez p0, :cond_1f

    const/16 p0, 0x6c

    invoke-interface {v0, p0, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    :cond_1f
    const/4 p0, 0x1

    return p0
.end method

.method public zza()Lbn8;
    .registers 7

    iget-object p0, p0, Lmw;->b:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lfh8;

    new-instance v0, Let8;

    const/16 v3, 0x1f40

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/16 v2, 0x1f40

    invoke-direct/range {v0 .. v5}, Let8;-><init>(Ljava/lang/String;IIZLfh8;)V

    return-object v0
.end method

.method public synthetic zza(Ljava/lang/Object;)V
    .registers 3

    check-cast p1, Li56;

    sget v0, Lv39;->b0:I

    iget-object p0, p0, Lmw;->b:Ljava/lang/Object;

    check-cast p0, Ls69;

    iget-boolean p0, p0, Ls69;->l:Z

    invoke-interface {p1}, Li56;->zzj()V

    return-void
.end method

.method public zza(Ljava/lang/Throwable;)V
    .registers 3

    iget-byte p0, p0, Lmw;->a:B

    packed-switch p0, :pswitch_data_22

    sget-object p0, Lrd6;->F6:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v0

    invoke-virtual {v0, p0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_20

    const-string p0, "omid native display exp"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Let6;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    :pswitch_20
    return-void

    nop

    :pswitch_data_22
    .packed-switch 0x10
        :pswitch_20
    .end packed-switch
.end method

.method public zzb()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lmw;->b:Ljava/lang/Object;

    check-cast p0, Lmf9;

    invoke-interface {p0}, Lmf9;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Application;

    new-instance v0, Lpn6;

    invoke-direct {v0, p0}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public zzb(Ljava/lang/Object;)V
    .registers 4

    iget-byte v0, p0, Lmw;->a:B

    packed-switch v0, :pswitch_data_40

    iget-object p0, p0, Lmw;->b:Ljava/lang/Object;

    check-cast p0, Lj87;

    iget-object v0, p0, Lj87;->m:Lq87;

    check-cast p1, Lnv6;

    monitor-enter v0

    :try_start_e
    iput-object p1, v0, Lq87;->k:Lnv6;
    :try_end_10
    .catchall {:try_start_e .. :try_end_10} :catchall_31

    monitor-exit v0

    const-string p1, "Google"

    iget-object v1, p0, Lj87;->m:Lq87;

    monitor-enter v1

    :try_start_16
    iget-object v0, v1, Lq87;->n:Lot6;
    :try_end_18
    .catchall {:try_start_16 .. :try_end_18} :catchall_2e

    monitor-exit v1

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1}, Lj87;->e(Ljava/lang/String;Z)Lhh7;

    move-result-object p0

    if-eqz p0, :cond_27

    if-nez v0, :cond_23

    goto :goto_27

    :cond_23
    invoke-virtual {v0, p0}, Lot6;->zzc(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_27
    :goto_27
    if-eqz v0, :cond_2d

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lot6;->cancel(Z)Z

    :cond_2d
    :goto_2d
    return-void

    :catchall_2e
    move-exception p0

    :try_start_2f
    monitor-exit v1
    :try_end_30
    .catchall {:try_start_2f .. :try_end_30} :catchall_2e

    throw p0

    :catchall_31
    move-exception p0

    :try_start_32
    monitor-exit v0
    :try_end_33
    .catchall {:try_start_32 .. :try_end_33} :catchall_31

    throw p0

    :pswitch_34
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lmw;->b:Ljava/lang/Object;

    check-cast p0, Lp37;

    iget-object p0, p0, Lp37;->a:Lo47;

    invoke-virtual {p0}, Lo47;->zza()V

    return-void

    :pswitch_data_40
    .packed-switch 0x10
        :pswitch_34
    .end packed-switch
.end method

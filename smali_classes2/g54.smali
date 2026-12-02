.class public final Lg54;
.super Ljava/lang/Object;

# interfaces
.implements Lf75;
.implements Lj43;
.implements Lcom/bytedance/sdk/openadsdk/api/init/PAGBidCallback;
.implements Lvo0;
.implements Lyc5;
.implements Lt66;
.implements Lcom/google/android/gms/ads/initialization/InitializationStatus;
.implements Lsw6;
.implements Lr17;
.implements Lm08;
.implements Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateSuccessListener;
.implements Ld78;


# static fields
.field public static c:Lg54;

.field public static final d:Lg54;

.field public static final e:Lg54;

.field public static final f:Lg54;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lg54;

    const-string v1, "TINK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lg54;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lg54;->d:Lg54;

    new-instance v0, Lg54;

    const-string v1, "CRUNCHY"

    invoke-direct {v0, v1, v2}, Lg54;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lg54;->e:Lg54;

    new-instance v0, Lg54;

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v1, v2}, Lg54;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lg54;->f:Lg54;

    return-void
.end method

.method public constructor <init>(B)V
    .registers 3

    iput-byte p1, p0, Lg54;->a:B

    sparse-switch p1, :sswitch_data_38

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lg54;->b:Ljava/lang/Object;

    return-void

    :sswitch_14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class p1, Landroidx/camera/camera2/internal/compat/quirk/SmallDisplaySizeQuirk;

    sget-object v0, Lgz0;->a:Lt21;

    invoke-virtual {v0, p1}, Lt21;->x(Ljava/lang/Class;)Lur3;

    move-result-object p1

    check-cast p1, Landroidx/camera/camera2/internal/compat/quirk/SmallDisplaySizeQuirk;

    iput-object p1, p0, Lg54;->b:Ljava/lang/Object;

    return-void

    :sswitch_24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lbt0;->b:Ljava/util/EnumMap;

    iput-object p1, p0, Lg54;->b:Ljava/lang/Object;

    return-void

    :sswitch_2c
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lg54;->b:Ljava/lang/Object;

    return-void

    :sswitch_data_38
    .sparse-switch
        0x3 -> :sswitch_2c
        0x5 -> :sswitch_24
        0x6 -> :sswitch_14
        0xb -> :sswitch_9
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/16 v0, 0xc

    iput-byte v0, p0, Lg54;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lg54;->b:Ljava/lang/Object;

    invoke-static {p1}, Ldr1;->k(Landroid/content/Context;)Ldr1;

    move-result-object p1

    iput-object p1, p0, Lg54;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/hardware/camera2/CameraDevice;Landroid/os/Handler;)V
    .registers 5

    const/4 v0, 0x4

    iput-byte v0, p0, Lg54;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_18

    new-instance p2, Lj80;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Les2;-><init>(Landroid/hardware/camera2/CameraDevice;Lk80;)V

    iput-object p2, p0, Lg54;->b:Ljava/lang/Object;

    goto :goto_24

    :cond_18
    new-instance v0, Les2;

    new-instance v1, Lk80;

    invoke-direct {v1, p2}, Lk80;-><init>(Landroid/os/Handler;)V

    invoke-direct {v0, p1, v1}, Les2;-><init>(Landroid/hardware/camera2/CameraDevice;Lk80;)V

    iput-object v0, p0, Lg54;->b:Ljava/lang/Object;

    :goto_24
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Landroid/content/ClipDescription;Landroid/net/Uri;)V
    .registers 11

    const/16 v0, 0x8

    iput-byte v0, p0, Lg54;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x19

    if-lt v0, v1, :cond_15

    new-instance v0, Lte2;

    invoke-direct {v0, p1, p2, p3}, Lte2;-><init>(Landroid/net/Uri;Landroid/content/ClipDescription;Landroid/net/Uri;)V

    iput-object v0, p0, Lg54;->b:Ljava/lang/Object;

    goto :goto_22

    :cond_15
    new-instance v1, Lx29;

    const/16 v2, 0xe

    const/4 v6, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lx29;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v1, p0, Lg54;->b:Ljava/lang/Object;

    :goto_22
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lg54;->a:B

    iput-object p1, p0, Lg54;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lt21;)V
    .registers 3

    const/4 v0, 0x7

    iput-byte v0, p0, Lg54;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;

    invoke-virtual {p1, v0}, Lt21;->x(Ljava/lang/Class;)Lur3;

    move-result-object p1

    check-cast p1, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;

    iput-object p1, p0, Lg54;->b:Ljava/lang/Object;

    return-void
.end method

.method public static m()Lg54;
    .registers 5

    const-class v0, Lg54;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lg54;->c:Lg54;

    if-nez v1, :cond_25

    new-instance v1, Lg54;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lg54;-><init>(B)V

    new-instance v2, Lmd1;

    sget-object v3, Lcom/bly/chaosapp/application/BLYApplication;->a:Lcom/bly/chaosapp/application/BLYApplication;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, Lmd1;-><init>(B)V

    const/4 v4, 0x0

    iput-object v4, v2, Lmd1;->b:Ldr1;

    invoke-static {v3}, Ldr1;->k(Landroid/content/Context;)Ldr1;

    move-result-object v3

    iput-object v3, v2, Lmd1;->b:Ldr1;

    iput-object v2, v1, Lg54;->b:Ljava/lang/Object;

    sput-object v1, Lg54;->c:Lg54;

    goto :goto_25

    :catchall_23
    move-exception v1

    goto :goto_27

    :cond_25
    :goto_25
    monitor-exit v0

    return-object v1

    :goto_27
    monitor-exit v0
    :try_end_28
    .catchall {:try_start_3 .. :try_end_28} :catchall_23

    throw v1
.end method


# virtual methods
.method public a([B[B)V
    .registers 125

    move-object/from16 v0, p0

    iget-object v0, v0, Lg54;->b:Ljava/lang/Object;

    check-cast v0, Lx66;

    iget v1, v0, Lx66;->j1:I

    iget v2, v0, Lx66;->a:I

    or-int/2addr v1, v2

    iget v3, v0, Lx66;->o0:I

    xor-int/2addr v1, v3

    iget v3, v0, Lx66;->c0:I

    iget v4, v0, Lx66;->w1:I

    and-int/2addr v4, v3

    iget v5, v0, Lx66;->J0:I

    xor-int/2addr v4, v5

    or-int/2addr v4, v2

    iget v5, v0, Lx66;->K0:I

    not-int v5, v5

    and-int/2addr v5, v3

    iget v6, v0, Lx66;->w0:I

    xor-int/2addr v5, v6

    iget v6, v0, Lx66;->N0:I

    xor-int/2addr v5, v6

    iget v6, v0, Lx66;->O0:I

    not-int v6, v6

    and-int/2addr v6, v3

    not-int v7, v2

    iget v8, v0, Lx66;->p1:I

    and-int/2addr v8, v3

    iget v9, v0, Lx66;->H0:I

    xor-int/2addr v8, v9

    iget v9, v0, Lx66;->b2:I

    and-int/2addr v3, v9

    iget v9, v0, Lx66;->y0:I

    xor-int/2addr v3, v9

    iget v9, v0, Lx66;->t1:I

    iget v10, v0, Lx66;->h:I

    not-int v11, v10

    and-int/2addr v9, v11

    iget v12, v0, Lx66;->x:I

    or-int/2addr v9, v12

    iget v13, v0, Lx66;->q1:I

    xor-int/2addr v9, v13

    iget v13, v0, Lx66;->F:I

    and-int/2addr v9, v13

    iget v14, v0, Lx66;->T:I

    xor-int v15, v14, v10

    move/from16 p0, v1

    iget v1, v0, Lx66;->I0:I

    xor-int/2addr v1, v15

    move/from16 p1, v1

    iget v1, v0, Lx66;->r1:I

    xor-int v1, p1, v1

    move/from16 p1, v1

    iget v1, v0, Lx66;->D:I

    or-int v16, v1, v15

    move/from16 p2, v2

    iget v2, v0, Lx66;->D1:I

    xor-int v16, v2, v16

    move/from16 v17, v2

    iget v2, v0, Lx66;->A:I

    xor-int v2, v16, v2

    move/from16 v18, v2

    iget v2, v0, Lx66;->v1:I

    xor-int v2, v18, v2

    move/from16 v18, v3

    iget v3, v0, Lx66;->L:I

    not-int v2, v2

    and-int/2addr v2, v3

    move/from16 v19, v2

    iget v2, v0, Lx66;->A0:I

    xor-int v2, v16, v2

    move/from16 v16, v2

    iget v2, v0, Lx66;->j0:I

    or-int v16, v2, v16

    move/from16 v20, v4

    iget v4, v0, Lx66;->d2:I

    xor-int v4, v4, v16

    or-int v16, v1, v10

    move/from16 v21, v4

    iget v4, v0, Lx66;->m1:I

    xor-int v4, v16, v4

    move/from16 v22, v4

    not-int v4, v2

    move/from16 v23, v2

    iget v2, v0, Lx66;->L1:I

    and-int v22, v22, v4

    xor-int v2, v2, v22

    not-int v2, v2

    and-int/2addr v2, v3

    move/from16 v22, v2

    iget v2, v0, Lx66;->N:I

    and-int v24, v2, v11

    move/from16 v25, v2

    iget v2, v0, Lx66;->M0:I

    xor-int v2, v2, v24

    move/from16 v24, v2

    iget v2, v0, Lx66;->P0:I

    xor-int v2, v24, v2

    not-int v2, v2

    and-int/2addr v2, v13

    move/from16 v26, v2

    iget v2, v0, Lx66;->q0:I

    xor-int v2, v2, v26

    xor-int v26, v25, v10

    move/from16 v27, v2

    iget v2, v0, Lx66;->i2:I

    xor-int v2, v26, v2

    xor-int/2addr v2, v9

    iget v9, v0, Lx66;->W0:I

    xor-int/2addr v2, v9

    iget v9, v0, Lx66;->G:I

    xor-int/2addr v2, v9

    iput v2, v0, Lx66;->G:I

    iget v9, v0, Lx66;->f2:I

    or-int v26, v2, v9

    move/from16 v28, v4

    iget v4, v0, Lx66;->e0:I

    or-int v29, v2, v4

    xor-int v29, v4, v29

    move/from16 v30, v4

    iget v4, v0, Lx66;->c:I

    and-int v31, v4, v29

    move/from16 v32, v5

    iget v5, v0, Lx66;->O:I

    or-int v33, v2, v5

    move/from16 v34, v5

    iget v5, v0, Lx66;->C1:I

    xor-int v35, v5, v33

    move/from16 v36, v5

    iget v5, v0, Lx66;->b1:I

    xor-int v37, v5, v33

    move/from16 v38, v5

    not-int v5, v4

    move/from16 v39, v4

    iget v4, v0, Lx66;->y:I

    move/from16 v40, v5

    not-int v5, v4

    or-int v41, v2, v38

    xor-int v9, v9, v41

    and-int v9, v39, v9

    move/from16 v41, v4

    iget v4, v0, Lx66;->g1:I

    or-int v42, v2, v4

    xor-int v43, v36, v42

    and-int v43, v39, v43

    move/from16 v44, v4

    iget v4, v0, Lx66;->e1:I

    xor-int v45, v4, v2

    move/from16 v46, v4

    iget v4, v0, Lx66;->B1:I

    xor-int v4, v45, v4

    xor-int v42, v46, v42

    or-int v42, v42, v39

    move/from16 v47, v4

    not-int v4, v2

    and-int v38, v38, v4

    xor-int v36, v36, v38

    or-int v36, v36, v39

    xor-int v29, v29, v36

    or-int v29, v41, v29

    and-int v36, v2, v40

    xor-int v26, v26, v36

    move/from16 v36, v2

    and-int v2, v34, v4

    xor-int v34, v30, v2

    xor-int v34, v34, v39

    not-int v2, v2

    and-int v2, v39, v2

    or-int v2, v41, v2

    xor-int v48, v30, v33

    move/from16 v49, v2

    iget v2, v0, Lx66;->X1:I

    xor-int v2, v48, v2

    or-int v2, v41, v2

    and-int v46, v46, v4

    xor-int v46, v44, v46

    or-int v48, v39, v46

    move/from16 v50, v2

    iget v2, v0, Lx66;->i1:I

    xor-int v48, v2, v48

    xor-int v9, v46, v9

    or-int v9, v41, v9

    xor-int v38, v2, v38

    and-int v38, v39, v38

    xor-int v2, v2, v33

    and-int v46, v2, v40

    or-int v46, v41, v46

    xor-int v33, v44, v33

    and-int v33, v39, v33

    xor-int v33, v30, v33

    and-int v44, v23, v11

    move/from16 v51, v2

    iget v2, v0, Lx66;->c2:I

    xor-int v44, v2, v44

    and-int v44, v13, v44

    move/from16 v52, v2

    iget v2, v0, Lx66;->V1:I

    xor-int v2, v2, v44

    move/from16 v44, v2

    iget v2, v0, Lx66;->p:I

    move/from16 v53, v4

    not-int v4, v2

    and-int v4, v44, v4

    xor-int v4, v27, v4

    move/from16 v27, v2

    iget v2, v0, Lx66;->Y:I

    xor-int/2addr v2, v4

    iput v2, v0, Lx66;->Y:I

    iget v4, v0, Lx66;->v0:I

    move/from16 v44, v2

    not-int v2, v4

    and-int v54, v44, v4

    move/from16 v55, v2

    not-int v2, v1

    and-int v56, v10, v2

    move/from16 v57, v1

    iget v1, v0, Lx66;->b0:I

    and-int v56, v56, v1

    and-int v56, v56, v28

    move/from16 v58, v2

    iget v2, v0, Lx66;->K1:I

    xor-int v2, v2, v56

    and-int/2addr v2, v3

    xor-int v2, v21, v2

    move/from16 v21, v2

    iget v2, v0, Lx66;->e:I

    xor-int v2, v21, v2

    iput v2, v0, Lx66;->e:I

    move/from16 v21, v4

    iget v4, v0, Lx66;->u:I

    or-int v56, v2, v4

    move/from16 v59, v4

    iget v4, v0, Lx66;->K:I

    move/from16 v60, v5

    not-int v5, v4

    and-int v61, v4, v56

    move/from16 v62, v4

    not-int v4, v2

    move/from16 v63, v2

    xor-int v2, v63, v21

    move/from16 v64, v4

    not-int v4, v2

    move/from16 v65, v2

    iget v2, v0, Lx66;->Z0:I

    move/from16 v66, v4

    not-int v4, v2

    move/from16 v67, v2

    or-int v2, v63, v21

    move/from16 v68, v4

    not-int v4, v2

    move/from16 v69, v2

    and-int v2, v69, v55

    move/from16 v70, v4

    not-int v4, v2

    and-int v71, v63, v55

    and-int v72, v44, v65

    xor-int v72, v71, v72

    and-int v55, v44, v55

    xor-int v2, v2, v55

    and-int v55, v72, v68

    move/from16 v73, v2

    xor-int v2, v73, v55

    iput v2, v0, Lx66;->b2:I

    and-int v2, v63, v21

    move/from16 v55, v4

    and-int v4, v44, v2

    move/from16 v74, v5

    not-int v5, v2

    move/from16 v75, v2

    and-int v2, v21, v5

    not-int v2, v2

    and-int v76, v44, v2

    move/from16 v77, v2

    xor-int v2, v21, v76

    xor-int v76, v75, v44

    and-int v5, v44, v5

    move/from16 v78, v5

    and-int v5, v63, v59

    move/from16 v79, v6

    not-int v6, v5

    and-int v6, v62, v6

    xor-int v80, v63, v59

    and-int v81, v21, v64

    and-int v82, v44, v81

    and-int/2addr v14, v11

    and-int v83, v14, v58

    move/from16 v84, v5

    not-int v5, v1

    move/from16 v85, v1

    iget v1, v0, Lx66;->h1:I

    xor-int v14, v14, v83

    and-int/2addr v5, v14

    xor-int/2addr v1, v5

    xor-int v5, v17, v83

    or-int v5, v85, v5

    xor-int v5, v16, v5

    or-int v5, v23, v5

    xor-int/2addr v1, v5

    xor-int v1, v1, v22

    iget v5, v0, Lx66;->w:I

    xor-int/2addr v1, v5

    iput v1, v0, Lx66;->w:I

    xor-int v5, v15, v83

    iget v14, v0, Lx66;->r0:I

    xor-int/2addr v5, v14

    and-int v5, v5, v28

    xor-int v5, p1, v5

    xor-int v5, v5, v19

    iget v14, v0, Lx66;->q:I

    xor-int/2addr v5, v14

    iput v5, v0, Lx66;->q:I

    or-int v14, v5, v36

    not-int v15, v5

    and-int v16, v36, v15

    xor-int v17, v36, v16

    or-int v19, v41, v17

    xor-int v22, v36, v14

    or-int v22, v41, v22

    xor-int v28, v36, v5

    and-int v11, v52, v11

    or-int/2addr v11, v12

    xor-int v11, v24, v11

    move/from16 p1, v1

    iget v1, v0, Lx66;->F1:I

    xor-int/2addr v1, v11

    iget v11, v0, Lx66;->n0:I

    xor-int/2addr v1, v11

    iget v11, v0, Lx66;->C:I

    xor-int/2addr v1, v11

    iput v1, v0, Lx66;->C:I

    not-int v11, v1

    and-int v24, v56, v11

    move/from16 v52, v1

    xor-int v1, v56, v24

    not-int v1, v1

    and-int v1, v62, v1

    and-int v83, v84, v11

    xor-int v83, v80, v83

    and-int v83, v62, v83

    and-int v86, v59, v11

    and-int v87, v80, v11

    xor-int v88, v63, v87

    or-int v59, v52, v59

    or-int v89, v52, v80

    xor-int v89, v63, v89

    move/from16 v90, v1

    iget v1, v0, Lx66;->m:I

    xor-int v59, v84, v59

    xor-int v59, v59, v61

    xor-int v61, v56, v86

    and-int v84, v56, v74

    xor-int v6, v89, v6

    not-int v6, v6

    and-int/2addr v6, v1

    xor-int v84, v89, v84

    and-int v84, v1, v84

    xor-int v89, v56, v87

    and-int v89, v62, v89

    move/from16 v91, v1

    xor-int v1, v61, v89

    not-int v1, v1

    and-int v1, v91, v1

    and-int v61, v62, v87

    or-int v87, v52, v56

    xor-int v56, v56, v87

    and-int v56, v62, v56

    xor-int v86, v63, v86

    move/from16 v87, v1

    xor-int v1, v86, v61

    not-int v1, v1

    and-int v1, v91, v1

    move/from16 v61, v1

    iget v1, v0, Lx66;->Q:I

    move/from16 v86, v5

    iget v5, v0, Lx66;->J1:I

    or-int/2addr v5, v1

    move/from16 v89, v5

    iget v5, v0, Lx66;->H1:I

    and-int v66, v44, v66

    move/from16 v91, v5

    xor-int v5, v91, v89

    move/from16 v89, v6

    iget v6, v0, Lx66;->g0:I

    xor-int v92, v80, v52

    xor-int v83, v88, v83

    xor-int v88, v92, v90

    xor-int v24, v80, v24

    move/from16 v80, v7

    not-int v7, v5

    and-int/2addr v7, v6

    move/from16 v90, v5

    iget v5, v0, Lx66;->o1:I

    xor-int/2addr v5, v7

    iget v7, v0, Lx66;->s1:I

    xor-int/2addr v5, v7

    iget v7, v0, Lx66;->L0:I

    xor-int/2addr v5, v7

    iget v7, v0, Lx66;->V:I

    xor-int/2addr v5, v7

    iput v5, v0, Lx66;->V:I

    iget v7, v0, Lx66;->l0:I

    or-int v92, v7, v5

    move/from16 v93, v8

    not-int v8, v5

    move/from16 v94, v5

    and-int v5, v13, v8

    move/from16 v95, v8

    iget v8, v0, Lx66;->p0:I

    xor-int/2addr v8, v5

    move/from16 v96, v8

    not-int v8, v7

    move/from16 v97, v7

    not-int v7, v5

    and-int v98, v13, v7

    xor-int v99, v98, v25

    or-int v99, v97, v99

    move/from16 v100, v5

    iget v5, v0, Lx66;->d0:I

    move/from16 v101, v7

    not-int v7, v5

    and-int v101, v25, v101

    xor-int v102, v100, v101

    or-int v102, v97, v102

    and-int v103, v94, v13

    and-int v104, v25, v103

    move/from16 v105, v5

    iget v5, v0, Lx66;->Q0:I

    xor-int v5, v103, v5

    and-int v106, v5, v97

    and-int v95, v25, v95

    move/from16 v107, v5

    or-int v5, v94, v13

    move/from16 v108, v7

    not-int v7, v5

    and-int v7, v25, v7

    move/from16 v109, v5

    xor-int v5, v94, v13

    and-int v110, v25, v5

    xor-int v110, v13, v110

    move/from16 v111, v7

    not-int v7, v5

    and-int v7, v25, v7

    xor-int v7, v98, v7

    or-int v7, v97, v7

    and-int v112, v25, v94

    xor-int v109, v109, v112

    or-int v113, v97, v109

    move/from16 v114, v5

    iget v5, v0, Lx66;->b:I

    move/from16 v115, v7

    not-int v7, v5

    move/from16 v116, v5

    not-int v5, v13

    and-int v5, v94, v5

    or-int v117, v13, v5

    and-int v118, v25, v117

    xor-int v119, v13, v118

    move/from16 v120, v7

    iget v7, v0, Lx66;->m0:I

    xor-int v24, v24, v56

    xor-int v56, v59, v61

    move/from16 v59, v7

    xor-int v7, v24, v89

    xor-int v24, v88, v87

    xor-int v61, v83, v84

    xor-int v71, v71, v4

    xor-int v66, v65, v66

    xor-int v83, v117, v95

    xor-int v84, v83, v115

    xor-int v59, v84, v59

    move/from16 v84, v8

    iget v8, v0, Lx66;->i:I

    xor-int v87, v103, v104

    and-int v88, v107, v84

    xor-int v87, v87, v88

    xor-int v88, v104, v113

    and-int v87, v87, v108

    xor-int v87, v88, v87

    and-int v87, v87, v120

    xor-int v59, v59, v87

    xor-int v8, v59, v8

    iput v8, v0, Lx66;->i:I

    move/from16 v59, v9

    not-int v9, v8

    and-int v87, v41, v9

    xor-int v87, v28, v87

    xor-int v88, v36, v8

    or-int v89, v86, v88

    xor-int v88, v88, v16

    move/from16 v103, v8

    and-int v8, v103, v53

    move/from16 v53, v9

    xor-int v9, v8, v16

    and-int v104, v9, v60

    move/from16 v107, v10

    not-int v10, v9

    and-int v10, v41, v10

    move/from16 v113, v9

    not-int v9, v8

    and-int v9, v103, v9

    xor-int v9, v9, v16

    or-int v9, v41, v9

    and-int/2addr v8, v15

    xor-int v8, v103, v8

    and-int v8, v8, v60

    xor-int v14, v103, v14

    and-int v16, v103, v36

    and-int v115, v16, v15

    and-int v115, v115, v41

    move/from16 v121, v8

    xor-int v8, v16, v89

    not-int v8, v8

    and-int v8, v41, v8

    xor-int v8, v36, v8

    move/from16 v16, v8

    or-int v8, v36, v103

    not-int v8, v8

    and-int v8, v41, v8

    xor-int v28, v28, v8

    xor-int v22, v103, v22

    and-int v36, v36, v53

    and-int v15, v36, v15

    or-int v53, v86, v36

    xor-int v53, v36, v53

    and-int v53, v53, v60

    or-int v86, v86, v103

    xor-int v86, v36, v86

    and-int v41, v86, v41

    xor-int v19, v86, v19

    and-int v86, v25, v5

    not-int v5, v5

    and-int v5, v25, v5

    and-int v25, v96, v84

    xor-int v89, v5, v25

    xor-int v96, v110, v102

    and-int v89, v89, v108

    xor-int v89, v96, v89

    or-int v89, v89, v116

    move/from16 v96, v5

    iget v5, v0, Lx66;->k:I

    xor-int v86, v114, v86

    xor-int v102, v117, v111

    xor-int v25, v119, v25

    and-int v110, v44, v63

    and-int v64, v44, v64

    and-int v86, v86, v84

    and-int v102, v102, v84

    and-int v111, v83, v84

    and-int v99, v99, v108

    xor-int v100, v100, v95

    xor-int v117, v114, v118

    and-int v25, v25, v108

    and-int v55, v44, v55

    move/from16 v118, v5

    and-int v5, v44, v70

    xor-int v70, v63, v110

    xor-int v63, v63, v64

    xor-int v100, v100, v102

    xor-int v99, v100, v99

    xor-int v89, v99, v89

    move/from16 v99, v8

    xor-int v8, v89, v118

    iput v8, v0, Lx66;->k:I

    move/from16 v89, v8

    iget v8, v0, Lx66;->d1:I

    xor-int v8, v96, v8

    or-int v8, v105, v8

    xor-int v96, v98, v112

    xor-int v86, v96, v86

    xor-int v25, v86, v25

    or-int v25, v116, v25

    xor-int v86, v117, v111

    xor-int v8, v86, v8

    xor-int v8, v8, v25

    xor-int/2addr v8, v6

    iput v8, v0, Lx66;->K1:I

    and-int v25, v8, v61

    xor-int v25, v24, v25

    move/from16 v86, v9

    xor-int v9, v25, v85

    iput v9, v0, Lx66;->b0:I

    move/from16 v25, v9

    not-int v9, v8

    move/from16 v85, v8

    iget v8, v0, Lx66;->X:I

    and-int v96, v7, v9

    xor-int v96, v56, v96

    xor-int v8, v96, v8

    iput v8, v0, Lx66;->X:I

    and-int v77, v85, v77

    xor-int v66, v66, v77

    and-int v66, v66, v68

    not-int v2, v2

    and-int v2, v85, v2

    xor-int v2, v54, v2

    and-int v54, v85, v69

    xor-int v54, v71, v54

    and-int v54, v54, v68

    not-int v7, v7

    move/from16 v77, v2

    iget v2, v0, Lx66;->J:I

    xor-int v96, v109, v106

    xor-int v98, v114, v101

    and-int v7, v85, v7

    xor-int v7, v56, v7

    and-int v56, v96, v108

    xor-int v92, v98, v92

    xor-int v96, v69, v64

    xor-int v82, v65, v82

    xor-int v55, v81, v55

    move/from16 v81, v2

    xor-int v2, v65, v78

    xor-int v75, v75, v110

    xor-int v64, v65, v64

    xor-int v78, v65, v5

    xor-int v7, v7, v81

    iput v7, v0, Lx66;->J:I

    move/from16 v81, v8

    not-int v8, v2

    and-int v8, v85, v8

    xor-int v8, v96, v8

    and-int v8, v8, v68

    and-int v63, v85, v63

    xor-int v63, v70, v63

    or-int v63, v63, v67

    and-int v44, v85, v44

    xor-int v44, v82, v44

    move/from16 v70, v2

    xor-int v2, v44, v63

    iput v2, v0, Lx66;->g1:I

    and-int v2, v85, v70

    xor-int v2, v76, v2

    xor-int/2addr v2, v8

    iput v2, v0, Lx66;->O1:I

    not-int v2, v5

    and-int v2, v85, v2

    xor-int v2, v72, v2

    and-int v5, v85, v65

    xor-int v5, v71, v5

    and-int v5, v5, v68

    xor-int v5, v77, v5

    iput v5, v0, Lx66;->B1:I

    and-int v5, v64, v9

    xor-int v5, v69, v5

    and-int v5, v5, v68

    not-int v8, v4

    and-int v9, v85, v73

    and-int v4, v85, v4

    xor-int v4, v21, v4

    or-int v4, v4, v67

    and-int v8, v85, v8

    xor-int v8, v55, v8

    xor-int/2addr v4, v8

    iput v4, v0, Lx66;->e1:I

    or-int v8, v61, v85

    xor-int v8, v24, v8

    xor-int v8, v8, v97

    iput v8, v0, Lx66;->A0:I

    xor-int v21, v94, v95

    and-int v21, v21, v84

    xor-int v21, v21, v56

    and-int v21, v21, v120

    and-int v24, v94, v97

    xor-int v24, v83, v24

    and-int v24, v24, v108

    move/from16 v44, v2

    iget v2, v0, Lx66;->i0:I

    xor-int v24, v92, v24

    xor-int v21, v24, v21

    xor-int v2, v21, v2

    iput v2, v0, Lx66;->i0:I

    move/from16 v21, v4

    iget v4, v0, Lx66;->M:I

    or-int v24, v2, v4

    move/from16 v56, v4

    iget v4, v0, Lx66;->z0:I

    xor-int v61, v4, v24

    move/from16 v63, v4

    iget v4, v0, Lx66;->o:I

    move/from16 v64, v5

    not-int v5, v4

    and-int v61, v61, v5

    xor-int v61, v63, v61

    move/from16 v65, v4

    iget v4, v0, Lx66;->j2:I

    move/from16 v67, v4

    not-int v4, v2

    and-int v68, v67, v4

    or-int v68, v65, v68

    move/from16 v69, v2

    or-int v2, v69, v63

    not-int v2, v2

    and-int v2, v65, v2

    move/from16 v70, v2

    iget v2, v0, Lx66;->E:I

    or-int v70, v2, v70

    move/from16 v71, v4

    iget v4, v0, Lx66;->Y0:I

    or-int v4, v69, v4

    xor-int v4, v63, v4

    xor-int v56, v56, v24

    move/from16 v72, v4

    not-int v4, v2

    move/from16 v73, v2

    iget v2, v0, Lx66;->G1:I

    or-int v76, v69, v2

    move/from16 v77, v2

    iget v2, v0, Lx66;->x0:I

    xor-int v2, v2, v76

    move/from16 v82, v2

    iget v2, v0, Lx66;->c1:I

    xor-int v2, v82, v2

    or-int v2, v2, v73

    xor-int v2, v61, v2

    not-int v2, v2

    and-int v2, p1, v2

    xor-int v61, v77, v76

    and-int v61, v65, v61

    move/from16 v76, v2

    iget v2, v0, Lx66;->F0:I

    xor-int v61, v69, v61

    and-int v61, v61, v4

    xor-int v2, v2, v61

    and-int v61, v52, v71

    move/from16 v83, v2

    iget v2, v0, Lx66;->U1:I

    or-int v84, v69, v2

    xor-int v84, v63, v84

    and-int v92, v77, v71

    xor-int v77, v77, v92

    or-int v77, v73, v77

    move/from16 v94, v2

    iget v2, v0, Lx66;->g:I

    and-int v95, v2, v71

    and-int v95, v95, v5

    xor-int v95, v69, v95

    xor-int v77, v95, v77

    and-int v77, p1, v77

    move/from16 v95, v2

    iget v2, v0, Lx66;->H:I

    xor-int v77, v83, v77

    xor-int v2, v77, v2

    iput v2, v0, Lx66;->H:I

    and-int v77, v94, v71

    xor-int v77, v95, v77

    and-int v5, v77, v5

    xor-int v5, v84, v5

    or-int v5, v73, v5

    move/from16 v73, v4

    xor-int v4, v94, v24

    not-int v4, v4

    and-int v4, v65, v4

    xor-int v4, v72, v4

    xor-int v4, v4, v70

    xor-int v4, v4, v76

    xor-int v4, v4, v105

    iput v4, v0, Lx66;->d0:I

    move/from16 v24, v4

    and-int v4, v24, v8

    iput v4, v0, Lx66;->c1:I

    and-int v4, v56, v73

    xor-int v4, v92, v4

    not-int v4, v4

    and-int v4, p1, v4

    move/from16 v56, v4

    iget v4, v0, Lx66;->S:I

    move/from16 v70, v5

    not-int v5, v4

    move/from16 v76, v4

    iget v4, v0, Lx66;->a1:I

    xor-int v4, v4, v92

    and-int v77, v65, v4

    not-int v4, v4

    and-int v4, v65, v4

    xor-int v4, v63, v4

    xor-int v65, v82, v77

    and-int v4, v4, v73

    xor-int v4, v65, v4

    xor-int v4, v4, v56

    xor-int v4, v4, v57

    iput v4, v0, Lx66;->g2:I

    move/from16 v56, v5

    and-int v5, v25, v4

    iput v5, v0, Lx66;->c2:I

    move/from16 v65, v5

    not-int v5, v4

    and-int v77, v25, v5

    move/from16 v82, v4

    xor-int v4, v82, v77

    iput v4, v0, Lx66;->U1:I

    xor-int v4, v82, v65

    iput v4, v0, Lx66;->K0:I

    or-int v4, v69, v52

    xor-int v77, v52, v61

    and-int v63, v63, v71

    xor-int v63, v95, v63

    and-int v63, v63, v73

    xor-int v63, v72, v63

    and-int v63, p1, v63

    xor-int v67, v67, v69

    move/from16 p1, v4

    iget v4, v0, Lx66;->Z:I

    xor-int v67, v67, v68

    xor-int v67, v67, v70

    xor-int v63, v67, v63

    xor-int v4, v63, v4

    iput v4, v0, Lx66;->Z:I

    xor-int v63, v4, v7

    or-int v67, v7, v4

    move/from16 v68, v5

    not-int v5, v7

    move/from16 v70, v5

    not-int v5, v1

    and-int v5, v91, v5

    move/from16 v72, v1

    iget v1, v0, Lx66;->R1:I

    xor-int/2addr v1, v5

    iget v5, v0, Lx66;->I:I

    or-int/2addr v1, v5

    move/from16 v73, v1

    iget v1, v0, Lx66;->B0:I

    or-int v1, v72, v1

    not-int v6, v6

    and-int/2addr v1, v6

    xor-int v1, v90, v1

    iget v6, v0, Lx66;->s0:I

    xor-int v1, v1, v73

    xor-int/2addr v1, v6

    iget v6, v0, Lx66;->v:I

    xor-int/2addr v1, v6

    iput v1, v0, Lx66;->v:I

    iget v6, v0, Lx66;->f:I

    move/from16 v72, v5

    or-int v5, v1, v6

    move/from16 v73, v7

    iget v7, v0, Lx66;->n:I

    or-int v83, v7, v5

    and-int v83, v3, v83

    not-int v5, v5

    and-int/2addr v5, v3

    or-int v84, v7, v1

    move/from16 v90, v5

    not-int v5, v6

    and-int/2addr v5, v1

    or-int v91, v6, v5

    move/from16 v92, v5

    not-int v5, v7

    and-int v94, v91, v5

    and-int v94, v3, v94

    move/from16 v96, v5

    iget v5, v0, Lx66;->V0:I

    xor-int/2addr v5, v1

    xor-int v97, v1, v6

    move/from16 v98, v5

    iget v5, v0, Lx66;->e2:I

    and-int v79, v79, v80

    xor-int v18, v18, v79

    xor-int v5, v97, v5

    and-int v79, v97, v96

    and-int v80, v3, v79

    xor-int v80, v98, v80

    or-int v80, v57, v80

    or-int v97, v7, v97

    and-int v98, v1, v6

    move/from16 v100, v5

    not-int v5, v3

    move/from16 v101, v3

    iget v3, v0, Lx66;->t0:I

    xor-int v3, v98, v3

    not-int v1, v1

    and-int/2addr v1, v6

    move/from16 v102, v3

    not-int v3, v1

    and-int/2addr v3, v6

    move/from16 v105, v1

    xor-int v1, v3, v79

    not-int v1, v1

    and-int v1, v101, v1

    move/from16 v79, v1

    iget v1, v0, Lx66;->X0:I

    xor-int v1, v1, v79

    xor-int v79, v102, v79

    or-int v57, v57, v79

    xor-int v79, v3, v97

    and-int v5, v98, v5

    xor-int v5, v79, v5

    and-int v5, v5, v58

    xor-int v79, v79, v90

    and-int v58, v79, v58

    or-int v79, v7, v3

    xor-int v3, v3, v79

    and-int v3, v101, v3

    move/from16 v79, v1

    iget v1, v0, Lx66;->h0:I

    xor-int v84, v92, v84

    xor-int v3, v84, v3

    xor-int v3, v3, v58

    and-int v58, v1, v3

    move/from16 v84, v3

    iget v3, v0, Lx66;->k0:I

    xor-int v83, v100, v83

    xor-int v57, v83, v57

    xor-int v58, v57, v58

    xor-int v3, v58, v3

    iput v3, v0, Lx66;->k0:I

    move/from16 v58, v5

    iget v5, v0, Lx66;->f1:I

    or-int/2addr v5, v3

    xor-int v5, v18, v5

    xor-int v5, v5, v23

    iput v5, v0, Lx66;->j0:I

    move/from16 v18, v6

    or-int v6, v5, v82

    iput v6, v0, Lx66;->f1:I

    and-int v23, v6, v68

    move/from16 v83, v7

    xor-int v7, v23, v65

    iput v7, v0, Lx66;->Q0:I

    xor-int v7, v6, v65

    iput v7, v0, Lx66;->a1:I

    not-int v7, v6

    and-int v7, v25, v7

    move/from16 v23, v6

    xor-int v6, v23, v7

    iput v6, v0, Lx66;->O0:I

    and-int v6, v25, v23

    iput v6, v0, Lx66;->s0:I

    move/from16 v90, v6

    xor-int v6, v5, v82

    move/from16 v92, v7

    and-int v7, v25, v6

    iput v7, v0, Lx66;->H1:I

    not-int v7, v6

    and-int v7, v25, v7

    xor-int v7, v23, v7

    iput v7, v0, Lx66;->t0:I

    xor-int v7, v6, v90

    iput v7, v0, Lx66;->p1:I

    xor-int v6, v6, v25

    iput v6, v0, Lx66;->Q:I

    and-int v6, v5, v82

    and-int v7, v25, v6

    move/from16 v23, v7

    not-int v7, v6

    and-int v7, v82, v7

    move/from16 v82, v6

    not-int v6, v7

    and-int v6, v25, v6

    xor-int v6, v82, v6

    iput v6, v0, Lx66;->R0:I

    xor-int v6, v7, v23

    iput v6, v0, Lx66;->X0:I

    xor-int v6, v82, v65

    iput v6, v0, Lx66;->G1:I

    and-int v6, v5, v68

    and-int v7, v25, v6

    xor-int v7, v82, v7

    iput v7, v0, Lx66;->C1:I

    xor-int v7, v6, v25

    iput v7, v0, Lx66;->o0:I

    xor-int v6, v6, v92

    iput v6, v0, Lx66;->g0:I

    not-int v6, v5

    and-int v7, v25, v6

    xor-int v7, v82, v7

    iput v7, v0, Lx66;->k1:I

    and-int v7, v25, v5

    xor-int v7, v82, v7

    iput v7, v0, Lx66;->S1:I

    iget v7, v0, Lx66;->E1:I

    or-int/2addr v7, v3

    xor-int v7, v32, v7

    move/from16 v23, v5

    iget v5, v0, Lx66;->j:I

    xor-int/2addr v5, v7

    iput v5, v0, Lx66;->j:I

    xor-int v5, v36, v15

    and-int v7, v4, v70

    xor-int v15, v88, v41

    xor-int v25, v36, v104

    xor-int v10, v36, v10

    xor-int v32, v103, v53

    xor-int v5, v5, v115

    xor-int v14, v14, v99

    xor-int v36, v113, v121

    xor-int v41, v88, v86

    xor-int v20, v93, v20

    move/from16 v53, v5

    not-int v5, v3

    and-int v65, p0, v5

    xor-int v20, v20, v65

    move/from16 p0, v3

    xor-int v3, v20, v1

    iput v3, v0, Lx66;->j1:I

    and-int v3, v17, v5

    xor-int v3, v28, v3

    and-int v3, p2, v3

    move/from16 v17, v3

    iget v3, v0, Lx66;->Q1:I

    and-int/2addr v3, v5

    move/from16 v20, v3

    iget v3, v0, Lx66;->T0:I

    xor-int v3, v3, v20

    move/from16 v20, v3

    iget v3, v0, Lx66;->l:I

    xor-int v3, v20, v3

    iput v3, v0, Lx66;->l:I

    or-int v3, p0, v53

    xor-int v3, v22, v3

    move/from16 v20, v3

    iget v3, v0, Lx66;->u0:I

    xor-int v17, v20, v17

    xor-int v3, v17, v3

    iput v3, v0, Lx66;->u0:I

    move/from16 v17, v5

    not-int v5, v3

    and-int v5, v81, v5

    iput v5, v0, Lx66;->r0:I

    iput v5, v0, Lx66;->h2:I

    and-int v20, v2, v3

    move/from16 v22, v3

    xor-int v3, v81, v20

    iput v3, v0, Lx66;->h1:I

    and-int v3, v2, v5

    iput v3, v0, Lx66;->Q1:I

    iput v5, v0, Lx66;->T0:I

    xor-int v3, v22, v5

    and-int/2addr v3, v2

    iput v3, v0, Lx66;->q1:I

    and-int v3, v10, v17

    xor-int/2addr v3, v14

    and-int v3, p2, v3

    and-int v5, v16, v17

    xor-int/2addr v5, v15

    xor-int/2addr v3, v5

    xor-int v3, v3, v83

    iput v3, v0, Lx66;->I1:I

    or-int v3, p0, v36

    xor-int v3, v87, v3

    and-int v5, v41, v17

    xor-int v5, v25, v5

    not-int v5, v5

    and-int v5, p2, v5

    xor-int/2addr v3, v5

    xor-int/2addr v3, v13

    iput v3, v0, Lx66;->F:I

    not-int v5, v8

    and-int/2addr v5, v3

    iput v5, v0, Lx66;->m1:I

    not-int v5, v5

    and-int/2addr v5, v3

    iput v5, v0, Lx66;->m0:I

    and-int v5, v8, v3

    iput v5, v0, Lx66;->V1:I

    and-int v5, v24, v5

    iput v5, v0, Lx66;->W1:I

    xor-int v5, v23, v3

    and-int v10, v23, v3

    iput v10, v0, Lx66;->w1:I

    not-int v10, v3

    and-int v13, v23, v10

    iput v13, v0, Lx66;->E1:I

    and-int v14, v3, v6

    or-int v15, v3, v23

    iput v15, v0, Lx66;->y0:I

    and-int/2addr v10, v8

    iput v10, v0, Lx66;->A:I

    or-int/2addr v10, v3

    iput v10, v0, Lx66;->z1:I

    xor-int/2addr v8, v3

    iput v8, v0, Lx66;->a2:I

    and-int v8, p0, v19

    xor-int v8, v25, v8

    not-int v8, v8

    and-int v8, p2, v8

    and-int v10, v32, p0

    xor-int v10, v87, v10

    move/from16 p0, v3

    iget v3, v0, Lx66;->B:I

    xor-int/2addr v8, v10

    xor-int/2addr v3, v8

    iput v3, v0, Lx66;->B:I

    not-int v8, v3

    and-int v10, v4, v8

    and-int v16, v10, v70

    or-int v17, v73, v10

    or-int v19, v10, v3

    and-int v20, v19, v70

    or-int v22, v73, v3

    and-int v24, v3, v4

    and-int v24, v24, v70

    move/from16 p2, v3

    and-int v3, p2, v70

    move/from16 v25, v6

    not-int v6, v3

    and-int v6, p2, v6

    iput v6, v0, Lx66;->u1:I

    or-int v28, v4, p2

    xor-int v32, v4, p2

    xor-int v36, v32, v73

    and-int v41, v32, v70

    move/from16 v53, v3

    xor-int v3, v4, v41

    or-int v65, v73, v32

    xor-int v65, v4, v65

    move/from16 v68, v6

    xor-int v6, v73, p2

    iput v6, v0, Lx66;->d2:I

    and-int v8, v73, v8

    move/from16 v81, v6

    or-int v6, v8, p2

    iput v6, v0, Lx66;->s1:I

    not-int v4, v4

    and-int v4, p2, v4

    or-int v82, v73, v4

    move/from16 v83, v6

    not-int v6, v4

    and-int v70, v4, v70

    move/from16 v86, v4

    xor-int v4, v86, v73

    and-int v87, p2, v73

    or-int v84, v84, v1

    xor-int v57, v57, v84

    move/from16 v84, v6

    iget v6, v0, Lx66;->a0:I

    xor-int v6, v57, v6

    iput v6, v0, Lx66;->a0:I

    move/from16 v57, v7

    and-int v7, v6, v11

    iput v7, v0, Lx66;->D:I

    and-int v88, v7, v56

    xor-int v90, v6, v61

    and-int v90, v90, v76

    or-int v92, v52, v6

    and-int v93, v92, v56

    xor-int v97, v92, v61

    or-int v98, v69, v92

    xor-int v99, v52, v98

    or-int v99, v76, v99

    and-int v100, v95, v99

    and-int v11, v92, v11

    move/from16 v102, v7

    xor-int v7, v11, v61

    not-int v7, v7

    and-int v7, v76, v7

    xor-int v7, v92, v7

    not-int v7, v7

    and-int v7, v95, v7

    xor-int v11, v11, p1

    and-int v11, v11, v56

    xor-int v61, v6, v52

    or-int v103, v69, v61

    xor-int v104, v6, v103

    move/from16 p1, v7

    xor-int v7, v104, v76

    not-int v7, v7

    and-int v7, v95, v7

    xor-int v7, v103, v7

    and-int v7, v7, v74

    and-int v74, v61, v71

    xor-int v61, v61, v69

    xor-int v99, v61, v99

    xor-int v99, v99, v100

    xor-int v7, v99, v7

    xor-int/2addr v7, v12

    iput v7, v0, Lx66;->x:I

    and-int v12, p2, v84

    xor-int v99, v12, v22

    xor-int v100, v12, v24

    xor-int v103, v28, v82

    move/from16 v104, v7

    xor-int v7, v86, v41

    and-int v41, v69, v56

    move/from16 v106, v8

    not-int v8, v13

    and-int v8, v104, v8

    xor-int v8, v23, v8

    iput v8, v0, Lx66;->y2:I

    and-int v8, v104, v13

    move/from16 v108, v9

    xor-int v9, p0, v8

    iput v9, v0, Lx66;->v2:I

    iput v8, v0, Lx66;->u2:I

    xor-int v8, v23, v8

    iput v8, v0, Lx66;->A2:I

    and-int v8, v104, v5

    xor-int/2addr v8, v13

    iput v8, v0, Lx66;->B2:I

    not-int v8, v14

    and-int v8, v104, v8

    xor-int v9, p0, v8

    iput v9, v0, Lx66;->C2:I

    and-int v9, v104, v23

    xor-int/2addr v9, v14

    iput v9, v0, Lx66;->D2:I

    and-int v9, v104, v25

    iput v9, v0, Lx66;->E2:I

    xor-int v13, v23, v9

    iput v13, v0, Lx66;->F2:I

    xor-int/2addr v8, v5

    iput v8, v0, Lx66;->G2:I

    xor-int v8, v5, v9

    iput v8, v0, Lx66;->H2:I

    xor-int v8, v15, v104

    iput v8, v0, Lx66;->I2:I

    not-int v5, v5

    and-int v5, v104, v5

    xor-int/2addr v5, v14

    iput v5, v0, Lx66;->P1:I

    xor-int v5, v61, v11

    and-int v5, v95, v5

    xor-int v5, v90, v5

    or-int v5, v62, v5

    and-int v8, v6, v71

    xor-int v8, v102, v8

    and-int v8, v8, v76

    not-int v8, v8

    and-int v8, v95, v8

    and-int v9, v6, v52

    or-int v13, v69, v9

    xor-int v13, v92, v13

    not-int v14, v9

    and-int v14, v52, v14

    xor-int v15, v14, v93

    iput v15, v0, Lx66;->t2:I

    xor-int v11, v97, v11

    xor-int v23, v86, v82

    xor-int v25, v32, v53

    xor-int v17, v28, v17

    xor-int v19, v19, v20

    xor-int v20, v10, v57

    or-int v28, v69, v14

    or-int v28, v76, v28

    and-int v32, v9, v71

    move/from16 p0, v5

    xor-int v5, v102, v32

    iput v5, v0, Lx66;->N0:I

    xor-int v5, v5, v88

    and-int v5, v95, v5

    xor-int/2addr v5, v15

    or-int v5, v5, v62

    xor-int/2addr v8, v11

    xor-int/2addr v5, v8

    xor-int v5, v5, v18

    iput v5, v0, Lx66;->f:I

    and-int v8, v5, v99

    xor-int/2addr v8, v4

    iput v8, v0, Lx66;->s2:I

    not-int v8, v7

    and-int/2addr v8, v5

    xor-int v8, v16, v8

    iput v8, v0, Lx66;->V0:I

    not-int v3, v3

    and-int/2addr v3, v5

    xor-int v3, v100, v3

    iput v3, v0, Lx66;->F1:I

    and-int v3, v5, v70

    xor-int v3, v24, v3

    iput v3, v0, Lx66;->n2:I

    and-int v3, v5, v25

    xor-int v3, v81, v3

    iput v3, v0, Lx66;->d1:I

    not-int v3, v5

    and-int v8, v100, v3

    xor-int v8, v25, v8

    iput v8, v0, Lx66;->t1:I

    and-int v8, v103, v3

    xor-int v8, v19, v8

    iput v8, v0, Lx66;->k2:I

    and-int v8, v5, v84

    xor-int/2addr v8, v10

    iput v8, v0, Lx66;->E0:I

    and-int v8, v5, v82

    xor-int/2addr v7, v8

    iput v7, v0, Lx66;->o1:I

    and-int v3, v63, v3

    xor-int v3, v25, v3

    iput v3, v0, Lx66;->z0:I

    xor-int v3, v13, v41

    xor-int v7, v12, v53

    not-int v7, v7

    and-int/2addr v7, v5

    xor-int v7, v65, v7

    iput v7, v0, Lx66;->r2:I

    and-int v7, v5, v67

    xor-int v7, v36, v7

    iput v7, v0, Lx66;->H0:I

    not-int v4, v4

    and-int/2addr v4, v5

    xor-int v4, v17, v4

    iput v4, v0, Lx66;->o2:I

    not-int v4, v10

    and-int/2addr v4, v5

    xor-int v4, v20, v4

    iput v4, v0, Lx66;->r1:I

    and-int v4, v5, v19

    xor-int v4, v23, v4

    iput v4, v0, Lx66;->S0:I

    xor-int v4, v9, v98

    xor-int v4, v4, v76

    not-int v5, v6

    and-int v5, v52, v5

    and-int v6, v5, v71

    xor-int v7, v14, v6

    xor-int v7, v7, p1

    or-int v7, v7, v62

    xor-int v5, v5, v74

    and-int v5, v5, v56

    xor-int v5, v77, v5

    not-int v5, v5

    and-int v5, v95, v5

    iget v8, v0, Lx66;->d:I

    xor-int/2addr v4, v5

    xor-int/2addr v4, v7

    xor-int/2addr v4, v8

    iput v4, v0, Lx66;->d:I

    xor-int v5, v9, v6

    xor-int v5, v5, v28

    not-int v5, v5

    and-int v5, v95, v5

    xor-int/2addr v3, v5

    xor-int v3, v3, p0

    iget v5, v0, Lx66;->r:I

    xor-int/2addr v3, v5

    iput v3, v0, Lx66;->r:I

    xor-int v5, v2, v3

    not-int v6, v3

    and-int/2addr v6, v2

    not-int v7, v2

    and-int v8, v3, v7

    iput v8, v0, Lx66;->l2:I

    not-int v9, v8

    and-int v10, v2, v3

    or-int v11, v3, v2

    iput v11, v0, Lx66;->z2:I

    and-int v12, v37, v40

    xor-int v12, v37, v12

    xor-int v13, v51, v38

    and-int v14, v48, v60

    and-int v15, v26, v60

    xor-int v16, v35, v42

    xor-int v17, v45, v43

    and-int v12, v12, v60

    xor-int v18, v79, v80

    move/from16 p0, v2

    xor-int v2, v33, v50

    xor-int v13, v13, v46

    xor-int v19, v34, v59

    xor-int v14, v47, v14

    xor-int v17, v17, v49

    xor-int v20, v31, v29

    xor-int v12, v37, v12

    and-int v23, v105, v96

    xor-int v23, v91, v23

    xor-int v23, v23, v94

    move/from16 p1, v3

    xor-int v3, v23, v58

    move/from16 v23, v4

    not-int v4, v3

    and-int/2addr v4, v1

    move/from16 v24, v3

    iget v3, v0, Lx66;->W:I

    xor-int v4, v18, v4

    xor-int/2addr v3, v4

    iput v3, v0, Lx66;->W:I

    iget v4, v0, Lx66;->t:I

    xor-int v15, v16, v15

    and-int v16, v3, v20

    xor-int v15, v15, v16

    xor-int/2addr v4, v15

    iput v4, v0, Lx66;->t:I

    not-int v15, v4

    move/from16 v16, v3

    and-int v3, v73, v15

    move/from16 v20, v4

    not-int v4, v3

    and-int v4, v23, v4

    iput v4, v0, Lx66;->q0:I

    or-int v4, v20, v22

    and-int v23, v53, v15

    move/from16 v25, v3

    xor-int v3, v106, v23

    iput v3, v0, Lx66;->B0:I

    xor-int v3, v81, v25

    move/from16 v23, v3

    xor-int v3, v68, v20

    iput v3, v0, Lx66;->J1:I

    or-int v3, v20, p2

    xor-int v3, v81, v3

    iput v3, v0, Lx66;->R1:I

    xor-int v25, v78, v108

    or-int v26, p1, v6

    and-int v28, p1, v9

    xor-int v25, v25, v66

    or-int v29, v20, v73

    move/from16 p1, v3

    xor-int v3, v53, v29

    iput v3, v0, Lx66;->w2:I

    or-int v3, v20, v68

    xor-int v3, v73, v3

    iput v3, v0, Lx66;->D1:I

    xor-int v3, v83, v20

    iput v3, v0, Lx66;->b1:I

    and-int v3, v106, v15

    move/from16 v31, v3

    xor-int v3, v81, v31

    iput v3, v0, Lx66;->l0:I

    and-int v3, v87, v15

    move/from16 v32, v3

    xor-int v3, v22, v29

    iput v3, v0, Lx66;->P:I

    xor-int v3, v87, v31

    iput v3, v0, Lx66;->D0:I

    xor-int v3, p2, v32

    iput v3, v0, Lx66;->p2:I

    and-int v3, v83, v15

    xor-int v3, v81, v3

    iput v3, v0, Lx66;->n0:I

    or-int v3, v20, v106

    iput v3, v0, Lx66;->L1:I

    not-int v12, v12

    and-int v12, v16, v12

    xor-int v12, v19, v12

    xor-int v12, v12, v27

    iput v12, v0, Lx66;->p:I

    not-int v2, v2

    and-int v2, v16, v2

    xor-int/2addr v2, v14

    xor-int v2, v2, v101

    iput v2, v0, Lx66;->L:I

    not-int v2, v13

    and-int v2, v16, v2

    xor-int v2, v17, v2

    xor-int v2, v2, v116

    iput v2, v0, Lx66;->b:I

    and-int v12, v2, p0

    xor-int v13, v5, v12

    iput v13, v0, Lx66;->i1:I

    and-int/2addr v7, v2

    xor-int v13, v26, v7

    iput v13, v0, Lx66;->W0:I

    and-int v13, v2, v26

    iput v13, v0, Lx66;->X1:I

    not-int v11, v11

    and-int/2addr v11, v2

    iput v11, v0, Lx66;->f2:I

    and-int v11, v2, v5

    xor-int/2addr v11, v8

    iput v11, v0, Lx66;->I0:I

    iput v12, v0, Lx66;->M0:I

    xor-int v11, v6, v7

    iput v11, v0, Lx66;->p0:I

    and-int v11, v2, v8

    xor-int/2addr v11, v8

    iput v11, v0, Lx66;->C0:I

    and-int/2addr v9, v2

    xor-int v11, v10, v9

    iput v11, v0, Lx66;->N1:I

    not-int v11, v6

    and-int/2addr v11, v2

    xor-int/2addr v8, v11

    iput v8, v0, Lx66;->q2:I

    xor-int v8, v10, v11

    iput v8, v0, Lx66;->v1:I

    xor-int/2addr v6, v13

    iput v6, v0, Lx66;->L0:I

    xor-int v6, v28, v12

    iput v6, v0, Lx66;->m2:I

    iput v7, v0, Lx66;->x2:I

    xor-int v6, v44, v64

    not-int v7, v5

    and-int/2addr v2, v7

    xor-int/2addr v2, v10

    iput v2, v0, Lx66;->x0:I

    xor-int v2, v5, v9

    iput v2, v0, Lx66;->F0:I

    not-int v1, v1

    and-int v1, v24, v1

    xor-int v1, v18, v1

    xor-int v1, v1, v72

    iput v1, v0, Lx66;->I:I

    or-int v2, v1, v25

    xor-int/2addr v2, v6

    xor-int v2, v2, v107

    iput v2, v0, Lx66;->h:I

    iget v2, v0, Lx66;->U0:I

    not-int v5, v1

    and-int v6, v2, v5

    iget v7, v0, Lx66;->A1:I

    xor-int v8, v7, v6

    iput v8, v0, Lx66;->Z1:I

    iget v8, v0, Lx66;->Y1:I

    and-int/2addr v8, v5

    iget v9, v0, Lx66;->y1:I

    xor-int v10, v9, v8

    iget v11, v0, Lx66;->s:I

    not-int v10, v10

    and-int/2addr v10, v11

    and-int v12, v11, v1

    or-int v13, v1, v7

    xor-int/2addr v7, v13

    not-int v7, v7

    and-int/2addr v7, v11

    iput v7, v0, Lx66;->e2:I

    and-int v7, v85, v55

    xor-int v7, v75, v7

    xor-int v7, v7, v54

    iget v13, v0, Lx66;->l1:I

    xor-int/2addr v8, v13

    iput v8, v0, Lx66;->Y0:I

    or-int v8, v1, v13

    xor-int/2addr v8, v9

    iget v9, v0, Lx66;->n1:I

    xor-int/2addr v8, v9

    and-int v8, v89, v8

    xor-int/2addr v6, v13

    iput v6, v0, Lx66;->J0:I

    xor-int/2addr v2, v1

    iget v6, v0, Lx66;->x1:I

    xor-int/2addr v6, v2

    iput v6, v0, Lx66;->x1:I

    xor-int/2addr v2, v12

    iput v2, v0, Lx66;->h0:I

    and-int v2, v30, v5

    iput v2, v0, Lx66;->U0:I

    iget v5, v0, Lx66;->M1:I

    xor-int/2addr v5, v2

    not-int v5, v5

    and-int v5, v89, v5

    iput v5, v0, Lx66;->M1:I

    and-int v5, v2, v11

    iput v5, v0, Lx66;->l1:I

    xor-int/2addr v2, v10

    iput v2, v0, Lx66;->w0:I

    xor-int/2addr v2, v8

    and-int v2, v39, v2

    iput v2, v0, Lx66;->n1:I

    or-int/2addr v1, v7

    xor-int v1, v21, v1

    iget v2, v0, Lx66;->f0:I

    xor-int/2addr v1, v2

    iput v1, v0, Lx66;->f0:I

    or-int v2, v1, v4

    iput v2, v0, Lx66;->i2:I

    xor-int v2, v23, v1

    iput v2, v0, Lx66;->n:I

    xor-int v2, p1, v1

    iput v2, v0, Lx66;->P0:I

    not-int v1, v1

    and-int v1, v32, v1

    xor-int/2addr v1, v3

    iput v1, v0, Lx66;->j2:I

    return-void
.end method

.method public b(Lwo0;J)Z
    .registers 13

    iget-object p0, p0, Lg54;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    iget-wide v0, p1, Lwo0;->b:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_13

    move v4, v6

    goto :goto_14

    :cond_13
    move v4, v5

    :goto_14
    invoke-static {v4}, Ljo5;->k(Z)V

    cmp-long v4, v0, p2

    if-gtz v4, :cond_27

    iget-wide v7, p1, Lwo0;->d:J

    cmp-long v2, v7, v2

    if-eqz v2, :cond_25

    cmp-long v2, p2, v7

    if-gez v2, :cond_27

    :cond_25
    move v2, v6

    goto :goto_28

    :cond_27
    move v2, v5

    :goto_28
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v6

    :goto_2d
    if-ltz v3, :cond_50

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwo0;

    iget-wide v7, v4, Lwo0;->b:J

    cmp-long v4, v0, v7

    if-ltz v4, :cond_40

    add-int/2addr v3, v6

    invoke-virtual {p0, v3, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return v2

    :cond_40
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwo0;

    iget-wide v7, v4, Lwo0;->b:J

    cmp-long v4, v7, p2

    if-gtz v4, :cond_4d

    move v2, v5

    :cond_4d
    add-int/lit8 v3, v3, -0x1

    goto :goto_2d

    :cond_50
    invoke-virtual {p0, v5, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return v2
.end method

.method public c(J)Lfd2;
    .registers 7

    invoke-virtual {p0, p1, p2}, Lg54;->n(J)I

    move-result v0

    if-nez v0, :cond_b

    sget-object p0, Lfd2;->b:Ldd2;

    sget-object p0, Lhw3;->e:Lhw3;

    return-object p0

    :cond_b
    iget-object p0, p0, Lg54;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwo0;

    iget-wide v0, p0, Lwo0;->d:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_2c

    cmp-long p1, p1, v0

    if-gez p1, :cond_27

    goto :goto_2c

    :cond_27
    sget-object p0, Lfd2;->b:Ldd2;

    sget-object p0, Lhw3;->e:Lhw3;

    return-object p0

    :cond_2c
    :goto_2c
    iget-object p0, p0, Lwo0;->a:Lfd2;

    return-object p0
.end method

.method public clear()V
    .registers 1

    iget-object p0, p0, Lg54;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public createWebView(Landroid/webkit/WebView;)Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;
    .registers 2

    iget-object p0, p0, Lg54;->b:Ljava/lang/Object;

    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    invoke-interface {p0, p1}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->createWebView(Landroid/webkit/WebView;)Ljava/lang/reflect/InvocationHandler;

    move-result-object p0

    const-class p1, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    invoke-static {p1, p0}, Lbx2;->d(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    return-object p0
.end method

.method public d(J)J
    .registers 10

    iget-object p0, p0, Lg54;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_61

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwo0;

    iget-wide v3, v0, Lwo0;->b:J

    cmp-long v0, p1, v3

    if-gez v0, :cond_1d

    goto :goto_61

    :cond_1d
    const/4 v0, 0x1

    move v3, v0

    :goto_1f
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_4c

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwo0;

    iget-wide v4, v4, Lwo0;->b:J

    cmp-long v6, p1, v4

    if-nez v6, :cond_32

    return-wide v4

    :cond_32
    if-gez v6, :cond_49

    sub-int/2addr v3, v0

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwo0;

    iget-wide v3, p0, Lwo0;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_46

    cmp-long p1, v3, p1

    if-gtz p1, :cond_46

    return-wide v3

    :cond_46
    iget-wide p0, p0, Lwo0;->b:J

    return-wide p0

    :cond_49
    add-int/lit8 v3, v3, 0x1

    goto :goto_1f

    :cond_4c
    invoke-static {p0}, Lbg3;->q(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwo0;

    iget-wide v3, p0, Lwo0;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5e

    cmp-long p1, p1, v3

    if-gez p1, :cond_5d

    goto :goto_5e

    :cond_5d
    return-wide v3

    :cond_5e
    :goto_5e
    iget-wide p0, p0, Lwo0;->b:J

    return-wide p0

    :cond_61
    :goto_61
    return-wide v1
.end method

.method public e(Ljava/io/FileInputStream;)Ljava/lang/Object;
    .registers 4

    :try_start_0
    iget-object p0, p0, Lg54;->b:Ljava/lang/Object;

    check-cast p0, Les8;

    check-cast p0, Lft8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lft8;->q(Ljava/lang/Class;)Lct8;

    move-result-object p0

    sget-object v0, Lws8;->a:Lws8;

    sget v0, Lgs8;->a:I

    sget-object v0, Lws8;->b:Lws8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lrs8;

    invoke-direct {v1, p1}, Lrs8;-><init>(Ljava/io/InputStream;)V

    iget-object p0, p0, Lct8;->a:Lft8;

    invoke-static {p0, v1, v0}, Lft8;->k(Lft8;Lw2;Lws8;)Lft8;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Lrs8;->p(I)V

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lft8;->v(Lft8;Z)Z

    move-result p1

    if-eqz p1, :cond_2e

    return-object p0

    :cond_2e
    new-instance p0, Lqu8;

    invoke-direct {p0}, Lqu8;-><init>()V

    new-instance p1, Lqt8;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3d
    .catch Lqt8; {:try_start_0 .. :try_end_3d} :catch_3d

    :catch_3d
    move-exception p0

    new-instance p1, Ll08;

    const-string v0, "Cannot read proto."

    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public f(J)J
    .registers 10

    iget-object p0, p0, Lg54;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_65

    :cond_b
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwo0;

    iget-wide v1, v1, Lwo0;->b:J

    cmp-long v1, p1, v1

    if-gez v1, :cond_21

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwo0;

    iget-wide p0, p0, Lwo0;->b:J

    return-wide p0

    :cond_21
    const/4 v0, 0x1

    move v1, v0

    :goto_23
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v1, v2, :cond_54

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwo0;

    iget-wide v5, v2, Lwo0;->b:J

    cmp-long v2, p1, v5

    if-gez v2, :cond_51

    sub-int/2addr v1, v0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwo0;

    iget-wide v0, p0, Lwo0;->d:J

    cmp-long p0, v0, v3

    if-eqz p0, :cond_50

    cmp-long p0, v0, p1

    if-lez p0, :cond_50

    cmp-long p0, v0, v5

    if-gez p0, :cond_50

    return-wide v0

    :cond_50
    return-wide v5

    :cond_51
    add-int/lit8 v1, v1, 0x1

    goto :goto_23

    :cond_54
    invoke-static {p0}, Lbg3;->q(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwo0;

    iget-wide v0, p0, Lwo0;->d:J

    cmp-long p0, v0, v3

    if-eqz p0, :cond_65

    cmp-long p0, p1, v0

    if-gez p0, :cond_65

    return-wide v0

    :cond_65
    :goto_65
    const-wide/high16 p0, -0x8000000000000000L

    return-wide p0
.end method

.method public synthetic g(Ljava/lang/Object;Ljava/io/FileOutputStream;)V
    .registers 3

    check-cast p1, Les8;

    invoke-virtual {p1, p2}, Les8;->c(Ljava/io/OutputStream;)V

    return-void
.end method

.method public getAdapterStatusMap()Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Lg54;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    return-object p0
.end method

.method public getProfileStore()Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;
    .registers 2

    iget-object p0, p0, Lg54;->b:Ljava/lang/Object;

    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->getProfileStore()Ljava/lang/reflect/InvocationHandler;

    move-result-object p0

    const-class v0, Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    invoke-static {v0, p0}, Lbx2;->d(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    return-object p0
.end method

.method public getRoot()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lg54;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method public getStatics()Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;
    .registers 2

    iget-object p0, p0, Lg54;->b:Ljava/lang/Object;

    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->getStatics()Ljava/lang/reflect/InvocationHandler;

    move-result-object p0

    const-class v0, Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;

    invoke-static {v0, p0}, Lbx2;->d(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;

    return-object p0
.end method

.method public getWebkitToCompatConverter()Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;
    .registers 2

    iget-object p0, p0, Lg54;->b:Ljava/lang/Object;

    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->getWebkitToCompatConverter()Ljava/lang/reflect/InvocationHandler;

    move-result-object p0

    const-class v0, Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;

    invoke-static {v0, p0}, Lbx2;->d(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;

    return-object p0
.end method

.method public h()[Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lg54;->b:Ljava/lang/Object;

    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->getSupportedFeatures()[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public i(J)V
    .registers 8

    iget-object v0, p0, Lg54;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1, p2}, Lg54;->n(J)I

    move-result p0

    if-nez p0, :cond_b

    return-void

    :cond_b
    add-int/lit8 v1, p0, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwo0;

    iget-wide v1, v1, Lwo0;->d:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v1, v3

    if-eqz v3, :cond_22

    cmp-long p1, v1, p1

    if-ltz p1, :cond_24

    :cond_22
    add-int/lit8 p0, p0, -0x1

    :cond_24
    const/4 p1, 0x0

    invoke-virtual {v0, p1, p0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public j(Ljava/lang/String;)Z
    .registers 6

    const-string v0, ""

    const/4 v1, 0x0

    :try_start_3
    iget-object p0, p0, Lg54;->b:Ljava/lang/Object;

    check-cast p0, Ldr1;

    const-string v2, "select * from SearchUrl where domain=?"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

.method public j0(Lei2;)Li43;
    .registers 3

    new-instance p1, Lr03;

    iget-object p0, p0, Lg54;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lr03;-><init>(Landroid/content/Context;B)V

    return-object p1
.end method

.method public k()Ljava/util/ArrayList;
    .registers 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :try_start_6
    iget-object p0, p0, Lg54;->b:Ljava/lang/Object;

    check-cast p0, Ldr1;

    const-string v2, "select domain,url,ct from SearchUrl order by ct desc"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/String;

    invoke-virtual {p0, v2, v4}, Ldr1;->w(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result p0

    if-eqz p0, :cond_3a

    new-instance p0, Li54;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Li54;->a:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Li54;->b:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    iput-wide v4, p0, Li54;->c:J

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_35} :catch_38
    .catchall {:try_start_6 .. :try_end_35} :catchall_36

    goto :goto_13

    :catchall_36
    move-exception p0

    goto :goto_47

    :catch_38
    move-exception p0

    goto :goto_3e

    :cond_3a
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return-object v0

    :goto_3e
    :try_start_3e
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_41
    .catchall {:try_start_3e .. :try_end_41} :catchall_36

    if-eqz v1, :cond_46

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_46
    return-object v0

    :goto_47
    if-eqz v1, :cond_4c

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_4c
    throw p0
.end method

.method public l(Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 6

    iget-object p0, p0, Lg54;->b:Ljava/lang/Object;

    check-cast p0, Lmd1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :try_start_d
    iget-object p0, p0, Lmd1;->b:Ldr1;

    const-string v2, "select url,type,searchKey,ct from SearchHistory where searchKey like ? order by ct desc limit 0,?"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "%"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "10"

    filled-new-array {p1, v3}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Ldr1;->w(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    :goto_2c
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result p0

    if-eqz p0, :cond_5b

    new-instance p0, Lf54;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    invoke-interface {v1, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lf54;->a:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-interface {v1, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    iput p1, p0, Lf54;->b:I

    const/4 p1, 0x2

    invoke-interface {v1, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lf54;->c:Ljava/lang/String;

    const/4 p1, 0x3

    invoke-interface {v1, p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    iput-wide v2, p0, Lf54;->d:J

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_56} :catch_59
    .catchall {:try_start_d .. :try_end_56} :catchall_57

    goto :goto_2c

    :catchall_57
    move-exception p0

    goto :goto_68

    :catch_59
    move-exception p0

    goto :goto_5f

    :cond_5b
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return-object v0

    :goto_5f
    :try_start_5f
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_62
    .catchall {:try_start_5f .. :try_end_62} :catchall_57

    if-eqz v1, :cond_67

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_67
    return-object v0

    :goto_68
    if-eqz v1, :cond_6d

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_6d
    throw p0
.end method

.method public n(J)I
    .registers 6

    iget-object p0, p0, Lg54;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    const/4 v0, 0x0

    :goto_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1b

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwo0;

    iget-wide v1, v1, Lwo0;->b:J

    cmp-long v1, p1, v1

    if-gez v1, :cond_18

    return v0

    :cond_18
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_1b
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public o()Ljava/util/ArrayList;
    .registers 5

    iget-object p0, p0, Lg54;->b:Ljava/lang/Object;

    check-cast p0, Lmd1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :try_start_d
    iget-object p0, p0, Lmd1;->b:Ldr1;

    const-string v2, "select url,type,searchKey,ct from SearchHistory order by ct desc limit 0,?"

    const-string v3, "10"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Ldr1;->w(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result p0

    if-eqz p0, :cond_4a

    new-instance p0, Lf54;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lf54;->a:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    iput v2, p0, Lf54;->b:I

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lf54;->c:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    iput-wide v2, p0, Lf54;->d:J

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_45} :catch_48
    .catchall {:try_start_d .. :try_end_45} :catchall_46

    goto :goto_1b

    :catchall_46
    move-exception p0

    goto :goto_57

    :catch_48
    move-exception p0

    goto :goto_4e

    :cond_4a
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return-object v0

    :goto_4e
    :try_start_4e
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_51
    .catchall {:try_start_4e .. :try_end_51} :catchall_46

    if-eqz v1, :cond_56

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_56
    return-object v0

    :goto_57
    if-eqz v1, :cond_5c

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_5c
    throw p0
.end method

.method public onBiddingTokenCollected(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Lg54;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/ads/mediation/rtb/SignalCallbacks;

    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/mediation/rtb/SignalCallbacks;->onSuccess(Ljava/lang/String;)V

    return-void
.end method

.method public onBiddingTokenFailed(Lcom/bytedance/sdk/openadsdk/api/init/PAGBidError;)V
    .registers 5

    iget-object p0, p0, Lg54;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/ads/mediation/rtb/SignalCallbacks;

    new-instance v0, Lcom/google/android/gms/ads/AdError;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/api/init/PAGBidError;->getCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/api/init/PAGBidError;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v2, "com.pangle.ads"

    invoke-direct {v0, v1, p1, v2}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lcom/google/android/gms/ads/mediation/rtb/SignalCallbacks;->onFailure(Lcom/google/android/gms/ads/AdError;)V

    return-void
.end method

.method public onConsentInfoUpdateSuccess()V
    .registers 3

    iget-object p0, p0, Lg54;->b:Ljava/lang/Object;

    check-cast p0, Lxy8;

    iget-object v0, p0, Lxy8;->e:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_8
    iput-boolean v1, p0, Lxy8;->h:Z

    monitor-exit v0

    return-void

    :catchall_c
    move-exception p0

    monitor-exit v0
    :try_end_e
    .catchall {:try_start_8 .. :try_end_e} :catchall_c

    throw p0
.end method

.method public p(Ljava/util/HashMap;Ljava/lang/String;)V
    .registers 9

    :try_start_0
    const-string v0, "update SearchUrl set "

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x1

    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_53

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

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
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " where domain=?"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lg54;->b:Ljava/lang/Object;

    check-cast p0, Ldr1;

    invoke-virtual {v1}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ldr1;->i(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_72
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_72} :catch_73

    return-void

    :catch_73
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public q()V
    .registers 6

    iget-object v0, p0, Lg54;->b:Ljava/lang/Object;

    check-cast v0, Lp89;

    invoke-virtual {v0}, Lkm7;->zzg()V

    iget-object v0, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v1, v0, Lqq8;->e:Lwd8;

    invoke-static {v1}, Lqq8;->f(Lus8;)V

    iget-object v2, v0, Lqq8;->k:Lju0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lwd8;->v1(J)Z

    move-result v1

    if-eqz v1, :cond_4e

    iget-object v1, v0, Lqq8;->e:Lwd8;

    invoke-static {v1}, Lqq8;->f(Lus8;)V

    iget-object v1, v1, Lwd8;->l:Lla8;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lla8;->b(Z)V

    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget v1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v3, 0x64

    if-ne v1, v3, :cond_4e

    iget-object v0, v0, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->n:Ly48;

    const-string v1, "Detected application was in foreground"

    invoke-virtual {v0, v1}, Ly48;->a(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lg54;->s(J)V

    :cond_4e
    return-void
.end method

.method public r(J)V
    .registers 7

    iget-object v0, p0, Lg54;->b:Ljava/lang/Object;

    check-cast v0, Lp89;

    invoke-virtual {v0}, Lkm7;->zzg()V

    invoke-virtual {v0}, Lp89;->p1()V

    iget-object v0, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v1, v0, Lqq8;->e:Lwd8;

    invoke-static {v1}, Lqq8;->f(Lus8;)V

    invoke-virtual {v1, p1, p2}, Lwd8;->v1(J)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-static {v1}, Lqq8;->f(Lus8;)V

    iget-object v2, v1, Lwd8;->l:Lla8;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lla8;->b(Z)V

    invoke-virtual {v0}, Lqq8;->l()Lr08;

    move-result-object v0

    invoke-virtual {v0}, Lr08;->q1()V

    :cond_29
    invoke-static {v1}, Lqq8;->f(Lus8;)V

    iget-object v0, v1, Lwd8;->p:Lgc8;

    invoke-virtual {v0, p1, p2}, Lgc8;->b(J)V

    iget-object v0, v1, Lwd8;->l:Lla8;

    invoke-virtual {v0}, Lla8;->a()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-virtual {p0, p1, p2}, Lg54;->s(J)V

    :cond_3c
    return-void
.end method

.method public s(J)V
    .registers 16

    iget-object p0, p0, Lg54;->b:Ljava/lang/Object;

    check-cast p0, Lp89;

    invoke-virtual {p0}, Lkm7;->zzg()V

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    invoke-virtual {p0}, Lqq8;->a()Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_91

    :cond_13
    iget-object v0, p0, Lqq8;->e:Lwd8;

    invoke-static {v0}, Lqq8;->f(Lus8;)V

    iget-object v1, v0, Lwd8;->p:Lgc8;

    invoke-virtual {v1, p1, p2}, Lgc8;->b(J)V

    iget-object v1, p0, Lqq8;->k:Lju0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v3, p0, Lqq8;->f:Lw58;

    invoke-static {v3}, Lqq8;->h(Llz8;)V

    iget-object v3, v3, Lw58;->n:Ly48;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "Session started, time"

    invoke-virtual {v3, v1, v2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0x3e8

    div-long v1, p1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v7, p0, Lqq8;->m:Ll39;

    invoke-static {v7}, Lqq8;->g(Llw7;)V

    move-object v3, v7

    const-string v7, "auto"

    const-string v8, "_sid"

    move-wide v4, p1

    invoke-virtual/range {v3 .. v8}, Ll39;->w1(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-wide v8, v4

    invoke-static {v0}, Lqq8;->f(Lus8;)V

    iget-object p0, v0, Lwd8;->q:Lgc8;

    invoke-virtual {p0, v1, v2}, Lgc8;->b(J)V

    iget-object p0, v0, Lwd8;->l:Lla8;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lla8;->b(Z)V

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    const-string p0, "_sid"

    invoke-virtual {v10, p0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-static {v3}, Lqq8;->g(Llw7;)V

    const-string v11, "auto"

    const-string v12, "_s"

    move-object v7, v3

    invoke-virtual/range {v7 .. v12}, Ll39;->t1(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v0, Lwd8;->v:Lch1;

    invoke-virtual {p0}, Lch1;->a0()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_91

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    const-string p1, "_ffr"

    invoke-virtual {v10, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lqq8;->g(Llw7;)V

    const-string v11, "auto"

    const-string v12, "_ssr"

    move-object v7, v3

    invoke-virtual/range {v7 .. v12}, Ll39;->t1(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    :cond_91
    :goto_91
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget-byte v0, p0, Lg54;->a:B

    sparse-switch v0, :sswitch_data_28

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DecodeConfig{hints="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lg54;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/EnumMap;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", isMultiDecode=true, isSupportLuminanceInvert=false, isSupportLuminanceInvertMultiDecode=false, isSupportVerticalCode=false, isSupportVerticalCodeMultiDecode=false, analyzeAreaRect=null, isFullAreaScan=false, areaRectRatio=0.8, areaRectVerticalOffset=0, areaRectHorizontalOffset=0}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_22
    iget-object p0, p0, Lg54;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    nop

    :sswitch_data_28
    .sparse-switch
        0x1 -> :sswitch_22
        0x5 -> :sswitch_a
    .end sparse-switch
.end method

.method public zza()Lcom/google/android/gms/ads/internal/client/zzea;
    .registers 2

    iget-object p0, p0, Lg54;->b:Ljava/lang/Object;

    check-cast p0, Lwq7;

    :try_start_4
    iget-object p0, p0, Lwq7;->a:Lyl6;

    invoke-interface {p0}, Lyl6;->zzB()Lcom/google/android/gms/ads/internal/client/zzea;

    move-result-object p0
    :try_end_a
    .catchall {:try_start_4 .. :try_end_a} :catchall_b

    return-object p0

    :catchall_b
    move-exception p0

    new-instance v0, Loq7;

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public synthetic zza()Ljava/lang/Object;
    .registers 2

    sget v0, Lk19;->k:I

    iget-object p0, p0, Lg54;->b:Ljava/lang/Object;

    check-cast p0, Lpr5;

    return-object p0
.end method

.method public synthetic zza(ZILjava/lang/String;Ljava/lang/String;)V
    .registers 5

    iget-object p0, p0, Lg54;->b:Ljava/lang/Object;

    check-cast p0, Lcb6;

    invoke-virtual {p0}, Lcb6;->a()V

    return-void
.end method

.method public synthetic zzc()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lg54;->b:Ljava/lang/Object;

    check-cast p0, Les8;

    return-object p0
.end method

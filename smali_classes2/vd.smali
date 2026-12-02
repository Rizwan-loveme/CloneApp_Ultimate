.class public final Lvd;
.super Ljava/lang/Object;

# interfaces
.implements Lx13;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Lcom/google/android/gms/tasks/OnCanceledListener;
.implements Lip3;
.implements Ldf4;
.implements Lj43;
.implements Lq25;
.implements Lds;
.implements Lvc8;
.implements Lcom/google/android/gms/ads/mediation/rtb/SignalCallbacks;
.implements Lqr7;
.implements Ld67;
.implements Lag7;
.implements Lok7;
.implements Lqc5;
.implements Lq18;
.implements Lyq8;
.implements Lbd7;


# static fields
.field public static c:Lvd;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .registers 3

    iput-byte p1, p0, Lvd;->a:B

    packed-switch p1, :pswitch_data_1c

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Lvd;->b:Ljava/lang/Object;

    return-void

    :pswitch_11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lvd;->b:Ljava/lang/Object;

    return-void

    :pswitch_data_1c
    .packed-switch 0x4
        :pswitch_11
    .end packed-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .registers 3

    iput-byte p1, p0, Lvd;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Llh2;)V
    .registers 5

    const/4 v0, 0x5

    iput-byte v0, p0, Lvd;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/view/GestureDetector;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v0, p0, Lvd;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lvd;->a:B

    iput-object p1, p0, Lvd;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkn6;Lin6;)V
    .registers 3

    const/16 p1, 0xc

    iput-byte p1, p0, Lvd;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvd;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpj6;)V
    .registers 3

    const/16 v0, 0x10

    iput-byte v0, p0, Lvd;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lvd;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lza9;)V
    .registers 3

    const/16 v0, 0x15

    iput-byte v0, p0, Lvd;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lnc9;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lvd;->b:Ljava/lang/Object;

    iput-object p0, p1, Lza9;->g:Lvd;

    return-void
.end method

.method public static f(Landroid/database/Cursor;)Lfe;
    .registers 4

    new-instance v0, Lfe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lfe;->h:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const-string v1, "id"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lfe;->a:I

    const-string v1, "fbId"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lfe;->b:I

    const-string v1, "pkgName"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lfe;->c:Ljava/lang/String;

    const-string v1, "appName"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lfe;->d:Ljava/lang/String;

    const-string v1, "vc"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Lfe;->e:J

    const-string v1, "vn"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lfe;->f:Ljava/lang/String;

    const-string v1, "apkPath"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lfe;->g:Ljava/lang/String;

    const-string v1, "status"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lfe;->h:I

    const-string v1, "remoteUrl"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    const-string v1, "createTime"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    return-object v0
.end method


# virtual methods
.method public a([B[B)V
    .registers 121

    move-object/from16 v0, p0

    iget-object v0, v0, Lvd;->b:Ljava/lang/Object;

    check-cast v0, Lx66;

    iget v1, v0, Lx66;->q1:I

    iget v2, v0, Lx66;->J0:I

    xor-int/2addr v1, v2

    iget v2, v0, Lx66;->O:I

    and-int/2addr v1, v2

    iget v2, v0, Lx66;->q2:I

    xor-int/2addr v1, v2

    iget v2, v0, Lx66;->W:I

    or-int/2addr v1, v2

    iget v2, v0, Lx66;->b0:I

    xor-int/2addr v1, v2

    iget v2, v0, Lx66;->t:I

    xor-int/2addr v1, v2

    iget v2, v0, Lx66;->J:I

    not-int v3, v1

    and-int/2addr v3, v2

    iget v4, v0, Lx66;->B:I

    not-int v5, v4

    not-int v6, v3

    and-int/2addr v6, v2

    iget v7, v0, Lx66;->d:I

    not-int v8, v6

    and-int/2addr v8, v7

    iget v9, v0, Lx66;->c:I

    xor-int/2addr v6, v9

    and-int/2addr v6, v7

    not-int v9, v2

    and-int/2addr v9, v1

    xor-int v10, v9, v4

    or-int v11, v2, v9

    and-int v12, v7, v11

    and-int/2addr v11, v5

    xor-int v13, v2, v11

    iget v14, v0, Lx66;->o0:I

    xor-int/2addr v14, v13

    iget v15, v0, Lx66;->l:I

    not-int v14, v14

    and-int/2addr v14, v15

    and-int/2addr v9, v5

    xor-int v16, v2, v9

    and-int v17, v7, v1

    or-int v17, v15, v17

    xor-int v18, v1, v2

    move/from16 p0, v1

    iget v1, v0, Lx66;->G0:I

    xor-int v1, v18, v1

    and-int/2addr v1, v7

    and-int/2addr v3, v5

    xor-int/2addr v1, v3

    and-int/2addr v1, v15

    or-int v3, v4, p0

    or-int v19, p0, v2

    xor-int v11, v19, v11

    not-int v11, v11

    and-int/2addr v11, v7

    xor-int/2addr v11, v13

    iget v13, v0, Lx66;->p0:I

    xor-int/2addr v11, v13

    iget v13, v0, Lx66;->f0:I

    move/from16 p1, v1

    not-int v1, v13

    or-int v20, v4, v19

    move/from16 p2, v1

    xor-int v1, p0, v20

    not-int v1, v1

    and-int/2addr v1, v7

    xor-int v19, v19, v20

    and-int v19, v7, v19

    xor-int v14, v19, v14

    or-int/2addr v14, v13

    and-int v5, p0, v5

    xor-int/2addr v5, v2

    xor-int/2addr v8, v5

    move/from16 v19, v1

    not-int v1, v8

    and-int/2addr v1, v15

    and-int v21, p0, v2

    move/from16 v22, v1

    iget v1, v0, Lx66;->R:I

    xor-int v1, v21, v1

    xor-int/2addr v6, v1

    and-int/2addr v6, v15

    xor-int v10, v10, v19

    xor-int/2addr v6, v10

    xor-int/2addr v6, v14

    iget v10, v0, Lx66;->y:I

    xor-int/2addr v6, v10

    iput v6, v0, Lx66;->y:I

    and-int/2addr v1, v7

    xor-int/2addr v1, v5

    and-int/2addr v1, v15

    xor-int v1, v16, v1

    or-int/2addr v1, v13

    xor-int v5, v21, v20

    not-int v5, v5

    and-int/2addr v5, v7

    xor-int v5, v5, p1

    or-int/2addr v5, v13

    xor-int v8, v8, v17

    xor-int/2addr v5, v8

    iget v8, v0, Lx66;->M:I

    xor-int/2addr v5, v8

    iput v5, v0, Lx66;->M:I

    iget v8, v0, Lx66;->E:I

    xor-int v9, v18, v9

    and-int v10, v11, p2

    and-int v11, v8, v5

    iput v11, v0, Lx66;->G0:I

    xor-int v3, v21, v3

    xor-int v11, v3, v12

    xor-int v11, v11, v22

    xor-int/2addr v1, v11

    iget v11, v0, Lx66;->Z0:I

    xor-int/2addr v1, v11

    iput v1, v0, Lx66;->Z0:I

    and-int/2addr v3, v7

    iget v7, v0, Lx66;->o2:I

    xor-int/2addr v3, v9

    xor-int/2addr v3, v7

    iget v7, v0, Lx66;->S:I

    xor-int/2addr v3, v10

    xor-int/2addr v3, v7

    iput v3, v0, Lx66;->S:I

    iget v7, v0, Lx66;->B1:I

    and-int v9, v7, v3

    iget v10, v0, Lx66;->a0:I

    not-int v11, v3

    and-int v12, v10, v11

    iget v14, v0, Lx66;->Q0:I

    move/from16 p1, v1

    iget v1, v0, Lx66;->N1:I

    not-int v1, v1

    and-int/2addr v1, v14

    move/from16 p2, v1

    iget v1, v0, Lx66;->E0:I

    xor-int v1, v1, p2

    move/from16 p2, v1

    iget v1, v0, Lx66;->G1:I

    and-int/2addr v1, v14

    move/from16 v16, v1

    iget v1, v0, Lx66;->F2:I

    xor-int v1, v1, v16

    move/from16 v16, v1

    iget v1, v0, Lx66;->D:I

    or-int v16, v1, v16

    move/from16 v17, v1

    iget v1, v0, Lx66;->V1:I

    xor-int v1, v1, v16

    move/from16 v16, v1

    iget v1, v0, Lx66;->S1:I

    xor-int v1, v16, v1

    iput v1, v0, Lx66;->S1:I

    move/from16 v16, v2

    iget v2, v0, Lx66;->m1:I

    or-int/2addr v2, v1

    move/from16 v18, v2

    iget v2, v0, Lx66;->r1:I

    xor-int v18, v2, v18

    move/from16 v19, v2

    iget v2, v0, Lx66;->p1:I

    and-int/2addr v2, v1

    move/from16 v20, v2

    iget v2, v0, Lx66;->W1:I

    xor-int v2, v2, v20

    and-int/2addr v2, v4

    or-int v20, v1, v16

    move/from16 v21, v2

    iget v2, v0, Lx66;->A1:I

    move/from16 v22, v2

    xor-int v2, v22, v20

    not-int v2, v2

    and-int/2addr v2, v4

    move/from16 v20, v2

    iget v2, v0, Lx66;->z1:I

    not-int v2, v2

    move/from16 v23, v2

    iget v2, v0, Lx66;->V:I

    and-int v23, v1, v23

    xor-int v2, v2, v23

    and-int/2addr v2, v4

    move/from16 v23, v2

    iget v2, v0, Lx66;->n2:I

    not-int v2, v2

    move/from16 v24, v2

    iget v2, v0, Lx66;->t2:I

    and-int v24, v1, v24

    xor-int v2, v2, v24

    not-int v2, v2

    and-int/2addr v2, v4

    move/from16 v24, v2

    iget v2, v0, Lx66;->o1:I

    or-int/2addr v2, v1

    move/from16 v25, v2

    iget v2, v0, Lx66;->Z:I

    not-int v2, v2

    move/from16 v26, v2

    iget v2, v0, Lx66;->K0:I

    and-int v26, v1, v26

    xor-int v2, v2, v26

    move/from16 v26, v2

    iget v2, v0, Lx66;->Q1:I

    move/from16 v27, v2

    not-int v2, v1

    and-int v27, v27, v2

    move/from16 v28, v1

    iget v1, v0, Lx66;->h2:I

    xor-int v27, v1, v27

    and-int v27, v27, v4

    move/from16 v29, v1

    iget v1, v0, Lx66;->r2:I

    move/from16 v30, v1

    xor-int v1, v18, v27

    not-int v1, v1

    and-int v1, v30, v1

    move/from16 v18, v1

    iget v1, v0, Lx66;->Y1:I

    not-int v1, v1

    move/from16 v27, v1

    iget v1, v0, Lx66;->p2:I

    and-int v27, v28, v27

    xor-int v1, v1, v27

    move/from16 v27, v1

    iget v1, v0, Lx66;->g:I

    xor-int v24, v27, v24

    xor-int v18, v24, v18

    xor-int v1, v18, v1

    iput v1, v0, Lx66;->g:I

    move/from16 v18, v2

    xor-int v2, v5, v1

    iput v2, v0, Lx66;->Q1:I

    move/from16 v24, v2

    or-int v2, v5, v1

    iput v2, v0, Lx66;->n2:I

    move/from16 v27, v2

    not-int v2, v1

    move/from16 v31, v1

    and-int v1, v27, v2

    iput v1, v0, Lx66;->Y1:I

    move/from16 v32, v1

    not-int v1, v5

    move/from16 v33, v1

    and-int v1, v31, v33

    iput v1, v0, Lx66;->p2:I

    xor-int v23, v26, v23

    and-int/2addr v2, v5

    iput v2, v0, Lx66;->m1:I

    move/from16 v26, v1

    and-int v1, v31, v5

    iput v1, v0, Lx66;->t2:I

    move/from16 v34, v2

    not-int v2, v1

    and-int v2, v31, v2

    move/from16 v35, v1

    not-int v1, v2

    and-int/2addr v1, v8

    move/from16 v36, v1

    iget v1, v0, Lx66;->W0:I

    not-int v1, v1

    and-int v1, v28, v1

    move/from16 v37, v1

    iget v1, v0, Lx66;->z0:I

    xor-int v1, v1, v37

    not-int v1, v1

    and-int/2addr v1, v4

    move/from16 v37, v1

    iget v1, v0, Lx66;->j1:I

    not-int v1, v1

    and-int v1, v28, v1

    xor-int v1, v19, v1

    move/from16 v19, v1

    iget v1, v0, Lx66;->T1:I

    and-int v1, v1, v18

    not-int v1, v1

    and-int/2addr v1, v4

    move/from16 v18, v1

    iget v1, v0, Lx66;->M0:I

    or-int v1, v28, v1

    not-int v1, v1

    and-int/2addr v1, v4

    xor-int v1, v25, v1

    and-int v1, v30, v1

    move/from16 v25, v1

    iget v1, v0, Lx66;->u:I

    xor-int v18, v19, v18

    xor-int v18, v18, v25

    xor-int v1, v18, v1

    iput v1, v0, Lx66;->u:I

    move/from16 v18, v2

    iget v2, v0, Lx66;->y1:I

    and-int v2, v2, v28

    move/from16 v19, v2

    iget v2, v0, Lx66;->J2:I

    xor-int v2, v2, v19

    xor-int v2, v2, v20

    not-int v2, v2

    and-int v2, v30, v2

    move/from16 v19, v2

    iget v2, v0, Lx66;->U:I

    xor-int v19, v23, v19

    xor-int v2, v19, v2

    iput v2, v0, Lx66;->U:I

    xor-int v19, v29, v28

    xor-int v19, v19, v21

    move/from16 v20, v3

    iget v3, v0, Lx66;->Q:I

    and-int v3, v28, v3

    xor-int v3, v22, v3

    xor-int v3, v3, v37

    not-int v3, v3

    and-int v3, v30, v3

    move/from16 v21, v3

    iget v3, v0, Lx66;->e0:I

    xor-int v19, v19, v21

    xor-int v3, v19, v3

    iput v3, v0, Lx66;->e0:I

    and-int v19, v6, v3

    move/from16 v21, v4

    iget v4, v0, Lx66;->I0:I

    or-int v22, v3, v4

    move/from16 v23, v5

    not-int v5, v4

    move/from16 v25, v4

    not-int v4, v3

    and-int v4, v25, v4

    move/from16 v28, v3

    and-int v3, v28, v25

    move/from16 v29, v4

    not-int v4, v3

    and-int v4, v25, v4

    xor-int v37, v28, v25

    move/from16 v38, v3

    iget v3, v0, Lx66;->I2:I

    not-int v3, v3

    and-int/2addr v3, v14

    move/from16 v39, v3

    iget v3, v0, Lx66;->y2:I

    xor-int v3, v3, v39

    or-int v3, v17, v3

    xor-int v3, p2, v3

    move/from16 p2, v3

    iget v3, v0, Lx66;->T:I

    xor-int v3, p2, v3

    iput v3, v0, Lx66;->T:I

    move/from16 p2, v4

    iget v4, v0, Lx66;->g2:I

    move/from16 v17, v5

    not-int v5, v3

    and-int/2addr v5, v4

    move/from16 v39, v3

    iget v3, v0, Lx66;->L:I

    or-int v40, v3, v5

    move/from16 v41, v5

    iget v5, v0, Lx66;->f2:I

    move/from16 v42, v7

    not-int v7, v5

    move/from16 v43, v5

    not-int v5, v4

    move/from16 v44, v4

    iget v4, v0, Lx66;->M1:I

    and-int v5, v39, v5

    xor-int/2addr v4, v5

    move/from16 v45, v4

    not-int v4, v5

    and-int v4, v39, v4

    or-int v46, v3, v4

    xor-int v47, v39, v46

    and-int v47, v47, v43

    xor-int v48, v4, v3

    or-int v49, v43, v48

    move/from16 v50, v4

    iget v4, v0, Lx66;->B0:I

    and-int v48, v48, v7

    xor-int v4, v4, v48

    move/from16 v48, v4

    iget v4, v0, Lx66;->H1:I

    and-int v51, v40, v7

    and-int v52, v50, v7

    xor-int v45, v45, v49

    move/from16 v49, v5

    not-int v5, v4

    move/from16 v53, v4

    iget v4, v0, Lx66;->R0:I

    and-int v54, v48, v5

    xor-int v48, v48, v54

    or-int v48, v4, v48

    xor-int v49, v49, v46

    xor-int v40, v50, v40

    xor-int v54, v44, v39

    move/from16 v55, v5

    iget v5, v0, Lx66;->x2:I

    xor-int v5, v54, v5

    not-int v5, v5

    and-int v5, v43, v5

    and-int v5, v5, v55

    xor-int v5, v41, v5

    or-int/2addr v5, v4

    or-int v55, v3, v54

    xor-int v41, v41, v55

    xor-int v41, v41, v52

    or-int v41, v53, v41

    move/from16 v52, v5

    iget v5, v0, Lx66;->w:I

    xor-int v41, v45, v41

    xor-int v41, v41, v48

    xor-int v5, v41, v5

    iput v5, v0, Lx66;->w:I

    move/from16 v41, v5

    xor-int v5, v54, v46

    not-int v5, v5

    and-int v5, v43, v5

    or-int v5, v53, v5

    xor-int v45, v54, v3

    xor-int v45, v45, v43

    and-int v46, v44, v39

    move/from16 v48, v5

    not-int v5, v3

    and-int v5, v46, v5

    and-int/2addr v5, v7

    xor-int v5, v50, v5

    or-int v5, v53, v5

    and-int v7, v39, v7

    or-int v46, v3, v39

    xor-int v54, v44, v46

    move/from16 v55, v3

    iget v3, v0, Lx66;->e:I

    xor-int v51, v54, v51

    xor-int v48, v51, v48

    xor-int v48, v48, v52

    xor-int v3, v48, v3

    iput v3, v0, Lx66;->e:I

    move/from16 v48, v5

    iget v5, v0, Lx66;->v0:I

    xor-int v51, v3, v5

    move/from16 v52, v7

    not-int v7, v1

    and-int/2addr v7, v3

    move/from16 v54, v1

    not-int v1, v7

    and-int v56, v42, v7

    and-int v57, v42, v1

    move/from16 v58, v1

    not-int v1, v5

    or-int v59, v5, v3

    move/from16 v60, v1

    xor-int v1, v54, v3

    move/from16 v61, v5

    not-int v5, v1

    and-int v5, v42, v5

    xor-int v62, v54, v5

    move/from16 v63, v1

    not-int v1, v3

    move/from16 v64, v1

    and-int v1, v54, v64

    move/from16 v65, v3

    not-int v3, v1

    and-int v3, v42, v3

    and-int v66, v42, v1

    or-int v44, v44, v39

    or-int v67, v55, v44

    xor-int v68, v39, v67

    xor-int v52, v68, v52

    or-int v52, v53, v52

    move/from16 v69, v1

    iget v1, v0, Lx66;->j0:I

    xor-int v1, v1, v52

    or-int/2addr v1, v4

    xor-int v45, v45, v48

    xor-int v1, v45, v1

    xor-int/2addr v1, v14

    iput v1, v0, Lx66;->y2:I

    move/from16 v45, v3

    iget v3, v0, Lx66;->n:I

    and-int/2addr v3, v1

    move/from16 v48, v3

    iget v3, v0, Lx66;->m0:I

    move/from16 v52, v5

    xor-int v5, v3, v48

    iput v5, v0, Lx66;->n:I

    iget v5, v0, Lx66;->E2:I

    and-int/2addr v5, v1

    move/from16 v48, v5

    iget v5, v0, Lx66;->x0:I

    move/from16 v70, v5

    xor-int v5, v70, v48

    iput v5, v0, Lx66;->E2:I

    iget v5, v0, Lx66;->a1:I

    not-int v5, v5

    and-int/2addr v5, v1

    iput v5, v0, Lx66;->a1:I

    iget v5, v0, Lx66;->w1:I

    and-int/2addr v5, v1

    iput v5, v0, Lx66;->w1:I

    iget v5, v0, Lx66;->E1:I

    or-int/2addr v5, v1

    iput v5, v0, Lx66;->E1:I

    iget v5, v0, Lx66;->h0:I

    not-int v5, v5

    move/from16 v48, v5

    iget v5, v0, Lx66;->b2:I

    and-int v48, v1, v48

    move/from16 v71, v5

    xor-int v5, v71, v48

    iput v5, v0, Lx66;->h0:I

    iget v5, v0, Lx66;->t0:I

    and-int/2addr v5, v1

    move/from16 v48, v5

    iget v5, v0, Lx66;->q0:I

    move/from16 v72, v5

    xor-int v5, v72, v48

    iput v5, v0, Lx66;->t0:I

    iget v5, v0, Lx66;->F1:I

    move/from16 v48, v5

    not-int v5, v1

    move/from16 v73, v1

    and-int v1, v48, v5

    iput v1, v0, Lx66;->F1:I

    iget v1, v0, Lx66;->c1:I

    not-int v1, v1

    and-int v1, v73, v1

    iput v1, v0, Lx66;->B0:I

    iget v1, v0, Lx66;->v2:I

    not-int v1, v1

    and-int v1, v73, v1

    move/from16 v48, v1

    iget v1, v0, Lx66;->C:I

    xor-int v1, v1, v48

    iput v1, v0, Lx66;->v2:I

    iget v1, v0, Lx66;->B2:I

    and-int v1, v73, v1

    xor-int v1, v70, v1

    iput v1, v0, Lx66;->B2:I

    iget v1, v0, Lx66;->C0:I

    not-int v1, v1

    and-int v1, v73, v1

    move/from16 v48, v1

    iget v1, v0, Lx66;->A:I

    xor-int v1, v1, v48

    iput v1, v0, Lx66;->C0:I

    not-int v1, v3

    and-int v1, v73, v1

    xor-int v1, v72, v1

    iput v1, v0, Lx66;->m0:I

    and-int v1, v71, v73

    iget v3, v0, Lx66;->H2:I

    xor-int/2addr v1, v3

    iput v1, v0, Lx66;->b2:I

    xor-int v1, v68, v47

    or-int v1, v53, v1

    or-int v3, v43, v44

    xor-int v3, v49, v3

    or-int v3, v53, v3

    xor-int v44, v50, v67

    move/from16 v47, v1

    iget v1, v0, Lx66;->g1:I

    xor-int v1, v44, v1

    move/from16 v44, v1

    not-int v1, v4

    xor-int v39, v39, v46

    or-int v39, v43, v39

    xor-int v39, v40, v39

    move/from16 v40, v1

    iget v1, v0, Lx66;->q:I

    xor-int v3, v44, v3

    xor-int v39, v39, v47

    and-int v3, v3, v40

    xor-int v3, v39, v3

    xor-int/2addr v1, v3

    iput v1, v0, Lx66;->q:I

    xor-int v3, v6, v1

    move/from16 v39, v3

    iget v3, v0, Lx66;->a:I

    move/from16 v40, v3

    not-int v3, v1

    and-int v44, v40, v3

    or-int v46, v6, v1

    move/from16 v47, v1

    not-int v1, v6

    move/from16 v48, v1

    and-int v1, v47, v48

    move/from16 v49, v3

    not-int v3, v1

    move/from16 v50, v1

    and-int v1, v6, v49

    move/from16 v49, v3

    iget v3, v0, Lx66;->a2:I

    not-int v3, v3

    and-int/2addr v3, v14

    iget v14, v0, Lx66;->U0:I

    xor-int/2addr v3, v14

    iget v14, v0, Lx66;->X1:I

    xor-int/2addr v3, v14

    iget v14, v0, Lx66;->N:I

    xor-int/2addr v3, v14

    iput v3, v0, Lx66;->N:I

    iget v14, v0, Lx66;->z2:I

    xor-int/2addr v14, v3

    move/from16 v67, v4

    iget v4, v0, Lx66;->F:I

    and-int v68, v3, v4

    move/from16 v70, v5

    iget v5, v0, Lx66;->c2:I

    move/from16 v71, v6

    not-int v6, v5

    move/from16 v72, v5

    iget v5, v0, Lx66;->Y0:I

    and-int/2addr v5, v3

    move/from16 v74, v5

    iget v5, v0, Lx66;->X0:I

    xor-int v5, v5, v74

    move/from16 v74, v5

    iget v5, v0, Lx66;->c0:I

    xor-int v5, v74, v5

    iput v5, v0, Lx66;->c0:I

    move/from16 v74, v6

    iget v6, v0, Lx66;->t1:I

    move/from16 v75, v6

    not-int v6, v5

    and-int v75, v75, v6

    move/from16 v76, v5

    iget v5, v0, Lx66;->x1:I

    xor-int v75, v5, v75

    and-int v77, v76, v40

    move/from16 v78, v5

    iget v5, v0, Lx66;->k2:I

    xor-int v77, v5, v77

    or-int v77, v23, v77

    move/from16 v79, v5

    iget v5, v0, Lx66;->n1:I

    and-int v5, v76, v5

    xor-int v5, v78, v5

    move/from16 v80, v5

    iget v5, v0, Lx66;->T0:I

    and-int/2addr v5, v6

    iget v6, v0, Lx66;->L0:I

    and-int v81, v68, v74

    xor-int/2addr v5, v6

    and-int v5, v5, v33

    xor-int v5, v75, v5

    or-int/2addr v5, v2

    move/from16 v75, v5

    iget v5, v0, Lx66;->k1:I

    and-int v5, v76, v5

    move/from16 v82, v5

    iget v5, v0, Lx66;->S0:I

    xor-int v82, v5, v82

    move/from16 v83, v5

    not-int v5, v2

    move/from16 v84, v2

    iget v2, v0, Lx66;->O1:I

    and-int v2, v76, v2

    move/from16 v85, v2

    iget v2, v0, Lx66;->e1:I

    xor-int v85, v2, v85

    or-int v85, v23, v85

    move/from16 v86, v2

    iget v2, v0, Lx66;->H0:I

    and-int v2, v76, v2

    move/from16 v87, v2

    iget v2, v0, Lx66;->I:I

    xor-int v2, v2, v87

    xor-int v2, v2, v85

    or-int v2, v2, v84

    move/from16 v84, v2

    iget v2, v0, Lx66;->K:I

    not-int v2, v2

    and-int v2, v76, v2

    move/from16 v85, v2

    iget v2, v0, Lx66;->D0:I

    xor-int v2, v2, v85

    and-int v2, v2, v33

    move/from16 v85, v2

    iget v2, v0, Lx66;->P1:I

    and-int v87, v76, v2

    xor-int v78, v78, v87

    or-int v78, v23, v78

    move/from16 v87, v5

    iget v5, v0, Lx66;->V0:I

    not-int v5, v5

    and-int v5, v76, v5

    move/from16 v88, v5

    iget v5, v0, Lx66;->i1:I

    xor-int v5, v5, v88

    xor-int v5, v5, v85

    xor-int v5, v5, v75

    xor-int/2addr v5, v15

    iput v5, v0, Lx66;->l:I

    not-int v6, v6

    and-int v6, v76, v6

    iget v15, v0, Lx66;->f1:I

    xor-int/2addr v6, v15

    xor-int v6, v6, v78

    xor-int v6, v6, v84

    xor-int v6, v6, v30

    iput v6, v0, Lx66;->r2:I

    xor-int v15, v86, v76

    not-int v2, v2

    and-int v2, v76, v2

    move/from16 v30, v2

    iget v2, v0, Lx66;->u2:I

    xor-int v2, v2, v30

    move/from16 v30, v2

    iget v2, v0, Lx66;->m2:I

    not-int v2, v2

    and-int v2, v76, v2

    move/from16 v75, v2

    iget v2, v0, Lx66;->v1:I

    xor-int v2, v2, v75

    or-int v2, v23, v2

    move/from16 v75, v2

    iget v2, v0, Lx66;->d1:I

    or-int v2, v76, v2

    xor-int v2, v83, v2

    and-int v2, v2, v33

    move/from16 v78, v2

    iget v2, v0, Lx66;->j:I

    xor-int v15, v15, v75

    xor-int v30, v30, v78

    and-int v30, v30, v87

    xor-int v15, v15, v30

    xor-int/2addr v2, v15

    iput v2, v0, Lx66;->j:I

    iget v15, v0, Lx66;->F0:I

    not-int v15, v15

    and-int v15, v76, v15

    xor-int v15, v79, v15

    and-int v15, v15, v33

    xor-int v15, v80, v15

    xor-int v30, v82, v77

    and-int v30, v30, v87

    xor-int v15, v15, v30

    xor-int v15, v15, v67

    iput v15, v0, Lx66;->R0:I

    or-int v30, v4, v3

    or-int v33, v72, v30

    move/from16 v67, v6

    iget v6, v0, Lx66;->b:I

    move/from16 v75, v7

    xor-int v7, v30, v81

    move/from16 v76, v8

    not-int v8, v7

    and-int/2addr v8, v6

    move/from16 v77, v7

    xor-int v7, v3, v33

    not-int v7, v7

    and-int/2addr v7, v6

    and-int v78, v3, v74

    xor-int v68, v68, v78

    move/from16 v79, v7

    not-int v7, v6

    xor-int v78, v4, v78

    move/from16 v80, v6

    iget v6, v0, Lx66;->g0:I

    and-int v81, v65, v60

    and-int v17, v22, v17

    and-int/2addr v6, v3

    move/from16 v82, v6

    iget v6, v0, Lx66;->l2:I

    xor-int v6, v6, v82

    move/from16 v82, v6

    iget v6, v0, Lx66;->Y:I

    xor-int v6, v82, v6

    iput v6, v0, Lx66;->Y:I

    move/from16 v82, v7

    not-int v7, v6

    and-int v83, v65, v7

    and-int v84, v83, v60

    and-int v64, v6, v64

    xor-int v85, v64, v61

    xor-int v86, v65, v6

    move/from16 v87, v6

    or-int v6, v61, v86

    move/from16 v88, v7

    iget v7, v0, Lx66;->O0:I

    and-int v89, v7, v6

    move/from16 v90, v7

    and-int v7, v65, v87

    and-int v91, v7, v60

    move/from16 v92, v8

    not-int v8, v7

    or-int v93, v61, v7

    or-int v94, v65, v87

    and-int v95, v94, v60

    xor-int v96, v94, v6

    and-int v97, v90, v96

    or-int v98, v61, v94

    and-int v99, v94, v88

    or-int v99, v61, v99

    xor-int v100, v65, v95

    xor-int v94, v94, v59

    or-int v101, v61, v87

    and-int v60, v87, v60

    move/from16 v102, v7

    iget v7, v0, Lx66;->l1:I

    not-int v7, v7

    and-int/2addr v7, v3

    move/from16 v103, v7

    iget v7, v0, Lx66;->Z1:I

    xor-int v7, v7, v103

    move/from16 v103, v7

    iget v7, v0, Lx66;->G:I

    xor-int v7, v103, v7

    iput v7, v0, Lx66;->G:I

    or-int v103, v7, v38

    xor-int v103, p2, v103

    move/from16 v104, v8

    not-int v8, v7

    and-int v105, v29, v8

    xor-int v105, v22, v105

    move/from16 v106, v7

    or-int v7, v106, p2

    move/from16 v107, v8

    not-int v8, v7

    and-int v8, v71, v8

    xor-int v8, v37, v8

    and-int v108, v25, v107

    and-int v109, v108, v48

    xor-int v109, v28, v109

    xor-int v110, p2, v108

    or-int v111, v71, v110

    and-int v112, v38, v107

    move/from16 p2, v7

    xor-int v7, v38, v112

    move/from16 v113, v8

    not-int v8, v7

    and-int v8, v71, v8

    or-int v114, v71, v7

    xor-int v114, v37, v114

    and-int v114, v114, v70

    or-int v115, v106, v28

    or-int v116, v106, v37

    move/from16 v117, v7

    xor-int v7, v22, v116

    not-int v7, v7

    and-int v7, v71, v7

    xor-int v7, v110, v7

    or-int v7, v73, v7

    move/from16 v22, v7

    iget v7, v0, Lx66;->s0:I

    xor-int v22, v111, v22

    or-int v22, v7, v22

    and-int v107, v37, v107

    xor-int v29, v29, v107

    and-int v29, v29, v48

    or-int v29, v73, v29

    and-int v107, v71, v106

    xor-int v107, v117, v107

    or-int v107, v73, v107

    xor-int v107, v113, v107

    xor-int v22, v107, v22

    move/from16 v107, v7

    xor-int v7, v22, p0

    iput v7, v0, Lx66;->t:I

    xor-int v22, v37, v108

    and-int v37, v22, v48

    and-int v37, v37, v70

    xor-int v22, v22, v37

    or-int v22, v107, v22

    move/from16 p0, v8

    iget v8, v0, Lx66;->p:I

    xor-int v37, v17, p2

    xor-int v37, v37, p0

    xor-int v29, v37, v29

    xor-int v22, v29, v22

    xor-int v8, v22, v8

    iput v8, v0, Lx66;->p:I

    and-int v22, v78, v82

    xor-int v29, v68, v79

    and-int v37, v68, v82

    or-int v25, v106, v25

    and-int v25, v71, v25

    xor-int v25, v105, v25

    or-int v25, v73, v25

    xor-int v28, v28, v112

    and-int v28, v71, v28

    xor-int v38, v38, v106

    xor-int v38, v38, v71

    move/from16 p0, v9

    xor-int v9, v17, v108

    and-int v17, v9, v48

    xor-int v19, v9, v19

    or-int v19, v73, v19

    xor-int v19, v109, v19

    or-int v19, v107, v19

    xor-int v28, v103, v28

    xor-int v28, v28, v114

    xor-int v19, v28, v19

    move/from16 v28, v11

    xor-int v11, v19, v55

    iput v11, v0, Lx66;->L:I

    move/from16 p2, v12

    not-int v12, v9

    and-int v12, v71, v12

    xor-int v12, v115, v12

    and-int v12, v12, v70

    xor-int v9, v9, v17

    xor-int/2addr v9, v12

    or-int v9, v107, v9

    xor-int v12, v38, v25

    xor-int/2addr v9, v12

    xor-int v9, v9, v80

    iput v9, v0, Lx66;->h2:I

    and-int v12, v9, v2

    iput v12, v0, Lx66;->z1:I

    not-int v12, v12

    and-int/2addr v12, v2

    iput v12, v0, Lx66;->Q:I

    not-int v12, v9

    and-int/2addr v12, v2

    iput v12, v0, Lx66;->Q0:I

    xor-int v17, v9, v2

    move/from16 v19, v9

    not-int v9, v2

    and-int v9, v19, v9

    iput v9, v0, Lx66;->W1:I

    move/from16 v25, v2

    or-int v2, v19, v25

    iput v2, v0, Lx66;->I:I

    xor-int v38, v4, v3

    and-int v55, v38, v74

    or-int v68, v72, v38

    xor-int v70, v4, v68

    and-int v70, v80, v70

    move/from16 v73, v2

    xor-int v2, v3, v70

    move/from16 v70, v9

    iget v9, v0, Lx66;->d0:I

    not-int v2, v2

    and-int/2addr v2, v9

    xor-int v30, v30, v68

    and-int v30, v30, v82

    move/from16 v74, v2

    iget v2, v0, Lx66;->d2:I

    xor-int v2, v38, v2

    or-int v38, v80, v2

    xor-int v38, v77, v38

    move/from16 v77, v2

    not-int v2, v4

    and-int/2addr v2, v3

    move/from16 v78, v4

    not-int v4, v2

    and-int/2addr v4, v3

    move/from16 v79, v2

    or-int v2, v72, v4

    xor-int v103, v4, v2

    and-int v82, v103, v82

    xor-int v82, v14, v82

    move/from16 v103, v4

    and-int v4, v9, v82

    iput v4, v0, Lx66;->a2:I

    xor-int v4, v103, v68

    and-int v4, v80, v4

    not-int v2, v2

    and-int v2, v80, v2

    xor-int v2, v77, v2

    and-int/2addr v2, v9

    move/from16 v68, v2

    or-int v2, v72, v79

    iput v2, v0, Lx66;->d1:I

    or-int v2, v80, v79

    iput v2, v0, Lx66;->d2:I

    iget v2, v0, Lx66;->A2:I

    xor-int v2, v79, v2

    or-int v2, v2, v80

    xor-int/2addr v14, v2

    and-int/2addr v14, v9

    move/from16 v77, v2

    iget v2, v0, Lx66;->A0:I

    xor-int v14, v29, v14

    or-int/2addr v14, v2

    iput v14, v0, Lx66;->Z1:I

    xor-int v14, v78, v77

    not-int v14, v14

    and-int/2addr v14, v9

    move/from16 v29, v4

    iget v4, v0, Lx66;->C1:I

    not-int v4, v4

    and-int/2addr v4, v3

    move/from16 v77, v4

    iget v4, v0, Lx66;->h:I

    xor-int v4, v4, v77

    move/from16 v77, v4

    iget v4, v0, Lx66;->s:I

    xor-int v79, v79, v55

    xor-int v22, v79, v22

    and-int v58, v65, v58

    xor-int v79, v65, v45

    xor-int v82, v69, v45

    xor-int v56, v69, v56

    xor-int v69, v75, v66

    xor-int v52, v65, v52

    xor-int v57, v58, v57

    xor-int v4, v77, v4

    iput v4, v0, Lx66;->s:I

    and-int v58, v42, v4

    move/from16 v75, v9

    xor-int v9, v4, v58

    move/from16 v77, v12

    not-int v12, v9

    and-int/2addr v12, v10

    move/from16 v103, v9

    not-int v9, v10

    move/from16 v105, v9

    xor-int v9, v4, p0

    not-int v9, v9

    and-int/2addr v9, v10

    move/from16 v107, v9

    or-int v9, v4, v20

    move/from16 v108, v10

    not-int v10, v9

    and-int v10, v42, v10

    move/from16 v109, v9

    xor-int v9, v109, v42

    not-int v9, v9

    and-int v9, v108, v9

    xor-int v58, v20, v58

    and-int v58, v108, v58

    or-int v66, v4, v66

    and-int v110, v4, v20

    and-int v111, v42, v110

    xor-int v112, v110, v111

    move/from16 v113, v9

    xor-int v9, v112, p2

    iput v9, v0, Lx66;->o2:I

    xor-int v9, v22, v68

    xor-int v22, v20, v111

    and-int v68, v108, v110

    move/from16 p2, v9

    not-int v9, v4

    move/from16 v110, v4

    and-int v4, v20, v9

    and-int v111, v42, v4

    xor-int v111, v4, v111

    and-int v111, v108, v111

    move/from16 v112, v9

    not-int v9, v4

    and-int v114, v20, v9

    xor-int v115, v114, v42

    move/from16 v116, v4

    xor-int v4, v115, v108

    iput v4, v0, Lx66;->q0:I

    and-int v4, v42, v9

    and-int v9, v42, v112

    xor-int v9, v109, v9

    xor-int v9, v9, v113

    iput v9, v0, Lx66;->U0:I

    and-int v52, v52, v112

    move/from16 v109, v4

    xor-int v4, v45, v52

    move/from16 v45, v9

    iget v9, v0, Lx66;->m:I

    not-int v4, v4

    and-int/2addr v4, v9

    and-int v63, v63, v112

    move/from16 v113, v4

    xor-int v4, v57, v63

    not-int v4, v4

    and-int/2addr v4, v9

    and-int v57, v108, v110

    and-int v54, v110, v54

    move/from16 v115, v4

    xor-int v4, v65, v52

    not-int v4, v4

    and-int/2addr v4, v9

    or-int v52, v110, v56

    xor-int v52, v62, v52

    move/from16 v56, v4

    xor-int v4, v79, v63

    not-int v4, v4

    and-int/2addr v4, v9

    and-int v9, v110, v28

    xor-int v28, v9, p0

    move/from16 p0, v4

    iget v4, v0, Lx66;->s2:I

    xor-int v4, v28, v4

    or-int v62, v20, v9

    and-int v62, v42, v62

    xor-int v63, v110, v62

    and-int v63, v108, v63

    xor-int/2addr v9, v10

    and-int v9, v108, v9

    xor-int v10, v110, v20

    xor-int v20, v10, v42

    and-int v108, v42, v10

    not-int v10, v10

    and-int v10, v42, v10

    xor-int v10, v114, v10

    xor-int/2addr v9, v10

    iput v9, v0, Lx66;->z2:I

    not-int v9, v3

    and-int v9, v78, v9

    iput v9, v0, Lx66;->T1:I

    xor-int v10, v9, v33

    or-int v33, v80, v10

    xor-int v3, v3, v33

    not-int v3, v3

    and-int v3, v75, v3

    xor-int v10, v10, v92

    xor-int/2addr v10, v14

    not-int v14, v2

    move/from16 v33, v2

    iget v2, v0, Lx66;->K1:I

    and-int v42, v82, v112

    xor-int v54, v79, v54

    xor-int v42, v69, v42

    xor-int v66, v69, v66

    move/from16 v69, v2

    and-int v2, v87, v104

    xor-int v60, v102, v60

    xor-int v79, v87, v101

    move/from16 v82, v3

    xor-int v3, v2, v99

    xor-int v64, v64, v95

    xor-int v87, v83, v95

    move/from16 v92, v4

    xor-int v4, v86, v93

    xor-int v93, v102, v81

    xor-int v91, v83, v91

    move/from16 v95, v9

    xor-int v9, v83, v84

    move/from16 v83, v10

    xor-int v10, v65, v59

    and-int v14, v83, v14

    xor-int v14, p2, v14

    xor-int v14, v14, v69

    iput v14, v0, Lx66;->K1:I

    and-int v65, v14, v88

    move/from16 p2, v12

    not-int v12, v4

    and-int/2addr v12, v14

    xor-int v12, v93, v12

    not-int v12, v12

    and-int v12, v90, v12

    and-int v69, v14, v3

    xor-int v69, v94, v69

    move/from16 v83, v4

    xor-int v4, v69, v97

    not-int v4, v4

    and-int v4, p1, v4

    xor-int v66, v66, v115

    xor-int v54, v54, v56

    or-int v56, v14, v66

    xor-int v56, v54, v56

    move/from16 v69, v4

    xor-int v4, v56, v16

    iput v4, v0, Lx66;->J:I

    xor-int v16, v42, v113

    move/from16 v42, v12

    xor-int v12, v52, p0

    and-int v52, v5, v4

    move/from16 v56, v13

    not-int v13, v7

    move/from16 p0, v7

    not-int v7, v4

    move/from16 v84, v4

    and-int v4, v5, v7

    move/from16 v88, v7

    or-int v7, v84, v5

    move/from16 v93, v13

    xor-int v13, v5, v84

    not-int v5, v5

    and-int v5, v84, v5

    move/from16 v94, v1

    not-int v1, v5

    and-int v1, v84, v1

    or-int v97, p0, v1

    move/from16 v99, v5

    not-int v5, v12

    and-int/2addr v5, v14

    xor-int v5, v16, v5

    xor-int v5, v5, v33

    iput v5, v0, Lx66;->j1:I

    not-int v5, v10

    and-int/2addr v5, v14

    xor-int v5, v60, v5

    not-int v5, v5

    and-int v5, v90, v5

    iget v10, v0, Lx66;->X:I

    and-int v60, v14, v66

    xor-int v54, v54, v60

    xor-int v10, v54, v10

    iput v10, v0, Lx66;->X:I

    not-int v10, v14

    and-int/2addr v10, v12

    xor-int v10, v16, v10

    xor-int v10, v10, v43

    iput v10, v0, Lx66;->f2:I

    and-int v12, v10, v11

    iput v12, v0, Lx66;->r1:I

    not-int v12, v11

    move/from16 v16, v5

    and-int v5, v10, v12

    iput v5, v0, Lx66;->x0:I

    iput v5, v0, Lx66;->J2:I

    not-int v5, v15

    and-int/2addr v5, v10

    iput v5, v0, Lx66;->G1:I

    and-int v5, v87, v14

    xor-int v5, v79, v5

    not-int v5, v5

    and-int v5, v90, v5

    and-int v10, v14, v98

    xor-int v10, v96, v10

    and-int v15, v9, v14

    xor-int v15, v61, v15

    and-int v43, v14, v59

    xor-int v43, v91, v43

    and-int v43, v90, v43

    xor-int v15, v15, v43

    not-int v15, v15

    and-int v15, p1, v15

    not-int v9, v9

    and-int/2addr v9, v14

    xor-int v9, v83, v9

    xor-int v9, v9, v42

    xor-int/2addr v9, v15

    xor-int v9, v9, v56

    iput v9, v0, Lx66;->f0:I

    and-int v15, v9, v88

    or-int v42, p0, v15

    move/from16 v43, v5

    not-int v5, v7

    and-int/2addr v5, v9

    xor-int/2addr v5, v7

    or-int v54, v5, p0

    and-int v56, v9, v99

    move/from16 v60, v5

    xor-int v5, v56, v54

    iput v5, v0, Lx66;->S0:I

    not-int v5, v4

    and-int/2addr v5, v9

    xor-int/2addr v5, v13

    and-int v54, v15, v93

    move/from16 v61, v4

    xor-int v4, v5, v54

    iput v4, v0, Lx66;->l2:I

    xor-int v4, v52, v15

    and-int v66, v9, v61

    xor-int v66, v1, v66

    and-int v4, v4, v93

    xor-int v4, v66, v4

    iput v4, v0, Lx66;->f1:I

    xor-int v4, v64, v65

    or-int v61, v84, v61

    and-int v64, v84, v93

    xor-int v65, v86, v81

    and-int v66, v9, v13

    xor-int v79, v99, v66

    move/from16 v81, v4

    xor-int v4, v79, v54

    iput v4, v0, Lx66;->g0:I

    xor-int v4, v13, v9

    iput v4, v0, Lx66;->l1:I

    and-int v4, v9, v61

    xor-int v4, v61, v4

    xor-int v4, v4, v97

    iput v4, v0, Lx66;->A1:I

    not-int v4, v13

    and-int/2addr v4, v9

    not-int v4, v4

    and-int v4, p0, v4

    xor-int v54, v84, v66

    move/from16 v61, v4

    and-int v4, v54, v93

    iput v4, v0, Lx66;->n1:I

    xor-int v4, v81, v43

    xor-int v29, v55, v29

    xor-int v15, v84, v15

    move/from16 v43, v4

    not-int v4, v15

    and-int v4, p0, v4

    xor-int v4, v60, v4

    iput v4, v0, Lx66;->C:I

    and-int v4, v15, v93

    xor-int/2addr v4, v5

    iput v4, v0, Lx66;->k2:I

    xor-int v4, v99, v56

    iput v4, v0, Lx66;->x1:I

    not-int v4, v4

    and-int v4, p0, v4

    iput v4, v0, Lx66;->u2:I

    not-int v1, v1

    and-int/2addr v1, v9

    xor-int v4, v52, v1

    xor-int v4, v4, v42

    iput v4, v0, Lx66;->A2:I

    xor-int/2addr v1, v13

    xor-int v1, v1, v64

    iput v1, v0, Lx66;->V1:I

    and-int v1, v9, v52

    xor-int/2addr v1, v7

    xor-int v4, v1, p0

    iput v4, v0, Lx66;->F0:I

    xor-int v1, v1, v61

    iput v1, v0, Lx66;->W:I

    xor-int v1, v84, v56

    or-int v1, v1, p0

    xor-int/2addr v1, v13

    iput v1, v0, Lx66;->E0:I

    not-int v1, v6

    and-int/2addr v1, v14

    xor-int v1, v100, v1

    and-int v1, v90, v1

    xor-int/2addr v1, v10

    and-int v4, v51, v14

    xor-int v4, v91, v4

    and-int v4, v90, v4

    not-int v2, v2

    and-int/2addr v2, v14

    xor-int v2, v102, v2

    xor-int/2addr v2, v4

    not-int v2, v2

    and-int v2, p1, v2

    xor-int v2, v43, v2

    xor-int v2, v2, v72

    iput v2, v0, Lx66;->x2:I

    not-int v3, v3

    and-int/2addr v3, v14

    xor-int v3, v65, v3

    xor-int v3, v3, v89

    xor-int v3, v3, v69

    iget v4, v0, Lx66;->v:I

    xor-int/2addr v3, v4

    iput v3, v0, Lx66;->v:I

    or-int v4, v3, v11

    xor-int v5, v3, v11

    and-int v6, v11, v3

    not-int v7, v6

    and-int/2addr v7, v11

    not-int v9, v3

    and-int/2addr v9, v11

    and-int v10, v3, v12

    or-int v12, v14, v85

    xor-int v12, v59, v12

    xor-int v12, v12, v16

    not-int v12, v12

    and-int v12, p1, v12

    xor-int/2addr v1, v12

    xor-int v1, v1, v53

    iput v1, v0, Lx66;->H1:I

    xor-int v12, v1, v8

    iput v12, v0, Lx66;->F2:I

    not-int v12, v1

    and-int/2addr v12, v8

    iput v12, v0, Lx66;->e1:I

    not-int v12, v12

    and-int/2addr v12, v8

    iput v12, v0, Lx66;->P1:I

    or-int v12, v1, v8

    iput v12, v0, Lx66;->M1:I

    not-int v12, v8

    and-int/2addr v1, v12

    iput v1, v0, Lx66;->O1:I

    xor-int v12, v29, v82

    xor-int v13, v55, v37

    or-int v14, v47, v94

    and-int v15, v47, v49

    or-int/2addr v1, v8

    iput v1, v0, Lx66;->D0:I

    iget v1, v0, Lx66;->P:I

    xor-int v1, v95, v1

    or-int v1, v80, v1

    xor-int v8, v95, v1

    not-int v8, v8

    and-int v8, v75, v8

    xor-int/2addr v8, v13

    or-int v8, v33, v8

    iget v13, v0, Lx66;->i:I

    xor-int/2addr v8, v12

    xor-int/2addr v8, v13

    iput v8, v0, Lx66;->i:I

    and-int v12, v8, v48

    not-int v13, v15

    and-int/2addr v13, v8

    xor-int v16, v39, v13

    xor-int v29, v47, v8

    and-int v29, v40, v29

    xor-int v37, v94, v12

    and-int v37, v40, v37

    move/from16 p0, v1

    xor-int v1, v94, v8

    and-int v39, v40, v1

    move/from16 p1, v3

    not-int v3, v1

    and-int v3, v40, v3

    xor-int v3, v94, v3

    move/from16 v42, v1

    move/from16 v43, v3

    move/from16 v1, v94

    not-int v3, v1

    and-int/2addr v3, v8

    xor-int/2addr v3, v1

    xor-int v1, v47, v12

    move/from16 v48, v3

    not-int v3, v1

    and-int v3, v40, v3

    move/from16 v49, v1

    iget v1, v0, Lx66;->k0:I

    xor-int/2addr v15, v8

    xor-int/2addr v3, v15

    xor-int/2addr v3, v1

    and-int v15, v40, v49

    xor-int v51, v71, v8

    and-int v52, v40, v51

    move/from16 v53, v3

    not-int v3, v1

    and-int v47, v8, v47

    xor-int v47, v71, v47

    and-int v47, v40, v47

    move/from16 v54, v1

    xor-int v1, v42, v47

    not-int v1, v1

    and-int v1, v54, v1

    and-int v42, v8, v71

    move/from16 v47, v1

    xor-int v1, v71, v42

    not-int v1, v1

    and-int v1, v40, v1

    move/from16 v55, v1

    xor-int v1, v46, v42

    not-int v1, v1

    and-int v1, v40, v1

    xor-int/2addr v14, v12

    xor-int/2addr v14, v1

    and-int v14, v54, v14

    xor-int v14, v43, v14

    not-int v14, v14

    and-int v14, v106, v14

    and-int v42, v8, v94

    xor-int v39, v42, v39

    and-int v39, v54, v39

    move/from16 v42, v1

    xor-int v1, v37, v39

    not-int v1, v1

    and-int v1, v106, v1

    xor-int v39, v49, v55

    xor-int v43, v39, v47

    xor-int v1, v43, v1

    xor-int v1, v1, v21

    iput v1, v0, Lx66;->B:I

    xor-int v13, v50, v13

    xor-int v21, v13, v42

    or-int v21, v54, v21

    xor-int v21, v37, v21

    and-int v21, v21, v106

    xor-int v37, v48, v52

    and-int v3, v37, v3

    xor-int v3, v39, v3

    xor-int v3, v3, v21

    xor-int v3, v3, v78

    iput v3, v0, Lx66;->F:I

    move/from16 v21, v4

    xor-int v4, v2, v3

    iput v4, v0, Lx66;->i1:I

    not-int v4, v2

    and-int/2addr v4, v3

    iput v4, v0, Lx66;->o1:I

    not-int v4, v4

    and-int/2addr v4, v3

    iput v4, v0, Lx66;->X1:I

    not-int v4, v3

    and-int/2addr v4, v2

    iput v4, v0, Lx66;->H2:I

    or-int/2addr v4, v3

    iput v4, v0, Lx66;->z0:I

    and-int v4, v3, v2

    iput v4, v0, Lx66;->y1:I

    or-int/2addr v2, v3

    iput v2, v0, Lx66;->D:I

    xor-int v2, v13, v44

    and-int v2, v54, v2

    xor-int v3, v16, v15

    xor-int/2addr v2, v3

    and-int v2, v2, v106

    iget v3, v0, Lx66;->u0:I

    xor-int v4, v116, v109

    xor-int v13, v116, v62

    and-int v4, v4, v105

    xor-int v15, v108, v63

    xor-int v13, v13, v68

    xor-int v4, v28, v4

    xor-int v16, v38, v74

    xor-int v2, v53, v2

    xor-int/2addr v2, v3

    iput v2, v0, Lx66;->u0:I

    xor-int v2, v51, v29

    and-int v3, v8, v50

    and-int v8, v40, v12

    xor-int/2addr v3, v8

    and-int v3, v54, v3

    xor-int/2addr v2, v3

    xor-int/2addr v2, v14

    iget v3, v0, Lx66;->I1:I

    xor-int/2addr v2, v3

    iput v2, v0, Lx66;->I1:I

    not-int v3, v2

    and-int v8, v9, v3

    xor-int v8, p1, v8

    iput v8, v0, Lx66;->g1:I

    xor-int v8, v21, v2

    iput v8, v0, Lx66;->M0:I

    or-int/2addr v5, v2

    iput v5, v0, Lx66;->v1:I

    and-int v5, v11, v3

    xor-int/2addr v5, v11

    iput v5, v0, Lx66;->J0:I

    and-int v5, v21, v3

    xor-int v8, v10, v5

    iput v8, v0, Lx66;->N1:I

    and-int v8, p1, v3

    xor-int v12, p1, v8

    iput v12, v0, Lx66;->y0:I

    or-int/2addr v11, v2

    iput v11, v0, Lx66;->p1:I

    xor-int/2addr v5, v7

    iput v5, v0, Lx66;->u1:I

    xor-int v5, v6, v2

    iput v5, v0, Lx66;->I2:I

    and-int/2addr v3, v6

    xor-int/2addr v3, v10

    iput v3, v0, Lx66;->K:I

    xor-int v3, v6, v8

    iput v3, v0, Lx66;->L0:I

    or-int v2, v2, v21

    xor-int/2addr v2, v9

    iput v2, v0, Lx66;->m2:I

    xor-int v2, v72, p0

    and-int v2, v75, v2

    xor-int v2, v30, v2

    or-int v2, v33, v2

    iget v3, v0, Lx66;->i0:I

    xor-int v2, v16, v2

    xor-int/2addr v2, v3

    iput v2, v0, Lx66;->i0:I

    or-int v3, v2, v18

    xor-int v3, v31, v3

    and-int v3, v76, v3

    or-int v5, v2, v32

    xor-int v5, v35, v5

    xor-int v5, v5, v36

    iput v5, v0, Lx66;->V:I

    not-int v5, v2

    and-int v6, v34, v5

    or-int v7, v2, v23

    iput v7, v0, Lx66;->t1:I

    and-int v8, v27, v5

    xor-int v8, v27, v8

    iput v8, v0, Lx66;->A0:I

    and-int v8, v26, v5

    and-int v8, v76, v8

    or-int v9, v2, v13

    xor-int/2addr v9, v15

    not-int v9, v9

    and-int v9, v31, v9

    xor-int v10, v24, v7

    iget v11, v0, Lx66;->o:I

    xor-int/2addr v8, v10

    and-int/2addr v8, v11

    or-int v10, v2, v35

    xor-int v10, v26, v10

    xor-int v11, v10, v76

    xor-int/2addr v8, v11

    iput v8, v0, Lx66;->H0:I

    xor-int/2addr v3, v10

    not-int v3, v3

    and-int v3, v41, v3

    iput v3, v0, Lx66;->K0:I

    xor-int v3, v23, v7

    and-int v3, v76, v3

    xor-int/2addr v3, v6

    not-int v3, v3

    and-int v3, v41, v3

    iput v3, v0, Lx66;->p0:I

    or-int v3, v2, v116

    or-int v8, v2, v45

    xor-int v8, v92, v8

    and-int v8, v31, v8

    iput v8, v0, Lx66;->A:I

    xor-int v6, v32, v6

    not-int v6, v6

    and-int v6, v76, v6

    iput v6, v0, Lx66;->s2:I

    and-int v6, v58, v5

    xor-int v6, v111, v6

    not-int v6, v6

    and-int v6, v31, v6

    iget v8, v0, Lx66;->f:I

    xor-int/2addr v3, v4

    and-int v4, v103, v105

    xor-int v4, v20, v4

    xor-int v10, v20, v107

    xor-int v11, v22, v57

    xor-int v12, v103, p2

    xor-int/2addr v3, v6

    xor-int/2addr v3, v8

    iput v3, v0, Lx66;->f:I

    and-int v6, v3, v1

    iput v6, v0, Lx66;->Y0:I

    or-int v6, v1, v3

    iput v6, v0, Lx66;->b0:I

    xor-int v6, v3, v1

    iput v6, v0, Lx66;->k1:I

    not-int v6, v6

    and-int v6, v67, v6

    iput v6, v0, Lx66;->P:I

    not-int v6, v3

    and-int/2addr v6, v1

    iput v6, v0, Lx66;->c2:I

    not-int v6, v6

    and-int v8, v67, v6

    iput v8, v0, Lx66;->b:I

    and-int/2addr v6, v1

    iput v6, v0, Lx66;->T0:I

    not-int v6, v1

    and-int/2addr v3, v6

    iput v3, v0, Lx66;->V0:I

    or-int/2addr v1, v3

    iput v1, v0, Lx66;->j0:I

    and-int v1, v67, v1

    iput v1, v0, Lx66;->q1:I

    and-int v1, v11, v5

    xor-int/2addr v1, v10

    xor-int/2addr v1, v9

    iget v3, v0, Lx66;->r:I

    xor-int/2addr v1, v3

    iput v1, v0, Lx66;->r:I

    not-int v3, v1

    and-int v5, v25, v3

    xor-int v5, v25, v5

    iput v5, v0, Lx66;->X0:I

    and-int v5, v17, v3

    xor-int v5, v73, v5

    iput v5, v0, Lx66;->R:I

    or-int v5, v1, v25

    xor-int v5, v73, v5

    iput v5, v0, Lx66;->C2:I

    or-int v5, v1, v19

    iput v5, v0, Lx66;->U1:I

    xor-int v6, v77, v5

    iput v6, v0, Lx66;->q2:I

    xor-int v6, v73, v5

    iput v6, v0, Lx66;->o0:I

    or-int v6, v1, v17

    iput v6, v0, Lx66;->c:I

    xor-int v6, v19, v1

    iput v6, v0, Lx66;->O:I

    xor-int v1, v17, v1

    iput v1, v0, Lx66;->W0:I

    xor-int v1, v25, v5

    iput v1, v0, Lx66;->G2:I

    and-int v1, v70, v3

    xor-int v1, v73, v1

    iput v1, v0, Lx66;->N0:I

    and-int v1, v19, v3

    xor-int v3, v70, v1

    iput v3, v0, Lx66;->h1:I

    xor-int v1, v77, v1

    iput v1, v0, Lx66;->R1:I

    or-int v1, v2, v12

    xor-int/2addr v1, v4

    iput v1, v0, Lx66;->h:I

    xor-int v1, v26, v7

    iput v1, v0, Lx66;->C1:I

    return-void
.end method

.method public b(Les2;Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .registers 5

    new-instance v0, Lcf4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcf4;-><init>(Ldf4;Les2;Ljava/lang/CharSequence;B)V

    return-object v0
.end method

.method public c(Landroid/net/Uri;)Lar0;
    .registers 4

    new-instance v0, Luj;

    iget-object p0, p0, Lvd;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/ContentResolver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Luj;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;B)V

    return-object v0
.end method

.method public d(Lgq6;)Lmq2;
    .registers 6

    iget-object p0, p0, Lvd;->b:Ljava/lang/Object;

    check-cast p0, Ltf7;

    iget-object v0, p0, Lrf7;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    iget-byte v1, p0, Ltf7;->h:B

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eq v1, v2, :cond_1c

    if-eq v1, v3, :cond_1c

    new-instance p0, Lyf7;

    invoke-direct {p0, v3}, Laf7;-><init>(I)V

    invoke-static {p0}, Luq;->I(Ljava/lang/Throwable;)Llc8;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_1a
    move-exception p0

    goto :goto_3d

    :cond_1c
    iget-boolean v1, p0, Lrf7;->c:Z

    if-eqz v1, :cond_24

    iget-object p0, p0, Lrf7;->a:Lot6;

    monitor-exit v0

    return-object p0

    :cond_24
    iput-byte v3, p0, Ltf7;->h:B

    iput-boolean v2, p0, Lrf7;->c:Z

    iput-object p1, p0, Lrf7;->e:Lgq6;

    iget-object p1, p0, Lrf7;->f:Lza6;

    invoke-virtual {p1}, Lgs;->checkAvailabilityAndConnect()V

    iget-object p1, p0, Lrf7;->a:Lot6;

    new-instance v1, Lsf7;

    invoke-direct {v1, p0, v2}, Lsf7;-><init>(Ltf7;B)V

    sget-object p0, Lkt6;->h:Ljt6;

    invoke-virtual {p1, v1, p0}, Lot6;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    monitor-exit v0

    return-object p1

    :goto_3d
    monitor-exit v0
    :try_end_3e
    .catchall {:try_start_7 .. :try_end_3e} :catchall_1a

    throw p0
.end method

.method public e(Ld13;Z)V
    .registers 3

    iget-object p0, p0, Lvd;->b:Ljava/lang/Object;

    check-cast p0, Llf;

    invoke-virtual {p0, p1}, Llf;->r(Ld13;)V

    return-void
.end method

.method public g(Ljava/lang/String;)Z
    .registers 6

    const-string v0, ""

    const/4 v1, 0x0

    :try_start_3
    iget-object p0, p0, Lvd;->b:Ljava/lang/Object;

    check-cast p0, Ldr1;

    const-string v2, "select * from BrowserHistory where url=?"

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

.method public h()Liw;
    .registers 6

    const/4 v0, 0x0

    :try_start_1
    iget-object p0, p0, Lvd;->b:Ljava/lang/Object;

    check-cast p0, Ldr1;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_5} :catch_3e
    .catchall {:try_start_1 .. :try_end_5} :catchall_36

    :try_start_5
    const-string v1, "select url,ct from BrowserHistory order by ct desc limit ?,1"

    const-string v2, "200"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Ldr1;->w(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_11} :catch_3b
    .catchall {:try_start_5 .. :try_end_11} :catchall_36

    :try_start_11
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_32

    new-instance v1, Liw;

    invoke-direct {v1}, Liw;-><init>()V

    const/4 v2, 0x0

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Liw;->url:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    iput-wide v2, v1, Liw;->ct:J
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_2a} :catch_30
    .catchall {:try_start_11 .. :try_end_2a} :catchall_2e

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return-object v1

    :catchall_2e
    move-exception v0

    goto :goto_4a

    :catch_30
    move-exception v1

    goto :goto_41

    :cond_32
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return-object v0

    :catchall_36
    move-exception p0

    move-object v4, v0

    move-object v0, p0

    move-object p0, v4

    goto :goto_4a

    :catch_3b
    move-exception v1

    :goto_3c
    move-object p0, v0

    goto :goto_41

    :catch_3e
    move-exception p0

    move-object v1, p0

    goto :goto_3c

    :goto_41
    :try_start_41
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_44
    .catchall {:try_start_41 .. :try_end_44} :catchall_2e

    if-eqz p0, :cond_49

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_49
    return-object v0

    :goto_4a
    if-eqz p0, :cond_4f

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_4f
    throw v0
.end method

.method public i()Ljava/util/ArrayList;
    .registers 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lvd;->b:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    const/4 v7, 0x0

    const-string v8, "createTime ASC"

    const-string v2, "apk_upload_tasks"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    :goto_17
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {p0}, Lvd;->f(Landroid/database/Cursor;)Lfe;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_25
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return-object v0
.end method

.method public j()Ljava/util/ArrayList;
    .registers 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lvd;->b:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const-string v8, "createTime ASC"

    const-string v2, "apk_upload_tasks"

    const/4 v3, 0x0

    const-string v4, "status=?"

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    :goto_20
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {p0}, Lvd;->f(Landroid/database/Cursor;)Lfe;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_2e
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return-object v0
.end method

.method public j0(Lei2;)Li43;
    .registers 2

    new-instance p1, Lr25;

    invoke-direct {p1, p0}, Lr25;-><init>(Lq25;)V

    return-object p1
.end method

.method public k(Llk0;)V
    .registers 2

    iget-object p0, p0, Lvd;->b:Ljava/lang/Object;

    check-cast p0, Lsu1;

    invoke-interface {p0, p1}, Lsu1;->k(Llk0;)V

    return-void
.end method

.method public l(JLjava/lang/String;Ljava/lang/String;)Z
    .registers 8

    const-string v0, ""

    :try_start_2
    iget-object p0, p0, Lvd;->b:Ljava/lang/Object;

    check-cast p0, Ldr1;

    const-string v1, "update BrowserHistory set title=?,ct=? where url=?"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p4, p1, p2}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Ldr1;->i(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_33} :catch_35

    const/4 p0, 0x1

    return p0

    :catch_35
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return p0
.end method

.method public m(II)V
    .registers 5

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "status"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object p0, p0, Lvd;->b:Ljava/lang/Object;

    check-cast p0, Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string p2, "apk_upload_tasks"

    const-string v1, "id=?"

    invoke-virtual {p0, p2, v0, v1, p1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method public n(ILjava/lang/Object;Loe9;)V
    .registers 6

    iget-object v0, p0, Lvd;->b:Ljava/lang/Object;

    check-cast v0, Lza9;

    check-cast p2, Lz99;

    const/4 v1, 0x2

    invoke-virtual {v0, p1, v1}, Lza9;->P0(II)V

    invoke-virtual {p2, p3}, Lz99;->b(Loe9;)I

    move-result p1

    invoke-virtual {v0, p1}, Lza9;->R0(I)V

    invoke-interface {p3, p2, p0}, Loe9;->f(Ljava/lang/Object;Lvd;)V

    return-void
.end method

.method public onCanceled()V
    .registers 1

    iget-object p0, p0, Lvd;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public onFailure(Lcom/google/android/gms/ads/AdError;)V
    .registers 2

    :try_start_0
    iget-object p0, p0, Lvd;->b:Ljava/lang/Object;

    check-cast p0, Lin6;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->zza()Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p1

    invoke-interface {p0, p1}, Lin6;->a(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_b} :catch_c

    return-void

    :catch_c
    move-exception p0

    const-string p1, ""

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .registers 2

    iget-object p0, p0, Lvd;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public onPostMessage(Landroid/webkit/WebView;Lac5;Landroid/net/Uri;ZLxh2;)V
    .registers 6

    iget-object p0, p0, Lvd;->b:Ljava/lang/Object;

    check-cast p0, Ll10;

    invoke-virtual {p2}, Lac5;->a()Ljava/lang/String;

    move-result-object p1

    :try_start_8
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "method"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "data"

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    iget-object p0, p0, Ll10;->c:Ljava/lang/Object;

    check-cast p0, Lsv7;

    invoke-interface {p0, p1, p2}, Lsv7;->e(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_20
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_20} :catch_21

    return-void

    :catch_21
    move-exception p0

    const-string p1, "Error parsing JS message"

    invoke-static {p1, p0}, Lnj;->G(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .registers 2

    iget-object p0, p0, Lvd;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .registers 2

    :try_start_0
    iget-object p0, p0, Lvd;->b:Ljava/lang/Object;

    check-cast p0, Lin6;

    invoke-interface {p0, p1}, Lin6;->zze(Ljava/lang/String;)V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_7} :catch_8

    return-void

    :catch_8
    move-exception p0

    const-string p1, ""

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public synthetic q(JLvl7;)V
    .registers 4

    iget-object p0, p0, Lvd;->b:Ljava/lang/Object;

    check-cast p0, Lx29;

    iget-object p0, p0, Lx29;->c:Ljava/lang/Object;

    check-cast p0, [Ldv5;

    invoke-static {p1, p2, p3, p0}, Lne9;->N(JLvl7;[Ldv5;)V

    return-void
.end method

.method public x(Ld13;)Z
    .registers 3

    iget-object p0, p0, Lvd;->b:Ljava/lang/Object;

    check-cast p0, Llf;

    iget-object p0, p0, Llf;->l:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p0

    if-eqz p0, :cond_11

    const/16 v0, 0x6c

    invoke-interface {p0, v0, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    :cond_11
    const/4 p0, 0x1

    return p0
.end method

.method public y(Ls17;)V
    .registers 3

    iget-object p0, p0, Lvd;->b:Ljava/lang/Object;

    check-cast p0, Lpj6;

    monitor-enter p0

    :try_start_5
    iget-object v0, p1, Ls17;->f:Le47;

    iput-object v0, p0, Lpj6;->d:Ljava/lang/Object;

    invoke-virtual {p1}, Ls17;->a()V

    monitor-exit p0

    return-void

    :catchall_e
    move-exception p1

    monitor-exit p0
    :try_end_10
    .catchall {:try_start_5 .. :try_end_10} :catchall_e

    throw p1
.end method

.method public zza(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object p0, p0, Lvd;->b:Ljava/lang/Object;

    check-cast p0, Lv27;

    check-cast p1, Liq7;

    iget-object p0, p0, Lv27;->d:Lt77;

    iget-object v0, p1, Liq7;->b:Lv30;

    iget-object v0, v0, Lv30;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_13
    :goto_13
    if-ge v2, v1, :cond_6c

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Leq7;

    iget-object v4, p0, Lt77;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v5, v3, Leq7;->a:Ljava/lang/String;

    iget-object v3, v3, Leq7;->b:Lorg/json/JSONObject;

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_37

    if-eqz v3, :cond_37

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laz6;

    invoke-interface {v4, v3}, Laz6;->a(Lorg/json/JSONObject;)V

    goto :goto_13

    :cond_37
    iget-object v4, p0, Lt77;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    if-eqz v3, :cond_13

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzy6;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    :cond_52
    :goto_52
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_68

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_52

    invoke-virtual {v5, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_52

    :cond_68
    invoke-interface {v4, v5}, Lzy6;->a(Ljava/util/HashMap;)V

    goto :goto_13

    :cond_6c
    return-object p1
.end method

.method public zza(Ljava/lang/String;)Ljava/lang/Object;
    .registers 8

    const-string v0, "AndroidOpenSSL"

    const-string v1, "Conscrypt"

    const-string v2, "GmsCore_OpenSSL"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_11
    const/4 v4, 0x3

    if-ge v3, v4, :cond_22

    aget-object v4, v0, v3

    invoke-static {v4}, Ljava/security/Security;->getProvider(Ljava/lang/String;)Ljava/security/Provider;

    move-result-object v4

    if-eqz v4, :cond_1f

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_22
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    :cond_27
    :goto_27
    if-ge v2, v0, :cond_3f

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, Ljava/security/Provider;

    :try_start_31
    iget-object v5, p0, Lvd;->b:Ljava/lang/Object;

    check-cast v5, Lcr8;

    invoke-interface {v5, p1, v4}, Lcr8;->e(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;

    move-result-object p0
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_39} :catch_3a

    return-object p0

    :catch_3a
    move-exception v4

    if-nez v3, :cond_27

    move-object v3, v4

    goto :goto_27

    :cond_3f
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "No good Provider found."

    invoke-direct {p0, p1, v3}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public zza()V
    .registers 2

    iget-object p0, p0, Lvd;->b:Ljava/lang/Object;

    check-cast p0, Lpj6;

    monitor-enter p0

    :try_start_5
    monitor-exit p0

    return-void

    :catchall_7
    move-exception v0

    monitor-exit p0
    :try_end_9
    .catchall {:try_start_5 .. :try_end_9} :catchall_7

    throw v0
.end method

.method public synthetic zza(Ljava/lang/Object;)V
    .registers 3

    iget-byte v0, p0, Lvd;->a:B

    packed-switch v0, :pswitch_data_1e

    check-cast p1, Li56;

    sget v0, Lv39;->b0:I

    iget-object p0, p0, Lvd;->b:Ljava/lang/Object;

    check-cast p0, Ls69;

    iget p0, p0, Ls69;->e:I

    invoke-interface {p1, p0}, Li56;->i(I)V

    return-void

    :pswitch_13
    check-cast p1, Lb77;

    iget-object p0, p0, Lvd;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzbc;

    invoke-interface {p1, p0}, Lb77;->zzd(Lcom/google/android/gms/ads/nonagon/signalgeneration/zzbc;)V

    return-void

    nop

    :pswitch_data_1e
    .packed-switch 0xe
        :pswitch_13
    .end packed-switch
.end method

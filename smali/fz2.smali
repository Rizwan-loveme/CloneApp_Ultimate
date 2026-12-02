.class public final Lfz2;
.super Luy2;


# static fields
.field public static final D1:[I

.field public static E1:Z

.field public static F1:Z


# instance fields
.field public A1:J

.field public B1:Z

.field public C1:I

.field public final I0:Landroid/content/Context;

.field public final J0:Z

.field public final K0:Les2;

.field public final L0:B

.field public final M0:Z

.field public final N0:Li65;

.field public final O0:Lrv;

.field public final P0:Lii1;

.field public final Q0:Lt77;

.field public final R0:J

.field public final S0:Lj65;

.field public final T0:Ljava/util/PriorityQueue;

.field public U0:Lf3;

.field public V0:Z

.field public W0:Z

.field public X0:Z

.field public Y0:Z

.field public Z0:Lc75;

.field public a1:Z

.field public b1:I

.field public c1:Ljava/util/List;

.field public d1:Landroid/view/Surface;

.field public e1:Lsj3;

.field public f1:Lmc4;

.field public g1:Z

.field public h1:I

.field public i1:I

.field public j1:J

.field public k1:I

.field public l1:I

.field public m1:I

.field public n1:Lz44;

.field public o1:J

.field public p1:Z

.field public q1:J

.field public r1:I

.field public s1:J

.field public t1:Ld75;

.field public u1:Ld75;

.field public v1:I

.field public w1:Z

.field public x1:I

.field public y1:Lez2;

.field public z1:Lg65;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_a

    sput-object v0, Lfz2;->D1:[I

    return-void

    :array_a
    .array-data 4
        0x780
        0x640
        0x5a0
        0x500
        0x3c0
        0x356
        0x280
        0x21c
        0x1e0
    .end array-data
.end method

.method public constructor <init>(Ldz2;)V
    .registers 10

    iget-object v0, p1, Ldz2;->a:Lcom/pengyou/cloneapp/BaseActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p1, Ldz2;->c:Llz7;

    const/4 v3, 0x2

    invoke-direct {p0, v1, v3, v2}, Luy2;-><init>(Landroid/content/Context;ILly2;)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lfz2;->I0:Landroid/content/Context;

    iget-byte v1, p1, Ldz2;->g:B

    iput-byte v1, p0, Lfz2;->L0:B

    const/4 v1, 0x0

    iput-object v1, p0, Lfz2;->Z0:Lc75;

    new-instance v2, Les2;

    iget-object v4, p1, Ldz2;->e:Landroid/os/Handler;

    iget-object v5, p1, Ldz2;->f:Lmb1;

    invoke-direct {v2, v4, v5}, Les2;-><init>(Landroid/os/Handler;Lmb1;)V

    iput-object v2, p0, Lfz2;->K0:Les2;

    iget-object v2, p0, Lfz2;->Z0:Lc75;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v2, :cond_2c

    move v2, v4

    goto :goto_2d

    :cond_2c
    move v2, v5

    :goto_2d
    iput-boolean v2, p0, Lfz2;->J0:Z

    new-instance v2, Li65;

    iget-short p1, p1, Ldz2;->d:S

    int-to-long v6, p1

    invoke-direct {v2, v0, p0, v6, v7}, Li65;-><init>(Landroid/content/Context;Lfz2;J)V

    iput-object v2, p0, Lfz2;->N0:Li65;

    new-instance p1, Lrv;

    invoke-direct {p1}, Lrv;-><init>()V

    iput-object p1, p0, Lfz2;->O0:Lrv;

    new-instance p1, Lii1;

    new-instance v0, Lhb2;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Lhb2;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, v0}, Lii1;-><init>(Lgi1;)V

    iput-object p1, p0, Lfz2;->P0:Lii1;

    sget-object p1, Lnz2;->a:Ljava/util/HashSet;

    const-string p1, "NVIDIA"

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lfz2;->M0:Z

    sget-object p1, Lmc4;->c:Lmc4;

    iput-object p1, p0, Lfz2;->f1:Lmc4;

    iput v4, p0, Lfz2;->h1:I

    iput v5, p0, Lfz2;->i1:I

    sget-object p1, Ld75;->d:Ld75;

    iput-object p1, p0, Lfz2;->t1:Ld75;

    iput v5, p0, Lfz2;->x1:I

    iput-object v1, p0, Lfz2;->u1:Ld75;

    const/16 p1, -0x3e8

    iput p1, p0, Lfz2;->v1:I

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v6, p0, Lfz2;->A1:J

    new-instance p1, Lt77;

    invoke-direct {p1, v3}, Lt77;-><init>(B)V

    iput-object p1, p0, Lfz2;->Q0:Lt77;

    new-instance p1, Ljava/util/PriorityQueue;

    invoke-direct {p1}, Ljava/util/PriorityQueue;-><init>()V

    iput-object p1, p0, Lfz2;->T0:Ljava/util/PriorityQueue;

    const-wide/16 v2, -0x3a98

    iput-wide v2, p0, Lfz2;->R0:J

    new-instance p1, Lj65;

    invoke-direct {p1, v5}, Lj65;-><init>(B)V

    iput-object p1, p0, Lfz2;->S0:Lj65;

    iput-object v1, p0, Lfz2;->n1:Lz44;

    return-void
.end method

.method public static D0(Ljava/lang/String;)Z
    .registers 18

    const-string v0, "OMX.google"

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    return v1

    :cond_c
    const-class v2, Lfz2;

    monitor-enter v2

    :try_start_f
    sget-boolean v0, Lfz2;->E1:Z

    if-nez v0, :cond_8c2

    sget-object v0, Lnz2;->a:Ljava/util/HashSet;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, -0x1

    const/4 v11, 0x1

    if-gt v0, v3, :cond_90

    sget-object v12, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_28
    .catchall {:try_start_f .. :try_end_28} :catchall_8c0

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v13

    sparse-switch v13, :sswitch_data_8c8

    :goto_2f
    move v12, v10

    goto/16 :goto_89

    :sswitch_32
    const-string v13, "machuca"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3b

    goto :goto_2f

    :cond_3b
    move v12, v4

    goto :goto_89

    :sswitch_3d
    const-string v13, "once"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_46

    goto :goto_2f

    :cond_46
    move v12, v5

    goto :goto_89

    :sswitch_48
    const-string v13, "magnolia"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_51

    goto :goto_2f

    :cond_51
    move v12, v6

    goto :goto_89

    :sswitch_53
    const-string v13, "aquaman"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_5c

    goto :goto_2f

    :cond_5c
    move v12, v7

    goto :goto_89

    :sswitch_5e
    const-string v13, "oneday"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_67

    goto :goto_2f

    :cond_67
    move v12, v8

    goto :goto_89

    :sswitch_69
    const-string v13, "dangalUHD"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_72

    goto :goto_2f

    :cond_72
    move v12, v9

    goto :goto_89

    :sswitch_74
    const-string v13, "dangalFHD"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7d

    goto :goto_2f

    :cond_7d
    move v12, v11

    goto :goto_89

    :sswitch_7f
    const-string v13, "dangal"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_88

    goto :goto_2f

    :cond_88
    move v12, v1

    :goto_89
    packed-switch v12, :pswitch_data_8ea

    goto :goto_90

    :cond_8d
    :goto_8d
    :pswitch_8d
    move v1, v11

    goto/16 :goto_8bb

    :cond_90
    :goto_90
    const/16 v12, 0x1b

    if-gt v0, v12, :cond_9f

    :try_start_94
    const-string v13, "HWEML"

    sget-object v14, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9f

    goto :goto_8d

    :cond_9f
    sget-object v13, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_a4
    .catchall {:try_start_94 .. :try_end_a4} :catchall_8c0

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v14

    const/16 v15, 0x8

    sparse-switch v14, :sswitch_data_8fe

    :goto_ad
    move v14, v10

    goto/16 :goto_113

    :sswitch_b0
    const-string v14, "AFTEUFF014"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_b9

    goto :goto_ad

    :cond_b9
    move v14, v15

    goto/16 :goto_113

    :sswitch_bc
    const-string v14, "AFTSO001"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_c5

    goto :goto_ad

    :cond_c5
    move v14, v4

    goto :goto_113

    :sswitch_c7
    const-string v14, "AFTEU014"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_d0

    goto :goto_ad

    :cond_d0
    move v14, v5

    goto :goto_113

    :sswitch_d2
    const-string v14, "AFTEU011"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_db

    goto :goto_ad

    :cond_db
    move v14, v6

    goto :goto_113

    :sswitch_dd
    const-string v14, "AFTR"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_e6

    goto :goto_ad

    :cond_e6
    move v14, v7

    goto :goto_113

    :sswitch_e8
    const-string v14, "AFTN"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_f1

    goto :goto_ad

    :cond_f1
    move v14, v8

    goto :goto_113

    :sswitch_f3
    const-string v14, "AFTA"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_fc

    goto :goto_ad

    :cond_fc
    move v14, v9

    goto :goto_113

    :sswitch_fe
    const-string v14, "AFTKMST12"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_107

    goto :goto_ad

    :cond_107
    move v14, v11

    goto :goto_113

    :sswitch_109
    const-string v14, "AFTJMST12"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_112

    goto :goto_ad

    :cond_112
    move v14, v1

    :goto_113
    packed-switch v14, :pswitch_data_924

    const/16 v14, 0x1a

    if-gt v0, v14, :cond_8bb

    :try_start_11a
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_11f
    .catchall {:try_start_11a .. :try_end_11f} :catchall_8c0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v16

    sparse-switch v16, :sswitch_data_93a

    :goto_126
    move v3, v10

    goto/16 :goto_8b0

    :sswitch_129
    const-string v3, "HWWAS-H"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_132

    goto :goto_126

    :cond_132
    const/16 v3, 0x8b

    goto/16 :goto_8b0

    :sswitch_136
    const-string v3, "HWVNS-H"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13f

    goto :goto_126

    :cond_13f
    const/16 v3, 0x8a

    goto/16 :goto_8b0

    :sswitch_143
    const-string v3, "ELUGA_Prim"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14c

    goto :goto_126

    :cond_14c
    const/16 v3, 0x89

    goto/16 :goto_8b0

    :sswitch_150
    const-string v3, "ELUGA_Note"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_159

    goto :goto_126

    :cond_159
    const/16 v3, 0x88

    goto/16 :goto_8b0

    :sswitch_15d
    const-string v3, "ASUS_X00AD_2"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_166

    goto :goto_126

    :cond_166
    const/16 v3, 0x87

    goto/16 :goto_8b0

    :sswitch_16a
    const-string v3, "HWCAM-H"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_173

    goto :goto_126

    :cond_173
    const/16 v3, 0x86

    goto/16 :goto_8b0

    :sswitch_177
    const-string v3, "HWBLN-H"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_180

    goto :goto_126

    :cond_180
    const/16 v3, 0x85

    goto/16 :goto_8b0

    :sswitch_184
    const-string v3, "DM-01K"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18d

    goto :goto_126

    :cond_18d
    const/16 v3, 0x84

    goto/16 :goto_8b0

    :sswitch_191
    const-string v3, "BRAVIA_ATV3_4K"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19a

    goto :goto_126

    :cond_19a
    const/16 v3, 0x83

    goto/16 :goto_8b0

    :sswitch_19e
    const-string v3, "Infinix-X572"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a8

    goto/16 :goto_126

    :cond_1a8
    const/16 v3, 0x82

    goto/16 :goto_8b0

    :sswitch_1ac
    const-string v3, "PB2-670M"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b6

    goto/16 :goto_126

    :cond_1b6
    const/16 v3, 0x81

    goto/16 :goto_8b0

    :sswitch_1ba
    const-string v3, "santoni"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c4

    goto/16 :goto_126

    :cond_1c4
    const/16 v3, 0x80

    goto/16 :goto_8b0

    :sswitch_1c8
    const-string v3, "iball8735_9806"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d2

    goto/16 :goto_126

    :cond_1d2
    const/16 v3, 0x7f

    goto/16 :goto_8b0

    :sswitch_1d6
    const-string v3, "CPH1715"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e0

    goto/16 :goto_126

    :cond_1e0
    const/16 v3, 0x7e

    goto/16 :goto_8b0

    :sswitch_1e4
    const-string v3, "CPH1609"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1ee

    goto/16 :goto_126

    :cond_1ee
    const/16 v3, 0x7d

    goto/16 :goto_8b0

    :sswitch_1f2
    const-string v3, "woods_f"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1fc

    goto/16 :goto_126

    :cond_1fc
    const/16 v3, 0x7c

    goto/16 :goto_8b0

    :sswitch_200
    const-string v3, "htc_e56ml_dtul"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20a

    goto/16 :goto_126

    :cond_20a
    const/16 v3, 0x7b

    goto/16 :goto_8b0

    :sswitch_20e
    const-string v3, "EverStar_S"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_218

    goto/16 :goto_126

    :cond_218
    const/16 v3, 0x7a

    goto/16 :goto_8b0

    :sswitch_21c
    const-string v3, "hwALE-H"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_226

    goto/16 :goto_126

    :cond_226
    const/16 v3, 0x79

    goto/16 :goto_8b0

    :sswitch_22a
    const-string v3, "itel_S41"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_234

    goto/16 :goto_126

    :cond_234
    const/16 v3, 0x78

    goto/16 :goto_8b0

    :sswitch_238
    const-string v3, "LS-5017"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_242

    goto/16 :goto_126

    :cond_242
    const/16 v3, 0x77

    goto/16 :goto_8b0

    :sswitch_246
    const-string v3, "panell_d"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_250

    goto/16 :goto_126

    :cond_250
    const/16 v3, 0x76

    goto/16 :goto_8b0

    :sswitch_254
    const-string v3, "j2xlteins"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25e

    goto/16 :goto_126

    :cond_25e
    const/16 v3, 0x75

    goto/16 :goto_8b0

    :sswitch_262
    const-string v3, "A7000plus"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26c

    goto/16 :goto_126

    :cond_26c
    const/16 v3, 0x74

    goto/16 :goto_8b0

    :sswitch_270
    const-string v3, "manning"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27a

    goto/16 :goto_126

    :cond_27a
    const/16 v3, 0x73

    goto/16 :goto_8b0

    :sswitch_27e
    const-string v3, "GIONEE_WBL7519"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_288

    goto/16 :goto_126

    :cond_288
    const/16 v3, 0x72

    goto/16 :goto_8b0

    :sswitch_28c
    const-string v3, "GIONEE_WBL7365"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_296

    goto/16 :goto_126

    :cond_296
    const/16 v3, 0x71

    goto/16 :goto_8b0

    :sswitch_29a
    const-string v3, "GIONEE_WBL5708"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a4

    goto/16 :goto_126

    :cond_2a4
    const/16 v3, 0x70

    goto/16 :goto_8b0

    :sswitch_2a8
    const-string v3, "QM16XE_U"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b2

    goto/16 :goto_126

    :cond_2b2
    const/16 v3, 0x6f

    goto/16 :goto_8b0

    :sswitch_2b6
    const-string v3, "Pixi5-10_4G"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c0

    goto/16 :goto_126

    :cond_2c0
    const/16 v3, 0x6e

    goto/16 :goto_8b0

    :sswitch_2c4
    const-string v3, "TB3-850M"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2ce

    goto/16 :goto_126

    :cond_2ce
    const/16 v3, 0x6d

    goto/16 :goto_8b0

    :sswitch_2d2
    const-string v3, "TB3-850F"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2dc

    goto/16 :goto_126

    :cond_2dc
    const/16 v3, 0x6c

    goto/16 :goto_8b0

    :sswitch_2e0
    const-string v3, "TB3-730X"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2ea

    goto/16 :goto_126

    :cond_2ea
    const/16 v3, 0x6b

    goto/16 :goto_8b0

    :sswitch_2ee
    const-string v3, "TB3-730F"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f8

    goto/16 :goto_126

    :cond_2f8
    const/16 v3, 0x6a

    goto/16 :goto_8b0

    :sswitch_2fc
    const-string v3, "A7020a48"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_306

    goto/16 :goto_126

    :cond_306
    const/16 v3, 0x69

    goto/16 :goto_8b0

    :sswitch_30a
    const-string v3, "A7010a48"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_314

    goto/16 :goto_126

    :cond_314
    const/16 v3, 0x68

    goto/16 :goto_8b0

    :sswitch_318
    const-string v3, "griffin"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_322

    goto/16 :goto_126

    :cond_322
    const/16 v3, 0x67

    goto/16 :goto_8b0

    :sswitch_326
    const-string v3, "marino_f"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_330

    goto/16 :goto_126

    :cond_330
    const/16 v3, 0x66

    goto/16 :goto_8b0

    :sswitch_334
    const-string v3, "CPY83_I00"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33e

    goto/16 :goto_126

    :cond_33e
    const/16 v3, 0x65

    goto/16 :goto_8b0

    :sswitch_342
    const-string v3, "A2016a40"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34c

    goto/16 :goto_126

    :cond_34c
    const/16 v3, 0x64

    goto/16 :goto_8b0

    :sswitch_350
    const-string v3, "le_x6"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35a

    goto/16 :goto_126

    :cond_35a
    const/16 v3, 0x63

    goto/16 :goto_8b0

    :sswitch_35e
    const-string v3, "l5460"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_368

    goto/16 :goto_126

    :cond_368
    const/16 v3, 0x62

    goto/16 :goto_8b0

    :sswitch_36c
    const-string v3, "i9031"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_376

    goto/16 :goto_126

    :cond_376
    const/16 v3, 0x61

    goto/16 :goto_8b0

    :sswitch_37a
    const-string v3, "X3_HK"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_384

    goto/16 :goto_126

    :cond_384
    const/16 v3, 0x60

    goto/16 :goto_8b0

    :sswitch_388
    const-string v3, "V23GB"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_392

    goto/16 :goto_126

    :cond_392
    const/16 v3, 0x5f

    goto/16 :goto_8b0

    :sswitch_396
    const-string v3, "Q4310"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a0

    goto/16 :goto_126

    :cond_3a0
    const/16 v3, 0x5e

    goto/16 :goto_8b0

    :sswitch_3a4
    const-string v3, "Q4260"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3ae

    goto/16 :goto_126

    :cond_3ae
    const/16 v3, 0x5d

    goto/16 :goto_8b0

    :sswitch_3b2
    const-string v3, "PRO7S"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3bc

    goto/16 :goto_126

    :cond_3bc
    const/16 v3, 0x5c

    goto/16 :goto_8b0

    :sswitch_3c0
    const-string v3, "F3311"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3ca

    goto/16 :goto_126

    :cond_3ca
    const/16 v3, 0x5b

    goto/16 :goto_8b0

    :sswitch_3ce
    const-string v3, "F3215"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d8

    goto/16 :goto_126

    :cond_3d8
    const/16 v3, 0x5a

    goto/16 :goto_8b0

    :sswitch_3dc
    const-string v3, "F3213"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e6

    goto/16 :goto_126

    :cond_3e6
    const/16 v3, 0x59

    goto/16 :goto_8b0

    :sswitch_3ea
    const-string v3, "F3211"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f4

    goto/16 :goto_126

    :cond_3f4
    const/16 v3, 0x58

    goto/16 :goto_8b0

    :sswitch_3f8
    const-string v3, "F3116"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_402

    goto/16 :goto_126

    :cond_402
    const/16 v3, 0x57

    goto/16 :goto_8b0

    :sswitch_406
    const-string v3, "F3113"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_410

    goto/16 :goto_126

    :cond_410
    const/16 v3, 0x56

    goto/16 :goto_8b0

    :sswitch_414
    const-string v3, "F3111"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41e

    goto/16 :goto_126

    :cond_41e
    const/16 v3, 0x55

    goto/16 :goto_8b0

    :sswitch_422
    const-string v3, "E5643"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42c

    goto/16 :goto_126

    :cond_42c
    const/16 v3, 0x54

    goto/16 :goto_8b0

    :sswitch_430
    const-string v3, "A1601"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43a

    goto/16 :goto_126

    :cond_43a
    const/16 v3, 0x53

    goto/16 :goto_8b0

    :sswitch_43e
    const-string v3, "Aura_Note_2"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_448

    goto/16 :goto_126

    :cond_448
    const/16 v3, 0x52

    goto/16 :goto_8b0

    :sswitch_44c
    const-string v3, "602LV"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_456

    goto/16 :goto_126

    :cond_456
    const/16 v3, 0x51

    goto/16 :goto_8b0

    :sswitch_45a
    const-string v3, "601LV"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_464

    goto/16 :goto_126

    :cond_464
    const/16 v3, 0x50

    goto/16 :goto_8b0

    :sswitch_468
    const-string v3, "MEIZU_M5"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_472

    goto/16 :goto_126

    :cond_472
    const/16 v3, 0x4f

    goto/16 :goto_8b0

    :sswitch_476
    const-string v3, "p212"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_480

    goto/16 :goto_126

    :cond_480
    const/16 v3, 0x4e

    goto/16 :goto_8b0

    :sswitch_484
    const-string v3, "mido"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48e

    goto/16 :goto_126

    :cond_48e
    const/16 v3, 0x4d

    goto/16 :goto_8b0

    :sswitch_492
    const-string v3, "kate"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49c

    goto/16 :goto_126

    :cond_49c
    const/16 v3, 0x4c

    goto/16 :goto_8b0

    :sswitch_4a0
    const-string v3, "fugu"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4aa

    goto/16 :goto_126

    :cond_4aa
    const/16 v3, 0x4b

    goto/16 :goto_8b0

    :sswitch_4ae
    const-string v3, "XE2X"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b8

    goto/16 :goto_126

    :cond_4b8
    const/16 v3, 0x4a

    goto/16 :goto_8b0

    :sswitch_4bc
    const-string v3, "Q427"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c6

    goto/16 :goto_126

    :cond_4c6
    const/16 v3, 0x49

    goto/16 :goto_8b0

    :sswitch_4ca
    const-string v3, "Q350"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d4

    goto/16 :goto_126

    :cond_4d4
    const/16 v3, 0x48

    goto/16 :goto_8b0

    :sswitch_4d8
    const-string v3, "P681"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e2

    goto/16 :goto_126

    :cond_4e2
    const/16 v3, 0x47

    goto/16 :goto_8b0

    :sswitch_4e6
    const-string v3, "F04J"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4f0

    goto/16 :goto_126

    :cond_4f0
    const/16 v3, 0x46

    goto/16 :goto_8b0

    :sswitch_4f4
    const-string v3, "F04H"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4fe

    goto/16 :goto_126

    :cond_4fe
    const/16 v3, 0x45

    goto/16 :goto_8b0

    :sswitch_502
    const-string v3, "F03H"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50c

    goto/16 :goto_126

    :cond_50c
    const/16 v3, 0x44

    goto/16 :goto_8b0

    :sswitch_510
    const-string v3, "F02H"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_51a

    goto/16 :goto_126

    :cond_51a
    const/16 v3, 0x43

    goto/16 :goto_8b0

    :sswitch_51e
    const-string v3, "F01J"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_528

    goto/16 :goto_126

    :cond_528
    const/16 v3, 0x42

    goto/16 :goto_8b0

    :sswitch_52c
    const-string v3, "F01H"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_536

    goto/16 :goto_126

    :cond_536
    const/16 v3, 0x41

    goto/16 :goto_8b0

    :sswitch_53a
    const-string v3, "1714"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_544

    goto/16 :goto_126

    :cond_544
    const/16 v3, 0x40

    goto/16 :goto_8b0

    :sswitch_548
    const-string v3, "1713"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_552

    goto/16 :goto_126

    :cond_552
    const/16 v3, 0x3f

    goto/16 :goto_8b0

    :sswitch_556
    const-string v3, "1601"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_560

    goto/16 :goto_126

    :cond_560
    const/16 v3, 0x3e

    goto/16 :goto_8b0

    :sswitch_564
    const-string v3, "flo"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_56e

    goto/16 :goto_126

    :cond_56e
    const/16 v3, 0x3d

    goto/16 :goto_8b0

    :sswitch_572
    const-string v3, "deb"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57c

    goto/16 :goto_126

    :cond_57c
    const/16 v3, 0x3c

    goto/16 :goto_8b0

    :sswitch_580
    const-string v3, "cv3"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_58a

    goto/16 :goto_126

    :cond_58a
    const/16 v3, 0x3b

    goto/16 :goto_8b0

    :sswitch_58e
    const-string v3, "cv1"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_598

    goto/16 :goto_126

    :cond_598
    const/16 v3, 0x3a

    goto/16 :goto_8b0

    :sswitch_59c
    const-string v3, "Z80"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5a6

    goto/16 :goto_126

    :cond_5a6
    const/16 v3, 0x39

    goto/16 :goto_8b0

    :sswitch_5aa
    const-string v3, "QX1"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5b4

    goto/16 :goto_126

    :cond_5b4
    const/16 v3, 0x38

    goto/16 :goto_8b0

    :sswitch_5b8
    const-string v3, "PLE"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5c2

    goto/16 :goto_126

    :cond_5c2
    const/16 v3, 0x37

    goto/16 :goto_8b0

    :sswitch_5c6
    const-string v3, "P85"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5d0

    goto/16 :goto_126

    :cond_5d0
    const/16 v3, 0x36

    goto/16 :goto_8b0

    :sswitch_5d4
    const-string v3, "MX6"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5de

    goto/16 :goto_126

    :cond_5de
    const/16 v3, 0x35

    goto/16 :goto_8b0

    :sswitch_5e2
    const-string v3, "M5c"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5ec

    goto/16 :goto_126

    :cond_5ec
    const/16 v3, 0x34

    goto/16 :goto_8b0

    :sswitch_5f0
    const-string v3, "M04"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5fa

    goto/16 :goto_126

    :cond_5fa
    const/16 v3, 0x33

    goto/16 :goto_8b0

    :sswitch_5fe
    const-string v3, "JGZ"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_608

    goto/16 :goto_126

    :cond_608
    const/16 v3, 0x32

    goto/16 :goto_8b0

    :sswitch_60c
    const-string v3, "mh"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_616

    goto/16 :goto_126

    :cond_616
    const/16 v3, 0x31

    goto/16 :goto_8b0

    :sswitch_61a
    const-string v3, "b5"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_624

    goto/16 :goto_126

    :cond_624
    const/16 v3, 0x30

    goto/16 :goto_8b0

    :sswitch_628
    const-string v3, "V5"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_632

    goto/16 :goto_126

    :cond_632
    const/16 v3, 0x2f

    goto/16 :goto_8b0

    :sswitch_636
    const-string v3, "V1"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_640

    goto/16 :goto_126

    :cond_640
    const/16 v3, 0x2e

    goto/16 :goto_8b0

    :sswitch_644
    const-string v3, "Q5"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_64e

    goto/16 :goto_126

    :cond_64e
    const/16 v3, 0x2d

    goto/16 :goto_8b0

    :sswitch_652
    const-string v3, "C1"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_65c

    goto/16 :goto_126

    :cond_65c
    const/16 v3, 0x2c

    goto/16 :goto_8b0

    :sswitch_660
    const-string v3, "woods_fn"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_66a

    goto/16 :goto_126

    :cond_66a
    const/16 v3, 0x2b

    goto/16 :goto_8b0

    :sswitch_66e
    const-string v3, "ELUGA_A3_Pro"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_678

    goto/16 :goto_126

    :cond_678
    const/16 v3, 0x2a

    goto/16 :goto_8b0

    :sswitch_67c
    const-string v3, "Z12_PRO"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_686

    goto/16 :goto_126

    :cond_686
    const/16 v3, 0x29

    goto/16 :goto_8b0

    :sswitch_68a
    const-string v3, "BLACK-1X"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_694

    goto/16 :goto_126

    :cond_694
    const/16 v3, 0x28

    goto/16 :goto_8b0

    :sswitch_698
    const-string v3, "taido_row"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6a2

    goto/16 :goto_126

    :cond_6a2
    const/16 v3, 0x27

    goto/16 :goto_8b0

    :sswitch_6a6
    const-string v3, "Pixi4-7_3G"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6b0

    goto/16 :goto_126

    :cond_6b0
    const/16 v3, 0x26

    goto/16 :goto_8b0

    :sswitch_6b4
    const-string v3, "GIONEE_GBL7360"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6be

    goto/16 :goto_126

    :cond_6be
    const/16 v3, 0x25

    goto/16 :goto_8b0

    :sswitch_6c2
    const-string v3, "GiONEE_CBL7513"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6cc

    goto/16 :goto_126

    :cond_6cc
    const/16 v3, 0x24

    goto/16 :goto_8b0

    :sswitch_6d0
    const-string v3, "OnePlus5T"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6da

    goto/16 :goto_126

    :cond_6da
    const/16 v3, 0x23

    goto/16 :goto_8b0

    :sswitch_6de
    const-string v3, "whyred"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6e8

    goto/16 :goto_126

    :cond_6e8
    const/16 v3, 0x22

    goto/16 :goto_8b0

    :sswitch_6ec
    const-string v3, "watson"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f6

    goto/16 :goto_126

    :cond_6f6
    const/16 v3, 0x21

    goto/16 :goto_8b0

    :sswitch_6fa
    const-string v3, "SVP-DTV15"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_704

    goto/16 :goto_126

    :cond_704
    const/16 v3, 0x20

    goto/16 :goto_8b0

    :sswitch_708
    const-string v3, "A7000-a"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_712

    goto/16 :goto_126

    :cond_712
    const/16 v3, 0x1f

    goto/16 :goto_8b0

    :sswitch_716
    const-string v3, "nicklaus_f"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_720

    goto/16 :goto_126

    :cond_720
    const/16 v3, 0x1e

    goto/16 :goto_8b0

    :sswitch_724
    const-string v3, "tcl_eu"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_72e

    goto/16 :goto_126

    :cond_72e
    const/16 v3, 0x1d

    goto/16 :goto_8b0

    :sswitch_732
    const-string v4, "ELUGA_Ray_X"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8b0

    goto/16 :goto_126

    :sswitch_73c
    const-string v3, "s905x018"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_746

    goto/16 :goto_126

    :cond_746
    move v3, v12

    goto/16 :goto_8b0

    :sswitch_749
    const-string v3, "A10-70L"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_753

    goto/16 :goto_126

    :cond_753
    move v3, v14

    goto/16 :goto_8b0

    :sswitch_756
    const-string v3, "A10-70F"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_760

    goto/16 :goto_126

    :cond_760
    const/16 v3, 0x19

    goto/16 :goto_8b0

    :sswitch_764
    const-string v3, "namath"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_76e

    goto/16 :goto_126

    :cond_76e
    const/16 v3, 0x18

    goto/16 :goto_8b0

    :sswitch_772
    const-string v3, "Slate_Pro"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_77c

    goto/16 :goto_126

    :cond_77c
    const/16 v3, 0x17

    goto/16 :goto_8b0

    :sswitch_780
    const-string v3, "iris60"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_78a

    goto/16 :goto_126

    :cond_78a
    const/16 v3, 0x16

    goto/16 :goto_8b0

    :sswitch_78e
    const-string v3, "BRAVIA_ATV2"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_798

    goto/16 :goto_126

    :cond_798
    const/16 v3, 0x15

    goto/16 :goto_8b0

    :sswitch_79c
    const-string v3, "GiONEE_GBL7319"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7a6

    goto/16 :goto_126

    :cond_7a6
    const/16 v3, 0x14

    goto/16 :goto_8b0

    :sswitch_7aa
    const-string v3, "panell_dt"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b4

    goto/16 :goto_126

    :cond_7b4
    const/16 v3, 0x13

    goto/16 :goto_8b0

    :sswitch_7b8
    const-string v3, "panell_ds"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7c2

    goto/16 :goto_126

    :cond_7c2
    const/16 v3, 0x12

    goto/16 :goto_8b0

    :sswitch_7c6
    const-string v3, "panell_dl"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7d0

    goto/16 :goto_126

    :cond_7d0
    const/16 v3, 0x11

    goto/16 :goto_8b0

    :sswitch_7d4
    const-string v3, "vernee_M5"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7de

    goto/16 :goto_126

    :cond_7de
    const/16 v3, 0x10

    goto/16 :goto_8b0

    :sswitch_7e2
    const-string v3, "pacificrim"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7ec

    goto/16 :goto_126

    :cond_7ec
    const/16 v3, 0xf

    goto/16 :goto_8b0

    :sswitch_7f0
    const-string v3, "Phantom6"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7fa

    goto/16 :goto_126

    :cond_7fa
    const/16 v3, 0xe

    goto/16 :goto_8b0

    :sswitch_7fe
    const-string v3, "ComioS1"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_808

    goto/16 :goto_126

    :cond_808
    const/16 v3, 0xd

    goto/16 :goto_8b0

    :sswitch_80c
    const-string v3, "XT1663"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_816

    goto/16 :goto_126

    :cond_816
    const/16 v3, 0xc

    goto/16 :goto_8b0

    :sswitch_81a
    const-string v3, "RAIJIN"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_824

    goto/16 :goto_126

    :cond_824
    const/16 v3, 0xb

    goto/16 :goto_8b0

    :sswitch_828
    const-string v3, "AquaPowerM"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_832

    goto/16 :goto_126

    :cond_832
    const/16 v3, 0xa

    goto/16 :goto_8b0

    :sswitch_836
    const-string v3, "PGN611"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_840

    goto/16 :goto_126

    :cond_840
    const/16 v3, 0x9

    goto/16 :goto_8b0

    :sswitch_844
    const-string v3, "PGN610"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_84e

    goto/16 :goto_126

    :cond_84e
    move v3, v15

    goto/16 :goto_8b0

    :sswitch_851
    const-string v3, "PGN528"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_85b

    goto/16 :goto_126

    :cond_85b
    move v3, v4

    goto :goto_8b0

    :sswitch_85d
    const-string v3, "NX573J"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_867

    goto/16 :goto_126

    :cond_867
    move v3, v5

    goto :goto_8b0

    :sswitch_869
    const-string v3, "NX541J"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_873

    goto/16 :goto_126

    :cond_873
    move v3, v6

    goto :goto_8b0

    :sswitch_875
    const-string v3, "CP8676_I02"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_87f

    goto/16 :goto_126

    :cond_87f
    move v3, v7

    goto :goto_8b0

    :sswitch_881
    const-string v3, "K50a40"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_88b

    goto/16 :goto_126

    :cond_88b
    move v3, v8

    goto :goto_8b0

    :sswitch_88d
    const-string v3, "GIONEE_SWW1631"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_897

    goto/16 :goto_126

    :cond_897
    move v3, v9

    goto :goto_8b0

    :sswitch_899
    const-string v3, "GIONEE_SWW1627"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8a3

    goto/16 :goto_126

    :cond_8a3
    move v3, v11

    goto :goto_8b0

    :sswitch_8a5
    const-string v3, "GIONEE_SWW1609"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8af

    goto/16 :goto_126

    :cond_8af
    move v3, v1

    :cond_8b0
    :goto_8b0
    packed-switch v3, :pswitch_data_b6c

    const-string v0, "JSN-L21"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8d

    :cond_8bb
    :goto_8bb
    :try_start_8bb
    sput-boolean v1, Lfz2;->F1:Z

    sput-boolean v11, Lfz2;->E1:Z

    goto :goto_8c2

    :catchall_8c0
    move-exception v0

    goto :goto_8c6

    :cond_8c2
    :goto_8c2
    monitor-exit v2
    :try_end_8c3
    .catchall {:try_start_8bb .. :try_end_8c3} :catchall_8c0

    sget-boolean v0, Lfz2;->F1:Z

    return v0

    :goto_8c6
    :try_start_8c6
    monitor-exit v2
    :try_end_8c7
    .catchall {:try_start_8c6 .. :try_end_8c7} :catchall_8c0

    throw v0

    :sswitch_data_8c8
    .sparse-switch
        -0x4fd0ea5f -> :sswitch_7f
        -0x48b8f57f -> :sswitch_74
        -0x48b8bd30 -> :sswitch_69
        -0x3c588c8a -> :sswitch_5e
        -0x2d5172e2 -> :sswitch_53
        -0x3de1850 -> :sswitch_48
        0x341e81 -> :sswitch_3d
        0x31316ffa -> :sswitch_32
    .end sparse-switch

    :pswitch_data_8ea
    .packed-switch 0x0
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
    .end packed-switch

    :sswitch_data_8fe
    .sparse-switch
        -0x14d76e6c -> :sswitch_109
        -0x132295cd -> :sswitch_fe
        0x1e9d52 -> :sswitch_f3
        0x1e9d5f -> :sswitch_e8
        0x1e9d63 -> :sswitch_dd
        0x6a6b6031 -> :sswitch_d2
        0x6a6b6034 -> :sswitch_c7
        0x6b2deee6 -> :sswitch_bc
        0x7e53ab34 -> :sswitch_b0
    .end sparse-switch

    :pswitch_data_924
    .packed-switch 0x0
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
    .end packed-switch

    :sswitch_data_93a
    .sparse-switch
        -0x7fd6c3bd -> :sswitch_8a5
        -0x7fd6c381 -> :sswitch_899
        -0x7fd6c368 -> :sswitch_88d
        -0x7d026749 -> :sswitch_881
        -0x78929d6a -> :sswitch_875
        -0x75f50a1e -> :sswitch_869
        -0x75f4fe9d -> :sswitch_85d
        -0x736f875c -> :sswitch_851
        -0x736f83c2 -> :sswitch_844
        -0x736f83c1 -> :sswitch_836
        -0x7327ce1c -> :sswitch_828
        -0x705c574b -> :sswitch_81a
        -0x651ebb62 -> :sswitch_80c
        -0x6423293b -> :sswitch_7fe
        -0x604f5117 -> :sswitch_7f0
        -0x5f691e13 -> :sswitch_7e2
        -0x5ca40cc4 -> :sswitch_7d4
        -0x58520ec1 -> :sswitch_7c6
        -0x58520eba -> :sswitch_7b8
        -0x58520eb9 -> :sswitch_7aa
        -0x4eaed329 -> :sswitch_79c
        -0x4892fb4f -> :sswitch_78e
        -0x465b3df3 -> :sswitch_780
        -0x43e6c939 -> :sswitch_772
        -0x3ec0fcc5 -> :sswitch_764
        -0x3b33cca0 -> :sswitch_756
        -0x3b33cc9a -> :sswitch_749
        -0x398ae3f6 -> :sswitch_73c
        -0x391f0fb4 -> :sswitch_732
        -0x346837ae -> :sswitch_724
        -0x323788e3 -> :sswitch_716
        -0x30f57652 -> :sswitch_708
        -0x2f88a116 -> :sswitch_6fa
        -0x2f61ed98 -> :sswitch_6ec
        -0x2efd0837 -> :sswitch_6de
        -0x2e9e9441 -> :sswitch_6d0
        -0x2247b8b1 -> :sswitch_6c2
        -0x1f0fa2b7 -> :sswitch_6b4
        -0x19af3b41 -> :sswitch_6a6
        -0x114fad3e -> :sswitch_698
        -0x10dae90b -> :sswitch_68a
        -0x1084b7b7 -> :sswitch_67c
        -0xa5988e9 -> :sswitch_66e
        -0x35f9fbf -> :sswitch_660
        0x84e -> :sswitch_652
        0xa04 -> :sswitch_644
        0xa9b -> :sswitch_636
        0xa9f -> :sswitch_628
        0xc13 -> :sswitch_61a
        0xd9b -> :sswitch_60c
        0x11ebd -> :sswitch_5fe
        0x12711 -> :sswitch_5f0
        0x127db -> :sswitch_5e2
        0x12beb -> :sswitch_5d4
        0x1334d -> :sswitch_5c6
        0x135c9 -> :sswitch_5b8
        0x13aea -> :sswitch_5aa
        0x158d2 -> :sswitch_59c
        0x1821e -> :sswitch_58e
        0x18220 -> :sswitch_580
        0x18401 -> :sswitch_572
        0x18c69 -> :sswitch_564
        0x1716e6 -> :sswitch_556
        0x171ac8 -> :sswitch_548
        0x171ac9 -> :sswitch_53a
        0x208c61 -> :sswitch_52c
        0x208c63 -> :sswitch_51e
        0x208c80 -> :sswitch_510
        0x208c9f -> :sswitch_502
        0x208cbe -> :sswitch_4f4
        0x208cc0 -> :sswitch_4e6
        0x252f5f -> :sswitch_4d8
        0x25981d -> :sswitch_4ca
        0x259b88 -> :sswitch_4bc
        0x290a13 -> :sswitch_4ae
        0x3021fd -> :sswitch_4a0
        0x321e47 -> :sswitch_492
        0x332327 -> :sswitch_484
        0x33ab63 -> :sswitch_476
        0x27691fb -> :sswitch_468
        0x30f8881 -> :sswitch_45a
        0x30f8c42 -> :sswitch_44c
        0x349f581 -> :sswitch_43e
        0x3ab0ea7 -> :sswitch_430
        0x3e53ea5 -> :sswitch_422
        0x3f25a44 -> :sswitch_414
        0x3f25a46 -> :sswitch_406
        0x3f25a49 -> :sswitch_3f8
        0x3f25e05 -> :sswitch_3ea
        0x3f25e07 -> :sswitch_3dc
        0x3f25e09 -> :sswitch_3ce
        0x3f261c6 -> :sswitch_3c0
        0x48dce49 -> :sswitch_3b2
        0x48dd589 -> :sswitch_3a4
        0x48dd8af -> :sswitch_396
        0x4d36832 -> :sswitch_388
        0x4f0b0e7 -> :sswitch_37a
        0x5e2479e -> :sswitch_36c
        0x60acc05 -> :sswitch_35e
        0x6214744 -> :sswitch_350
        0x9d91379 -> :sswitch_342
        0xadc0551 -> :sswitch_334
        0xea056b3 -> :sswitch_326
        0x1121dbc3 -> :sswitch_318
        0x1255818c -> :sswitch_30a
        0x1263990d -> :sswitch_2fc
        0x12d90f3a -> :sswitch_2ee
        0x12d90f4c -> :sswitch_2e0
        0x12d98b1b -> :sswitch_2d2
        0x12d98b22 -> :sswitch_2c4
        0x1844c711 -> :sswitch_2b6
        0x1e3e8044 -> :sswitch_2a8
        0x2f5336ed -> :sswitch_29a
        0x2f54115e -> :sswitch_28c
        0x2f541849 -> :sswitch_27e
        0x31cf010e -> :sswitch_270
        0x36ad82f4 -> :sswitch_262
        0x391a0b61 -> :sswitch_254
        0x3f3728cd -> :sswitch_246
        0x448ec687 -> :sswitch_238
        0x46260f63 -> :sswitch_22a
        0x4c505106 -> :sswitch_21c
        0x4de67084 -> :sswitch_20e
        0x506ac5a9 -> :sswitch_200
        0x5abad9cd -> :sswitch_1f2
        0x64d2e6e9 -> :sswitch_1e4
        0x64d2eac5 -> :sswitch_1d6
        0x65e4085b -> :sswitch_1c8
        0x6f373556 -> :sswitch_1ba
        0x719f1dcb -> :sswitch_1ac
        0x75d9a0f0 -> :sswitch_19e
        0x7796d144 -> :sswitch_191
        0x785bcb26 -> :sswitch_184
        0x78fc0e50 -> :sswitch_177
        0x790521fb -> :sswitch_16a
        0x7933207f -> :sswitch_15d
        0x7a05a409 -> :sswitch_150
        0x7a0696bd -> :sswitch_143
        0x7a16dfe7 -> :sswitch_136
        0x7a1f0e95 -> :sswitch_129
    .end sparse-switch

    :pswitch_data_b6c
    .packed-switch 0x0
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
    .end packed-switch
.end method

.method public static E0(Lry2;Lpl1;)I
    .registers 13

    iget v0, p1, Lpl1;->w:I

    iget v1, p1, Lpl1;->x:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_e0

    if-ne v1, v2, :cond_b

    goto/16 :goto_e0

    :cond_b
    iget-object v3, p1, Lpl1;->p:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "video/dolby-vision"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "video/avc"

    const-string v6, "video/av01"

    const/4 v7, 0x1

    const-string v8, "video/hevc"

    const/4 v9, 0x2

    if-eqz v4, :cond_40

    invoke-static {p1}, Lif0;->b(Lpl1;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_3f

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v3, 0x200

    if-eq p1, v3, :cond_3d

    if-eq p1, v7, :cond_3d

    if-ne p1, v9, :cond_37

    goto :goto_3d

    :cond_37
    const/16 v3, 0x400

    if-ne p1, v3, :cond_3f

    move-object v3, v6

    goto :goto_40

    :cond_3d
    :goto_3d
    move-object v3, v5

    goto :goto_40

    :cond_3f
    move-object v3, v8

    :cond_40
    :goto_40
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result p1

    const/4 v4, 0x4

    const/4 v10, 0x3

    sparse-switch p1, :sswitch_data_e2

    :goto_49
    move v7, v2

    goto :goto_8f

    :sswitch_4b
    const-string p1, "video/x-vnd.on2.vp9"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_54

    goto :goto_49

    :cond_54
    const/4 v7, 0x6

    goto :goto_8f

    :sswitch_56
    const-string p1, "video/x-vnd.on2.vp8"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5f

    goto :goto_49

    :cond_5f
    const/4 v7, 0x5

    goto :goto_8f

    :sswitch_61
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_68

    goto :goto_49

    :cond_68
    move v7, v4

    goto :goto_8f

    :sswitch_6a
    const-string p1, "video/mp4v-es"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_73

    goto :goto_49

    :cond_73
    move v7, v10

    goto :goto_8f

    :sswitch_75
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7c

    goto :goto_49

    :cond_7c
    move v7, v9

    goto :goto_8f

    :sswitch_7e
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8f

    goto :goto_49

    :sswitch_85
    const-string p1, "video/3gpp"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8e

    goto :goto_49

    :cond_8e
    const/4 v7, 0x0

    :cond_8f
    :goto_8f
    packed-switch v7, :pswitch_data_100

    goto :goto_e0

    :pswitch_93
    mul-int/2addr v0, v1

    mul-int/2addr v0, v10

    div-int/lit8 v0, v0, 0x8

    return v0

    :pswitch_98
    sget-object p1, Lnz2;->a:Ljava/util/HashSet;

    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v3, "BRAVIA 4K 2015"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e0

    const-string v3, "Amazon"

    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c3

    const-string v3, "KFSOWI"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e0

    const-string v3, "AFTS"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c3

    iget-boolean p0, p0, Lry2;->f:Z

    if-eqz p0, :cond_c3

    goto :goto_e0

    :cond_c3
    const/16 p0, 0x10

    invoke-static {v0, p0}, Lx35;->e(II)I

    move-result p1

    invoke-static {v1, p0}, Lx35;->e(II)I

    move-result p0

    mul-int/2addr p0, p1

    mul-int/lit16 p0, p0, 0x300

    div-int/2addr p0, v4

    return p0

    :pswitch_d2
    mul-int/2addr v0, v1

    mul-int/2addr v0, v10

    div-int/2addr v0, v4

    const/high16 p0, 0x200000

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :pswitch_dc
    mul-int/2addr v0, v1

    mul-int/2addr v0, v10

    div-int/2addr v0, v4

    return v0

    :cond_e0
    :goto_e0
    return v2

    nop

    :sswitch_data_e2
    .sparse-switch
        -0x63306f58 -> :sswitch_85
        -0x631b55f6 -> :sswitch_7e
        -0x63185e82 -> :sswitch_75
        0x46cdc642 -> :sswitch_6a
        0x4f62373a -> :sswitch_61
        0x5f50bed8 -> :sswitch_56
        0x5f50bed9 -> :sswitch_4b
    .end sparse-switch

    :pswitch_data_100
    .packed-switch 0x0
        :pswitch_dc
        :pswitch_dc
        :pswitch_d2
        :pswitch_dc
        :pswitch_98
        :pswitch_dc
        :pswitch_93
    .end packed-switch
.end method

.method public static F0(Landroid/content/Context;Lpl1;ZZ)Ljava/util/List;
    .registers 7

    iget-object v0, p1, Lpl1;->p:Ljava/lang/String;

    if-nez v0, :cond_9

    sget-object p0, Lfd2;->b:Ldd2;

    sget-object p0, Lhw3;->e:Lhw3;

    return-object p0

    :cond_9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_33

    const-string v1, "video/dolby-vision"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {p0}, Lbg3;->i(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_33

    invoke-static {p1}, Lzy2;->c(Lpl1;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_28

    sget-object p0, Lfd2;->b:Ldd2;

    sget-object p0, Lhw3;->e:Lhw3;

    goto :goto_2c

    :cond_28
    invoke-static {p0, p2, p3}, Lzy2;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p0

    :goto_2c
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_33

    return-object p0

    :cond_33
    invoke-static {p1, p2, p3}, Lzy2;->g(Lpl1;ZZ)Lhw3;

    move-result-object p0

    return-object p0
.end method

.method public static G0(Lry2;Lpl1;)I
    .registers 6

    iget v0, p1, Lpl1;->q:I

    iget-object v1, p1, Lpl1;->s:Ljava/util/List;

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1e

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x0

    move v2, v0

    :goto_d
    if-ge v0, p0, :cond_1a

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    array-length v3, v3

    add-int/2addr v2, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_1a
    iget p0, p1, Lpl1;->q:I

    add-int/2addr p0, v2

    return p0

    :cond_1e
    invoke-static {p0, p1}, Lfz2;->E0(Lry2;Lpl1;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final C(J)Z
    .registers 9

    iget-wide v0, p0, Luy2;->p0:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_d

    return v1

    :cond_d
    iget-wide v4, p0, Lfz2;->o1:J

    cmp-long v0, p1, v4

    if-gez v0, :cond_14

    return v1

    :cond_14
    iget-wide v4, p0, Luy2;->y0:J

    cmp-long p0, v4, v2

    const/4 v0, 0x1

    if-nez p0, :cond_1c

    return v0

    :cond_1c
    cmp-long p0, p1, v4

    if-lez p0, :cond_21

    return v0

    :cond_21
    return v1
.end method

.method public final G(Lry2;Lpl1;Lpl1;Z)Lst0;
    .registers 15

    invoke-virtual {p1, p2, p3}, Lry2;->b(Lpl1;Lpl1;)Lst0;

    move-result-object v0

    iget v1, p2, Lpl1;->B:F

    iget v2, p3, Lpl1;->B:F

    iget v3, v0, Lst0;->e:I

    iget-object v4, p0, Lfz2;->U0:Lf3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, p3, Lpl1;->w:I

    iget v6, v4, Lf3;->a:I

    if-gt v5, v6, :cond_1b

    iget v5, p3, Lpl1;->x:I

    iget v6, v4, Lf3;->b:I

    if-le v5, v6, :cond_1d

    :cond_1b
    or-int/lit16 v3, v3, 0x100

    :cond_1d
    invoke-static {p1, p3}, Lfz2;->G0(Lry2;Lpl1;)I

    move-result v5

    iget v4, v4, Lf3;->c:I

    if-le v5, v4, :cond_27

    or-int/lit8 v3, v3, 0x40

    :cond_27
    iget p0, p0, Lfz2;->i1:I

    const/high16 v4, -0x80000000

    if-ne p0, v4, :cond_2e

    goto :goto_72

    :cond_2e
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-ge p0, v4, :cond_72

    const/16 v4, 0x1e

    if-ne p0, v4, :cond_43

    sget-object p0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v4, "MiTV"

    invoke-virtual {p0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_43

    goto :goto_72

    :cond_43
    const/high16 p0, -0x40800000    # -1.0f

    cmpl-float v4, v1, p0

    if-eqz v4, :cond_72

    cmpl-float p0, v2, p0

    if-nez p0, :cond_4e

    goto :goto_72

    :cond_4e
    iget-boolean p0, p1, Lry2;->f:Z

    if-eqz p0, :cond_55

    if-eqz p4, :cond_55

    goto :goto_72

    :cond_55
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result p4

    div-float/2addr p0, p4

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p4

    int-to-float p4, p4

    sub-float/2addr p0, p4

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const p4, 0x3c23d70a    # 0.01f

    cmpl-float p0, p0, p4

    if-lez p0, :cond_72

    const/high16 p0, 0x10000

    or-int/2addr v3, p0

    :cond_72
    :goto_72
    move v9, v3

    new-instance v4, Lst0;

    iget-object v5, p1, Lry2;->a:Ljava/lang/String;

    if-eqz v9, :cond_7e

    const/4 p0, 0x0

    :goto_7a
    move v8, p0

    move-object v6, p2

    move-object v7, p3

    goto :goto_81

    :cond_7e
    iget p0, v0, Lst0;->d:I

    goto :goto_7a

    :goto_81
    invoke-direct/range {v4 .. v9}, Lst0;-><init>(Ljava/lang/String;Lpl1;Lpl1;II)V

    return-object v4
.end method

.method public final H(Ljava/lang/IllegalStateException;Lry2;)Lqy2;
    .registers 4

    new-instance v0, Laz2;

    iget-object p0, p0, Lfz2;->d1:Landroid/view/Surface;

    invoke-direct {v0, p1, p2}, Lqy2;-><init>(Ljava/lang/IllegalStateException;Lry2;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Landroid/view/Surface;->isValid()Z

    :cond_f
    return-object v0
.end method

.method public final H0(Lry2;)Landroid/view/Surface;
    .registers 7

    iget-object v0, p0, Lfz2;->Z0:Lc75;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lc75;->j()Landroid/view/Surface;

    move-result-object p0

    return-object p0

    :cond_9
    iget-object v0, p0, Lfz2;->d1:Landroid/view/Surface;

    if-eqz v0, :cond_e

    return-object v0

    :cond_e
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    const/4 v2, 0x0

    if-lt v0, v1, :cond_1a

    iget-boolean v0, p1, Lry2;->h:Z

    if-eqz v0, :cond_1a

    return-object v2

    :cond_1a
    invoke-virtual {p0, p1}, Lfz2;->P0(Lry2;)Z

    move-result v0

    invoke-static {v0}, Ljo5;->s(Z)V

    iget-object v0, p0, Lfz2;->e1:Lsj3;

    if-eqz v0, :cond_35

    iget-boolean v1, v0, Lsj3;->a:Z

    iget-boolean v3, p1, Lry2;->f:Z

    if-eq v1, v3, :cond_35

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Lsj3;->release()V

    iput-object v2, p0, Lfz2;->e1:Lsj3;

    goto :goto_34

    :cond_33
    move-object v2, v0

    :goto_34
    move-object v0, v2

    :cond_35
    if-nez v0, :cond_b0

    iget-object v0, p0, Lfz2;->I0:Landroid/content/Context;

    iget-boolean p1, p1, Lry2;->f:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_48

    invoke-static {v0}, Lsj3;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_46

    goto :goto_4a

    :cond_46
    move v0, v1

    goto :goto_4b

    :cond_48
    sget v0, Lsj3;->d:I

    :goto_4a
    move v0, v2

    :goto_4b
    invoke-static {v0}, Ljo5;->s(Z)V

    new-instance v3, Lrj3;

    const-string v0, "ExoPlayer:PlaceholderSurface"

    invoke-direct {v3, v0, v1}, Lrj3;-><init>(Ljava/lang/String;B)V

    if-eqz p1, :cond_5a

    sget p1, Lsj3;->d:I

    goto :goto_5b

    :cond_5a
    move p1, v1

    :goto_5b
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v0, v4, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, v3, Lrj3;->b:Landroid/os/Handler;

    new-instance v4, Lu51;

    invoke-direct {v4, v0, v1}, Lu51;-><init>(Landroid/os/Handler;B)V

    iput-object v4, v3, Lrj3;->e:Ljava/lang/Object;

    monitor-enter v3

    :try_start_71
    iget-object v0, v3, Lrj3;->b:Landroid/os/Handler;

    invoke-virtual {v0, v2, p1, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :goto_7a
    iget-object p1, v3, Lrj3;->f:Landroid/view/Surface;

    check-cast p1, Lsj3;

    if-nez p1, :cond_90

    iget-object p1, v3, Lrj3;->d:Ljava/lang/RuntimeException;

    if-nez p1, :cond_90

    iget-object p1, v3, Lrj3;->c:Ljava/lang/Error;
    :try_end_86
    .catchall {:try_start_71 .. :try_end_86} :catchall_8c

    if-nez p1, :cond_90

    :try_start_88
    invoke-virtual {v3}, Ljava/lang/Object;->wait()V
    :try_end_8b
    .catch Ljava/lang/InterruptedException; {:try_start_88 .. :try_end_8b} :catch_8e
    .catchall {:try_start_88 .. :try_end_8b} :catchall_8c

    goto :goto_7a

    :catchall_8c
    move-exception p0

    goto :goto_ae

    :catch_8e
    move v1, v2

    goto :goto_7a

    :cond_90
    :try_start_90
    monitor-exit v3
    :try_end_91
    .catchall {:try_start_90 .. :try_end_91} :catchall_8c

    if-eqz v1, :cond_9a

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :cond_9a
    iget-object p1, v3, Lrj3;->d:Ljava/lang/RuntimeException;

    if-nez p1, :cond_ad

    iget-object p1, v3, Lrj3;->c:Ljava/lang/Error;

    if-nez p1, :cond_ac

    iget-object p1, v3, Lrj3;->f:Landroid/view/Surface;

    check-cast p1, Lsj3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lfz2;->e1:Lsj3;

    return-object p1

    :cond_ac
    throw p1

    :cond_ad
    throw p1

    :goto_ae
    :try_start_ae
    monitor-exit v3
    :try_end_af
    .catchall {:try_start_ae .. :try_end_af} :catchall_8c

    throw p0

    :cond_b0
    return-object v0
.end method

.method public final I0(Lry2;)Z
    .registers 4

    iget-object v0, p0, Lfz2;->Z0:Lc75;

    if-nez v0, :cond_22

    iget-object v0, p0, Lfz2;->d1:Landroid/view/Surface;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_22

    :cond_e
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_19

    iget-boolean v0, p1, Lry2;->h:Z

    if-eqz v0, :cond_19

    goto :goto_22

    :cond_19
    invoke-virtual {p0, p1}, Lfz2;->P0(Lry2;)Z

    move-result p0

    if-eqz p0, :cond_20

    goto :goto_22

    :cond_20
    const/4 p0, 0x0

    return p0

    :cond_22
    :goto_22
    const/4 p0, 0x1

    return p0
.end method

.method public final J0(Lqt0;)Z
    .registers 6

    invoke-virtual {p0}, Lls;->i()Z

    move-result v0

    if-nez v0, :cond_2d

    const/high16 v0, 0x20000000

    invoke-virtual {p1, v0}, Ltw;->c(I)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_2d

    :cond_f
    iget-wide v0, p0, Lls;->r:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-nez v2, :cond_1b

    goto :goto_2d

    :cond_1b
    iget-wide v2, p1, Lqt0;->f:J

    iget-object p0, p0, Luy2;->x0:Lty2;

    iget-wide p0, p0, Lty2;->c:J

    sub-long/2addr v2, p0

    sub-long/2addr v0, v2

    const-wide/32 p0, 0x186a0

    cmp-long p0, v0, p0

    if-gtz p0, :cond_2b

    goto :goto_2d

    :cond_2b
    const/4 p0, 0x0

    return p0

    :cond_2d
    :goto_2d
    const/4 p0, 0x1

    return p0
.end method

.method public final K0()V
    .registers 9

    iget v0, p0, Lfz2;->k1:I

    if-lez v0, :cond_28

    iget-object v0, p0, Lls;->g:Lpm4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lfz2;->j1:J

    sub-long v2, v0, v2

    iget v4, p0, Lfz2;->k1:I

    iget-object v5, p0, Lfz2;->K0:Les2;

    iget-object v6, v5, Les2;->b:Ljava/lang/Object;

    check-cast v6, Landroid/os/Handler;

    if-eqz v6, :cond_23

    new-instance v7, Lx65;

    invoke-direct {v7, v5, v4, v2, v3}, Lx65;-><init>(Les2;IJ)V

    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_23
    const/4 v2, 0x0

    iput v2, p0, Lfz2;->k1:I

    iput-wide v0, p0, Lfz2;->j1:J

    :cond_28
    return-void
.end method

.method public final L0()V
    .registers 4

    iget-boolean v0, p0, Lfz2;->w1:Z

    if-nez v0, :cond_5

    goto :goto_25

    :cond_5
    iget-object v0, p0, Luy2;->L:Lmy2;

    if-nez v0, :cond_a

    goto :goto_25

    :cond_a
    new-instance v1, Lez2;

    invoke-direct {v1, p0, v0}, Lez2;-><init>(Lfz2;Lmy2;)V

    iput-object v1, p0, Lfz2;->y1:Lez2;

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt p0, v1, :cond_25

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "tunnel-peek"

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {v0, p0}, Lmy2;->d(Landroid/os/Bundle;)V

    :cond_25
    :goto_25
    return-void
.end method

.method public final M0(Lmy2;IJ)V
    .registers 11

    const-string v0, "releaseOutputBuffer"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {p1, p2, p3, p4}, Lmy2;->t(IJ)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p1, p0, Luy2;->w0:Lnt0;

    iget p2, p1, Lnt0;->f:I

    const/4 p3, 0x1

    add-int/2addr p2, p3

    iput p2, p1, Lnt0;->f:I

    const/4 p1, 0x0

    iput p1, p0, Lfz2;->l1:I

    iget-object p2, p0, Lfz2;->Z0:Lc75;

    if-nez p2, :cond_67

    iget-object p2, p0, Lfz2;->t1:Ld75;

    sget-object p4, Ld75;->d:Ld75;

    invoke-virtual {p2, p4}, Ld75;->equals(Ljava/lang/Object;)Z

    move-result p4

    iget-object v1, p0, Lfz2;->K0:Les2;

    if-nez p4, :cond_33

    iget-object p4, p0, Lfz2;->u1:Ld75;

    invoke-virtual {p2, p4}, Ld75;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_33

    iput-object p2, p0, Lfz2;->u1:Ld75;

    invoke-virtual {v1, p2}, Les2;->B(Ld75;)V

    :cond_33
    iget-object p2, p0, Lfz2;->N0:Li65;

    iget p4, p2, Li65;->e:I

    const/4 v0, 0x3

    if-eq p4, v0, :cond_3b

    move p1, p3

    :cond_3b
    iput v0, p2, Li65;->e:I

    iget-object p4, p2, Li65;->k:Lpm4;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v2, v3}, Lx35;->D(J)J

    move-result-wide v2

    iput-wide v2, p2, Li65;->g:J

    if-eqz p1, :cond_67

    iget-object v2, p0, Lfz2;->d1:Landroid/view/Surface;

    if-eqz v2, :cond_67

    iget-object p1, v1, Les2;->b:Ljava/lang/Object;

    check-cast p1, Landroid/os/Handler;

    if-eqz p1, :cond_65

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    new-instance v0, Lku2;

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v5}, Lku2;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_65
    iput-boolean p3, p0, Lfz2;->g1:Z

    :cond_67
    return-void
.end method

.method public final N0(Ljava/lang/Object;)V
    .registers 11

    instance-of v0, p1, Landroid/view/Surface;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    check-cast p1, Landroid/view/Surface;

    goto :goto_9

    :cond_8
    move-object p1, v1

    :goto_9
    iget-object v0, p0, Lfz2;->d1:Landroid/view/Surface;

    iget-object v3, p0, Lfz2;->K0:Les2;

    if-eq v0, p1, :cond_7c

    iput-object p1, p0, Lfz2;->d1:Landroid/view/Surface;

    iget-object v0, p0, Lfz2;->Z0:Lc75;

    iget-object v2, p0, Lfz2;->N0:Li65;

    if-nez v0, :cond_1a

    invoke-virtual {v2, p1}, Li65;->f(Landroid/view/Surface;)V

    :cond_1a
    const/4 v0, 0x0

    iput-boolean v0, p0, Lfz2;->g1:Z

    iget-byte v4, p0, Lls;->h:B

    iget-object v5, p0, Luy2;->L:Lmy2;

    if-eqz v5, :cond_57

    iget-object v6, p0, Lfz2;->Z0:Lc75;

    const/4 v7, 0x1

    if-nez v6, :cond_56

    iget-object v6, p0, Luy2;->S:Lry2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v6}, Lfz2;->I0(Lry2;)Z

    move-result v8

    if-eqz v8, :cond_4f

    iget-boolean v8, p0, Lfz2;->V0:Z

    if-nez v8, :cond_4f

    invoke-virtual {p0, v6}, Lfz2;->H0(Lry2;)Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-interface {v5, v0}, Lmy2;->q(Landroid/view/Surface;)V

    goto :goto_56

    :cond_41
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x23

    if-lt v0, v6, :cond_4b

    invoke-interface {v5}, Lmy2;->k()V

    goto :goto_56

    :cond_4b
    invoke-static {}, Lrj5;->b()V

    return-void

    :cond_4f
    invoke-virtual {p0}, Luy2;->n0()V

    invoke-virtual {p0}, Luy2;->X()V

    goto :goto_57

    :cond_56
    :goto_56
    move v0, v7

    :cond_57
    :goto_57
    if-eqz p1, :cond_61

    iget-object p1, p0, Lfz2;->u1:Ld75;

    if-eqz p1, :cond_6a

    invoke-virtual {v3, p1}, Les2;->B(Ld75;)V

    goto :goto_6a

    :cond_61
    iput-object v1, p0, Lfz2;->u1:Ld75;

    iget-object p1, p0, Lfz2;->Z0:Lc75;

    if-eqz p1, :cond_6a

    invoke-interface {p1}, Lc75;->o()V

    :cond_6a
    :goto_6a
    const/4 p1, 0x2

    if-ne v4, p1, :cond_78

    iget-object p1, p0, Lfz2;->Z0:Lc75;

    if-eqz p1, :cond_75

    invoke-interface {p1, v0}, Lc75;->s(Z)V

    goto :goto_78

    :cond_75
    invoke-virtual {v2, v0}, Li65;->c(Z)V

    :cond_78
    :goto_78
    invoke-virtual {p0}, Lfz2;->L0()V

    return-void

    :cond_7c
    if-eqz p1, :cond_a0

    iget-object p1, p0, Lfz2;->u1:Ld75;

    if-eqz p1, :cond_85

    invoke-virtual {v3, p1}, Les2;->B(Ld75;)V

    :cond_85
    iget-object v4, p0, Lfz2;->d1:Landroid/view/Surface;

    if-eqz v4, :cond_a0

    iget-boolean p0, p0, Lfz2;->g1:Z

    if-eqz p0, :cond_a0

    iget-object p0, v3, Les2;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    if-eqz p0, :cond_a0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    new-instance v2, Lku2;

    const/4 v7, 0x2

    invoke-direct/range {v2 .. v7}, Lku2;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_a0
    return-void
.end method

.method public final O(Lqt0;)I
    .registers 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_20

    iget-object v0, p0, Lfz2;->n1:Lz44;

    if-eqz v0, :cond_b

    goto :goto_f

    :cond_b
    iget-boolean v0, p0, Lfz2;->w1:Z

    if-eqz v0, :cond_20

    :goto_f
    iget-wide v0, p1, Lqt0;->f:J

    iget-wide v2, p0, Lls;->l:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_20

    invoke-virtual {p0, p1}, Lfz2;->J0(Lqt0;)Z

    move-result p0

    if-nez p0, :cond_20

    const/16 p0, 0x20

    return p0

    :cond_20
    const/4 p0, 0x0

    return p0
.end method

.method public final O0(JJZZ)Z
    .registers 14

    iget-object v0, p0, Lfz2;->Z0:Lc75;

    if-eqz v0, :cond_c

    iget-boolean v0, p0, Lfz2;->J0:Z

    if-eqz v0, :cond_c

    iget-wide v0, p0, Lfz2;->A1:J

    neg-long v0, v0

    sub-long/2addr p3, v0

    :cond_c
    const-wide/32 v0, -0x7a120

    cmp-long p1, p1, v0

    const/4 p2, 0x0

    if-gez p1, :cond_99

    if-nez p5, :cond_99

    iget-object p1, p0, Lls;->i:Lw34;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lls;->k:J

    sub-long v0, p3, v0

    invoke-interface {p1, v0, v1}, Lw34;->skipData(J)I

    move-result p1

    if-nez p1, :cond_27

    goto/16 :goto_99

    :cond_27
    iput-wide p3, p0, Lfz2;->o1:J

    iget-object p3, p0, Lfz2;->N0:Li65;

    iget-wide p3, p3, Li65;->h:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, p3, v0

    const/4 p4, 0x1

    if-eqz p3, :cond_39

    move p3, p4

    goto :goto_3a

    :cond_39
    move p3, p2

    :goto_3a
    iget-object p5, p0, Lfz2;->T0:Ljava/util/PriorityQueue;

    invoke-virtual {p5}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, p2

    move v2, v1

    :goto_42
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_60

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-wide v5, p0, Lls;->l:J

    cmp-long v3, v3, v5

    if-ltz v3, :cond_5d

    if-nez p3, :cond_5d

    add-int/lit8 v1, v1, 0x1

    goto :goto_42

    :cond_5d
    add-int/lit8 v2, v2, 0x1

    goto :goto_42

    :cond_60
    invoke-virtual {p5}, Ljava/util/PriorityQueue;->clear()V

    iget-object p3, p0, Luy2;->w0:Lnt0;

    if-eqz p6, :cond_76

    iget p5, p3, Lnt0;->e:I

    add-int/2addr p5, p1

    iget p1, p3, Lnt0;->g:I

    iget p6, p0, Lfz2;->m1:I

    add-int/2addr p1, p6

    iput p1, p3, Lnt0;->g:I

    add-int/2addr p5, v1

    add-int/2addr p5, v2

    iput p5, p3, Lnt0;->e:I

    goto :goto_88

    :cond_76
    iget p5, p3, Lnt0;->k:I

    add-int/2addr p5, p4

    iput p5, p3, Lnt0;->k:I

    add-int/2addr p1, v1

    iget p3, p0, Lfz2;->m1:I

    invoke-virtual {p0, p1, p3}, Lfz2;->R0(II)V

    iget-object p1, p0, Luy2;->w0:Lnt0;

    iget p3, p1, Lnt0;->e:I

    add-int/2addr p3, v2

    iput p3, p1, Lnt0;->e:I

    :goto_88
    invoke-virtual {p0}, Luy2;->M()Z

    move-result p1

    if-eqz p1, :cond_91

    invoke-virtual {p0}, Luy2;->X()V

    :cond_91
    iget-object p0, p0, Lfz2;->Z0:Lc75;

    if-eqz p0, :cond_98

    invoke-interface {p0, p2}, Lc75;->r(Z)V

    :cond_98
    return p4

    :cond_99
    :goto_99
    return p2
.end method

.method public final P(FLpl1;[Lpl1;)F
    .registers 12

    array-length v0, p3

    const/high16 v1, -0x40800000    # -1.0f

    const/4 v2, 0x0

    move v3, v1

    :goto_5
    if-ge v2, v0, :cond_16

    aget-object v4, p3, v2

    iget v4, v4, Lpl1;->B:F

    cmpl-float v5, v4, v1

    if-eqz v5, :cond_13

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    :cond_13
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_16
    cmpl-float p3, v3, v1

    if-nez p3, :cond_37

    iget-object p3, p0, Luy2;->L:Lmy2;

    if-eqz p3, :cond_37

    iget-object p3, p0, Lfz2;->P0:Lii1;

    invoke-virtual {p3}, Lii1;->a()J

    move-result-wide v4

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v6

    if-eqz v0, :cond_37

    invoke-virtual {p3}, Lii1;->a()J

    move-result-wide v2

    long-to-float p3, v2

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float v3, v0, p3

    :cond_37
    cmpl-float p3, v3, v1

    if-nez p3, :cond_3d

    move v3, v1

    goto :goto_3e

    :cond_3d
    mul-float/2addr v3, p1

    :goto_3e
    iget-object p1, p0, Lfz2;->n1:Lz44;

    if-eqz p1, :cond_9a

    iget-object p0, p0, Luy2;->S:Lry2;

    if-eqz p0, :cond_9a

    iget p1, p2, Lpl1;->w:I

    iget p2, p2, Lpl1;->x:I

    iget-boolean p3, p0, Lry2;->i:Z

    const v0, -0x800001

    if-nez p3, :cond_52

    goto :goto_90

    :cond_52
    iget p3, p0, Lry2;->l:F

    cmpl-float v0, p3, v0

    if-eqz v0, :cond_62

    iget v0, p0, Lry2;->j:I

    if-ne v0, p1, :cond_62

    iget v0, p0, Lry2;->k:I

    if-ne v0, p2, :cond_62

    move v0, p3

    goto :goto_90

    :cond_62
    const-wide/high16 v4, 0x4090000000000000L    # 1024.0

    invoke-virtual {p0, p1, p2, v4, v5}, Lry2;->g(IID)Z

    move-result p3

    const/high16 v0, 0x44800000    # 1024.0f

    if-eqz p3, :cond_6d

    goto :goto_8a

    :cond_6d
    const/4 p3, 0x0

    :goto_6e
    sub-float v2, v0, p3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/high16 v5, 0x40a00000    # 5.0f

    cmpl-float v4, v4, v5

    if-lez v4, :cond_89

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    add-float/2addr v2, p3

    float-to-double v4, v2

    invoke-virtual {p0, p1, p2, v4, v5}, Lry2;->g(IID)Z

    move-result v4

    if-eqz v4, :cond_87

    move p3, v2

    goto :goto_6e

    :cond_87
    move v0, v2

    goto :goto_6e

    :cond_89
    move v0, p3

    :goto_8a
    iput v0, p0, Lry2;->l:F

    iput p1, p0, Lry2;->j:I

    iput p2, p0, Lry2;->k:I

    :goto_90
    cmpl-float p0, v3, v1

    if-eqz p0, :cond_99

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0

    :cond_99
    return v0

    :cond_9a
    return v3
.end method

.method public final P0(Lry2;)Z
    .registers 3

    iget-boolean v0, p0, Lfz2;->w1:Z

    if-nez v0, :cond_1a

    iget-object v0, p1, Lry2;->a:Ljava/lang/String;

    invoke-static {v0}, Lfz2;->D0(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-boolean p1, p1, Lry2;->f:Z

    if-eqz p1, :cond_18

    iget-object p0, p0, Lfz2;->I0:Landroid/content/Context;

    invoke-static {p0}, Lsj3;->b(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1a

    :cond_18
    const/4 p0, 0x1

    return p0

    :cond_1a
    const/4 p0, 0x0

    return p0
.end method

.method public final Q(Lpl1;Z)Ljava/util/ArrayList;
    .registers 5

    iget-boolean v0, p0, Lfz2;->w1:Z

    iget-object p0, p0, Lfz2;->I0:Landroid/content/Context;

    invoke-static {p0, p1, p2, v0}, Lfz2;->F0(Landroid/content/Context;Lpl1;ZZ)Ljava/util/List;

    move-result-object p2

    sget-object v0, Lzy2;->a:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p2, Lc9;

    const/16 v1, 0x11

    invoke-direct {p2, p0, p1, v1}, Lc9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Lvy2;

    invoke-direct {p0, p2}, Lvy2;-><init>(Lyy2;)V

    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v0
.end method

.method public final Q0(Lmy2;I)V
    .registers 4

    const-string v0, "skipVideoBuffer"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lmy2;->s(I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p0, p0, Luy2;->w0:Lnt0;

    iget p1, p0, Lnt0;->g:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lnt0;->g:I

    return-void
.end method

.method public final R0(II)V
    .registers 5

    iget-object v0, p0, Luy2;->w0:Lnt0;

    iget v1, v0, Lnt0;->i:I

    add-int/2addr v1, p1

    iput v1, v0, Lnt0;->i:I

    add-int/2addr p1, p2

    iget p2, v0, Lnt0;->h:I

    add-int/2addr p2, p1

    iput p2, v0, Lnt0;->h:I

    iget p2, p0, Lfz2;->k1:I

    add-int/2addr p2, p1

    iput p2, p0, Lfz2;->k1:I

    iget p2, p0, Lfz2;->l1:I

    add-int/2addr p2, p1

    iput p2, p0, Lfz2;->l1:I

    iget p1, v0, Lnt0;->j:I

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v0, Lnt0;->j:I

    iget-byte p1, p0, Lfz2;->L0:B

    if-lez p1, :cond_2a

    iget p2, p0, Lfz2;->k1:I

    if-lt p2, p1, :cond_2a

    invoke-virtual {p0}, Lfz2;->K0()V

    :cond_2a
    return-void
.end method

.method public final S0(J)V
    .registers 6

    iget-object v0, p0, Luy2;->w0:Lnt0;

    iget-wide v1, v0, Lnt0;->l:J

    add-long/2addr v1, p1

    iput-wide v1, v0, Lnt0;->l:J

    iget v1, v0, Lnt0;->m:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lnt0;->m:I

    iget-wide v0, p0, Lfz2;->q1:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lfz2;->q1:J

    iget p1, p0, Lfz2;->r1:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lfz2;->r1:I

    return-void
.end method

.method public final T(Lry2;Lpl1;Landroid/media/MediaCrypto;F)Lg33;
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    iget-object v4, v1, Lry2;->c:Ljava/lang/String;

    iget-object v5, v0, Lls;->j:[Lpl1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v3, Lpl1;->w:I

    iget v7, v3, Lpl1;->B:F

    iget-object v8, v3, Lpl1;->H:Lkg0;

    iget v9, v3, Lpl1;->x:I

    invoke-static/range {p1 .. p2}, Lfz2;->G0(Lry2;Lpl1;)I

    move-result v10

    array-length v11, v5

    const/4 v13, -0x1

    const/4 v14, 0x1

    if-ne v11, v14, :cond_39

    if-eq v10, v13, :cond_2f

    invoke-static/range {p1 .. p2}, Lfz2;->E0(Lry2;Lpl1;)I

    move-result v5

    if-eq v5, v13, :cond_2f

    int-to-float v10, v10

    const/high16 v11, 0x3fc00000    # 1.5f

    mul-float/2addr v10, v11

    float-to-int v10, v10

    invoke-static {v10, v5}, Ljava/lang/Math;->min(II)I

    move-result v10

    :cond_2f
    new-instance v5, Lf3;

    invoke-direct {v5, v6, v9, v10}, Lf3;-><init>(III)V

    move-object/from16 v19, v8

    move v15, v9

    goto/16 :goto_17d

    :cond_39
    array-length v11, v5

    move v14, v6

    move v12, v9

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_3f
    if-ge v15, v11, :cond_91

    aget-object v13, v5, v15

    move-object/from16 v18, v5

    if-eqz v8, :cond_56

    iget-object v5, v13, Lpl1;->H:Lkg0;

    if-nez v5, :cond_56

    invoke-virtual {v13}, Lpl1;->a()Lol1;

    move-result-object v5

    iput-object v8, v5, Lol1;->G:Lkg0;

    new-instance v13, Lpl1;

    invoke-direct {v13, v5}, Lpl1;-><init>(Lol1;)V

    :cond_56
    invoke-virtual {v1, v3, v13}, Lry2;->b(Lpl1;Lpl1;)Lst0;

    move-result-object v5

    move/from16 v19, v11

    iget v11, v13, Lpl1;->x:I

    iget v5, v5, Lst0;->d:I

    if-eqz v5, :cond_85

    iget v5, v13, Lpl1;->w:I

    move/from16 v20, v15

    const/4 v15, -0x1

    if-eq v5, v15, :cond_6f

    if-ne v11, v15, :cond_6c

    goto :goto_6f

    :cond_6c
    const/16 v17, 0x0

    goto :goto_71

    :cond_6f
    :goto_6f
    const/16 v17, 0x1

    :goto_71
    or-int v16, v16, v17

    invoke-static {v14, v5}, Ljava/lang/Math;->max(II)I

    move-result v14

    invoke-static {v12, v11}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-static {v1, v13}, Lfz2;->G0(Lry2;Lpl1;)I

    move-result v5

    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    move v10, v5

    goto :goto_88

    :cond_85
    move/from16 v20, v15

    const/4 v15, -0x1

    :goto_88
    add-int/lit8 v5, v20, 0x1

    move v13, v15

    move/from16 v11, v19

    move v15, v5

    move-object/from16 v5, v18

    goto :goto_3f

    :cond_91
    if-eqz v16, :cond_175

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v11, "Resolutions unknown. Codec max resolution: "

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, "x"

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v13, "MediaCodecVideoRenderer"

    invoke-static {v13, v5}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    if-le v9, v6, :cond_b2

    const/4 v5, 0x1

    goto :goto_b3

    :cond_b2
    const/4 v5, 0x0

    :goto_b3
    if-eqz v5, :cond_b7

    move v15, v9

    goto :goto_b8

    :cond_b7
    move v15, v6

    :goto_b8
    move/from16 v16, v5

    if-eqz v5, :cond_be

    move v5, v6

    goto :goto_bf

    :cond_be
    move v5, v9

    :goto_bf
    int-to-float v2, v5

    move/from16 v17, v2

    int-to-float v2, v15

    div-float v2, v17, v2

    move/from16 v17, v2

    const/4 v2, 0x0

    :goto_c8
    const/16 v18, 0x0

    move-object/from16 v19, v8

    const/16 v8, 0x9

    if-ge v2, v8, :cond_138

    sget-object v8, Lfz2;->D1:[I

    aget v8, v8, v2

    move/from16 v20, v2

    int-to-float v2, v8

    mul-float v2, v2, v17

    float-to-int v2, v2

    if-le v8, v15, :cond_138

    if-gt v2, v5, :cond_e0

    goto/16 :goto_138

    :cond_e0
    move/from16 v21, v2

    if-eqz v16, :cond_e5

    goto :goto_e6

    :cond_e5
    move v2, v8

    :goto_e6
    if-eqz v16, :cond_eb

    :goto_e8
    move/from16 v21, v5

    goto :goto_ee

    :cond_eb
    move/from16 v8, v21

    goto :goto_e8

    :goto_ee
    iget-object v5, v1, Lry2;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-nez v5, :cond_f7

    :goto_f2
    move/from16 v23, v15

    move-object/from16 v3, v18

    goto :goto_119

    :cond_f7
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v5

    if-nez v5, :cond_fe

    goto :goto_f2

    :cond_fe
    move-object/from16 v22, v5

    invoke-virtual/range {v22 .. v22}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    move-result v5

    move/from16 v23, v15

    invoke-virtual/range {v22 .. v22}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    move-result v15

    new-instance v3, Landroid/graphics/Point;

    invoke-static {v2, v5}, Lx35;->e(II)I

    move-result v2

    mul-int/2addr v2, v5

    invoke-static {v8, v15}, Lx35;->e(II)I

    move-result v5

    mul-int/2addr v5, v15

    invoke-direct {v3, v2, v5}, Landroid/graphics/Point;-><init>(II)V

    :goto_119
    if-eqz v3, :cond_128

    iget v2, v3, Landroid/graphics/Point;->x:I

    iget v5, v3, Landroid/graphics/Point;->y:I

    move v15, v9

    float-to-double v8, v7

    invoke-virtual {v1, v2, v5, v8, v9}, Lry2;->g(IID)Z

    move-result v2

    if-eqz v2, :cond_129

    goto :goto_13a

    :cond_128
    move v15, v9

    :cond_129
    add-int/lit8 v2, v20, 0x1

    move-object/from16 v3, p2

    move v9, v15

    move-object/from16 v8, v19

    move/from16 v5, v21

    move/from16 v15, v23

    goto :goto_c8

    :goto_135
    move-object/from16 v3, v18

    goto :goto_13a

    :cond_138
    :goto_138
    move v15, v9

    goto :goto_135

    :goto_13a
    if-eqz v3, :cond_178

    iget v2, v3, Landroid/graphics/Point;->x:I

    invoke-static {v14, v2}, Ljava/lang/Math;->max(II)I

    move-result v14

    iget v2, v3, Landroid/graphics/Point;->y:I

    invoke-static {v12, v2}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-virtual/range {p2 .. p2}, Lpl1;->a()Lol1;

    move-result-object v2

    iput v14, v2, Lol1;->v:I

    iput v12, v2, Lol1;->w:I

    new-instance v3, Lpl1;

    invoke-direct {v3, v2}, Lpl1;-><init>(Lol1;)V

    invoke-static {v1, v3}, Lfz2;->E0(Lry2;Lpl1;)I

    move-result v2

    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    move-result v10

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Codec max resolution adjusted to: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_178

    :cond_175
    move-object/from16 v19, v8

    move v15, v9

    :cond_178
    :goto_178
    new-instance v5, Lf3;

    invoke-direct {v5, v14, v12, v10}, Lf3;-><init>(III)V

    :goto_17d
    iput-object v5, v0, Lfz2;->U0:Lf3;

    iget-boolean v2, v0, Lfz2;->w1:Z

    if-eqz v2, :cond_186

    iget v2, v0, Lfz2;->x1:I

    goto :goto_187

    :cond_186
    const/4 v2, 0x0

    :goto_187
    new-instance v3, Landroid/media/MediaFormat;

    invoke-direct {v3}, Landroid/media/MediaFormat;-><init>()V

    const-string v8, "mime"

    invoke-virtual {v3, v8, v4}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "width"

    invoke-virtual {v3, v4, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v4, "height"

    invoke-virtual {v3, v4, v15}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    move-object/from16 v4, p2

    iget-object v6, v4, Lpl1;->s:Ljava/util/List;

    invoke-static {v3, v6}, Luv3;->Q(Landroid/media/MediaFormat;Ljava/util/List;)V

    const/high16 v6, -0x40800000    # -1.0f

    cmpl-float v8, v7, v6

    if-eqz v8, :cond_1ad

    const-string v8, "frame-rate"

    invoke-virtual {v3, v8, v7}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_1ad
    const-string v7, "rotation-degrees"

    iget v8, v4, Lpl1;->C:I

    invoke-static {v3, v7, v8}, Luv3;->F(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    if-eqz v19, :cond_1da

    const-string v7, "color-transfer"

    move-object/from16 v8, v19

    iget v9, v8, Lkg0;->c:I

    invoke-static {v3, v7, v9}, Luv3;->F(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v7, "color-standard"

    iget v9, v8, Lkg0;->a:I

    invoke-static {v3, v7, v9}, Luv3;->F(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v7, "color-range"

    iget v9, v8, Lkg0;->b:I

    invoke-static {v3, v7, v9}, Luv3;->F(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    iget-object v7, v8, Lkg0;->d:[B

    if-eqz v7, :cond_1da

    invoke-static {v7}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v7

    const-string v8, "hdr-static-info"

    invoke-virtual {v3, v8, v7}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    :cond_1da
    const-string v7, "video/dolby-vision"

    iget-object v8, v4, Lpl1;->p:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1f7

    invoke-static {v4}, Lif0;->b(Lpl1;)Landroid/util/Pair;

    move-result-object v7

    if-eqz v7, :cond_1f7

    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string v8, "profile"

    invoke-static {v3, v8, v7}, Luv3;->F(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    :cond_1f7
    const-string v7, "max-width"

    iget v8, v5, Lf3;->a:I

    invoke-virtual {v3, v7, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v7, "max-height"

    iget v8, v5, Lf3;->b:I

    invoke-virtual {v3, v7, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v7, "max-input-size"

    iget v5, v5, Lf3;->c:I

    invoke-static {v3, v7, v5}, Luv3;->F(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v5, "priority"

    const/4 v7, 0x0

    invoke-virtual {v3, v5, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    cmpl-float v5, p4, v6

    if-eqz v5, :cond_21d

    const-string v5, "operating-rate"

    move/from16 v6, p4

    invoke-virtual {v3, v5, v6}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_21d
    iget-boolean v5, v0, Lfz2;->M0:Z

    if-eqz v5, :cond_22e

    const-string v5, "no-post-process"

    const/4 v6, 0x1

    invoke-virtual {v3, v5, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v5, "auto-frc"

    const/4 v7, 0x0

    invoke-virtual {v3, v5, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_22f

    :cond_22e
    const/4 v6, 0x1

    :goto_22f
    if-eqz v2, :cond_23b

    const-string v5, "tunneled-playback"

    invoke-virtual {v3, v5, v6}, Landroid/media/MediaFormat;->setFeatureEnabled(Ljava/lang/String;Z)V

    const-string v5, "audio-session-id"

    invoke-virtual {v3, v5, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_23b
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x23

    if-lt v2, v5, :cond_24e

    iget v2, v0, Lfz2;->v1:I

    neg-int v2, v2

    const/4 v7, 0x0

    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const-string v5, "importance"

    invoke-virtual {v3, v5, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_24e
    invoke-virtual {v0, v3}, Luy2;->E(Landroid/media/MediaFormat;)V

    invoke-virtual/range {p0 .. p1}, Lfz2;->H0(Lry2;)Landroid/view/Surface;

    move-result-object v4

    iget-object v2, v0, Lfz2;->Z0:Lc75;

    if-eqz v2, :cond_267

    iget-object v0, v0, Lfz2;->I0:Landroid/content/Context;

    invoke-static {v0}, Lx35;->B(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_267

    const-string v0, "allow-frame-drop"

    const/4 v7, 0x0

    invoke-virtual {v3, v0, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_267
    new-instance v0, Lg33;

    const/4 v6, 0x0

    move-object/from16 v5, p3

    move-object v2, v3

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v6}, Lg33;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final U(Lqt0;)V
    .registers 10

    iget-object p1, p1, Lqt0;->g:Ljava/nio/ByteBuffer;

    if-nez p1, :cond_6

    goto/16 :goto_ab

    :cond_6
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    const/4 v1, 0x7

    if-lt v0, v1, :cond_ab

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/16 v6, -0x4b

    const/4 v7, 0x1

    if-ne v0, v6, :cond_5a

    const/16 v0, 0x3c

    if-ne v1, v0, :cond_5a

    if-ne v2, v7, :cond_5a

    const/4 v0, 0x4

    if-ne v3, v0, :cond_5a

    if-eqz v4, :cond_37

    if-ne v4, v7, :cond_5a

    :cond_37
    iget-boolean v0, p0, Lfz2;->X0:Z

    if-eqz v0, :cond_ab

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p0, p0, Luy2;->L:Lmy2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v1, "hdr10-plus-info"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    invoke-interface {p0, p1}, Lmy2;->d(Landroid/os/Bundle;)V

    return-void

    :cond_5a
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x25

    if-lt v0, v1, :cond_ab

    sget-object v0, Lif0;->a:[B

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    sget-object v1, Lif0;->d:[B

    array-length v2, v1

    if-ge v0, v2, :cond_6c

    goto :goto_ab

    :cond_6c
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    move v2, v5

    :goto_71
    array-length v3, v1

    if-ge v2, v3, :cond_82

    add-int v3, v0, v2

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    aget-byte v4, v1, v2

    if-eq v3, v4, :cond_7f

    goto :goto_ab

    :cond_7f
    add-int/lit8 v2, v2, 0x1

    goto :goto_71

    :cond_82
    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v1, v0, [B

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    if-lez v0, :cond_95

    move v5, v7

    :cond_95
    iput-boolean v5, p0, Lfz2;->Y0:Z

    if-eqz v5, :cond_ab

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "hdr-st2094-50-info"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    iget-object p0, p0, Luy2;->L:Lmy2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lmy2;->d(Landroid/os/Bundle;)V

    :cond_ab
    :goto_ab
    return-void
.end method

.method public final Z(Lpl1;)Z
    .registers 5

    iget-object v0, p0, Lfz2;->Z0:Lc75;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lc75;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_1a

    :try_start_a
    iget-object v0, p0, Lfz2;->Z0:Lc75;

    invoke-interface {v0, p1}, Lc75;->q(Lpl1;)Z

    move-result p0
    :try_end_10
    .catch Lb75; {:try_start_a .. :try_end_10} :catch_11

    return p0

    :catch_11
    move-exception v0

    const/16 v1, 0x1b58

    const/4 v2, 0x0

    invoke-virtual {p0, v0, p1, v2, v1}, Lls;->d(Ljava/lang/Exception;Lpl1;ZI)Lbb1;

    move-result-object p0

    throw p0

    :cond_1a
    const/4 p0, 0x1

    return p0
.end method

.method public final a0(Ljava/lang/Exception;)V
    .registers 5

    const-string v0, "MediaCodecVideoRenderer"

    const-string v1, "Video codec error"

    invoke-static {v0, v1, p1}, Lnj;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lfz2;->K0:Les2;

    iget-object v0, p0, Les2;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_18

    new-instance v1, Lx65;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p1, v2}, Lx65;-><init>(Les2;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_18
    return-void
.end method

.method public final b0(Ljava/lang/String;JJ)V
    .registers 14

    iget-object v1, p0, Lfz2;->K0:Les2;

    iget-object v0, v1, Les2;->b:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Landroid/os/Handler;

    if-eqz v7, :cond_15

    new-instance v0, Lx65;

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, Lx65;-><init>(Les2;Ljava/lang/String;JJ)V

    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_16

    :cond_15
    move-object v2, p1

    :goto_16
    invoke-static {v2}, Lfz2;->D0(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lfz2;->V0:Z

    iget-object p1, p0, Luy2;->S:Lry2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x1d

    const/4 p4, 0x0

    const/4 p5, 0x1

    if-lt p2, p3, :cond_4e

    const-string p2, "video/x-vnd.on2.vp9"

    iget-object p3, p1, Lry2;->b:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4e

    iget-object p1, p1, Lry2;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-eqz p1, :cond_3b

    iget-object p1, p1, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    if-nez p1, :cond_3d

    :cond_3b
    new-array p1, p4, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    :cond_3d
    array-length p2, p1

    move p3, p4

    :goto_3f
    if-ge p3, p2, :cond_4e

    aget-object v0, p1, p3

    iget v0, v0, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    const/16 v1, 0x4000

    if-ne v0, v1, :cond_4b

    move p1, p5

    goto :goto_4f

    :cond_4b
    add-int/lit8 p3, p3, 0x1

    goto :goto_3f

    :cond_4e
    move p1, p4

    :goto_4f
    iput-boolean p1, p0, Lfz2;->X0:Z

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x25

    if-ge p1, p2, :cond_67

    iget-object p1, p0, Luy2;->S:Lry2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lry2;->b:Ljava/lang/String;

    const-string p2, "video/av01"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_67

    move p4, p5

    :cond_67
    iput-boolean p4, p0, Lfz2;->W0:Z

    invoke-virtual {p0}, Lfz2;->L0()V

    return-void
.end method

.method public final c0(Lgf0;)V
    .registers 5

    iget-object p0, p0, Lfz2;->K0:Les2;

    iget-object v0, p0, Les2;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_12

    new-instance v1, Lti4;

    const/16 v2, 0xc

    invoke-direct {v1, p0, p1, v2}, Lti4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_12
    return-void
.end method

.method public final d0(Ljava/lang/String;)V
    .registers 5

    iget-object p0, p0, Lfz2;->K0:Les2;

    iget-object v0, p0, Les2;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_11

    new-instance v1, Lx65;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lx65;-><init>(Les2;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_11
    return-void
.end method

.method public final e()V
    .registers 4

    iget-object v0, p0, Lfz2;->Z0:Lc75;

    const/4 v1, 0x1

    if-eqz v0, :cond_14

    iget v2, p0, Lfz2;->b1:I

    if-eqz v2, :cond_10

    if-ne v2, v1, :cond_c

    goto :goto_10

    :cond_c
    invoke-interface {v0}, Lc75;->i()V

    return-void

    :cond_10
    :goto_10
    const/4 v0, 0x0

    iput v0, p0, Lfz2;->b1:I

    return-void

    :cond_14
    iget-object p0, p0, Lfz2;->N0:Li65;

    iget v0, p0, Li65;->e:I

    if-nez v0, :cond_1c

    iput v1, p0, Li65;->e:I

    :cond_1c
    return-void
.end method

.method public final e0(Luv2;)Lst0;
    .registers 6

    invoke-super {p0, p1}, Luy2;->e0(Luv2;)Lst0;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lfz2;->Y0:Z

    iget-object p1, p1, Luv2;->c:Ljava/lang/Object;

    check-cast p1, Lpl1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lfz2;->K0:Les2;

    iget-object v2, v1, Les2;->b:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    if-eqz v2, :cond_1e

    new-instance v3, Lx65;

    invoke-direct {v3, v1, p1, v0}, Lx65;-><init>(Les2;Lpl1;Lst0;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1e
    iget-object p0, p0, Lfz2;->S0:Lj65;

    if-eqz p0, :cond_25

    invoke-virtual {p0}, Lj65;->b()V

    :cond_25
    return-object v0
.end method

.method public final f0(Lpl1;Landroid/media/MediaFormat;)V
    .registers 14

    iget-object v0, p0, Luy2;->L:Lmy2;

    if-eqz v0, :cond_9

    iget v1, p0, Lfz2;->h1:I

    invoke-interface {v0, v1}, Lmy2;->setVideoScalingMode(I)V

    :cond_9
    iget-boolean v0, p0, Lfz2;->w1:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    iget p2, p1, Lpl1;->w:I

    iget v0, p1, Lpl1;->x:I

    goto :goto_64

    :cond_13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "crop-right"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "crop-top"

    const-string v4, "crop-bottom"

    const-string v5, "crop-left"

    const/4 v6, 0x1

    if-eqz v2, :cond_39

    invoke-virtual {p2, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_39

    move v2, v6

    goto :goto_3a

    :cond_39
    move v2, v1

    :goto_3a
    if-eqz v2, :cond_47

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    sub-int/2addr v0, v5

    add-int/2addr v0, v6

    goto :goto_4d

    :cond_47
    const-string v0, "width"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    :goto_4d
    if-eqz v2, :cond_5b

    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p2

    sub-int/2addr v2, p2

    add-int/2addr v2, v6

    move p2, v2

    goto :goto_61

    :cond_5b
    const-string v2, "height"

    invoke-virtual {p2, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p2

    :goto_61
    move v10, v0

    move v0, p2

    move p2, v10

    :goto_64
    iget v2, p1, Lpl1;->E:F

    iget v3, p1, Lpl1;->C:I

    const/16 v4, 0x5a

    if-eq v3, v4, :cond_70

    const/16 v4, 0x10e

    if-ne v3, v4, :cond_77

    :cond_70
    const/high16 v3, 0x3f800000    # 1.0f

    div-float v2, v3, v2

    move v10, v0

    move v0, p2

    move p2, v10

    :cond_77
    new-instance v3, Ld75;

    invoke-direct {v3, p2, v0, v2}, Ld75;-><init>(IIF)V

    iput-object v3, p0, Lfz2;->t1:Ld75;

    iget-object v4, p0, Lfz2;->Z0:Lc75;

    if-eqz v4, :cond_b3

    iget-boolean v3, p0, Lfz2;->B1:Z

    if-eqz v3, :cond_b3

    if-lez p2, :cond_b2

    if-gtz v0, :cond_8b

    goto :goto_b2

    :cond_8b
    invoke-virtual {p1}, Lpl1;->a()Lol1;

    move-result-object p1

    iput p2, p1, Lol1;->v:I

    iput v0, p1, Lol1;->w:I

    iput v2, p1, Lol1;->D:F

    new-instance v5, Lpl1;

    invoke-direct {v5, p1}, Lpl1;-><init>(Lol1;)V

    iget v8, p0, Lfz2;->b1:I

    iget-object p1, p0, Lfz2;->c1:Ljava/util/List;

    if-eqz p1, :cond_a2

    :goto_a0
    move-object v9, p1

    goto :goto_a7

    :cond_a2
    sget-object p1, Lfd2;->b:Ldd2;

    sget-object p1, Lhw3;->e:Lhw3;

    goto :goto_a0

    :goto_a7
    iget-object p1, p0, Luy2;->x0:Lty2;

    iget-wide v6, p1, Lty2;->b:J

    invoke-interface/range {v4 .. v9}, Lc75;->b(Lpl1;JILjava/util/List;)V

    const/4 p1, 0x2

    iput p1, p0, Lfz2;->b1:I

    goto :goto_d5

    :cond_b2
    :goto_b2
    return-void

    :cond_b3
    iget p1, p1, Lpl1;->B:F

    iget-object p2, p0, Lfz2;->P0:Lii1;

    iput p1, p2, Lii1;->d:F

    iget-object p1, p2, Lii1;->g:Ljava/lang/Object;

    check-cast p1, Lhi1;

    invoke-virtual {p1}, Lhi1;->c()V

    iget-object p1, p2, Lii1;->h:Ljava/lang/Object;

    check-cast p1, Lhi1;

    invoke-virtual {p1}, Lhi1;->c()V

    iput-boolean v1, p2, Lii1;->a:Z

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p2, Lii1;->b:J

    iput v1, p2, Lii1;->c:I

    invoke-virtual {p2}, Lii1;->c()V

    :goto_d5
    iput-boolean v1, p0, Lfz2;->B1:Z

    return-void
.end method

.method public final h()Ljava/lang/String;
    .registers 1

    const-string p0, "MediaCodecVideoRenderer"

    return-object p0
.end method

.method public final h0(J)V
    .registers 3

    invoke-super {p0, p1, p2}, Luy2;->h0(J)V

    iget-boolean p1, p0, Lfz2;->w1:Z

    if-nez p1, :cond_d

    iget p1, p0, Lfz2;->m1:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lfz2;->m1:I

    :cond_d
    return-void
.end method

.method public final handleMessage(ILjava/lang/Object;)V
    .registers 5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_111

    const/4 v1, 0x7

    if-eq p1, v1, :cond_102

    const/16 v1, 0xa

    if-eq p1, v1, :cond_eb

    const/4 v1, 0x4

    if-eq p1, v1, :cond_d8

    const/4 v1, 0x5

    if-eq p1, v1, :cond_b6

    const/16 v1, 0xd

    if-eq p1, v1, :cond_8e

    const/16 v1, 0xe

    if-eq p1, v1, :cond_72

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_116

    invoke-super {p0, p1, p2}, Luy2;->handleMessage(ILjava/lang/Object;)V

    return-void

    :pswitch_20
    iget-object p1, p0, Lfz2;->n1:Lz44;

    if-eqz p1, :cond_26

    move p1, v0

    goto :goto_27

    :cond_26
    move p1, v1

    :goto_27
    check-cast p2, Lz44;

    iput-object p2, p0, Lfz2;->n1:Lz44;

    if-eqz p2, :cond_2e

    goto :goto_2f

    :cond_2e
    move v0, v1

    :goto_2f
    if-eq p1, v0, :cond_110

    iget-object p1, p0, Luy2;->M:Lpl1;

    invoke-virtual {p0, p1}, Luy2;->A0(Lpl1;)V

    return-void

    :pswitch_37
    iget-object p1, p0, Lfz2;->d1:Landroid/view/Surface;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lfz2;->N0(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lfz2;

    invoke-virtual {p2, v0, p1}, Lfz2;->handleMessage(ILjava/lang/Object;)V

    return-void

    :pswitch_46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lfz2;->v1:I

    iget-object p1, p0, Luy2;->L:Lmy2;

    if-nez p1, :cond_57

    goto/16 :goto_110

    :cond_57
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt p2, v0, :cond_110

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    iget p0, p0, Lfz2;->v1:I

    neg-int p0, p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const-string v0, "importance"

    invoke-virtual {p2, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {p1, p2}, Lmy2;->d(Landroid/os/Bundle;)V

    return-void

    :cond_72
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lmc4;

    iget p1, p2, Lmc4;->a:I

    if-eqz p1, :cond_110

    iget p1, p2, Lmc4;->b:I

    if-eqz p1, :cond_110

    iput-object p2, p0, Lfz2;->f1:Lmc4;

    iget-object p1, p0, Lfz2;->Z0:Lc75;

    if-eqz p1, :cond_110

    iget-object p0, p0, Lfz2;->d1:Landroid/view/Surface;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0, p2}, Lc75;->a(Landroid/view/Surface;Lmc4;)V

    return-void

    :cond_8e
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/util/List;

    sget-object p1, Lh65;->a:Lhw3;

    invoke-interface {p2, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_ac

    iget-object p1, p0, Lfz2;->Z0:Lc75;

    if-eqz p1, :cond_110

    invoke-interface {p1}, Lc75;->isInitialized()Z

    move-result p1

    if-nez p1, :cond_a6

    goto :goto_110

    :cond_a6
    iget-object p0, p0, Lfz2;->Z0:Lc75;

    invoke-interface {p0}, Lc75;->h()V

    return-void

    :cond_ac
    iput-object p2, p0, Lfz2;->c1:Ljava/util/List;

    iget-object p0, p0, Lfz2;->Z0:Lc75;

    if-eqz p0, :cond_110

    invoke-interface {p0, p2}, Lc75;->f(Ljava/util/List;)V

    return-void

    :cond_b6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lfz2;->i1:I

    iget-object p2, p0, Lfz2;->Z0:Lc75;

    if-eqz p2, :cond_c9

    invoke-interface {p2, p1}, Lc75;->m(I)V

    return-void

    :cond_c9
    iget-object p0, p0, Lfz2;->N0:Li65;

    iget-object p0, p0, Li65;->b:Lo65;

    iget p2, p0, Lo65;->h:I

    if-ne p2, p1, :cond_d2

    goto :goto_110

    :cond_d2
    iput p1, p0, Lo65;->h:I

    invoke-virtual {p0, v0}, Lo65;->c(Z)V

    return-void

    :cond_d8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lfz2;->h1:I

    iget-object p0, p0, Luy2;->L:Lmy2;

    if-eqz p0, :cond_110

    invoke-interface {p0, p1}, Lmy2;->setVideoScalingMode(I)V

    return-void

    :cond_eb
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget p2, p0, Lfz2;->x1:I

    if-eq p2, p1, :cond_110

    iput p1, p0, Lfz2;->x1:I

    iget-boolean p1, p0, Lfz2;->w1:Z

    if-eqz p1, :cond_110

    invoke-virtual {p0}, Luy2;->n0()V

    return-void

    :cond_102
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lg65;

    iput-object p2, p0, Lfz2;->z1:Lg65;

    iget-object p0, p0, Lfz2;->Z0:Lc75;

    if-eqz p0, :cond_110

    invoke-interface {p0, p2}, Lc75;->t(Lg65;)V

    :cond_110
    :goto_110
    return-void

    :cond_111
    invoke-virtual {p0, p2}, Lfz2;->N0(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_116
    .packed-switch 0x10
        :pswitch_46
        :pswitch_37
        :pswitch_20
    .end packed-switch
.end method

.method public final i0()V
    .registers 5

    iget-object v0, p0, Lfz2;->Z0:Lc75;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Lc75;->d()V

    iget-wide v0, p0, Lfz2;->A1:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-nez v2, :cond_18

    iget-object v0, p0, Luy2;->x0:Lty2;

    iget-wide v0, v0, Lty2;->b:J

    iput-wide v0, p0, Lfz2;->A1:J

    :cond_18
    iget-object v2, p0, Lfz2;->Z0:Lc75;

    neg-long v0, v0

    invoke-interface {v2, v0, v1}, Lc75;->c(J)V

    goto :goto_25

    :cond_1f
    iget-object v0, p0, Lfz2;->N0:Li65;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Li65;->e(I)V

    :goto_25
    const/4 v0, 0x1

    iput-boolean v0, p0, Lfz2;->B1:Z

    invoke-virtual {p0}, Lfz2;->L0()V

    return-void
.end method

.method public final j()Z
    .registers 2

    iget-boolean v0, p0, Luy2;->s0:Z

    if-eqz v0, :cond_10

    iget-object p0, p0, Lfz2;->Z0:Lc75;

    if-eqz p0, :cond_e

    invoke-interface {p0}, Lc75;->isEnded()Z

    move-result p0

    if-eqz p0, :cond_10

    :cond_e
    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public final j0(Lqt0;)V
    .registers 16

    iget-object v0, p0, Luy2;->S:Lry2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lry2;->b:Ljava/lang/String;

    const-string v1, "video/av01"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_73

    iget-object v1, p1, Lqt0;->e:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_73

    iget-object v0, p0, Luy2;->M:Lpl1;

    if-eqz v0, :cond_25

    iget-object v0, v0, Lpl1;->H:Lkg0;

    if-eqz v0, :cond_25

    iget v0, v0, Lkg0;->e:I

    const/16 v4, 0x8

    if-le v0, v4, :cond_25

    move v0, v3

    goto :goto_26

    :cond_25
    move v0, v2

    :goto_26
    iget-boolean v4, p0, Lfz2;->Y0:Z

    if-eqz v4, :cond_34

    invoke-virtual {v1}, Ljava/nio/Buffer;->isReadOnly()Z

    move-result v4

    if-nez v4, :cond_34

    invoke-static {v1, v2}, Lb01;->w(Ljava/nio/ByteBuffer;Z)V

    goto :goto_43

    :cond_34
    if-eqz v0, :cond_43

    iget-boolean v0, p0, Lfz2;->W0:Z

    if-eqz v0, :cond_43

    invoke-virtual {v1}, Ljava/nio/Buffer;->isReadOnly()Z

    move-result v0

    if-nez v0, :cond_43

    invoke-static {v1, v3}, Lb01;->w(Ljava/nio/ByteBuffer;Z)V

    :cond_43
    :goto_43
    iget-object v0, p0, Lfz2;->Q0:Lt77;

    if-eqz v0, :cond_12c

    invoke-virtual {p1, v3}, Ltw;->c(I)Z

    move-result v4

    if-eqz v4, :cond_12c

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v4

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v5

    add-int/lit16 v6, v4, 0x1f4

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v0, v0, Lt77;->b:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    goto/16 :goto_12c

    :cond_73
    const-string v1, "video/hevc"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12c

    iget-object v0, p1, Lqt0;->e:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_12c

    iget-boolean v1, p0, Lfz2;->Y0:Z

    if-eqz v1, :cond_12c

    invoke-virtual {v0}, Ljava/nio/Buffer;->isReadOnly()Z

    move-result v0

    if-nez v0, :cond_12c

    iget-object v0, p1, Lqt0;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v4

    sub-int v5, v4, v1

    const/4 v6, 0x4

    if-ge v5, v6, :cond_9a

    goto/16 :goto_12c

    :cond_9a
    :goto_9a
    if-ge v1, v4, :cond_12c

    invoke-static {v0, v1, v4}, Lp74;->i(Ljava/nio/ByteBuffer;II)I

    move-result v1

    if-ne v1, v4, :cond_a4

    goto/16 :goto_12c

    :cond_a4
    add-int/lit8 v5, v1, 0x3

    if-lt v5, v4, :cond_aa

    goto/16 :goto_12c

    :cond_aa
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    and-int/lit8 v7, v7, 0x7e

    shr-int/2addr v7, v3

    if-ltz v7, :cond_b9

    const/16 v8, 0x1f

    if-gt v7, v8, :cond_b9

    goto/16 :goto_12c

    :cond_b9
    const/16 v8, 0x27

    if-ne v7, v8, :cond_129

    add-int/lit8 v1, v1, 0x5

    invoke-static {v0, v1, v4}, Lp74;->i(Ljava/nio/ByteBuffer;II)I

    move-result v5

    move v7, v2

    :cond_c4
    :goto_c4
    if-ge v1, v5, :cond_129

    move v8, v2

    :goto_c7
    const/4 v9, 0x2

    const/4 v10, 0x3

    const/16 v11, 0xff

    if-ge v1, v5, :cond_ef

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v12

    and-int/2addr v12, v11

    if-ne v12, v10, :cond_da

    if-lt v7, v9, :cond_da

    add-int/lit8 v1, v1, 0x1

    move v7, v2

    goto :goto_c7

    :cond_da
    if-nez v12, :cond_df

    add-int/lit8 v7, v7, 0x1

    goto :goto_e0

    :cond_df
    move v7, v2

    :goto_e0
    add-int/lit8 v13, v1, 0x1

    add-int/2addr v8, v12

    if-eq v12, v11, :cond_ed

    if-ne v8, v6, :cond_eb

    const/4 v8, -0x2

    invoke-virtual {v0, v1, v8}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    :cond_eb
    move v1, v13

    goto :goto_ef

    :cond_ed
    move v1, v13

    goto :goto_c7

    :cond_ef
    :goto_ef
    if-lt v1, v5, :cond_f2

    goto :goto_129

    :cond_f2
    move v8, v2

    :cond_f3
    :goto_f3
    if-ge v1, v5, :cond_10d

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v12

    and-int/2addr v12, v11

    if-ne v12, v10, :cond_102

    if-lt v7, v9, :cond_102

    add-int/lit8 v1, v1, 0x1

    move v7, v2

    goto :goto_f3

    :cond_102
    if-nez v12, :cond_107

    add-int/lit8 v7, v7, 0x1

    goto :goto_108

    :cond_107
    move v7, v2

    :goto_108
    add-int/lit8 v1, v1, 0x1

    add-int/2addr v8, v12

    if-eq v12, v11, :cond_f3

    :cond_10d
    move v12, v2

    :goto_10e
    if-ge v12, v8, :cond_c4

    if-lt v1, v5, :cond_113

    goto :goto_c4

    :cond_113
    add-int/lit8 v13, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    and-int/2addr v1, v11

    if-ne v1, v10, :cond_122

    if-lt v7, v9, :cond_122

    add-int/lit8 v12, v12, -0x1

    :cond_120
    move v7, v2

    goto :goto_126

    :cond_122
    if-nez v1, :cond_120

    add-int/lit8 v7, v7, 0x1

    :goto_126
    add-int/2addr v12, v3

    move v1, v13

    goto :goto_10e

    :cond_129
    :goto_129
    move v1, v5

    goto/16 :goto_9a

    :cond_12c
    :goto_12c
    iput v2, p0, Lfz2;->C1:I

    invoke-virtual {p0, p1}, Lfz2;->O(Lqt0;)I

    move-result p1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_13c

    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_145

    :cond_13c
    iget-boolean p1, p0, Lfz2;->w1:Z

    if-nez p1, :cond_145

    iget p1, p0, Lfz2;->m1:I

    add-int/2addr p1, v3

    iput p1, p0, Lfz2;->m1:I

    :cond_145
    return-void
.end method

.method public final l()Z
    .registers 7

    iget-object v0, p0, Luy2;->D:Lpl1;

    const/4 v1, 0x1

    if-eqz v0, :cond_3a

    invoke-virtual {p0}, Lls;->i()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, p0, Lls;->n:Z

    goto :goto_17

    :cond_e
    iget-object v0, p0, Lls;->i:Lw34;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lw34;->isReady()Z

    move-result v0

    :goto_17
    if-nez v0, :cond_38

    iget v0, p0, Luy2;->c0:I

    if-ltz v0, :cond_1e

    goto :goto_38

    :cond_1e
    iget-wide v2, p0, Luy2;->a0:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-eqz v0, :cond_3a

    iget-object v0, p0, Lls;->g:Lpm4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Luy2;->a0:J

    cmp-long v0, v2, v4

    if-gez v0, :cond_3a

    :cond_38
    :goto_38
    move v0, v1

    goto :goto_3b

    :cond_3a
    const/4 v0, 0x0

    :goto_3b
    iget-object v2, p0, Lfz2;->Z0:Lc75;

    if-eqz v2, :cond_44

    invoke-interface {v2, v0}, Lc75;->g(Z)Z

    move-result p0

    return p0

    :cond_44
    if-eqz v0, :cond_4f

    iget-object v2, p0, Luy2;->L:Lmy2;

    if-eqz v2, :cond_4e

    iget-boolean v2, p0, Lfz2;->w1:Z

    if-eqz v2, :cond_4f

    :cond_4e
    return v1

    :cond_4f
    iget-object p0, p0, Lfz2;->N0:Li65;

    invoke-virtual {p0, v0}, Li65;->b(Z)Z

    move-result p0

    return p0
.end method

.method public final l0(JJLmy2;Ljava/nio/ByteBuffer;IIIJZZLpl1;)Z
    .registers 36

    move-object/from16 v1, p0

    move-object/from16 v2, p5

    move/from16 v3, p7

    move-wide/from16 v6, p10

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Luy2;->x0:Lty2;

    iget-wide v4, v0, Lty2;->c:J

    sub-long v4, v6, v4

    iget-object v0, v1, Lfz2;->N0:Li65;

    iget-wide v8, v0, Li65;->h:J

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v8, v10

    const/4 v9, 0x0

    if-eqz v0, :cond_21

    const/4 v0, 0x1

    goto :goto_22

    :cond_21
    move v0, v9

    :goto_22
    move v10, v9

    move v11, v10

    :goto_24
    iget-object v12, v1, Lfz2;->T0:Ljava/util/PriorityQueue;

    invoke-virtual {v12}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    const-wide/16 v14, 0x3e8

    const/16 p6, 0x1

    iget-object v8, v1, Lfz2;->P0:Lii1;

    if-eqz v13, :cond_5a

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    cmp-long v16, v16, v6

    if-gez v16, :cond_5a

    invoke-virtual {v12}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    mul-long v14, v14, v16

    invoke-virtual {v8, v14, v15}, Lii1;->b(J)V

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-wide v14, v1, Lls;->l:J

    cmp-long v8, v12, v14

    if-ltz v8, :cond_57

    if-nez v0, :cond_57

    add-int/lit8 v10, v10, 0x1

    goto :goto_24

    :cond_57
    add-int/lit8 v11, v11, 0x1

    goto :goto_24

    :cond_5a
    invoke-virtual {v1, v10, v9}, Lfz2;->R0(II)V

    iget-object v0, v1, Luy2;->w0:Lnt0;

    iget v10, v0, Lnt0;->e:I

    add-int/2addr v10, v11

    iput v10, v0, Lnt0;->e:I

    mul-long v10, v6, v14

    invoke-virtual {v8, v10, v11}, Lii1;->b(J)V

    iget-object v10, v1, Lfz2;->Z0:Lc75;

    if-eqz v10, :cond_7f

    if-eqz p12, :cond_75

    if-nez p13, :cond_75

    invoke-virtual {v1, v2, v3}, Lfz2;->Q0(Lmy2;I)V

    return p6

    :cond_75
    new-instance v0, Lcz2;

    invoke-direct/range {v0 .. v5}, Lcz2;-><init>(Lfz2;Lmy2;IJ)V

    invoke-interface {v10, v6, v7, v0}, Lc75;->p(JLcz2;)Z

    move-result v0

    return v0

    :cond_7f
    move-object v0, v1

    move-wide/from16 v17, v4

    iget-object v1, v0, Luy2;->x0:Lty2;

    iget-wide v1, v1, Lty2;->b:J

    invoke-virtual {v8}, Lii1;->a()J

    move-result-wide v12

    iget-wide v14, v8, Lii1;->f:J

    iget-object v3, v0, Lfz2;->O0:Lrv;

    move-wide/from16 v19, v1

    move v2, v9

    move-wide/from16 v8, v19

    iget-object v1, v0, Lfz2;->N0:Li65;

    move-wide/from16 v4, p1

    move/from16 v10, p12

    move/from16 v11, p13

    move-object/from16 v16, v3

    move-wide v2, v6

    move-wide/from16 v6, p3

    invoke-virtual/range {v1 .. v16}, Li65;->a(JJJJZZJJLrv;)I

    move-result v1

    const/4 v4, 0x4

    const/4 v5, 0x5

    iget-object v13, v0, Lfz2;->O0:Lrv;

    iget-object v6, v0, Lfz2;->S0:Lj65;

    if-eqz v6, :cond_b5

    if-eq v1, v5, :cond_b5

    if-eq v1, v4, :cond_b5

    iget-wide v7, v13, Lrv;->a:J

    invoke-virtual {v6, v2, v3, v7, v8}, Lj65;->a(JJ)V

    :cond_b5
    if-eqz v1, :cond_11d

    const/4 v2, 0x1

    if-eq v1, v2, :cond_f5

    const/4 v3, 0x2

    if-eq v1, v3, :cond_dc

    const/4 v3, 0x3

    if-eq v1, v3, :cond_cf

    if-eq v1, v4, :cond_c4

    if-ne v1, v5, :cond_c6

    :cond_c4
    const/4 v1, 0x0

    goto :goto_ce

    :cond_c6
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc41;->q(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_ce
    return v1

    :cond_cf
    move-object/from16 v3, p5

    move/from16 v4, p7

    invoke-virtual {v0, v3, v4}, Lfz2;->Q0(Lmy2;I)V

    iget-wide v3, v13, Lrv;->a:J

    invoke-virtual {v0, v3, v4}, Lfz2;->S0(J)V

    return v2

    :cond_dc
    move-object/from16 v3, p5

    move/from16 v4, p7

    const/4 v1, 0x0

    const-string v5, "dropVideoBuffer"

    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {v3, v4}, Lmy2;->s(I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v0, v1, v2}, Lfz2;->R0(II)V

    iget-wide v3, v13, Lrv;->a:J

    invoke-virtual {v0, v3, v4}, Lfz2;->S0(J)V

    return v2

    :cond_f5
    move-object/from16 v3, p5

    move/from16 v4, p7

    iget-wide v9, v13, Lrv;->b:J

    iget-wide v13, v13, Lrv;->a:J

    iget-wide v5, v0, Lfz2;->s1:J

    cmp-long v1, v9, v5

    if-nez v1, :cond_107

    invoke-virtual {v0, v3, v4}, Lfz2;->Q0(Lmy2;I)V

    goto :goto_117

    :cond_107
    iget-object v6, v0, Lfz2;->z1:Lg65;

    if-eqz v6, :cond_114

    iget-object v12, v0, Luy2;->N:Landroid/media/MediaFormat;

    move-object/from16 v11, p14

    move-wide/from16 v7, v17

    invoke-interface/range {v6 .. v12}, Lg65;->a(JJLpl1;Landroid/media/MediaFormat;)V

    :cond_114
    invoke-virtual {v0, v3, v4, v9, v10}, Lfz2;->M0(Lmy2;IJ)V

    :goto_117
    invoke-virtual {v0, v13, v14}, Lfz2;->S0(J)V

    iput-wide v9, v0, Lfz2;->s1:J

    return v2

    :cond_11d
    move-object/from16 v3, p5

    move/from16 v4, p7

    move-wide/from16 v7, v17

    const/4 v2, 0x1

    iget-object v1, v0, Lls;->g:Lpm4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    iget-object v6, v0, Lfz2;->z1:Lg65;

    if-eqz v6, :cond_138

    iget-object v12, v0, Luy2;->N:Landroid/media/MediaFormat;

    move-object/from16 v11, p14

    invoke-interface/range {v6 .. v12}, Lg65;->a(JJLpl1;Landroid/media/MediaFormat;)V

    :cond_138
    invoke-virtual {v0, v3, v4, v9, v10}, Lfz2;->M0(Lmy2;IJ)V

    iget-wide v3, v13, Lrv;->a:J

    invoke-virtual {v0, v3, v4}, Lfz2;->S0(J)V

    return v2
.end method

.method public final m()V
    .registers 6

    iget-object v0, p0, Lfz2;->K0:Les2;

    const/4 v1, 0x0

    iput-object v1, p0, Lfz2;->u1:Ld75;

    invoke-virtual {p0}, Lfz2;->L0()V

    const/4 v2, 0x0

    iput-boolean v2, p0, Lfz2;->g1:Z

    iput-object v1, p0, Lfz2;->y1:Lez2;

    invoke-virtual {p0}, Lfz2;->v0()Z

    move-result v1

    iput-boolean v1, p0, Lfz2;->p1:Z

    const/16 v1, 0xb

    :try_start_15
    invoke-super {p0}, Luy2;->m()V
    :try_end_18
    .catchall {:try_start_15 .. :try_end_18} :catchall_33

    iget-object p0, p0, Luy2;->w0:Lnt0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    monitor-exit p0

    iget-object v2, v0, Les2;->b:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    if-eqz v2, :cond_2d

    new-instance v3, Lti4;

    invoke-direct {v3, v0, p0, v1}, Lti4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2d
    sget-object p0, Ld75;->d:Ld75;

    invoke-virtual {v0, p0}, Les2;->B(Ld75;)V

    return-void

    :catchall_33
    move-exception v2

    iget-object p0, p0, Luy2;->w0:Lnt0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    monitor-exit p0

    iget-object v3, v0, Les2;->b:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    if-eqz v3, :cond_49

    new-instance v4, Lti4;

    invoke-direct {v4, v0, p0, v1}, Lti4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_49
    sget-object p0, Ld75;->d:Ld75;

    invoke-virtual {v0, p0}, Les2;->B(Ld75;)V

    throw v2
.end method

.method public final n(ZZ)V
    .registers 11

    new-instance p1, Lnt0;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lnt0;-><init>(B)V

    iput-object p1, p0, Luy2;->w0:Lnt0;

    iget-object p1, p0, Lls;->d:Ljx3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p1, Ljx3;->b:Z

    const/4 v1, 0x1

    if-eqz p1, :cond_19

    iget v2, p0, Lfz2;->x1:I

    if-eqz v2, :cond_17

    goto :goto_19

    :cond_17
    move v2, v0

    goto :goto_1a

    :cond_19
    :goto_19
    move v2, v1

    :goto_1a
    invoke-static {v2}, Ljo5;->s(Z)V

    iget-boolean v2, p0, Lfz2;->w1:Z

    if-eq v2, p1, :cond_26

    iput-boolean p1, p0, Lfz2;->w1:Z

    invoke-virtual {p0}, Luy2;->n0()V

    :cond_26
    iget-object p1, p0, Luy2;->w0:Lnt0;

    iget-object v2, p0, Lfz2;->K0:Les2;

    iget-object v3, v2, Les2;->b:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    if-eqz v3, :cond_39

    new-instance v4, Lx65;

    const/4 v5, 0x5

    invoke-direct {v4, v2, p1, v5}, Lx65;-><init>(Les2;Ljava/lang/Object;B)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_39
    iget-boolean p1, p0, Lfz2;->a1:Z

    iget-object v2, p0, Lfz2;->N0:Li65;

    if-nez p1, :cond_a9

    iget-object p1, p0, Lfz2;->c1:Ljava/util/List;

    if-eqz p1, :cond_a7

    iget-object p1, p0, Lfz2;->Z0:Lc75;

    if-nez p1, :cond_a7

    new-instance p1, Lbk3;

    iget-object v3, p0, Lfz2;->I0:Landroid/content/Context;

    invoke-direct {p1, v3, v2}, Lbk3;-><init>(Landroid/content/Context;Li65;)V

    iput-boolean v1, p1, Lbk3;->b:Z

    iget-wide v3, p0, Lfz2;->R0:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v3, v5

    if-eqz v7, :cond_5c

    neg-long v5, v3

    :cond_5c
    iput-wide v5, p1, Lbk3;->d:J

    iget-object v3, p0, Lls;->g:Lpm4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, p1, Lbk3;->g:Ljava/lang/Object;

    iget-boolean v3, p1, Lbk3;->c:Z

    xor-int/2addr v3, v1

    invoke-static {v3}, Ljo5;->s(Z)V

    iget-object v3, p1, Lbk3;->f:Ljava/lang/Object;

    check-cast v3, Lek3;

    if-nez v3, :cond_78

    new-instance v3, Lek3;

    invoke-direct {v3}, Lek3;-><init>()V

    iput-object v3, p1, Lbk3;->f:Ljava/lang/Object;

    :cond_78
    new-instance v3, Lgk3;

    invoke-direct {v3, p1}, Lgk3;-><init>(Lbk3;)V

    iput-boolean v1, p1, Lbk3;->c:Z

    iget p1, v3, Lgk3;->p:I

    if-ge v1, p1, :cond_84

    goto :goto_86

    :cond_84
    iput v1, v3, Lgk3;->p:I

    :goto_86
    iget-object p1, v3, Lgk3;->c:Landroid/util/SparseArray;

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v4

    if-ltz v4, :cond_95

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc75;

    goto :goto_a5

    :cond_95
    new-instance v4, Lck3;

    iget-object v5, v3, Lgk3;->a:Landroid/content/Context;

    invoke-direct {v4, v3, v5}, Lck3;-><init>(Lgk3;Landroid/content/Context;)V

    iget-object v3, v3, Lgk3;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v0, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move-object p1, v4

    :goto_a5
    iput-object p1, p0, Lfz2;->Z0:Lc75;

    :cond_a7
    iput-boolean v1, p0, Lfz2;->a1:Z

    :cond_a9
    iget-object p1, p0, Lfz2;->Z0:Lc75;

    if-eqz p1, :cond_f3

    new-instance v0, Lbz2;

    invoke-direct {v0, p0}, Lbz2;-><init>(Lfz2;)V

    invoke-interface {p1, v0}, Lc75;->e(Lbz2;)V

    iget-object p1, p0, Lfz2;->z1:Lg65;

    if-eqz p1, :cond_be

    iget-object v0, p0, Lfz2;->Z0:Lc75;

    invoke-interface {v0, p1}, Lc75;->t(Lg65;)V

    :cond_be
    iget-object p1, p0, Lfz2;->d1:Landroid/view/Surface;

    if-eqz p1, :cond_d5

    iget-object p1, p0, Lfz2;->f1:Lmc4;

    sget-object v0, Lmc4;->c:Lmc4;

    invoke-virtual {p1, v0}, Lmc4;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d5

    iget-object p1, p0, Lfz2;->Z0:Lc75;

    iget-object v0, p0, Lfz2;->d1:Landroid/view/Surface;

    iget-object v2, p0, Lfz2;->f1:Lmc4;

    invoke-interface {p1, v0, v2}, Lc75;->a(Landroid/view/Surface;Lmc4;)V

    :cond_d5
    iget-object p1, p0, Lfz2;->Z0:Lc75;

    iget v0, p0, Lfz2;->i1:I

    invoke-interface {p1, v0}, Lc75;->m(I)V

    iget-object p1, p0, Lfz2;->Z0:Lc75;

    iget v0, p0, Luy2;->J:F

    invoke-interface {p1, v0}, Lc75;->n(F)V

    iget-object p1, p0, Lfz2;->c1:Ljava/util/List;

    if-eqz p1, :cond_ec

    iget-object v0, p0, Lfz2;->Z0:Lc75;

    invoke-interface {v0, p1}, Lc75;->f(Ljava/util/List;)V

    :cond_ec
    xor-int/lit8 p1, p2, 0x1

    iput p1, p0, Lfz2;->b1:I

    iput-boolean v1, p0, Luy2;->A0:Z

    return-void

    :cond_f3
    iget-object p0, p0, Lls;->g:Lpm4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v2, Li65;->k:Lpm4;

    xor-int/lit8 p0, p2, 0x1

    invoke-virtual {v2, p0}, Li65;->e(I)V

    return-void
.end method

.method public final o(JZZ)V
    .registers 9

    iget-object v0, p0, Lfz2;->Z0:Lc75;

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    if-nez p3, :cond_a

    invoke-interface {v0, v1}, Lc75;->r(Z)V

    :cond_a
    if-eqz p4, :cond_e

    iput-wide p1, p0, Lfz2;->o1:J

    :cond_e
    invoke-super {p0, p1, p2, p3, p4}, Luy2;->o(JZZ)V

    iget-object p1, p0, Lfz2;->Z0:Lc75;

    iget-object p2, p0, Lfz2;->N0:Li65;

    const/4 p4, 0x0

    if-nez p1, :cond_30

    iget-object p1, p2, Li65;->b:Lo65;

    invoke-virtual {p1}, Lo65;->b()V

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p2, Li65;->f:J

    iget p1, p2, Li65;->e:I

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p2, Li65;->e:I

    iput-wide v2, p2, Li65;->h:J

    iput-boolean p4, p2, Li65;->m:Z

    :cond_30
    iget-object p1, p0, Lfz2;->S0:Lj65;

    if-eqz p1, :cond_37

    invoke-virtual {p1}, Lj65;->b()V

    :cond_37
    if-eqz p3, :cond_44

    iget-object p1, p0, Lfz2;->Z0:Lc75;

    if-eqz p1, :cond_41

    invoke-interface {p1, p4}, Lc75;->s(Z)V

    goto :goto_44

    :cond_41
    invoke-virtual {p2, p4}, Li65;->c(Z)V

    :cond_44
    :goto_44
    invoke-virtual {p0}, Lfz2;->L0()V

    iput p4, p0, Lfz2;->l1:I

    return-void
.end method

.method public final o0()V
    .registers 3

    iget-object v0, p0, Lfz2;->Z0:Lc75;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lc75;->d()V

    return-void

    :cond_8
    iget-object p0, p0, Luy2;->x0:Lty2;

    iget-wide v0, p0, Lty2;->h:J

    return-void
.end method

.method public final p()V
    .registers 2

    iget-object v0, p0, Lfz2;->Z0:Lc75;

    if-eqz v0, :cond_b

    iget-boolean p0, p0, Lfz2;->J0:Z

    if-eqz p0, :cond_b

    invoke-interface {v0}, Lc75;->release()V

    :cond_b
    return-void
.end method

.method public final q()V
    .registers 7

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_7
    iput-boolean v2, p0, Luy2;->f0:Z

    invoke-virtual {p0}, Luy2;->p0()V

    invoke-virtual {p0}, Luy2;->n0()V
    :try_end_f
    .catchall {:try_start_7 .. :try_end_f} :catchall_2b

    :try_start_f
    iget-object v4, p0, Luy2;->G:Lt21;

    if-nez v4, :cond_14

    goto :goto_17

    :cond_14
    invoke-virtual {v4, v3}, Lt21;->E(La41;)V

    :goto_17
    iput-object v3, p0, Luy2;->G:Lt21;
    :try_end_19
    .catchall {:try_start_f .. :try_end_19} :catchall_29

    iput-boolean v2, p0, Lfz2;->a1:Z

    iput-wide v0, p0, Lfz2;->A1:J

    iput-boolean v2, p0, Lfz2;->Y0:Z

    iget-object v0, p0, Lfz2;->e1:Lsj3;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lsj3;->release()V

    iput-object v3, p0, Lfz2;->e1:Lsj3;

    :cond_28
    return-void

    :catchall_29
    move-exception v4

    goto :goto_36

    :catchall_2b
    move-exception v4

    :try_start_2c
    iget-object v5, p0, Luy2;->G:Lt21;

    if-eqz v5, :cond_33

    invoke-virtual {v5, v3}, Lt21;->E(La41;)V

    :cond_33
    iput-object v3, p0, Luy2;->G:Lt21;

    throw v4
    :try_end_36
    .catchall {:try_start_2c .. :try_end_36} :catchall_29

    :goto_36
    iput-boolean v2, p0, Lfz2;->a1:Z

    iput-wide v0, p0, Lfz2;->A1:J

    iput-boolean v2, p0, Lfz2;->Y0:Z

    iget-object v0, p0, Lfz2;->e1:Lsj3;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Lsj3;->release()V

    iput-object v3, p0, Lfz2;->e1:Lsj3;

    :cond_45
    throw v4
.end method

.method public final q0()V
    .registers 2

    invoke-super {p0}, Luy2;->q0()V

    iget-object v0, p0, Lfz2;->T0:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lfz2;->m1:I

    iput v0, p0, Lfz2;->C1:I

    iput-boolean v0, p0, Lfz2;->p1:Z

    iget-object p0, p0, Lfz2;->Q0:Lt77;

    if-eqz p0, :cond_21

    const/4 v0, 0x0

    iput-object v0, p0, Lt77;->c:Ljava/lang/Object;

    iget-object p0, p0, Lt77;->b:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :cond_21
    return-void
.end method

.method public final r()V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lfz2;->k1:I

    iget-object v1, p0, Lls;->g:Lpm4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Lfz2;->j1:J

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lfz2;->q1:J

    iput v0, p0, Lfz2;->r1:I

    iget-object v0, p0, Lfz2;->Z0:Lc75;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Lc75;->l()V

    return-void

    :cond_1c
    iget-object p0, p0, Lfz2;->N0:Li65;

    invoke-virtual {p0}, Li65;->d()V

    return-void
.end method

.method public final s()V
    .registers 8

    invoke-virtual {p0}, Lfz2;->K0()V

    iget v0, p0, Lfz2;->r1:I

    const/4 v1, 0x0

    if-eqz v0, :cond_20

    iget-wide v2, p0, Lfz2;->q1:J

    iget-object v4, p0, Lfz2;->K0:Les2;

    iget-object v5, v4, Les2;->b:Ljava/lang/Object;

    check-cast v5, Landroid/os/Handler;

    if-eqz v5, :cond_1a

    new-instance v6, Lx65;

    invoke-direct {v6, v4, v2, v3, v0}, Lx65;-><init>(Les2;JI)V

    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1a
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lfz2;->q1:J

    iput v1, p0, Lfz2;->r1:I

    :cond_20
    iget-object v0, p0, Lfz2;->Z0:Lc75;

    if-eqz v0, :cond_28

    invoke-interface {v0}, Lc75;->k()V

    goto :goto_43

    :cond_28
    iget-object v0, p0, Lfz2;->N0:Li65;

    iput-boolean v1, v0, Li65;->d:Z

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, v0, Li65;->h:J

    iget-object v0, v0, Li65;->b:Lo65;

    iput-boolean v1, v0, Lo65;->c:Z

    iget-object v1, v0, Lo65;->q:Landroid/hardware/display/DisplayManager$DisplayListener;

    check-cast v1, Lk65;

    if-eqz v1, :cond_40

    invoke-virtual {v1}, Lk65;->f()V

    :cond_40
    invoke-virtual {v0}, Lo65;->a()V

    :goto_43
    iget-object p0, p0, Lfz2;->S0:Lj65;

    if-eqz p0, :cond_4a

    invoke-virtual {p0}, Lj65;->b()V

    :cond_4a
    return-void
.end method

.method public final t([Lpl1;JJLb03;)V
    .registers 7

    invoke-super/range {p0 .. p6}, Luy2;->t([Lpl1;JJLb03;)V

    iget-object p0, p0, Lfz2;->S0:Lj65;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lj65;->b()V

    :cond_a
    return-void
.end method

.method public final u0(Lqt0;)Z
    .registers 16

    invoke-virtual {p0, p1}, Lfz2;->J0(Lqt0;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    goto :goto_49

    :cond_8
    iget-wide v2, p1, Lqt0;->f:J

    iget-wide v4, p0, Lls;->l:J

    cmp-long v0, v2, v4

    const/4 v4, 0x1

    if-gez v0, :cond_13

    move v0, v4

    goto :goto_14

    :cond_13
    move v0, v1

    :goto_14
    iget-object v5, p0, Lfz2;->S0:Lj65;

    if-eqz v5, :cond_3b

    iget-wide v6, v5, Lj65;->a:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v10, v6, v8

    if-nez v10, :cond_25

    move-wide v2, v8

    goto :goto_2f

    :cond_25
    iget-wide v10, v5, Lj65;->b:J

    long-to-double v10, v10

    sub-long/2addr v2, v6

    long-to-double v2, v2

    iget-wide v5, v5, Lj65;->c:D

    mul-double/2addr v2, v5

    add-double/2addr v2, v10

    double-to-long v2, v2

    :goto_2f
    cmp-long v5, v2, v8

    if-eqz v5, :cond_3b

    iget-wide v5, p0, Lfz2;->R0:J

    cmp-long v2, v2, v5

    if-gez v2, :cond_3b

    move v2, v4

    goto :goto_3c

    :cond_3b
    move v2, v1

    :goto_3c
    if-nez v0, :cond_41

    if-nez v2, :cond_41

    goto :goto_49

    :cond_41
    const/high16 v2, 0x10000000

    invoke-virtual {p1, v2}, Ltw;->c(I)Z

    move-result v2

    if-eqz v2, :cond_4a

    :goto_49
    return v1

    :cond_4a
    const/high16 v2, 0x4000000

    invoke-virtual {p1, v2}, Ltw;->c(I)Z

    move-result v2

    if-eqz v2, :cond_58

    invoke-virtual {p1}, Lqt0;->n()V

    :goto_55
    move v1, v4

    goto/16 :goto_13c

    :cond_58
    iget-object v2, p0, Lfz2;->Q0:Lt77;

    if-eqz v2, :cond_13c

    iget-object v3, v2, Lt77;->b:Ljava/lang/Object;

    check-cast v3, Ljava/nio/ByteBuffer;

    iget-object v5, p0, Luy2;->S:Lry2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lry2;->b:Ljava/lang/String;

    const-string v6, "video/av01"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13c

    iget-object v5, p1, Lqt0;->e:Ljava/nio/ByteBuffer;

    if-eqz v5, :cond_13c

    if-nez v0, :cond_7c

    iget v6, p0, Lfz2;->C1:I

    if-gtz v6, :cond_7a

    goto :goto_7c

    :cond_7a
    move v6, v1

    goto :goto_7d

    :cond_7c
    :goto_7c
    move v6, v4

    :goto_7d
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v7

    if-eqz v7, :cond_98

    invoke-static {v3}, Lm35;->H(Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v2, v7}, Lt77;->o(Ljava/util/ArrayList;)V

    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    move-result v7

    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :cond_98
    invoke-static {v5}, Lm35;->H(Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Lt77;->o(Ljava/util/ArrayList;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v4

    move v8, v1

    :goto_a5
    if-ltz v7, :cond_ee

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lac3;

    iget v10, v9, Lac3;->a:I

    const/4 v11, 0x2

    const/4 v12, 0x6

    const/4 v13, 0x3

    if-eq v10, v11, :cond_d5

    const/16 v11, 0xf

    if-ne v10, v11, :cond_b9

    goto :goto_d5

    :cond_b9
    if-ne v10, v13, :cond_be

    if-nez v6, :cond_be

    goto :goto_ee

    :cond_be
    if-eq v10, v12, :cond_c2

    if-ne v10, v13, :cond_ee

    :cond_c2
    iget-object v10, v2, Lt77;->c:Ljava/lang/Object;

    check-cast v10, Lbc3;

    if-eqz v10, :cond_ee

    :try_start_c8
    new-instance v11, Lpj;

    invoke-direct {v11, v10, v9}, Lpj;-><init>(Lbc3;Lac3;)V
    :try_end_cd
    .catch Lzb3; {:try_start_c8 .. :try_end_cd} :catch_ce

    goto :goto_cf

    :catch_ce
    const/4 v11, 0x0

    :goto_cf
    if-eqz v11, :cond_ee

    iget-boolean v9, v11, Lpj;->b:Z

    if-nez v9, :cond_ee

    :cond_d5
    :goto_d5
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lac3;

    iget v9, v9, Lac3;->a:I

    if-eq v9, v12, :cond_e9

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lac3;

    iget v9, v9, Lac3;->a:I

    if-ne v9, v13, :cond_eb

    :cond_e9
    add-int/lit8 v8, v8, 0x1

    :cond_eb
    add-int/lit8 v7, v7, -0x1

    goto :goto_a5

    :cond_ee
    :goto_ee
    if-gt v8, v4, :cond_10b

    add-int/lit8 v2, v7, 0x1

    const/16 v6, 0x8

    if-lt v2, v6, :cond_f7

    goto :goto_10b

    :cond_f7
    if-ltz v7, :cond_106

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lac3;

    iget-object v2, v2, Lac3;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v2

    goto :goto_10f

    :cond_106
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    move-result v2

    goto :goto_10f

    :cond_10b
    :goto_10b
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v2

    :goto_10f
    if-nez v2, :cond_116

    invoke-virtual {p1}, Lqt0;->n()V

    goto/16 :goto_55

    :cond_116
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v3

    if-eq v2, v3, :cond_13c

    iget-object v3, p0, Lfz2;->U0:Lf3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v3, Lf3;->c:I

    add-int/2addr v3, v2

    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    move-result v5

    if-ge v3, v5, :cond_13c

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {p1, v3}, Ltw;->c(I)Z

    move-result v3

    if-nez v3, :cond_13c

    iget-object v1, p1, Lqt0;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto/16 :goto_55

    :cond_13c
    :goto_13c
    if-eqz v1, :cond_150

    if-nez v0, :cond_145

    iget v0, p0, Lfz2;->C1:I

    add-int/2addr v0, v4

    iput v0, p0, Lfz2;->C1:I

    :cond_145
    iget-wide v2, p1, Lqt0;->f:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p0, p0, Lfz2;->T0:Ljava/util/PriorityQueue;

    invoke-virtual {p0, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    :cond_150
    return v1
.end method

.method public final v0()Z
    .registers 13

    iget-boolean v0, p0, Luy2;->m0:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    goto :goto_4a

    :cond_6
    iget-object v0, p0, Luy2;->M:Lpl1;

    iget-wide v2, p0, Lls;->r:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v2, v4

    const/4 v7, 0x1

    if-eqz v6, :cond_2c

    const-wide/16 v8, 0x1

    add-long/2addr v8, v2

    iget-object v6, p0, Luy2;->x0:Lty2;

    iget-wide v10, v6, Lty2;->c:J

    add-long/2addr v10, v2

    iget-wide v2, p0, Luy2;->C0:J

    add-long/2addr v2, v8

    const-wide v8, 0x7fffffffffffffffL

    sub-long/2addr v8, v10

    cmp-long v2, v2, v8

    if-lez v2, :cond_2a

    goto :goto_2c

    :cond_2a
    move v2, v1

    goto :goto_2d

    :cond_2c
    :goto_2c
    move v2, v7

    :goto_2d
    iget-object v3, p0, Lfz2;->n1:Lz44;

    if-eqz v3, :cond_4b

    iget-boolean v3, p0, Lfz2;->p1:Z

    if-nez v3, :cond_4b

    iget-boolean v3, p0, Lfz2;->w1:Z

    if-nez v3, :cond_4b

    if-eqz v0, :cond_3f

    iget v0, v0, Lpl1;->r:I

    if-gtz v0, :cond_4b

    :cond_3f
    if-nez v2, :cond_4b

    iget-object p0, p0, Luy2;->x0:Lty2;

    iget-wide v2, p0, Lty2;->h:J

    cmp-long p0, v2, v4

    if-eqz p0, :cond_4a

    goto :goto_4b

    :cond_4a
    :goto_4a
    return v1

    :cond_4b
    :goto_4b
    return v7
.end method

.method public final w(JJ)V
    .registers 6

    iget-object v0, p0, Lfz2;->Z0:Lc75;

    if-eqz v0, :cond_13

    :try_start_4
    invoke-interface {v0, p1, p2, p3, p4}, Lc75;->render(JJ)V
    :try_end_7
    .catch Lb75; {:try_start_4 .. :try_end_7} :catch_8

    goto :goto_13

    :catch_8
    move-exception p1

    const/16 p2, 0x1b59

    const/4 p3, 0x0

    iget-object p4, p1, Lb75;->a:Lpl1;

    invoke-virtual {p0, p1, p4, p3, p2}, Lls;->d(Ljava/lang/Exception;Lpl1;ZI)Lbb1;

    move-result-object p0

    throw p0

    :cond_13
    :goto_13
    invoke-super {p0, p1, p2, p3, p4}, Luy2;->w(JJ)V

    return-void
.end method

.method public final w0(Lry2;)Z
    .registers 2

    invoke-virtual {p0, p1}, Lfz2;->I0(Lry2;)Z

    move-result p0

    return p0
.end method

.method public final x0()Z
    .registers 3

    iget-object v0, p0, Luy2;->S:Lry2;

    iget-object v1, p0, Lfz2;->Z0:Lc75;

    if-eqz v1, :cond_24

    if-eqz v0, :cond_24

    iget-object v0, v0, Lry2;->a:Ljava/lang/String;

    const-string v1, "c2.mtk.avc.decoder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    const-string v1, "c2.mtk.hevc.decoder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    const-string v1, "c2.mtk.vp9.decoder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_22
    const/4 p0, 0x1

    return p0

    :cond_24
    invoke-super {p0}, Luy2;->x0()Z

    move-result p0

    return p0
.end method

.method public final z(FF)V
    .registers 3

    invoke-super {p0, p1, p2}, Luy2;->z(FF)V

    iget-object p2, p0, Lfz2;->Z0:Lc75;

    if-eqz p2, :cond_b

    invoke-interface {p2, p1}, Lc75;->n(F)V

    goto :goto_10

    :cond_b
    iget-object p2, p0, Lfz2;->N0:Li65;

    invoke-virtual {p2, p1}, Li65;->g(F)V

    :goto_10
    iget-object p0, p0, Lfz2;->S0:Lj65;

    if-eqz p0, :cond_17

    invoke-virtual {p0, p1}, Lj65;->c(F)V

    :cond_17
    return-void
.end method

.method public final z0(Lpl1;)I
    .registers 12

    iget-object v0, p1, Lpl1;->p:Ljava/lang/String;

    invoke-static {v0}, Ll33;->k(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_e

    invoke-static {v1, v1, v1, v1}, Lls;->b(IIII)I

    move-result p0

    return p0

    :cond_e
    iget-object v0, p1, Lpl1;->t:Lx31;

    const/4 v2, 0x1

    if-eqz v0, :cond_15

    move v0, v2

    goto :goto_16

    :cond_15
    move v0, v1

    :goto_16
    iget-object p0, p0, Lfz2;->I0:Landroid/content/Context;

    invoke-static {p0, p1, v0, v1}, Lfz2;->F0(Landroid/content/Context;Lpl1;ZZ)Ljava/util/List;

    move-result-object v3

    if-eqz v0, :cond_28

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-static {p0, p1, v1, v1}, Lfz2;->F0(Landroid/content/Context;Lpl1;ZZ)Ljava/util/List;

    move-result-object v3

    :cond_28
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_33

    invoke-static {v2, v1, v1, v1}, Lls;->b(IIII)I

    move-result p0

    return p0

    :cond_33
    iget v4, p1, Lpl1;->T:I

    if-eqz v4, :cond_40

    const/4 v5, 0x2

    if-ne v4, v5, :cond_3b

    goto :goto_40

    :cond_3b
    invoke-static {v5, v1, v1, v1}, Lls;->b(IIII)I

    move-result p0

    return p0

    :cond_40
    :goto_40
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lry2;

    invoke-virtual {v4, p0, p1}, Lry2;->e(Landroid/content/Context;Lpl1;)Z

    move-result v5

    if-nez v5, :cond_66

    move v6, v2

    :goto_4d
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_66

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lry2;

    invoke-virtual {v7, p0, p1}, Lry2;->e(Landroid/content/Context;Lpl1;)Z

    move-result v8

    if-eqz v8, :cond_63

    move v3, v1

    move v5, v2

    move-object v4, v7

    goto :goto_67

    :cond_63
    add-int/lit8 v6, v6, 0x1

    goto :goto_4d

    :cond_66
    move v3, v2

    :goto_67
    if-eqz v5, :cond_6b

    const/4 v6, 0x4

    goto :goto_6c

    :cond_6b
    const/4 v6, 0x3

    :goto_6c
    invoke-virtual {v4, p1}, Lry2;->f(Lpl1;)Z

    move-result v7

    if-eqz v7, :cond_75

    const/16 v7, 0x10

    goto :goto_77

    :cond_75
    const/16 v7, 0x8

    :goto_77
    iget-boolean v4, v4, Lry2;->g:Z

    if-eqz v4, :cond_7e

    const/16 v4, 0x40

    goto :goto_7f

    :cond_7e
    move v4, v1

    :goto_7f
    if-eqz v3, :cond_84

    const/16 v3, 0x80

    goto :goto_85

    :cond_84
    move v3, v1

    :goto_85
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1a

    if-lt v8, v9, :cond_9d

    const-string v8, "video/dolby-vision"

    iget-object v9, p1, Lpl1;->p:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9d

    invoke-static {p0}, Lbg3;->i(Landroid/content/Context;)Z

    move-result v8

    if-nez v8, :cond_9d

    const/16 v3, 0x100

    :cond_9d
    if-eqz v5, :cond_d3

    invoke-static {p0, p1, v0, v2}, Lfz2;->F0(Landroid/content/Context;Lpl1;ZZ)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d3

    sget-object v2, Lzy2;->a:Ljava/util/HashMap;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, Lc9;

    const/16 v5, 0x11

    invoke-direct {v0, p0, p1, v5}, Lc9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v5, Lvy2;

    invoke-direct {v5, v0}, Lvy2;-><init>(Lyy2;)V

    invoke-static {v2, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lry2;

    invoke-virtual {v0, p0, p1}, Lry2;->e(Landroid/content/Context;Lpl1;)Z

    move-result p0

    if-eqz p0, :cond_d3

    invoke-virtual {v0, p1}, Lry2;->f(Lpl1;)Z

    move-result p0

    if-eqz p0, :cond_d3

    const/16 v1, 0x20

    :cond_d3
    or-int p0, v6, v7

    or-int/2addr p0, v1

    or-int/2addr p0, v4

    or-int/2addr p0, v3

    return p0
.end method

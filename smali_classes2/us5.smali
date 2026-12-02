.class public final Lus5;
.super Lug9;


# static fields
.field public static final s1:[I

.field public static t1:Z

.field public static u1:Z


# instance fields
.field public final B0:Landroid/content/Context;

.field public final C0:Z

.field public final D0:Ldr1;

.field public final E0:Z

.field public final F0:Lft5;

.field public final G0:Lrv;

.field public final H0:Lii1;

.field public final I0:Ll10;

.field public final J0:J

.field public final K0:Lj65;

.field public final L0:Ljava/util/PriorityQueue;

.field public M0:Lf3;

.field public N0:Z

.field public O0:Z

.field public P0:Z

.field public Q0:Z

.field public R0:Lst5;

.field public S0:Z

.field public T0:I

.field public U0:Ljava/util/List;

.field public V0:Landroid/view/Surface;

.field public W0:Lvs5;

.field public X0:Lgm7;

.field public Y0:Z

.field public Z0:I

.field public a1:I

.field public b1:J

.field public c1:I

.field public d1:I

.field public e1:I

.field public f1:Lp79;

.field public g1:J

.field public h1:Z

.field public i1:J

.field public j1:I

.field public k1:Lel6;

.field public l1:Lel6;

.field public m1:I

.field public n1:I

.field public o1:Let5;

.field public p1:J

.field public q1:Z

.field public r1:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_a

    sput-object v0, Lus5;->s1:[I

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

.method public constructor <init>(Lsx7;)V
    .registers 7

    iget-object v0, p1, Lsx7;->c:Ljava/lang/Object;

    check-cast v0, Ljh7;

    iget-object v1, p1, Lsx7;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x2

    invoke-direct {p0, v2, v3, v0}, Lug9;-><init>(Landroid/content/Context;ILjh7;)V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lus5;->B0:Landroid/content/Context;

    const/4 v1, 0x0

    iput-object v1, p0, Lus5;->R0:Lst5;

    new-instance v2, Ldr1;

    iget-object v3, p1, Lsx7;->d:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    iget-object p1, p1, Lsx7;->e:Ljava/lang/Object;

    check-cast p1, Lb29;

    invoke-direct {v2, v3, p1}, Ldr1;-><init>(Landroid/os/Handler;Lb29;)V

    iput-object v2, p0, Lus5;->D0:Ldr1;

    iget-object p1, p0, Lus5;->R0:Lst5;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez p1, :cond_30

    move p1, v2

    goto :goto_31

    :cond_30
    move p1, v3

    :goto_31
    iput-boolean p1, p0, Lus5;->C0:Z

    new-instance p1, Lft5;

    invoke-direct {p1, v0, p0}, Lft5;-><init>(Landroid/content/Context;Lus5;)V

    iput-object p1, p0, Lus5;->F0:Lft5;

    new-instance p1, Lrv;

    invoke-direct {p1}, Lrv;-><init>()V

    iput-object p1, p0, Lus5;->G0:Lrv;

    new-instance p1, Lii1;

    new-instance v0, Ltc1;

    const/16 v4, 0xf

    invoke-direct {v0, p0, v4}, Ltc1;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, v0}, Lii1;-><init>(Lqs5;)V

    iput-object p1, p0, Lus5;->H0:Lii1;

    sget-object p1, Lnx5;->a:Ljava/util/HashSet;

    const-string p1, "NVIDIA"

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lus5;->E0:Z

    sget-object p1, Lgm7;->c:Lgm7;

    iput-object p1, p0, Lus5;->X0:Lgm7;

    iput v2, p0, Lus5;->Z0:I

    iput v3, p0, Lus5;->a1:I

    sget-object p1, Lel6;->d:Lel6;

    iput-object p1, p0, Lus5;->k1:Lel6;

    iput v3, p0, Lus5;->n1:I

    iput-object v1, p0, Lus5;->l1:Lel6;

    const/16 p1, -0x3e8

    iput p1, p0, Lus5;->m1:I

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v3, p0, Lus5;->p1:J

    new-instance p1, Ll10;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, Ll10;-><init>(B)V

    iput-object p1, p0, Lus5;->I0:Ll10;

    new-instance p1, Ljava/util/PriorityQueue;

    invoke-direct {p1}, Ljava/util/PriorityQueue;-><init>()V

    iput-object p1, p0, Lus5;->L0:Ljava/util/PriorityQueue;

    const-wide/16 v3, -0x3a98

    iput-wide v3, p0, Lus5;->J0:J

    new-instance p1, Lj65;

    invoke-direct {p1, v2}, Lj65;-><init>(B)V

    iput-object p1, p0, Lus5;->K0:Lj65;

    iput-object v1, p0, Lus5;->f1:Lp79;

    return-void
.end method

.method public static A0(Log9;Leg9;)I
    .registers 6

    iget v0, p1, Leg9;->p:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1c

    iget-object p0, p1, Leg9;->r:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x0

    move v2, v1

    :goto_d
    if-ge v1, p1, :cond_1a

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    array-length v3, v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_1a
    add-int/2addr v0, v2

    return v0

    :cond_1c
    invoke-static {p0, p1}, Lus5;->x0(Log9;Leg9;)I

    move-result p0

    return p0
.end method

.method public static final B0(Ljava/lang/String;)Z
    .registers 6

    const-string v0, "OMX.google"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_a

    return v0

    :cond_a
    const-class p0, Lus5;

    monitor-enter p0

    :try_start_d
    sget-boolean v1, Lus5;->t1:Z

    if-eqz v1, :cond_13

    goto/16 :goto_672

    :cond_13
    sget-object v1, Lnx5;->a:Ljava/util/HashSet;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    const/4 v3, 0x1

    if-gt v1, v2, :cond_73

    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4
    :try_end_22
    .catchall {:try_start_d .. :try_end_22} :catchall_70

    sparse-switch v4, :sswitch_data_678

    goto :goto_73

    :sswitch_26
    const-string v4, "machuca"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_73

    goto :goto_6d

    :sswitch_2f
    const-string v4, "once"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_73

    goto :goto_6d

    :sswitch_38
    const-string v4, "magnolia"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_73

    goto :goto_6d

    :sswitch_41
    const-string v4, "aquaman"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_73

    goto :goto_6d

    :sswitch_4a
    const-string v4, "oneday"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_73

    goto :goto_6d

    :sswitch_53
    const-string v4, "dangalUHD"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_73

    goto :goto_6d

    :sswitch_5c
    const-string v4, "dangalFHD"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_73

    goto :goto_6d

    :sswitch_65
    const-string v4, "dangal"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_73

    :goto_6d
    move v0, v3

    goto/16 :goto_66e

    :catchall_70
    move-exception v0

    goto/16 :goto_676

    :cond_73
    :goto_73
    const/16 v2, 0x1b

    if-gt v1, v2, :cond_82

    :try_start_77
    const-string v2, "HWEML"

    sget-object v4, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_82

    goto :goto_6d

    :cond_82
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4
    :try_end_88
    .catchall {:try_start_77 .. :try_end_88} :catchall_70

    sparse-switch v4, :sswitch_data_69a

    goto :goto_dd

    :sswitch_8c
    const-string v4, "AFTEUFF014"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_dd

    goto :goto_dc

    :sswitch_95
    const-string v4, "AFTSO001"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_dd

    goto :goto_dc

    :sswitch_9e
    const-string v4, "AFTEU014"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_dd

    goto :goto_dc

    :sswitch_a7
    const-string v4, "AFTEU011"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_dd

    goto :goto_dc

    :sswitch_b0
    const-string v4, "AFTR"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_dd

    goto :goto_dc

    :sswitch_b9
    const-string v4, "AFTN"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_dd

    goto :goto_dc

    :sswitch_c2
    const-string v4, "AFTA"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_dd

    goto :goto_dc

    :sswitch_cb
    const-string v4, "AFTKMST12"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_dd

    goto :goto_dc

    :sswitch_d4
    const-string v4, "AFTJMST12"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_dd

    :goto_dc
    goto :goto_6d

    :cond_dd
    :goto_dd
    const/16 v4, 0x1a

    if-gt v1, v4, :cond_66e

    :try_start_e1
    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4
    :try_end_e7
    .catchall {:try_start_e1 .. :try_end_e7} :catchall_70

    sparse-switch v4, :sswitch_data_6c0

    goto/16 :goto_65a

    :sswitch_ec
    const-string v4, "HWWAS-H"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_f6
    const-string v4, "HWVNS-H"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_100
    const-string v4, "ELUGA_Prim"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_10a
    const-string v4, "ELUGA_Note"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_114
    const-string v4, "ASUS_X00AD_2"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_11e
    const-string v4, "HWCAM-H"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_128
    const-string v4, "HWBLN-H"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_132
    const-string v4, "DM-01K"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_13c
    const-string v4, "BRAVIA_ATV3_4K"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_146
    const-string v4, "Infinix-X572"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_150
    const-string v4, "PB2-670M"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_15a
    const-string v4, "santoni"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_164
    const-string v4, "iball8735_9806"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_16e
    const-string v4, "CPH1715"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_178
    const-string v4, "CPH1609"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_182
    const-string v4, "woods_f"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_18c
    const-string v4, "htc_e56ml_dtul"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_196
    const-string v4, "EverStar_S"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_1a0
    const-string v4, "hwALE-H"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_1aa
    const-string v4, "itel_S41"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_1b4
    const-string v4, "LS-5017"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_1be
    const-string v4, "panell_d"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_1c8
    const-string v4, "j2xlteins"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_1d2
    const-string v4, "A7000plus"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_1dc
    const-string v4, "manning"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_1e6
    const-string v4, "GIONEE_WBL7519"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_1f0
    const-string v4, "GIONEE_WBL7365"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_1fa
    const-string v4, "GIONEE_WBL5708"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_204
    const-string v4, "QM16XE_U"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_20e
    const-string v4, "Pixi5-10_4G"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_218
    const-string v4, "TB3-850M"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_222
    const-string v4, "TB3-850F"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_22c
    const-string v4, "TB3-730X"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_236
    const-string v4, "TB3-730F"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_240
    const-string v4, "A7020a48"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_24a
    const-string v4, "A7010a48"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_254
    const-string v4, "griffin"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_25e
    const-string v4, "marino_f"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_268
    const-string v4, "CPY83_I00"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_272
    const-string v4, "A2016a40"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_27c
    const-string v4, "le_x6"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_286
    const-string v4, "l5460"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_290
    const-string v4, "i9031"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_29a
    const-string v4, "X3_HK"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_2a4
    const-string v4, "V23GB"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_2ae
    const-string v4, "Q4310"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_2b8
    const-string v4, "Q4260"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_2c2
    const-string v4, "PRO7S"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_2cc
    const-string v4, "F3311"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_2d6
    const-string v4, "F3215"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_2e0
    const-string v4, "F3213"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_2ea
    const-string v4, "F3211"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_2f4
    const-string v4, "F3116"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_2fe
    const-string v4, "F3113"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_308
    const-string v4, "F3111"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_312
    const-string v4, "E5643"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_31c
    const-string v4, "A1601"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_326
    const-string v4, "Aura_Note_2"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_330
    const-string v4, "602LV"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_33a
    const-string v4, "601LV"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_344
    const-string v4, "MEIZU_M5"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_34e
    const-string v4, "p212"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_358
    const-string v4, "mido"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_362
    const-string v4, "kate"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_36c
    const-string v4, "fugu"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_376
    const-string v4, "XE2X"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_380
    const-string v4, "Q427"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_38a
    const-string v4, "Q350"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_394
    const-string v4, "P681"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_39e
    const-string v4, "F04J"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_3a8
    const-string v4, "F04H"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_3b2
    const-string v4, "F03H"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_3bc
    const-string v4, "F02H"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_3c6
    const-string v4, "F01J"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_3d0
    const-string v4, "F01H"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_3da
    const-string v4, "1714"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_3e4
    const-string v4, "1713"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_3ee
    const-string v4, "1601"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_3f8
    const-string v4, "flo"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_402
    const-string v4, "deb"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_40c
    const-string v4, "cv3"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_416
    const-string v4, "cv1"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_420
    const-string v4, "Z80"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_42a
    const-string v4, "QX1"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_434
    const-string v4, "PLE"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_43e
    const-string v4, "P85"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_448
    const-string v4, "MX6"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_452
    const-string v4, "M5c"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_45c
    const-string v4, "M04"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_466
    const-string v4, "JGZ"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_470
    const-string v4, "mh"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_47a
    const-string v4, "b5"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_484
    const-string v4, "V5"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_48e
    const-string v4, "V1"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_498
    const-string v4, "Q5"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_4a2
    const-string v4, "C1"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_4ac
    const-string v4, "woods_fn"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_4b6
    const-string v4, "ELUGA_A3_Pro"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_4c0
    const-string v4, "Z12_PRO"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_4ca
    const-string v4, "BLACK-1X"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_4d4
    const-string v4, "taido_row"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_4de
    const-string v4, "Pixi4-7_3G"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_4e8
    const-string v4, "GIONEE_GBL7360"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_4f2
    const-string v4, "GiONEE_CBL7513"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_4fc
    const-string v4, "OnePlus5T"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_506
    const-string v4, "whyred"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_510
    const-string v4, "watson"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_51a
    const-string v4, "SVP-DTV15"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_524
    const-string v4, "A7000-a"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_52e
    const-string v4, "nicklaus_f"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_538
    const-string v4, "tcl_eu"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_542
    const-string v4, "ELUGA_Ray_X"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_54c
    const-string v4, "s905x018"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_556
    const-string v4, "A10-70L"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_560
    const-string v4, "A10-70F"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_56a
    const-string v4, "namath"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_574
    const-string v4, "Slate_Pro"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_57e
    const-string v4, "iris60"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_588
    const-string v4, "BRAVIA_ATV2"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_592
    const-string v4, "GiONEE_GBL7319"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_59c
    const-string v4, "panell_dt"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_5a6
    const-string v4, "panell_ds"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_5b0
    const-string v4, "panell_dl"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_5ba
    const-string v4, "vernee_M5"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_5c4
    const-string v4, "pacificrim"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_5ce
    const-string v4, "Phantom6"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_5d8
    const-string v4, "ComioS1"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_5e2
    const-string v4, "XT1663"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_5ec
    const-string v4, "RAIJIN"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto/16 :goto_658

    :sswitch_5f6
    const-string v4, "AquaPowerM"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto :goto_658

    :sswitch_5ff
    const-string v4, "PGN611"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto :goto_658

    :sswitch_608
    const-string v4, "PGN610"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto :goto_658

    :sswitch_611
    const-string v4, "PGN528"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto :goto_658

    :sswitch_61a
    const-string v4, "NX573J"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto :goto_658

    :sswitch_623
    const-string v4, "NX541J"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto :goto_658

    :sswitch_62c
    const-string v4, "CP8676_I02"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto :goto_658

    :sswitch_635
    const-string v4, "K50a40"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto :goto_658

    :sswitch_63e
    const-string v4, "GIONEE_SWW1631"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto :goto_658

    :sswitch_647
    const-string v4, "GIONEE_SWW1627"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    goto :goto_658

    :sswitch_650
    const-string v4, "GIONEE_SWW1609"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    :goto_658
    goto/16 :goto_6d

    :cond_65a
    :goto_65a
    :try_start_65a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1
    :try_end_65e
    .catchall {:try_start_65a .. :try_end_65e} :catchall_70

    const v4, -0x236fe21d

    if-eq v1, v4, :cond_664

    goto :goto_66e

    :cond_664
    const-string v1, "JSN-L21"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_66e

    goto/16 :goto_6d

    :cond_66e
    :goto_66e
    :try_start_66e
    sput-boolean v0, Lus5;->u1:Z

    sput-boolean v3, Lus5;->t1:Z

    :goto_672
    monitor-exit p0
    :try_end_673
    .catchall {:try_start_66e .. :try_end_673} :catchall_70

    sget-boolean p0, Lus5;->u1:Z

    return p0

    :goto_676
    :try_start_676
    monitor-exit p0
    :try_end_677
    .catchall {:try_start_676 .. :try_end_677} :catchall_70

    throw v0

    :sswitch_data_678
    .sparse-switch
        -0x4fd0ea5f -> :sswitch_65
        -0x48b8f57f -> :sswitch_5c
        -0x48b8bd30 -> :sswitch_53
        -0x3c588c8a -> :sswitch_4a
        -0x2d5172e2 -> :sswitch_41
        -0x3de1850 -> :sswitch_38
        0x341e81 -> :sswitch_2f
        0x31316ffa -> :sswitch_26
    .end sparse-switch

    :sswitch_data_69a
    .sparse-switch
        -0x14d76e6c -> :sswitch_d4
        -0x132295cd -> :sswitch_cb
        0x1e9d52 -> :sswitch_c2
        0x1e9d5f -> :sswitch_b9
        0x1e9d63 -> :sswitch_b0
        0x6a6b6031 -> :sswitch_a7
        0x6a6b6034 -> :sswitch_9e
        0x6b2deee6 -> :sswitch_95
        0x7e53ab34 -> :sswitch_8c
    .end sparse-switch

    :sswitch_data_6c0
    .sparse-switch
        -0x7fd6c3bd -> :sswitch_650
        -0x7fd6c381 -> :sswitch_647
        -0x7fd6c368 -> :sswitch_63e
        -0x7d026749 -> :sswitch_635
        -0x78929d6a -> :sswitch_62c
        -0x75f50a1e -> :sswitch_623
        -0x75f4fe9d -> :sswitch_61a
        -0x736f875c -> :sswitch_611
        -0x736f83c2 -> :sswitch_608
        -0x736f83c1 -> :sswitch_5ff
        -0x7327ce1c -> :sswitch_5f6
        -0x705c574b -> :sswitch_5ec
        -0x651ebb62 -> :sswitch_5e2
        -0x6423293b -> :sswitch_5d8
        -0x604f5117 -> :sswitch_5ce
        -0x5f691e13 -> :sswitch_5c4
        -0x5ca40cc4 -> :sswitch_5ba
        -0x58520ec1 -> :sswitch_5b0
        -0x58520eba -> :sswitch_5a6
        -0x58520eb9 -> :sswitch_59c
        -0x4eaed329 -> :sswitch_592
        -0x4892fb4f -> :sswitch_588
        -0x465b3df3 -> :sswitch_57e
        -0x43e6c939 -> :sswitch_574
        -0x3ec0fcc5 -> :sswitch_56a
        -0x3b33cca0 -> :sswitch_560
        -0x3b33cc9a -> :sswitch_556
        -0x398ae3f6 -> :sswitch_54c
        -0x391f0fb4 -> :sswitch_542
        -0x346837ae -> :sswitch_538
        -0x323788e3 -> :sswitch_52e
        -0x30f57652 -> :sswitch_524
        -0x2f88a116 -> :sswitch_51a
        -0x2f61ed98 -> :sswitch_510
        -0x2efd0837 -> :sswitch_506
        -0x2e9e9441 -> :sswitch_4fc
        -0x2247b8b1 -> :sswitch_4f2
        -0x1f0fa2b7 -> :sswitch_4e8
        -0x19af3b41 -> :sswitch_4de
        -0x114fad3e -> :sswitch_4d4
        -0x10dae90b -> :sswitch_4ca
        -0x1084b7b7 -> :sswitch_4c0
        -0xa5988e9 -> :sswitch_4b6
        -0x35f9fbf -> :sswitch_4ac
        0x84e -> :sswitch_4a2
        0xa04 -> :sswitch_498
        0xa9b -> :sswitch_48e
        0xa9f -> :sswitch_484
        0xc13 -> :sswitch_47a
        0xd9b -> :sswitch_470
        0x11ebd -> :sswitch_466
        0x12711 -> :sswitch_45c
        0x127db -> :sswitch_452
        0x12beb -> :sswitch_448
        0x1334d -> :sswitch_43e
        0x135c9 -> :sswitch_434
        0x13aea -> :sswitch_42a
        0x158d2 -> :sswitch_420
        0x1821e -> :sswitch_416
        0x18220 -> :sswitch_40c
        0x18401 -> :sswitch_402
        0x18c69 -> :sswitch_3f8
        0x1716e6 -> :sswitch_3ee
        0x171ac8 -> :sswitch_3e4
        0x171ac9 -> :sswitch_3da
        0x208c61 -> :sswitch_3d0
        0x208c63 -> :sswitch_3c6
        0x208c80 -> :sswitch_3bc
        0x208c9f -> :sswitch_3b2
        0x208cbe -> :sswitch_3a8
        0x208cc0 -> :sswitch_39e
        0x252f5f -> :sswitch_394
        0x25981d -> :sswitch_38a
        0x259b88 -> :sswitch_380
        0x290a13 -> :sswitch_376
        0x3021fd -> :sswitch_36c
        0x321e47 -> :sswitch_362
        0x332327 -> :sswitch_358
        0x33ab63 -> :sswitch_34e
        0x27691fb -> :sswitch_344
        0x30f8881 -> :sswitch_33a
        0x30f8c42 -> :sswitch_330
        0x349f581 -> :sswitch_326
        0x3ab0ea7 -> :sswitch_31c
        0x3e53ea5 -> :sswitch_312
        0x3f25a44 -> :sswitch_308
        0x3f25a46 -> :sswitch_2fe
        0x3f25a49 -> :sswitch_2f4
        0x3f25e05 -> :sswitch_2ea
        0x3f25e07 -> :sswitch_2e0
        0x3f25e09 -> :sswitch_2d6
        0x3f261c6 -> :sswitch_2cc
        0x48dce49 -> :sswitch_2c2
        0x48dd589 -> :sswitch_2b8
        0x48dd8af -> :sswitch_2ae
        0x4d36832 -> :sswitch_2a4
        0x4f0b0e7 -> :sswitch_29a
        0x5e2479e -> :sswitch_290
        0x60acc05 -> :sswitch_286
        0x6214744 -> :sswitch_27c
        0x9d91379 -> :sswitch_272
        0xadc0551 -> :sswitch_268
        0xea056b3 -> :sswitch_25e
        0x1121dbc3 -> :sswitch_254
        0x1255818c -> :sswitch_24a
        0x1263990d -> :sswitch_240
        0x12d90f3a -> :sswitch_236
        0x12d90f4c -> :sswitch_22c
        0x12d98b1b -> :sswitch_222
        0x12d98b22 -> :sswitch_218
        0x1844c711 -> :sswitch_20e
        0x1e3e8044 -> :sswitch_204
        0x2f5336ed -> :sswitch_1fa
        0x2f54115e -> :sswitch_1f0
        0x2f541849 -> :sswitch_1e6
        0x31cf010e -> :sswitch_1dc
        0x36ad82f4 -> :sswitch_1d2
        0x391a0b61 -> :sswitch_1c8
        0x3f3728cd -> :sswitch_1be
        0x448ec687 -> :sswitch_1b4
        0x46260f63 -> :sswitch_1aa
        0x4c505106 -> :sswitch_1a0
        0x4de67084 -> :sswitch_196
        0x506ac5a9 -> :sswitch_18c
        0x5abad9cd -> :sswitch_182
        0x64d2e6e9 -> :sswitch_178
        0x64d2eac5 -> :sswitch_16e
        0x65e4085b -> :sswitch_164
        0x6f373556 -> :sswitch_15a
        0x719f1dcb -> :sswitch_150
        0x75d9a0f0 -> :sswitch_146
        0x7796d144 -> :sswitch_13c
        0x785bcb26 -> :sswitch_132
        0x78fc0e50 -> :sswitch_128
        0x790521fb -> :sswitch_11e
        0x7933207f -> :sswitch_114
        0x7a05a409 -> :sswitch_10a
        0x7a0696bd -> :sswitch_100
        0x7a16dfe7 -> :sswitch_f6
        0x7a1f0e95 -> :sswitch_ec
    .end sparse-switch
.end method

.method public static C0(Landroid/content/Context;Leg9;ZZ)Ljava/util/List;
    .registers 7

    iget-object v0, p1, Leg9;->o:Ljava/lang/String;

    if-nez v0, :cond_9

    sget-object p0, Lt88;->b:Lm88;

    sget-object p0, Lt98;->e:Lt98;

    return-object p0

    :cond_9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_33

    const-string v1, "video/dolby-vision"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {p0}, Lq49;->v(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_33

    invoke-static {p1}, Lyg9;->d(Leg9;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_28

    sget-object p0, Lt88;->b:Lm88;

    sget-object p0, Lt98;->e:Lt98;

    goto :goto_2c

    :cond_28
    invoke-static {p0, p2, p3}, Lyg9;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p0

    :goto_2c
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_33

    return-object p0

    :cond_33
    invoke-static {p1, p2, p3}, Lyg9;->b(Leg9;ZZ)Lt98;

    move-result-object p0

    return-object p0
.end method

.method public static x0(Log9;Leg9;)I
    .registers 10

    iget v0, p1, Leg9;->v:I

    iget v1, p1, Leg9;->w:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_cc

    if-ne v1, v2, :cond_b

    goto/16 :goto_cc

    :cond_b
    iget-object v3, p1, Leg9;->o:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "video/dolby-vision"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "video/avc"

    const-string v6, "video/av01"

    const-string v7, "video/hevc"

    if-eqz v4, :cond_40

    invoke-static {p1}, Lm87;->c(Leg9;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_3f

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v3, 0x200

    if-eq p1, v3, :cond_3d

    const/4 v3, 0x1

    if-eq p1, v3, :cond_3d

    const/4 v3, 0x2

    if-ne p1, v3, :cond_37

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
    move-object v3, v7

    :cond_40
    :goto_40
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result p1

    const/4 v4, 0x4

    sparse-switch p1, :sswitch_data_ce

    goto/16 :goto_cc

    :sswitch_4a
    const-string p0, "video/x-vnd.on2.vp9"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_cc

    const/16 v4, 0x8

    goto/16 :goto_c7

    :sswitch_56
    const-string p0, "video/x-vnd.on2.vp8"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_cc

    goto :goto_c7

    :sswitch_5f
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_cc

    sget-object p1, Lnx5;->a:Ljava/util/HashSet;

    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v3, "BRAVIA 4K 2015"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_cc

    const-string v3, "Amazon"

    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8f

    const-string v3, "KFSOWI"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_cc

    const-string v3, "AFTS"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8f

    iget-boolean p0, p0, Log9;->f:Z

    if-nez p0, :cond_cc

    :cond_8f
    sget-object p0, Lur7;->a:Ljava/lang/String;

    add-int/lit8 v0, v0, 0xf

    add-int/lit8 v1, v1, 0xf

    div-int/lit8 v0, v0, 0x10

    div-int/lit8 v1, v1, 0x10

    mul-int/2addr v1, v0

    mul-int/lit16 v1, v1, 0x300

    div-int/2addr v1, v4

    return v1

    :sswitch_9e
    const-string p0, "video/mp4v-es"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_cc

    goto :goto_c7

    :sswitch_a7
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_cc

    mul-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x3

    div-int/2addr v0, v4

    const/high16 p0, 0x200000

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :sswitch_b8
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_cc

    goto :goto_c7

    :sswitch_bf
    const-string p0, "video/3gpp"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_cc

    :goto_c7
    mul-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x3

    div-int/2addr v0, v4

    return v0

    :cond_cc
    :goto_cc
    return v2

    nop

    :sswitch_data_ce
    .sparse-switch
        -0x63306f58 -> :sswitch_bf
        -0x631b55f6 -> :sswitch_b8
        -0x63185e82 -> :sswitch_a7
        0x46cdc642 -> :sswitch_9e
        0x4f62373a -> :sswitch_5f
        0x5f50bed8 -> :sswitch_56
        0x5f50bed9 -> :sswitch_4a
    .end sparse-switch
.end method


# virtual methods
.method public final A(Lez8;)V
    .registers 9

    iget-object v0, p0, Lug9;->Q:Log9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Log9;->b:Ljava/lang/String;

    iget-object v1, p1, Lez8;->d:Ljava/nio/ByteBuffer;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_82

    const-string v4, "video/av01"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Ljava/nio/Buffer;->isReadOnly()Z

    move-result v5

    if-nez v5, :cond_52

    iget-object v5, p0, Lug9;->K:Leg9;

    if-eqz v5, :cond_29

    iget-object v5, v5, Leg9;->F:Lnp8;

    if-eqz v5, :cond_29

    iget v5, v5, Lnp8;->e:I

    const/16 v6, 0x8

    if-le v5, v6, :cond_29

    move v5, v2

    goto :goto_2a

    :cond_29
    move v5, v3

    :goto_2a
    const-string v6, "video/hevc"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-boolean v6, p0, Lus5;->Q0:Z

    if-eqz v6, :cond_40

    if-eqz v4, :cond_3a

    invoke-static {v1, v3}, Lb09;->O(Ljava/nio/ByteBuffer;Z)V

    goto :goto_54

    :cond_3a
    if-eqz v0, :cond_82

    invoke-static {v1, v3}, La19;->J(Ljava/nio/ByteBuffer;Z)V

    goto :goto_82

    :cond_40
    if-eqz v5, :cond_52

    iget-boolean v5, p0, Lus5;->O0:Z

    if-eqz v5, :cond_52

    if-eqz v4, :cond_4c

    invoke-static {v1, v2}, Lb09;->O(Ljava/nio/ByteBuffer;Z)V

    goto :goto_54

    :cond_4c
    if-eqz v0, :cond_82

    invoke-static {v1, v2}, La19;->J(Ljava/nio/ByteBuffer;Z)V

    goto :goto_82

    :cond_52
    if-eqz v4, :cond_82

    :goto_54
    iget-object v0, p0, Lus5;->I0:Ll10;

    if-eqz v0, :cond_82

    invoke-virtual {p1, v2}, Lez8;->c(I)Z

    move-result v4

    if-eqz v4, :cond_82

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v4

    add-int/lit16 v5, v4, 0x1f4

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v6

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v0, v0, Ll10;->b:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :cond_82
    :goto_82
    iput v3, p0, Lus5;->r1:I

    invoke-virtual {p0, p1}, Lus5;->B(Lez8;)I

    move-result p1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_94

    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_93

    goto :goto_94

    :cond_93
    return-void

    :cond_94
    :goto_94
    iget p1, p0, Lus5;->e1:I

    add-int/2addr p1, v2

    iput p1, p0, Lus5;->e1:I

    return-void
.end method

.method public final B(Lez8;)I
    .registers 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_1b

    iget-object v0, p0, Lus5;->f1:Lp79;

    if-eqz v0, :cond_1b

    iget-wide v0, p1, Lez8;->e:J

    iget-wide v2, p0, Lug9;->l:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_1b

    invoke-virtual {p0, p1}, Lus5;->E0(Lez8;)Z

    move-result p0

    if-nez p0, :cond_1b

    const/16 p0, 0x20

    return p0

    :cond_1b
    const/4 p0, 0x0

    return p0
.end method

.method public final C(Lez8;)Z
    .registers 16

    invoke-virtual {p0, p1}, Lus5;->E0(Lez8;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    goto :goto_49

    :cond_8
    iget-wide v2, p1, Lez8;->e:J

    iget-wide v4, p0, Lug9;->l:J

    cmp-long v0, v2, v4

    const/4 v4, 0x1

    if-gez v0, :cond_13

    move v0, v4

    goto :goto_14

    :cond_13
    move v0, v1

    :goto_14
    iget-object v5, p0, Lus5;->K0:Lj65;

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

    iget-wide v5, v5, Lj65;->c:D

    long-to-double v2, v2

    mul-double/2addr v2, v5

    add-double/2addr v2, v10

    double-to-long v2, v2

    :goto_2f
    cmp-long v5, v2, v8

    if-eqz v5, :cond_3b

    iget-wide v5, p0, Lus5;->J0:J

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

    invoke-virtual {p1, v2}, Lez8;->c(I)Z

    move-result v2

    if-eqz v2, :cond_4a

    :goto_49
    return v1

    :cond_4a
    const/high16 v2, 0x4000000

    invoke-virtual {p1, v2}, Lez8;->c(I)Z

    move-result v2

    if-eqz v2, :cond_58

    invoke-virtual {p1}, Lez8;->a()V

    :goto_55
    move v1, v4

    goto/16 :goto_13d

    :cond_58
    iget-object v2, p0, Lus5;->I0:Ll10;

    if-eqz v2, :cond_13d

    iget-object v3, v2, Ll10;->b:Ljava/lang/Object;

    check-cast v3, Ljava/nio/ByteBuffer;

    iget-object v5, p0, Lug9;->Q:Log9;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Log9;->b:Ljava/lang/String;

    const-string v6, "video/av01"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13d

    iget-object v5, p1, Lez8;->d:Ljava/nio/ByteBuffer;

    if-eqz v5, :cond_13d

    if-nez v0, :cond_79

    iget v6, p0, Lus5;->r1:I

    if-gtz v6, :cond_7b

    :cond_79
    move v6, v4

    goto :goto_7c

    :cond_7b
    move v6, v1

    :goto_7c
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v7

    if-eqz v7, :cond_97

    invoke-static {v3}, Le08;->s(Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v2, v7}, Ll10;->B(Ljava/util/ArrayList;)V

    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    move-result v7

    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :cond_97
    invoke-static {v5}, Le08;->s(Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Ll10;->B(Ljava/util/ArrayList;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    move v8, v1

    :goto_a5
    if-ltz v7, :cond_ef

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lr88;

    iget v10, v9, Lr88;->a:I

    const/4 v11, 0x2

    const/4 v12, 0x6

    const/4 v13, 0x3

    if-eq v10, v11, :cond_d6

    const/16 v11, 0xf

    if-ne v10, v11, :cond_b9

    goto :goto_d6

    :cond_b9
    if-ne v10, v13, :cond_bf

    if-nez v6, :cond_be

    goto :goto_ef

    :cond_be
    move v10, v13

    :cond_bf
    if-eq v10, v12, :cond_c3

    if-ne v10, v13, :cond_ef

    :cond_c3
    iget-object v10, v2, Ll10;->c:Ljava/lang/Object;

    check-cast v10, Lbc3;

    if-eqz v10, :cond_ef

    :try_start_c9
    new-instance v11, Lpj;

    invoke-direct {v11, v10, v9}, Lpj;-><init>(Lbc3;Lr88;)V
    :try_end_ce
    .catch Lz78; {:try_start_c9 .. :try_end_ce} :catch_cf

    goto :goto_d0

    :catch_cf
    const/4 v11, 0x0

    :goto_d0
    if-eqz v11, :cond_ef

    iget-boolean v9, v11, Lpj;->b:Z

    if-nez v9, :cond_ef

    :cond_d6
    :goto_d6
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lr88;

    iget v9, v9, Lr88;->a:I

    if-eq v9, v12, :cond_ea

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lr88;

    iget v9, v9, Lr88;->a:I

    if-ne v9, v13, :cond_ec

    :cond_ea
    add-int/lit8 v8, v8, 0x1

    :cond_ec
    add-int/lit8 v7, v7, -0x1

    goto :goto_a5

    :cond_ef
    :goto_ef
    if-gt v8, v4, :cond_10c

    add-int/lit8 v2, v7, 0x1

    const/16 v6, 0x8

    if-lt v2, v6, :cond_f8

    goto :goto_10c

    :cond_f8
    if-ltz v7, :cond_107

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr88;

    iget-object v2, v2, Lr88;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v2

    goto :goto_110

    :cond_107
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    move-result v2

    goto :goto_110

    :cond_10c
    :goto_10c
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v2

    :goto_110
    if-nez v2, :cond_117

    invoke-virtual {p1}, Lez8;->a()V

    goto/16 :goto_55

    :cond_117
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v3

    if-eq v2, v3, :cond_13d

    iget-object v3, p0, Lus5;->M0:Lf3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v3, Lf3;->c:I

    add-int/2addr v3, v2

    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    move-result v5

    if-ge v3, v5, :cond_13d

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {p1, v3}, Lez8;->c(I)Z

    move-result v3

    if-nez v3, :cond_13d

    iget-object v1, p1, Lez8;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto/16 :goto_55

    :cond_13d
    :goto_13d
    if-eqz v1, :cond_151

    if-nez v0, :cond_146

    iget v0, p0, Lus5;->r1:I

    add-int/2addr v0, v4

    iput v0, p0, Lus5;->r1:I

    :cond_146
    iget-wide v2, p1, Lez8;->e:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p0, p0, Lus5;->L0:Ljava/util/PriorityQueue;

    invoke-virtual {p0, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    :cond_151
    return v1
.end method

.method public final D(JJ)V
    .registers 6

    iget-object v0, p0, Lus5;->R0:Lst5;

    if-eqz v0, :cond_13

    :try_start_4
    invoke-interface {v0, p1, p2, p3, p4}, Lst5;->c(JJ)V
    :try_end_7
    .catch Lrt5; {:try_start_4 .. :try_end_7} :catch_8

    goto :goto_13

    :catch_8
    move-exception p1

    const/4 p2, 0x0

    const/16 p3, 0x1b59

    iget-object p4, p1, Lrt5;->a:Leg9;

    invoke-virtual {p0, p1, p4, p2, p3}, Lug9;->j(Ljava/lang/Exception;Leg9;ZI)Lm09;

    move-result-object p0

    throw p0

    :cond_13
    :goto_13
    invoke-super {p0, p1, p2, p3, p4}, Lug9;->D(JJ)V

    return-void
.end method

.method public final D0(Ljava/lang/Object;)V
    .registers 11

    instance-of v0, p1, Landroid/view/Surface;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    check-cast p1, Landroid/view/Surface;

    goto :goto_9

    :cond_8
    move-object p1, v1

    :goto_9
    iget-object v0, p0, Lus5;->V0:Landroid/view/Surface;

    iget-object v2, p0, Lus5;->D0:Ldr1;

    if-eq v0, p1, :cond_78

    iput-object p1, p0, Lus5;->V0:Landroid/view/Surface;

    iget-object v0, p0, Lus5;->R0:Lst5;

    iget-object v3, p0, Lus5;->F0:Lft5;

    if-nez v0, :cond_1a

    invoke-virtual {v3, p1}, Lft5;->c(Landroid/view/Surface;)V

    :cond_1a
    const/4 v0, 0x0

    iput-boolean v0, p0, Lus5;->Y0:Z

    iget-byte v4, p0, Lug9;->h:B

    iget-object v5, p0, Lug9;->J:Llg9;

    if-eqz v5, :cond_56

    iget-object v6, p0, Lus5;->R0:Lst5;

    const/4 v7, 0x1

    if-nez v6, :cond_40

    iget-object v6, p0, Lug9;->Q:Log9;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v6}, Lus5;->y0(Log9;)Z

    move-result v8

    if-eqz v8, :cond_50

    iget-boolean v8, p0, Lus5;->N0:Z

    if-nez v8, :cond_50

    invoke-virtual {p0, v6}, Lus5;->z0(Log9;)Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-interface {v5, v0}, Llg9;->i(Landroid/view/Surface;)V

    :cond_40
    :goto_40
    move v0, v7

    goto :goto_56

    :cond_42
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x23

    if-lt v0, v6, :cond_4c

    invoke-interface {v5}, Llg9;->zzo()V

    goto :goto_40

    :cond_4c
    invoke-static {}, Lrj5;->b()V

    return-void

    :cond_50
    invoke-virtual {p0}, Lug9;->t()V

    invoke-virtual {p0}, Lug9;->r()V

    :cond_56
    :goto_56
    if-eqz p1, :cond_60

    iget-object p1, p0, Lus5;->l1:Lel6;

    if-eqz p1, :cond_69

    invoke-virtual {v2, p1}, Ldr1;->D(Lel6;)V

    goto :goto_69

    :cond_60
    iput-object v1, p0, Lus5;->l1:Lel6;

    iget-object p1, p0, Lus5;->R0:Lst5;

    if-eqz p1, :cond_69

    invoke-interface {p1}, Lst5;->zzq()V

    :cond_69
    :goto_69
    const/4 p1, 0x2

    if-ne v4, p1, :cond_9b

    iget-object p0, p0, Lus5;->R0:Lst5;

    if-eqz p0, :cond_74

    invoke-interface {p0, v0}, Lst5;->zzw(Z)V

    return-void

    :cond_74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_78
    if-eqz p1, :cond_9b

    iget-object p1, p0, Lus5;->l1:Lel6;

    if-eqz p1, :cond_81

    invoke-virtual {v2, p1}, Ldr1;->D(Lel6;)V

    :cond_81
    iget-object p1, p0, Lus5;->V0:Landroid/view/Surface;

    if-eqz p1, :cond_9b

    iget-boolean p0, p0, Lus5;->Y0:Z

    if-eqz p0, :cond_9b

    iget-object p0, v2, Ldr1;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    if-eqz p0, :cond_9b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v3, Ljt5;

    invoke-direct {v3, v2, p1, v0, v1}, Ljt5;-><init>(Ldr1;Ljava/lang/Object;J)V

    invoke-virtual {p0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_9b
    return-void
.end method

.method public final E()Z
    .registers 8

    iget-object v0, p0, Lug9;->C:Leg9;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3a

    invoke-virtual {p0}, Lug9;->o0()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, p0, Lug9;->n:Z

    goto :goto_18

    :cond_f
    iget-object v0, p0, Lug9;->i:Lli9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lli9;->zzc()Z

    move-result v0

    :goto_18
    if-nez v0, :cond_1e

    iget v0, p0, Lug9;->Z:I

    if-ltz v0, :cond_20

    :cond_1e
    move v2, v1

    goto :goto_3a

    :cond_20
    iget-wide v3, p0, Lug9;->X:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-eqz v0, :cond_3a

    iget-object v0, p0, Lug9;->g:Lnq0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Lug9;->X:J

    cmp-long v0, v3, v5

    if-ltz v0, :cond_1e

    :cond_3a
    :goto_3a
    iget-object v0, p0, Lus5;->R0:Lst5;

    if-eqz v0, :cond_43

    invoke-interface {v0, v2}, Lst5;->zzh(Z)Z

    move-result p0

    return p0

    :cond_43
    if-eqz v2, :cond_4b

    iget-object v0, p0, Lug9;->J:Llg9;

    if-eqz v0, :cond_4a

    goto :goto_4b

    :cond_4a
    return v1

    :cond_4b
    :goto_4b
    iget-object p0, p0, Lus5;->F0:Lft5;

    invoke-virtual {p0, v2}, Lft5;->d(Z)Z

    move-result p0

    return p0
.end method

.method public final E0(Lez8;)Z
    .registers 6

    invoke-virtual {p0}, Lug9;->o0()Z

    move-result v0

    if-nez v0, :cond_2d

    const/high16 v0, 0x20000000

    invoke-virtual {p1, v0}, Lez8;->c(I)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_2d

    :cond_f
    iget-wide v0, p0, Lug9;->r:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-nez v2, :cond_1b

    goto :goto_2d

    :cond_1b
    iget-wide v2, p1, Lez8;->e:J

    iget-object p0, p0, Lug9;->r0:Ltg9;

    iget-wide p0, p0, Ltg9;->c:J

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

.method public final F()Z
    .registers 2

    iget-boolean v0, p0, Lug9;->o0:Z

    if-eqz v0, :cond_11

    iget-object p0, p0, Lus5;->R0:Lst5;

    if-eqz p0, :cond_f

    invoke-interface {p0}, Lst5;->zzj()Z

    move-result p0

    if-nez p0, :cond_f

    goto :goto_11

    :cond_f
    const/4 p0, 0x1

    return p0

    :cond_11
    :goto_11
    const/4 p0, 0x0

    return p0
.end method

.method public final I(Leg9;)I
    .registers 13

    iget-object v0, p1, Leg9;->o:Ljava/lang/String;

    invoke-static {v0}, Lh16;->b(Ljava/lang/String;)Z

    move-result v1

    const/16 v2, 0x80

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p1, Leg9;->s:Ljb9;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_13

    move v1, v3

    goto :goto_14

    :cond_13
    move v1, v4

    :goto_14
    iget-object p0, p0, Lus5;->B0:Landroid/content/Context;

    invoke-static {p0, p1, v1, v4}, Lus5;->C0(Landroid/content/Context;Leg9;ZZ)Ljava/util/List;

    move-result-object v5

    if-eqz v1, :cond_26

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_26

    invoke-static {p0, p1, v4, v4}, Lus5;->C0(Landroid/content/Context;Leg9;ZZ)Ljava/util/List;

    move-result-object v5

    :cond_26
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2f

    const/16 p0, 0x81

    return p0

    :cond_2f
    iget v6, p1, Leg9;->P:I

    if-eqz v6, :cond_36

    const/16 p0, 0x82

    return p0

    :cond_36
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Log9;

    invoke-virtual {v6, p0, p1}, Log9;->b(Landroid/content/Context;Leg9;)Z

    move-result v7

    if-nez v7, :cond_5c

    move v8, v3

    :goto_43
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_5c

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Log9;

    invoke-virtual {v9, p0, p1}, Log9;->b(Landroid/content/Context;Leg9;)Z

    move-result v10

    if-eqz v10, :cond_59

    move v7, v3

    move v5, v4

    move-object v6, v9

    goto :goto_5d

    :cond_59
    add-int/lit8 v8, v8, 0x1

    goto :goto_43

    :cond_5c
    move v5, v3

    :goto_5d
    if-eq v3, v7, :cond_61

    const/4 v8, 0x3

    goto :goto_62

    :cond_61
    const/4 v8, 0x4

    :goto_62
    invoke-virtual {v6, p1}, Log9;->c(Leg9;)Z

    move-result v9

    if-eq v3, v9, :cond_6b

    const/16 v9, 0x8

    goto :goto_6d

    :cond_6b
    const/16 v9, 0x10

    :goto_6d
    iget-boolean v6, v6, Log9;->g:Z

    if-eq v3, v6, :cond_73

    move v6, v4

    goto :goto_75

    :cond_73
    const/16 v6, 0x40

    :goto_75
    if-eq v3, v5, :cond_78

    move v2, v4

    :cond_78
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1a

    if-lt v5, v10, :cond_8e

    const-string v5, "video/dolby-vision"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8e

    invoke-static {p0}, Lq49;->v(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_8e

    const/16 v2, 0x100

    :cond_8e
    if-eqz v7, :cond_c2

    invoke-static {p0, p1, v1, v3}, Lus5;->C0(Landroid/content/Context;Leg9;ZZ)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c2

    sget-object v1, Lyg9;->a:Ljava/util/HashMap;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, Lch8;

    invoke-direct {v0, p0, p1}, Lch8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Liz3;

    invoke-direct {v5, v0, v3}, Liz3;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Log9;

    invoke-virtual {v0, p0, p1}, Log9;->b(Landroid/content/Context;Leg9;)Z

    move-result p0

    if-eqz p0, :cond_c2

    invoke-virtual {v0, p1}, Log9;->c(Leg9;)Z

    move-result p0

    if-eqz p0, :cond_c2

    const/16 v4, 0x20

    :cond_c2
    or-int p0, v8, v9

    or-int/2addr p0, v4

    or-int/2addr p0, v6

    or-int/2addr p0, v2

    return p0
.end method

.method public final K(Leg9;)Ljava/util/ArrayList;
    .registers 4

    const/4 v0, 0x0

    iget-object p0, p0, Lus5;->B0:Landroid/content/Context;

    invoke-static {p0, p1, v0, v0}, Lus5;->C0(Landroid/content/Context;Leg9;ZZ)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lyg9;->a:Ljava/util/HashMap;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, Lch8;

    invoke-direct {v0, p0, p1}, Lch8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Liz3;

    const/4 p1, 0x1

    invoke-direct {p0, v0, p1}, Liz3;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v1
.end method

.method public final N(Log9;Leg9;F)Lai;
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    iget-object v4, v0, Lug9;->j:[Leg9;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v5, v4

    invoke-static/range {p1 .. p2}, Lus5;->A0(Log9;Leg9;)I

    move-result v6

    iget v7, v3, Leg9;->z:F

    iget-object v8, v3, Leg9;->F:Lnp8;

    iget v9, v3, Leg9;->w:I

    iget v10, v3, Leg9;->v:I

    const/4 v12, -0x1

    const/4 v14, 0x1

    if-ne v5, v14, :cond_36

    if-eq v6, v12, :cond_2d

    invoke-static/range {p1 .. p2}, Lus5;->x0(Log9;Leg9;)I

    move-result v4

    if-eq v4, v12, :cond_2d

    int-to-float v5, v6

    const/high16 v6, 0x3fc00000    # 1.5f

    mul-float/2addr v5, v6

    float-to-int v5, v5

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v6

    :cond_2d
    new-instance v4, Lf3;

    invoke-direct {v4, v10, v9, v6}, Lf3;-><init>(III)V

    move-object/from16 v16, v8

    goto/16 :goto_176

    :cond_36
    move v11, v9

    move v13, v10

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_3b
    if-ge v15, v5, :cond_8b

    aget-object v14, v4, v15

    if-eqz v8, :cond_51

    iget-object v12, v14, Leg9;->F:Lnp8;

    if-nez v12, :cond_51

    new-instance v12, Lgf9;

    invoke-direct {v12, v14}, Lgf9;-><init>(Leg9;)V

    iput-object v8, v12, Lgf9;->E:Lnp8;

    new-instance v14, Leg9;

    invoke-direct {v14, v12}, Leg9;-><init>(Lgf9;)V

    :cond_51
    invoke-virtual {v1, v3, v14}, Log9;->d(Leg9;Leg9;)Luz8;

    move-result-object v12

    move-object/from16 v18, v4

    iget v4, v14, Leg9;->w:I

    iget v12, v12, Luz8;->d:I

    if-eqz v12, :cond_7f

    iget v12, v14, Leg9;->v:I

    move/from16 v19, v5

    const/4 v5, -0x1

    if-eq v12, v5, :cond_66

    if-ne v4, v5, :cond_69

    :cond_66
    const/16 v17, 0x1

    goto :goto_6b

    :cond_69
    const/16 v17, 0x0

    :goto_6b
    or-int v16, v16, v17

    invoke-static {v13, v12}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-static {v11, v4}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-static {v1, v14}, Lus5;->A0(Log9;Leg9;)I

    move-result v4

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    move v6, v4

    goto :goto_82

    :cond_7f
    move/from16 v19, v5

    const/4 v5, -0x1

    :goto_82
    add-int/lit8 v15, v15, 0x1

    move v12, v5

    move-object/from16 v4, v18

    move/from16 v5, v19

    const/4 v14, 0x1

    goto :goto_3b

    :cond_8b
    if-eqz v16, :cond_16f

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v4, v4, 0x2c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v12, Ljava/lang/StringBuilder;

    add-int/2addr v4, v5

    invoke-direct {v12, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "Resolutions unknown. Codec max resolution: "

    const-string v5, "x"

    invoke-static {v13, v11, v4, v5, v12}, Lgu2;->l(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v12, "MediaCodecVideoRenderer"

    invoke-static {v12, v4}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    if-le v9, v10, :cond_b6

    const/4 v4, 0x1

    goto :goto_b7

    :cond_b6
    const/4 v4, 0x0

    :goto_b7
    if-eqz v4, :cond_bc

    move v14, v9

    :goto_ba
    const/4 v15, 0x1

    goto :goto_be

    :cond_bc
    move v14, v10

    goto :goto_ba

    :goto_be
    if-eq v15, v4, :cond_c2

    move v15, v9

    goto :goto_c3

    :cond_c2
    move v15, v10

    :goto_c3
    move-object/from16 v16, v8

    const/4 v2, 0x0

    :goto_c6
    const/16 v8, 0x9

    const/16 v17, 0x0

    if-ge v2, v8, :cond_e2

    int-to-float v8, v15

    move/from16 v18, v2

    int-to-float v2, v14

    sget-object v19, Lus5;->s1:[I

    move/from16 v20, v2

    aget v2, v19, v18

    move/from16 v19, v8

    int-to-float v8, v2

    if-le v2, v14, :cond_e2

    div-float v19, v19, v20

    mul-float v8, v8, v19

    float-to-int v8, v8

    if-gt v8, v15, :cond_e5

    :cond_e2
    move-object/from16 v2, v17

    goto :goto_12d

    :cond_e5
    move/from16 v19, v2

    const/4 v2, 0x1

    if-eq v2, v4, :cond_ef

    move/from16 v20, v8

    move/from16 v8, v19

    goto :goto_f1

    :cond_ef
    move/from16 v20, v8

    :goto_f1
    if-ne v2, v4, :cond_f8

    move/from16 v2, v19

    :goto_f5
    move/from16 v19, v4

    goto :goto_fb

    :cond_f8
    move/from16 v2, v20

    goto :goto_f5

    :goto_fb
    iget-object v4, v1, Log9;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-nez v4, :cond_100

    goto :goto_10a

    :cond_100
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v4

    if-eqz v4, :cond_10a

    invoke-static {v4, v8, v2}, Log9;->h(Landroid/media/MediaCodecInfo$VideoCapabilities;II)Landroid/graphics/Point;

    move-result-object v17

    :cond_10a
    :goto_10a
    move-object/from16 v2, v17

    if-eqz v2, :cond_120

    move v4, v14

    move v8, v15

    float-to-double v14, v7

    move/from16 v20, v4

    iget v4, v2, Landroid/graphics/Point;->x:I

    move/from16 v21, v8

    iget v8, v2, Landroid/graphics/Point;->y:I

    invoke-virtual {v1, v4, v8, v14, v15}, Log9;->e(IID)Z

    move-result v4

    if-eqz v4, :cond_124

    goto :goto_12d

    :cond_120
    move/from16 v20, v14

    move/from16 v21, v15

    :cond_124
    add-int/lit8 v2, v18, 0x1

    move/from16 v4, v19

    move/from16 v14, v20

    move/from16 v15, v21

    goto :goto_c6

    :goto_12d
    if-eqz v2, :cond_171

    iget v4, v2, Landroid/graphics/Point;->x:I

    invoke-static {v13, v4}, Ljava/lang/Math;->max(II)I

    move-result v13

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-static {v11, v2}, Ljava/lang/Math;->max(II)I

    move-result v11

    new-instance v2, Lgf9;

    invoke-direct {v2, v3}, Lgf9;-><init>(Leg9;)V

    iput v13, v2, Lgf9;->u:I

    iput v11, v2, Lgf9;->v:I

    new-instance v4, Leg9;

    invoke-direct {v4, v2}, Leg9;-><init>(Lgf9;)V

    invoke-static {v1, v4}, Lus5;->x0(Log9;Leg9;)I

    move-result v2

    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v6

    const/16 v2, 0x23

    invoke-static {v13, v2}, Lsk5;->i(II)I

    move-result v4

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v8, Ljava/lang/StringBuilder;

    add-int/2addr v4, v2

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Codec max resolution adjusted to: "

    invoke-static {v13, v11, v2, v5, v8}, Lgu2;->l(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_171

    :cond_16f
    move-object/from16 v16, v8

    :cond_171
    :goto_171
    new-instance v4, Lf3;

    invoke-direct {v4, v13, v11, v6}, Lf3;-><init>(III)V

    :goto_176
    iget-object v2, v1, Log9;->c:Ljava/lang/String;

    iput-object v4, v0, Lus5;->M0:Lf3;

    new-instance v5, Landroid/media/MediaFormat;

    invoke-direct {v5}, Landroid/media/MediaFormat;-><init>()V

    const-string v6, "mime"

    invoke-virtual {v5, v6, v2}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "width"

    invoke-virtual {v5, v2, v10}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v2, "height"

    invoke-virtual {v5, v2, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v2, v3, Leg9;->r:Ljava/util/List;

    invoke-static {v5, v2}, Lxv7;->w(Landroid/media/MediaFormat;Ljava/util/List;)V

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v6, v7, v2

    if-eqz v6, :cond_19e

    const-string v6, "frame-rate"

    invoke-virtual {v5, v6, v7}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_19e
    iget v6, v3, Leg9;->A:I

    const-string v7, "rotation-degrees"

    invoke-static {v5, v7, v6}, Lxv7;->A(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    if-eqz v16, :cond_1cb

    const-string v6, "color-transfer"

    move-object/from16 v7, v16

    iget v8, v7, Lnp8;->c:I

    invoke-static {v5, v6, v8}, Lxv7;->A(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v6, "color-standard"

    iget v8, v7, Lnp8;->a:I

    invoke-static {v5, v6, v8}, Lxv7;->A(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v6, "color-range"

    iget v8, v7, Lnp8;->b:I

    invoke-static {v5, v6, v8}, Lxv7;->A(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    iget-object v6, v7, Lnp8;->d:[B

    if-eqz v6, :cond_1cb

    const-string v7, "hdr-static-info"

    invoke-static {v6}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v5, v7, v6}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    :cond_1cb
    iget-object v6, v3, Leg9;->o:Ljava/lang/String;

    const-string v7, "video/dolby-vision"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e8

    invoke-static {v3}, Lm87;->c(Leg9;)Landroid/util/Pair;

    move-result-object v6

    if-eqz v6, :cond_1e8

    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const-string v7, "profile"

    invoke-static {v5, v7, v6}, Lxv7;->A(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    :cond_1e8
    iget v6, v4, Lf3;->a:I

    const-string v7, "max-width"

    invoke-virtual {v5, v7, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v6, v4, Lf3;->b:I

    const-string v7, "max-height"

    invoke-virtual {v5, v7, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v4, v4, Lf3;->c:I

    const-string v6, "max-input-size"

    invoke-static {v5, v6, v4}, Lxv7;->A(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v4, "priority"

    const/4 v6, 0x0

    invoke-virtual {v5, v4, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    cmpl-float v2, p3, v2

    if-eqz v2, :cond_20e

    const-string v2, "operating-rate"

    move/from16 v4, p3

    invoke-virtual {v5, v2, v4}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_20e
    iget-boolean v2, v0, Lus5;->E0:Z

    if-eqz v2, :cond_21f

    const-string v2, "no-post-process"

    const/4 v15, 0x1

    invoke-virtual {v5, v2, v15}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v2, "auto-frc"

    const/4 v6, 0x0

    invoke-virtual {v5, v2, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_220

    :cond_21f
    const/4 v6, 0x0

    :goto_220
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x23

    if-lt v2, v4, :cond_232

    iget v2, v0, Lus5;->m1:I

    neg-int v2, v2

    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const-string v4, "importance"

    invoke-virtual {v5, v4, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_232
    invoke-virtual {v0, v5}, Lug9;->f0(Landroid/media/MediaFormat;)V

    invoke-virtual/range {p0 .. p1}, Lus5;->z0(Log9;)Landroid/view/Surface;

    move-result-object v4

    iget-object v2, v0, Lus5;->R0:Lst5;

    if-eqz v2, :cond_24b

    iget-object v0, v0, Lus5;->B0:Landroid/content/Context;

    invoke-static {v0}, Lur7;->l(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_24b

    const-string v0, "allow-frame-drop"

    const/4 v6, 0x0

    invoke-virtual {v5, v0, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_24b
    new-instance v0, Lai;

    const/16 v6, 0x15

    const/4 v7, 0x0

    move-object v2, v5

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lai;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    return-object v0
.end method

.method public final O(Log9;Leg9;Leg9;Z)Luz8;
    .registers 13

    invoke-virtual {p1, p2, p3}, Log9;->d(Leg9;Leg9;)Luz8;

    move-result-object v0

    iget v1, v0, Luz8;->e:I

    iget-object v2, p0, Lus5;->M0:Lf3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p3, Leg9;->v:I

    iget v4, v2, Lf3;->a:I

    if-gt v3, v4, :cond_17

    iget v3, p3, Leg9;->w:I

    iget v4, v2, Lf3;->b:I

    if-le v3, v4, :cond_19

    :cond_17
    or-int/lit16 v1, v1, 0x100

    :cond_19
    invoke-static {p1, p3}, Lus5;->A0(Log9;Leg9;)I

    move-result v3

    iget v2, v2, Lf3;->c:I

    if-le v3, v2, :cond_23

    or-int/lit8 v1, v1, 0x40

    :cond_23
    iget p0, p0, Lus5;->a1:I

    const/high16 v2, -0x80000000

    if-ne p0, v2, :cond_2a

    goto :goto_6f

    :cond_2a
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-ge p0, v2, :cond_6f

    const/16 v2, 0x1e

    if-ne p0, v2, :cond_3e

    sget-object p0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v2, "MiTV"

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_6f

    :cond_3e
    iget p0, p2, Leg9;->z:F

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v3, p0, v2

    if-eqz v3, :cond_6f

    iget v3, p3, Leg9;->z:F

    cmpl-float v2, v3, v2

    if-eqz v2, :cond_6f

    iget-boolean v2, p1, Log9;->f:Z

    if-eqz v2, :cond_52

    if-nez p4, :cond_6f

    :cond_52
    invoke-static {v3, p0}, Ljava/lang/Math;->max(FF)F

    move-result p4

    invoke-static {v3, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    div-float/2addr p4, p0

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p4, p0

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const p4, 0x3c23d70a    # 0.01f

    cmpl-float p0, p0, p4

    if-lez p0, :cond_6f

    const/high16 p0, 0x10000

    or-int/2addr v1, p0

    :cond_6f
    :goto_6f
    iget-object v3, p1, Log9;->a:Ljava/lang/String;

    new-instance v2, Luz8;

    const/4 p0, 0x0

    if-eqz v1, :cond_7b

    move v6, p0

    move v7, v1

    :goto_78
    move-object v4, p2

    move-object v5, p3

    goto :goto_80

    :cond_7b
    iget p1, v0, Luz8;->d:I

    move v7, p0

    move v6, p1

    goto :goto_78

    :goto_80
    invoke-direct/range {v2 .. v7}, Luz8;-><init>(Ljava/lang/String;Leg9;Leg9;II)V

    return-object v2
.end method

.method public final Q(FLeg9;[Leg9;)F
    .registers 11

    const/4 v0, 0x0

    const/high16 v1, -0x40800000    # -1.0f

    move v2, v1

    :goto_4
    array-length v3, p3

    if-ge v0, v3, :cond_16

    aget-object v3, p3, v0

    iget v3, v3, Leg9;->z:F

    cmpl-float v4, v3, v1

    if-eqz v4, :cond_13

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :cond_13
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_16
    cmpl-float p3, v2, v1

    if-nez p3, :cond_37

    iget-object p3, p0, Lug9;->J:Llg9;

    if-eqz p3, :cond_37

    iget-object p3, p0, Lus5;->H0:Lii1;

    invoke-virtual {p3}, Lii1;->e()J

    move-result-wide v3

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-eqz v0, :cond_37

    invoke-virtual {p3}, Lii1;->e()J

    move-result-wide v2

    long-to-float p3, v2

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float v2, v0, p3

    :cond_37
    cmpl-float p3, v2, v1

    if-nez p3, :cond_3d

    move v2, v1

    goto :goto_3e

    :cond_3d
    mul-float/2addr v2, p1

    :goto_3e
    iget-object p1, p0, Lus5;->f1:Lp79;

    if-eqz p1, :cond_9d

    iget-object p0, p0, Lug9;->Q:Log9;

    if-eqz p0, :cond_9d

    iget p1, p2, Leg9;->v:I

    iget p2, p2, Leg9;->w:I

    iget-boolean p3, p0, Log9;->i:Z

    const v0, -0x800001

    if-nez p3, :cond_52

    goto :goto_93

    :cond_52
    iget p3, p0, Log9;->l:F

    cmpl-float v0, p3, v0

    if-eqz v0, :cond_63

    iget v0, p0, Log9;->j:I

    if-ne v0, p1, :cond_63

    iget v0, p0, Log9;->k:I

    if-eq v0, p2, :cond_61

    goto :goto_63

    :cond_61
    move v0, p3

    goto :goto_93

    :cond_63
    :goto_63
    const-wide/high16 v3, 0x4090000000000000L    # 1024.0

    invoke-virtual {p0, p1, p2, v3, v4}, Log9;->e(IID)Z

    move-result p3

    const/high16 v0, 0x44800000    # 1024.0f

    if-eqz p3, :cond_6e

    goto :goto_8d

    :cond_6e
    const/4 p3, 0x0

    :cond_6f
    :goto_6f
    sub-float v3, v0, p3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/high16 v5, 0x40a00000    # 5.0f

    cmpl-float v4, v4, v5

    if-lez v4, :cond_8c

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    add-float/2addr v3, p3

    float-to-double v4, v3

    invoke-virtual {p0, p1, p2, v4, v5}, Log9;->e(IID)Z

    move-result v4

    const/4 v5, 0x1

    if-ne v5, v4, :cond_88

    move p3, v3

    :cond_88
    if-eq v5, v4, :cond_6f

    move v0, v3

    goto :goto_6f

    :cond_8c
    move v0, p3

    :goto_8d
    iput v0, p0, Log9;->l:F

    iput p1, p0, Log9;->j:I

    iput p2, p0, Log9;->k:I

    :goto_93
    cmpl-float p0, v2, v1

    if-eqz p0, :cond_9c

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0

    :cond_9c
    return v0

    :cond_9d
    return v2
.end method

.method public final R(JJLjava/lang/String;)V
    .registers 14

    iget-object v1, p0, Lus5;->D0:Ldr1;

    iget-object v0, v1, Ldr1;->b:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Landroid/os/Handler;

    if-eqz v7, :cond_15

    new-instance v0, Lit5;

    move-wide v3, p1

    move-wide v5, p3

    move-object v2, p5

    invoke-direct/range {v0 .. v6}, Lit5;-><init>(Ldr1;Ljava/lang/String;JJ)V

    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_16

    :cond_15
    move-object v2, p5

    :goto_16
    invoke-static {v2}, Lus5;->B0(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lus5;->N0:Z

    iget-object p1, p0, Lug9;->Q:Log9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x1d

    const/4 p4, 0x1

    const/4 p5, 0x0

    if-lt p2, p3, :cond_4e

    iget-object p2, p1, Log9;->b:Ljava/lang/String;

    const-string p3, "video/x-vnd.on2.vp9"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4e

    iget-object p1, p1, Log9;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-eqz p1, :cond_3b

    iget-object p1, p1, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    if-nez p1, :cond_3d

    :cond_3b
    new-array p1, p5, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    :cond_3d
    array-length p2, p1

    move p3, p5

    :goto_3f
    if-ge p3, p2, :cond_4e

    aget-object v0, p1, p3

    iget v0, v0, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    const/16 v1, 0x4000

    if-ne v0, v1, :cond_4b

    move p1, p4

    goto :goto_4f

    :cond_4b
    add-int/lit8 p3, p3, 0x1

    goto :goto_3f

    :cond_4e
    move p1, p5

    :goto_4f
    iput-boolean p1, p0, Lus5;->P0:Z

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x25

    if-ge p1, p2, :cond_76

    iget-object p1, p0, Lug9;->Q:Log9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Log9;->b:Ljava/lang/String;

    const-string p2, "video/av01"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_77

    iget-object p1, p0, Lug9;->Q:Log9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Log9;->b:Ljava/lang/String;

    const-string p2, "video/hevc"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_76

    goto :goto_77

    :cond_76
    move p4, p5

    :cond_77
    :goto_77
    iput-boolean p4, p0, Lus5;->O0:Z

    return-void
.end method

.method public final S(Ljava/lang/String;)V
    .registers 5

    iget-object p0, p0, Lus5;->D0:Ldr1;

    iget-object v0, p0, Ldr1;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_11

    new-instance v1, Lit5;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, Lit5;-><init>(Ldr1;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_11
    return-void
.end method

.method public final T(Ljava/lang/Exception;)V
    .registers 5

    const-string v0, "MediaCodecVideoRenderer"

    const-string v1, "Video codec error"

    invoke-static {v0, v1, p1}, Lxt1;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lus5;->D0:Ldr1;

    iget-object v0, p0, Ldr1;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_18

    new-instance v1, Lit5;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, v2}, Lit5;-><init>(Ldr1;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_18
    return-void
.end method

.method public final U(Lch8;)Luz8;
    .registers 8

    invoke-super {p0, p1}, Lug9;->U(Lch8;)Luz8;

    move-result-object v4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lus5;->Q0:Z

    iget-object p1, p1, Lch8;->b:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Leg9;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lus5;->D0:Ldr1;

    iget-object p1, v2, Ldr1;->b:Ljava/lang/Object;

    check-cast p1, Landroid/os/Handler;

    if-eqz p1, :cond_22

    new-instance v0, Liz;

    const/16 v1, 0x11

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Liz;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_22
    iget-object p0, p0, Lus5;->K0:Lj65;

    if-eqz p0, :cond_29

    invoke-virtual {p0}, Lj65;->f()V

    :cond_29
    return-object v4
.end method

.method public final V(Leg9;Landroid/media/MediaFormat;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lug9;->J:Llg9;

    if-eqz v3, :cond_f

    iget v4, v0, Lus5;->Z0:I

    invoke-interface {v3, v4}, Llg9;->r(I)V

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "crop-right"

    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    const-string v5, "crop-top"

    const-string v6, "crop-bottom"

    const-string v7, "crop-left"

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_36

    invoke-virtual {v2, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-virtual {v2, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-virtual {v2, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_36

    move v4, v8

    goto :goto_37

    :cond_36
    move v4, v9

    :goto_37
    if-eqz v4, :cond_44

    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v7

    sub-int/2addr v3, v7

    add-int/2addr v3, v8

    goto :goto_4a

    :cond_44
    const-string v3, "width"

    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    :goto_4a
    if-eqz v4, :cond_57

    invoke-virtual {v2, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    sub-int/2addr v4, v2

    add-int/2addr v4, v8

    goto :goto_5d

    :cond_57
    const-string v4, "height"

    invoke-virtual {v2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    :goto_5d
    iget v2, v1, Leg9;->C:F

    iget v5, v1, Leg9;->A:I

    const/16 v6, 0x5a

    if-eq v5, v6, :cond_69

    const/16 v6, 0x10e

    if-ne v5, v6, :cond_72

    :cond_69
    const/high16 v5, 0x3f800000    # 1.0f

    div-float v2, v5, v2

    move/from16 v16, v4

    move v4, v3

    move/from16 v3, v16

    :cond_72
    new-instance v5, Lel6;

    invoke-direct {v5, v3, v4, v2}, Lel6;-><init>(IIF)V

    iput-object v5, v0, Lus5;->k1:Lel6;

    iget-object v10, v0, Lus5;->R0:Lst5;

    if-eqz v10, :cond_ad

    iget-boolean v5, v0, Lus5;->q1:Z

    if-eqz v5, :cond_ad

    if-lez v3, :cond_ac

    if-gtz v4, :cond_86

    goto :goto_ac

    :cond_86
    new-instance v5, Lgf9;

    invoke-direct {v5, v1}, Lgf9;-><init>(Leg9;)V

    iput v3, v5, Lgf9;->u:I

    iput v4, v5, Lgf9;->v:I

    iput v2, v5, Lgf9;->B:F

    new-instance v11, Leg9;

    invoke-direct {v11, v5}, Leg9;-><init>(Lgf9;)V

    iget v14, v0, Lus5;->T0:I

    iget-object v1, v0, Lus5;->U0:Ljava/util/List;

    if-nez v1, :cond_a0

    sget-object v1, Lt88;->b:Lm88;

    sget-object v1, Lt98;->e:Lt98;

    :cond_a0
    move-object v15, v1

    iget-object v1, v0, Lug9;->r0:Ltg9;

    iget-wide v12, v1, Ltg9;->b:J

    invoke-interface/range {v10 .. v15}, Lst5;->d(Leg9;JILjava/util/List;)V

    const/4 v1, 0x2

    iput v1, v0, Lus5;->T0:I

    goto :goto_cf

    :cond_ac
    :goto_ac
    return-void

    :cond_ad
    iget v1, v1, Leg9;->z:F

    iget-object v2, v0, Lus5;->H0:Lii1;

    iput v1, v2, Lii1;->d:F

    iget-object v1, v2, Lii1;->g:Ljava/lang/Object;

    check-cast v1, Lhi1;

    invoke-virtual {v1}, Lhi1;->d()V

    iget-object v1, v2, Lii1;->h:Ljava/lang/Object;

    check-cast v1, Lhi1;

    invoke-virtual {v1}, Lhi1;->d()V

    iput-boolean v9, v2, Lii1;->a:Z

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v3, v2, Lii1;->b:J

    iput v9, v2, Lii1;->c:I

    invoke-virtual {v2}, Lii1;->f()V

    :goto_cf
    iput-boolean v9, v0, Lus5;->q1:Z

    return-void
.end method

.method public final W()V
    .registers 5

    iget-object v0, p0, Lus5;->R0:Lst5;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Lst5;->zzi()V

    iget-wide v0, p0, Lus5;->p1:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-nez v2, :cond_18

    iget-object v0, p0, Lug9;->r0:Ltg9;

    iget-wide v0, v0, Ltg9;->b:J

    iput-wide v0, p0, Lus5;->p1:J

    :cond_18
    iget-object v2, p0, Lus5;->R0:Lst5;

    neg-long v0, v0

    invoke-interface {v2, v0, v1}, Lst5;->k(J)V

    goto :goto_25

    :cond_1f
    iget-object v0, p0, Lus5;->F0:Lft5;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lft5;->a(I)V

    :goto_25
    const/4 v0, 0x1

    iput-boolean v0, p0, Lus5;->q1:Z

    return-void
.end method

.method public final X(JJLlg9;Ljava/nio/ByteBuffer;IIIJZZLeg9;)Z
    .registers 35

    move-object/from16 v1, p0

    move-object/from16 v2, p5

    move/from16 v3, p7

    move-wide/from16 v6, p10

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lug9;->r0:Ltg9;

    iget-wide v4, v0, Ltg9;->c:J

    sub-long v4, v6, v4

    iget-object v0, v1, Lus5;->F0:Lft5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    move v9, v8

    move v10, v9

    :goto_19
    iget-object v11, v1, Lus5;->L0:Ljava/util/PriorityQueue;

    invoke-virtual {v11}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    const-wide/16 v13, 0x3e8

    iget-object v15, v1, Lus5;->H0:Lii1;

    if-eqz v12, :cond_4b

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    cmp-long v16, v16, v6

    if-gez v16, :cond_4b

    invoke-virtual {v11}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    mul-long v13, v13, v16

    invoke-virtual {v15, v13, v14}, Lii1;->d(J)V

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iget-wide v13, v1, Lug9;->l:J

    cmp-long v11, v11, v13

    if-ltz v11, :cond_48

    add-int/lit8 v9, v9, 0x1

    goto :goto_19

    :cond_48
    add-int/lit8 v10, v10, 0x1

    goto :goto_19

    :cond_4b
    invoke-virtual {v1, v9, v8}, Lus5;->t0(II)V

    iget-object v9, v1, Lug9;->q0:Lnt0;

    iget v11, v9, Lnt0;->e:I

    add-int/2addr v11, v10

    iput v11, v9, Lnt0;->e:I

    mul-long v9, v6, v13

    invoke-virtual {v15, v9, v10}, Lii1;->d(J)V

    iget-object v9, v1, Lus5;->R0:Lst5;

    const-string v17, "skipVideoBuffer"

    const/4 v10, 0x1

    if-eqz v9, :cond_80

    if-eqz p12, :cond_76

    if-nez p13, :cond_76

    invoke-static/range {v17 .. v17}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {v2, v3}, Llg9;->l(I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v0, v1, Lug9;->q0:Lnt0;

    iget v1, v0, Lnt0;->g:I

    add-int/2addr v1, v10

    iput v1, v0, Lnt0;->g:I

    return v10

    :cond_76
    new-instance v0, Lts5;

    invoke-direct/range {v0 .. v5}, Lts5;-><init>(Lus5;Llg9;IJ)V

    invoke-interface {v9, v6, v7, v0}, Lst5;->h(JLts5;)Z

    move-result v0

    return v0

    :cond_80
    move-wide/from16 v18, v4

    iget-object v2, v1, Lug9;->r0:Ltg9;

    iget-wide v2, v2, Ltg9;->b:J

    invoke-virtual {v15}, Lii1;->e()J

    move-result-wide v12

    iget-wide v14, v15, Lii1;->f:J

    iget-object v4, v1, Lus5;->G0:Lrv;

    move-object v5, v1

    move-object v1, v0

    move-object v0, v5

    move/from16 v10, p12

    move/from16 v11, p13

    move-wide v8, v2

    move-object/from16 v16, v4

    move-wide v2, v6

    move-wide/from16 v4, p1

    move-wide/from16 v6, p3

    invoke-virtual/range {v1 .. v16}, Lft5;->e(JJJJZZJJLrv;)I

    move-result v1

    move-object/from16 v4, v16

    iget-object v5, v0, Lus5;->K0:Lj65;

    if-eqz v5, :cond_b5

    const/4 v6, 0x5

    if-eq v1, v6, :cond_b3

    const/4 v6, 0x4

    if-eq v1, v6, :cond_b3

    iget-wide v6, v4, Lrv;->a:J

    invoke-virtual {v5, v2, v3, v6, v7}, Lj65;->d(JJ)V

    goto :goto_b5

    :cond_b3
    :goto_b3
    const/4 v1, 0x0

    goto :goto_c1

    :cond_b5
    :goto_b5
    if-eqz v1, :cond_111

    const/4 v2, 0x1

    if-eq v1, v2, :cond_f5

    const/4 v3, 0x2

    if-eq v1, v3, :cond_dc

    const/4 v3, 0x3

    if-eq v1, v3, :cond_c2

    goto :goto_b3

    :goto_c1
    return v1

    :cond_c2
    invoke-static/range {v17 .. v17}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    move-object/from16 v3, p5

    move/from16 v5, p7

    invoke-interface {v3, v5}, Llg9;->l(I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v1, v0, Lug9;->q0:Lnt0;

    iget v3, v1, Lnt0;->g:I

    add-int/2addr v3, v2

    iput v3, v1, Lnt0;->g:I

    iget-wide v3, v4, Lrv;->a:J

    invoke-virtual {v0, v3, v4}, Lus5;->u0(J)V

    return v2

    :cond_dc
    move-object/from16 v3, p5

    move/from16 v5, p7

    const/4 v1, 0x0

    const-string v6, "dropVideoBuffer"

    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {v3, v5}, Llg9;->l(I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v0, v1, v2}, Lus5;->t0(II)V

    iget-wide v3, v4, Lrv;->a:J

    invoke-virtual {v0, v3, v4}, Lus5;->u0(J)V

    return v2

    :cond_f5
    move-object/from16 v3, p5

    move/from16 v5, p7

    iget-wide v9, v4, Lrv;->b:J

    iget-wide v13, v4, Lrv;->a:J

    iget-object v6, v0, Lus5;->o1:Let5;

    if-eqz v6, :cond_10a

    iget-object v12, v0, Lug9;->L:Landroid/media/MediaFormat;

    move-object/from16 v11, p14

    move-wide/from16 v7, v18

    invoke-interface/range {v6 .. v12}, Let5;->b(JJLeg9;Landroid/media/MediaFormat;)V

    :cond_10a
    invoke-virtual {v0, v3, v5, v9, v10}, Lus5;->v0(Llg9;IJ)V

    invoke-virtual {v0, v13, v14}, Lus5;->u0(J)V

    return v2

    :cond_111
    move-object/from16 v3, p5

    move/from16 v5, p7

    move-wide/from16 v7, v18

    const/4 v2, 0x1

    iget-object v1, v0, Lug9;->g:Lnq0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    iget-object v6, v0, Lus5;->o1:Let5;

    if-eqz v6, :cond_12c

    iget-object v12, v0, Lug9;->L:Landroid/media/MediaFormat;

    move-object/from16 v11, p14

    invoke-interface/range {v6 .. v12}, Let5;->b(JJLeg9;Landroid/media/MediaFormat;)V

    :cond_12c
    invoke-virtual {v0, v3, v5, v9, v10}, Lus5;->v0(Llg9;IJ)V

    iget-wide v3, v4, Lrv;->a:J

    invoke-virtual {v0, v3, v4}, Lus5;->u0(J)V

    return v2
.end method

.method public final Y(Lpz8;)V
    .registers 5

    iget-object p0, p0, Lus5;->D0:Ldr1;

    iget-object v0, p0, Ldr1;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_12

    new-instance v1, Lm07;

    const/16 v2, 0x19

    invoke-direct {v1, p0, p1, v2}, Lm07;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_12
    return-void
.end method

.method public final Z()V
    .registers 3

    iget-object v0, p0, Lus5;->R0:Lst5;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lst5;->zzi()V

    return-void

    :cond_8
    iget-object p0, p0, Lug9;->r0:Ltg9;

    iget-wide v0, p0, Ltg9;->h:J

    return-void
.end method

.method public final a(ILjava/lang/Object;)V
    .registers 5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_10e

    const/4 v1, 0x7

    if-eq p1, v1, :cond_ff

    const/16 v1, 0xa

    if-eq p1, v1, :cond_ef

    const/4 v1, 0x4

    if-eq p1, v1, :cond_dc

    const/4 v1, 0x5

    if-eq p1, v1, :cond_ba

    const/16 v1, 0xd

    if-eq p1, v1, :cond_95

    const/16 v1, 0xe

    if-eq p1, v1, :cond_79

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_112

    const/16 v0, 0xb

    if-eq p1, v0, :cond_22

    goto/16 :goto_10d

    :cond_22
    check-cast p2, Lw39;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lug9;->G:Lw39;

    return-void

    :pswitch_2a
    iget-object p1, p0, Lus5;->f1:Lp79;

    if-nez p1, :cond_30

    move p1, v1

    goto :goto_31

    :cond_30
    move p1, v0

    :goto_31
    check-cast p2, Lp79;

    iput-object p2, p0, Lus5;->f1:Lp79;

    if-nez p2, :cond_38

    move v0, v1

    :cond_38
    if-eq p1, v0, :cond_10d

    iget-object p1, p0, Lug9;->K:Leg9;

    invoke-virtual {p0, p1}, Lug9;->g0(Leg9;)V

    return-void

    :pswitch_40
    iget-object p1, p0, Lus5;->V0:Landroid/view/Surface;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lus5;->D0(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lus5;

    invoke-virtual {p2, v0, p1}, Lus5;->a(ILjava/lang/Object;)V

    return-void

    :pswitch_4f
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lus5;->m1:I

    iget-object p1, p0, Lug9;->J:Llg9;

    if-eqz p1, :cond_10d

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt p2, v0, :cond_10d

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    iget p0, p0, Lus5;->m1:I

    neg-int p0, p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const-string v0, "importance"

    invoke-virtual {p2, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {p1, p2}, Llg9;->h(Landroid/os/Bundle;)V

    return-void

    :cond_79
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lgm7;

    iget p1, p2, Lgm7;->a:I

    if-eqz p1, :cond_10d

    iget p1, p2, Lgm7;->b:I

    if-eqz p1, :cond_10d

    iput-object p2, p0, Lus5;->X0:Lgm7;

    iget-object p1, p0, Lus5;->R0:Lst5;

    if-eqz p1, :cond_10d

    iget-object p0, p0, Lus5;->V0:Landroid/view/Surface;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0, p2}, Lst5;->f(Landroid/view/Surface;Lgm7;)V

    return-void

    :cond_95
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/util/List;

    sget-object p1, Lti6;->a:Lt98;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b0

    iget-object p0, p0, Lus5;->R0:Lst5;

    if-eqz p0, :cond_10d

    invoke-interface {p0}, Lst5;->zze()Z

    move-result p1

    if-eqz p1, :cond_10d

    invoke-interface {p0}, Lst5;->zzf()V

    return-void

    :cond_b0
    iput-object p2, p0, Lus5;->U0:Ljava/util/List;

    iget-object p0, p0, Lus5;->R0:Lst5;

    if-eqz p0, :cond_10d

    invoke-interface {p0, p2}, Lst5;->j(Ljava/util/List;)V

    return-void

    :cond_ba
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lus5;->a1:I

    iget-object p2, p0, Lus5;->R0:Lst5;

    if-eqz p2, :cond_cd

    invoke-interface {p2, p1}, Lst5;->i(I)V

    return-void

    :cond_cd
    iget-object p0, p0, Lus5;->F0:Lft5;

    iget-object p0, p0, Lft5;->b:Lo65;

    iget p2, p0, Lo65;->h:I

    if-ne p2, p1, :cond_d6

    goto :goto_10d

    :cond_d6
    iput p1, p0, Lo65;->h:I

    invoke-virtual {p0, v0}, Lo65;->e(Z)V

    return-void

    :cond_dc
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lus5;->Z0:I

    iget-object p0, p0, Lug9;->J:Llg9;

    if-eqz p0, :cond_10d

    invoke-interface {p0, p1}, Llg9;->r(I)V

    return-void

    :cond_ef
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget p2, p0, Lus5;->n1:I

    if-eq p2, p1, :cond_10d

    iput p1, p0, Lus5;->n1:I

    return-void

    :cond_ff
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Let5;

    iput-object p2, p0, Lus5;->o1:Let5;

    iget-object p0, p0, Lus5;->R0:Lst5;

    if-eqz p0, :cond_10d

    invoke-interface {p0, p2}, Lst5;->b(Let5;)V

    :cond_10d
    :goto_10d
    return-void

    :cond_10e
    invoke-virtual {p0, p2}, Lus5;->D0(Ljava/lang/Object;)V

    return-void

    :pswitch_data_112
    .packed-switch 0x10
        :pswitch_4f
        :pswitch_40
        :pswitch_2a
    .end packed-switch
.end method

.method public final b0(Lez8;)V
    .registers 10

    iget-object p1, p1, Lez8;->f:Ljava/nio/ByteBuffer;

    if-nez p1, :cond_6

    goto/16 :goto_aa

    :cond_6
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    const/4 v1, 0x7

    if-lt v0, v1, :cond_aa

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
    iget-boolean v0, p0, Lus5;->P0:Z

    if-eqz v0, :cond_aa

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p0, p0, Lug9;->J:Llg9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v1, "hdr10-plus-info"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    invoke-interface {p0, p1}, Llg9;->h(Landroid/os/Bundle;)V

    return-void

    :cond_5a
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x25

    if-lt v0, v1, :cond_aa

    sget-object v0, Lm87;->a:[B

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    sget-object v1, Lm87;->e:[B

    array-length v2, v1

    const/4 v2, 0x5

    if-ge v0, v2, :cond_6d

    goto :goto_aa

    :cond_6d
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    move v3, v5

    :goto_72
    if-ge v3, v2, :cond_82

    add-int v4, v0, v3

    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    aget-byte v6, v1, v3

    if-eq v4, v6, :cond_7f

    goto :goto_aa

    :cond_7f
    add-int/lit8 v3, v3, 0x1

    goto :goto_72

    :cond_82
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v1, v0, [B

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    if-lez v0, :cond_94

    move v5, v7

    :cond_94
    iput-boolean v5, p0, Lus5;->Q0:Z

    if-eqz v5, :cond_aa

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "hdr-st2094-50-info"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    iget-object p0, p0, Lug9;->J:Llg9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Llg9;->h(Landroid/os/Bundle;)V

    :cond_aa
    :goto_aa
    return-void
.end method

.method public final c(JZZ)V
    .registers 9

    iget-object v0, p0, Lus5;->R0:Lst5;

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    if-nez p3, :cond_a

    invoke-interface {v0, v1}, Lst5;->zzg(Z)V

    :cond_a
    if-eqz p4, :cond_e

    iput-wide p1, p0, Lus5;->g1:J

    :cond_e
    invoke-super {p0, p1, p2, p3, p4}, Lug9;->c(JZZ)V

    iget-object p1, p0, Lus5;->R0:Lst5;

    iget-object p2, p0, Lus5;->F0:Lft5;

    const/4 p4, 0x0

    if-nez p1, :cond_36

    iget-object p1, p2, Lft5;->b:Lo65;

    invoke-virtual {p1}, Lo65;->d()V

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p2, Lft5;->e:J

    iget p1, p2, Lft5;->d:I

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p2, Lft5;->d:I

    iput-boolean p4, p2, Lft5;->j:Z

    iput-wide v2, p2, Lft5;->k:J

    iput-wide v2, p2, Lft5;->l:J

    iput-wide v2, p2, Lft5;->m:J

    iput-wide v2, p2, Lft5;->n:J

    :cond_36
    iget-object p1, p0, Lus5;->K0:Lj65;

    if-eqz p1, :cond_3d

    invoke-virtual {p1}, Lj65;->f()V

    :cond_3d
    if-eqz p3, :cond_4a

    iget-object p1, p0, Lus5;->R0:Lst5;

    if-eqz p1, :cond_47

    invoke-interface {p1, p4}, Lst5;->zzw(Z)V

    goto :goto_4a

    :cond_47
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4a
    :goto_4a
    iput p4, p0, Lus5;->d1:I

    return-void
.end method

.method public final d()V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lus5;->c1:I

    iget-object v1, p0, Lug9;->g:Lnq0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Lus5;->b1:J

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lus5;->i1:J

    iput v0, p0, Lus5;->j1:I

    iget-object v0, p0, Lus5;->R0:Lst5;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Lst5;->zza()V

    return-void

    :cond_1c
    iget-object p0, p0, Lus5;->F0:Lft5;

    invoke-virtual {p0}, Lft5;->b()V

    return-void
.end method

.method public final e()V
    .registers 11

    iget v0, p0, Lus5;->c1:I

    const/4 v1, 0x0

    iget-object v3, p0, Lus5;->D0:Ldr1;

    if-lez v0, :cond_29

    iget-object v0, p0, Lug9;->g:Lnq0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v4, p0, Lus5;->b1:J

    sub-long v5, v8, v4

    iget v4, p0, Lus5;->c1:I

    iget-object v0, v3, Ldr1;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_25

    new-instance v2, Lqj0;

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Lqj0;-><init>(Ljava/lang/Object;IJB)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_25
    iput v1, p0, Lus5;->c1:I

    iput-wide v8, p0, Lus5;->b1:J

    :cond_29
    iget v0, p0, Lus5;->j1:I

    if-eqz v0, :cond_43

    iget-wide v4, p0, Lus5;->i1:J

    iget-object v2, v3, Ldr1;->b:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    if-eqz v2, :cond_3d

    new-instance v6, Lit5;

    invoke-direct {v6, v3, v4, v5, v0}, Lit5;-><init>(Ldr1;JI)V

    invoke-virtual {v2, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3d
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lus5;->i1:J

    iput v1, p0, Lus5;->j1:I

    :cond_43
    iget-object v0, p0, Lus5;->R0:Lst5;

    if-eqz v0, :cond_4b

    invoke-interface {v0}, Lst5;->zzb()V

    goto :goto_6c

    :cond_4b
    iget-object v0, p0, Lus5;->F0:Lft5;

    iput-boolean v1, v0, Lft5;->c:Z

    iget-object v2, v0, Lft5;->b:Lo65;

    iput-boolean v1, v2, Lo65;->c:Z

    iget-object v1, v2, Lo65;->q:Landroid/hardware/display/DisplayManager$DisplayListener;

    check-cast v1, Lk65;

    if-eqz v1, :cond_5c

    invoke-virtual {v1}, Lk65;->h()V

    :cond_5c
    invoke-virtual {v2}, Lo65;->f()V

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, v0, Lft5;->k:J

    iput-wide v1, v0, Lft5;->l:J

    iput-wide v1, v0, Lft5;->m:J

    iput-wide v1, v0, Lft5;->n:J

    :goto_6c
    iget-object p0, p0, Lus5;->K0:Lj65;

    if-eqz p0, :cond_73

    invoke-virtual {p0}, Lj65;->f()V

    :cond_73
    return-void
.end method

.method public final e0(J)V
    .registers 3

    invoke-super {p0, p1, p2}, Lug9;->e0(J)V

    iget p1, p0, Lus5;->e1:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lus5;->e1:I

    return-void
.end method

.method public final f()V
    .registers 6

    iget-object v0, p0, Lus5;->D0:Ldr1;

    const/4 v1, 0x0

    iput-object v1, p0, Lus5;->l1:Lel6;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lus5;->Y0:Z

    invoke-virtual {p0}, Lus5;->v()Z

    move-result v1

    iput-boolean v1, p0, Lus5;->h1:Z

    const/16 v1, 0x19

    :try_start_10
    invoke-super {p0}, Lug9;->f()V
    :try_end_13
    .catchall {:try_start_10 .. :try_end_13} :catchall_2e

    iget-object p0, p0, Lug9;->q0:Lnt0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    monitor-exit p0

    iget-object v2, v0, Ldr1;->b:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    if-eqz v2, :cond_28

    new-instance v3, Lfq1;

    invoke-direct {v3, v0, p0, v1}, Lfq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_28
    sget-object p0, Lel6;->d:Lel6;

    invoke-virtual {v0, p0}, Ldr1;->D(Lel6;)V

    return-void

    :catchall_2e
    move-exception v2

    iget-object p0, p0, Lug9;->q0:Lnt0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    monitor-exit p0

    iget-object v3, v0, Ldr1;->b:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    if-eqz v3, :cond_44

    new-instance v4, Lfq1;

    invoke-direct {v4, v0, p0, v1}, Lfq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_44
    sget-object p0, Lel6;->d:Lel6;

    invoke-virtual {v0, p0}, Ldr1;->D(Lel6;)V

    throw v2
.end method

.method public final g()V
    .registers 6

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_7
    iput-boolean v2, p0, Lug9;->b0:Z

    invoke-virtual {p0}, Lug9;->c0()V

    invoke-virtual {p0}, Lug9;->t()V
    :try_end_f
    .catchall {:try_start_7 .. :try_end_f} :catchall_23

    :try_start_f
    iput-object v3, p0, Lug9;->F:Ltx1;
    :try_end_11
    .catchall {:try_start_f .. :try_end_11} :catchall_21

    iput-boolean v2, p0, Lus5;->S0:Z

    iput-wide v0, p0, Lus5;->p1:J

    iput-boolean v2, p0, Lus5;->Q0:Z

    iget-object v0, p0, Lus5;->W0:Lvs5;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lvs5;->release()V

    iput-object v3, p0, Lus5;->W0:Lvs5;

    :cond_20
    return-void

    :catchall_21
    move-exception v4

    goto :goto_27

    :catchall_23
    move-exception v4

    :try_start_24
    iput-object v3, p0, Lug9;->F:Ltx1;

    throw v4
    :try_end_27
    .catchall {:try_start_24 .. :try_end_27} :catchall_21

    :goto_27
    iput-boolean v2, p0, Lus5;->S0:Z

    iput-wide v0, p0, Lus5;->p1:J

    iput-boolean v2, p0, Lus5;->Q0:Z

    iget-object v0, p0, Lus5;->W0:Lvs5;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Lvs5;->release()V

    iput-object v3, p0, Lus5;->W0:Lvs5;

    :cond_36
    throw v4
.end method

.method public final h()V
    .registers 2

    iget-object v0, p0, Lus5;->R0:Lst5;

    if-eqz v0, :cond_b

    iget-boolean p0, p0, Lus5;->C0:Z

    if-eqz p0, :cond_b

    invoke-interface {v0}, Lst5;->zzx()V

    :cond_b
    return-void
.end method

.method public final l()Ljava/lang/String;
    .registers 1

    const-string p0, "MediaCodecVideoRenderer"

    return-object p0
.end method

.method public final m(J)Z
    .registers 9

    iget-wide v0, p0, Lug9;->l0:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_d

    return v1

    :cond_d
    iget-wide v4, p0, Lus5;->g1:J

    cmp-long v0, p1, v4

    if-gez v0, :cond_14

    return v1

    :cond_14
    iget-wide v4, p0, Lug9;->s0:J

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

.method public final n(FF)V
    .registers 3

    invoke-super {p0, p1, p2}, Lug9;->n(FF)V

    iget-object p2, p0, Lus5;->R0:Lst5;

    if-eqz p2, :cond_b

    invoke-interface {p2, p1}, Lst5;->e(F)V

    goto :goto_10

    :cond_b
    iget-object p2, p0, Lus5;->F0:Lft5;

    invoke-virtual {p2, p1}, Lft5;->f(F)V

    :goto_10
    iget-object p0, p0, Lus5;->K0:Lj65;

    if-eqz p0, :cond_17

    invoke-virtual {p0, p1}, Lj65;->e(F)V

    :cond_17
    return-void
.end method

.method public final o()V
    .registers 4

    iget-object v0, p0, Lus5;->R0:Lst5;

    const/4 v1, 0x1

    if-eqz v0, :cond_14

    iget v2, p0, Lus5;->T0:I

    if-eqz v2, :cond_10

    if-ne v2, v1, :cond_c

    goto :goto_10

    :cond_c
    invoke-interface {v0}, Lst5;->zzt()V

    return-void

    :cond_10
    :goto_10
    const/4 v0, 0x0

    iput v0, p0, Lus5;->T0:I

    return-void

    :cond_14
    iget-object p0, p0, Lus5;->F0:Lft5;

    iget v0, p0, Lft5;->d:I

    if-nez v0, :cond_1c

    iput v1, p0, Lft5;->d:I

    :cond_1c
    return-void
.end method

.method public final r0(ZZ)V
    .registers 9

    new-instance p1, Lnt0;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lnt0;-><init>(B)V

    iput-object p1, p0, Lug9;->q0:Lnt0;

    invoke-virtual {p0}, Lug9;->i()V

    iget-object p1, p0, Lug9;->q0:Lnt0;

    iget-object v1, p0, Lus5;->D0:Ldr1;

    iget-object v2, v1, Ldr1;->b:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    if-eqz v2, :cond_1e

    new-instance v3, Lit5;

    const/4 v4, 0x4

    invoke-direct {v3, v1, p1, v4}, Lit5;-><init>(Ldr1;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1e
    iget-boolean p1, p0, Lus5;->S0:Z

    iget-object v1, p0, Lus5;->F0:Lft5;

    if-nez p1, :cond_7f

    iget-object p1, p0, Lus5;->U0:Ljava/util/List;

    if-eqz p1, :cond_7d

    iget-object p1, p0, Lus5;->R0:Lst5;

    if-nez p1, :cond_7d

    new-instance p1, Lbk3;

    iget-object v2, p0, Lus5;->B0:Landroid/content/Context;

    invoke-direct {p1, v2, v1}, Lbk3;-><init>(Landroid/content/Context;Lft5;)V

    iput-boolean v0, p1, Lbk3;->b:Z

    iget-wide v2, p0, Lus5;->J0:J

    neg-long v2, v2

    iput-wide v2, p1, Lbk3;->d:J

    iget-object v2, p0, Lug9;->g:Lnq0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p1, Lbk3;->g:Ljava/lang/Object;

    iget-boolean v2, p1, Lbk3;->c:Z

    xor-int/2addr v2, v0

    invoke-static {v2}, Luv3;->k0(Z)V

    iget-object v2, p1, Lbk3;->f:Ljava/lang/Object;

    check-cast v2, Lbt5;

    if-nez v2, :cond_54

    new-instance v2, Lbt5;

    invoke-direct {v2}, Lbt5;-><init>()V

    iput-object v2, p1, Lbk3;->f:Ljava/lang/Object;

    :cond_54
    new-instance v2, Ldt5;

    invoke-direct {v2, p1}, Ldt5;-><init>(Lbk3;)V

    iput-boolean v0, p1, Lbk3;->c:Z

    iget-object p1, v2, Ldt5;->c:Landroid/util/SparseArray;

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v4

    if-ltz v4, :cond_6b

    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lst5;

    goto :goto_7b

    :cond_6b
    new-instance v4, Lzs5;

    iget-object v5, v2, Ldt5;->a:Landroid/content/Context;

    invoke-direct {v4, v2, v5}, Lzs5;-><init>(Ldt5;Landroid/content/Context;)V

    iget-object v2, v2, Ldt5;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move-object p1, v4

    :goto_7b
    iput-object p1, p0, Lus5;->R0:Lst5;

    :cond_7d
    iput-boolean v0, p0, Lus5;->S0:Z

    :cond_7f
    xor-int/lit8 p1, p2, 0x1

    iget-object p2, p0, Lus5;->R0:Lst5;

    if-eqz p2, :cond_c9

    new-instance v1, Lss5;

    invoke-direct {v1, p0}, Lss5;-><init>(Lus5;)V

    invoke-interface {p2, v1}, Lst5;->a(Lss5;)V

    iget-object p2, p0, Lus5;->o1:Let5;

    if-eqz p2, :cond_96

    iget-object v1, p0, Lus5;->R0:Lst5;

    invoke-interface {v1, p2}, Lst5;->b(Let5;)V

    :cond_96
    iget-object p2, p0, Lus5;->V0:Landroid/view/Surface;

    if-eqz p2, :cond_ad

    iget-object p2, p0, Lus5;->X0:Lgm7;

    sget-object v1, Lgm7;->c:Lgm7;

    invoke-virtual {p2, v1}, Lgm7;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_ad

    iget-object p2, p0, Lus5;->R0:Lst5;

    iget-object v1, p0, Lus5;->V0:Landroid/view/Surface;

    iget-object v2, p0, Lus5;->X0:Lgm7;

    invoke-interface {p2, v1, v2}, Lst5;->f(Landroid/view/Surface;Lgm7;)V

    :cond_ad
    iget-object p2, p0, Lus5;->R0:Lst5;

    iget v1, p0, Lus5;->a1:I

    invoke-interface {p2, v1}, Lst5;->i(I)V

    iget-object p2, p0, Lus5;->R0:Lst5;

    iget v1, p0, Lug9;->H:F

    invoke-interface {p2, v1}, Lst5;->e(F)V

    iget-object p2, p0, Lus5;->U0:Ljava/util/List;

    if-eqz p2, :cond_c4

    iget-object v1, p0, Lus5;->R0:Lst5;

    invoke-interface {v1, p2}, Lst5;->j(Ljava/util/List;)V

    :cond_c4
    iput p1, p0, Lus5;->T0:I

    iput-boolean v0, p0, Lug9;->u0:Z

    return-void

    :cond_c9
    iget-object p0, p0, Lug9;->g:Lnq0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lft5;->h:Lnq0;

    invoke-virtual {v1, p1}, Lft5;->a(I)V

    return-void
.end method

.method public final s(Log9;)Z
    .registers 2

    invoke-virtual {p0, p1}, Lus5;->y0(Log9;)Z

    move-result p0

    return p0
.end method

.method public final s0([Leg9;JJLqh9;)V
    .registers 7

    invoke-super/range {p0 .. p6}, Lug9;->s0([Leg9;JJLqh9;)V

    iget-object p0, p0, Lus5;->K0:Lj65;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lj65;->f()V

    :cond_a
    return-void
.end method

.method public final t0(II)V
    .registers 5

    iget-object v0, p0, Lug9;->q0:Lnt0;

    iget v1, v0, Lnt0;->i:I

    add-int/2addr v1, p1

    iput v1, v0, Lnt0;->i:I

    iget v1, v0, Lnt0;->h:I

    add-int/2addr p1, p2

    add-int/2addr v1, p1

    iput v1, v0, Lnt0;->h:I

    iget p2, p0, Lus5;->c1:I

    add-int/2addr p2, p1

    iput p2, p0, Lus5;->c1:I

    iget p2, p0, Lus5;->d1:I

    add-int/2addr p2, p1

    iput p2, p0, Lus5;->d1:I

    iget p0, v0, Lnt0;->j:I

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    iput p0, v0, Lnt0;->j:I

    return-void
.end method

.method public final u()Z
    .registers 3

    iget-object v0, p0, Lug9;->Q:Log9;

    iget-object v1, p0, Lus5;->R0:Lst5;

    if-eqz v1, :cond_24

    if-eqz v0, :cond_24

    iget-object v0, v0, Log9;->a:Ljava/lang/String;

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
    invoke-super {p0}, Lug9;->u()Z

    move-result p0

    return p0
.end method

.method public final u0(J)V
    .registers 6

    iget-object v0, p0, Lug9;->q0:Lnt0;

    iget-wide v1, v0, Lnt0;->l:J

    add-long/2addr v1, p1

    iput-wide v1, v0, Lnt0;->l:J

    iget v1, v0, Lnt0;->m:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lnt0;->m:I

    iget-wide v0, p0, Lus5;->i1:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lus5;->i1:J

    iget p1, p0, Lus5;->j1:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lus5;->j1:I

    return-void
.end method

.method public final v()Z
    .registers 13

    iget-boolean v0, p0, Lug9;->i0:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    goto :goto_45

    :cond_6
    iget-object v0, p0, Lug9;->K:Leg9;

    iget-wide v2, p0, Lug9;->r:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v2, v4

    const/4 v7, 0x1

    if-eqz v6, :cond_29

    const-wide/16 v8, 0x1

    add-long/2addr v8, v2

    iget-object v6, p0, Lug9;->r0:Ltg9;

    iget-wide v10, v6, Ltg9;->c:J

    add-long/2addr v10, v2

    iget-wide v2, p0, Lug9;->w0:J

    add-long/2addr v2, v8

    const-wide v8, 0x7fffffffffffffffL

    sub-long/2addr v8, v10

    cmp-long v2, v2, v8

    if-lez v2, :cond_2b

    :cond_29
    move v2, v7

    goto :goto_2c

    :cond_2b
    move v2, v1

    :goto_2c
    iget-object v3, p0, Lus5;->f1:Lp79;

    if-eqz v3, :cond_46

    iget-boolean v3, p0, Lus5;->h1:Z

    if-nez v3, :cond_46

    if-eqz v0, :cond_3a

    iget v0, v0, Leg9;->q:I

    if-gtz v0, :cond_46

    :cond_3a
    if-nez v2, :cond_46

    iget-object p0, p0, Lug9;->r0:Ltg9;

    iget-wide v2, p0, Ltg9;->h:J

    cmp-long p0, v2, v4

    if-eqz p0, :cond_45

    goto :goto_46

    :cond_45
    :goto_45
    return v1

    :cond_46
    :goto_46
    return v7
.end method

.method public final v0(Llg9;IJ)V
    .registers 8

    const-string v0, "releaseOutputBuffer"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {p1, p2, p3, p4}, Llg9;->p(IJ)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p1, p0, Lug9;->q0:Lnt0;

    iget p2, p1, Lnt0;->f:I

    const/4 p3, 0x1

    add-int/2addr p2, p3

    iput p2, p1, Lnt0;->f:I

    const/4 p1, 0x0

    iput p1, p0, Lus5;->d1:I

    iget-object p1, p0, Lus5;->R0:Lst5;

    if-nez p1, :cond_63

    iget-object p1, p0, Lus5;->k1:Lel6;

    sget-object p2, Lel6;->d:Lel6;

    invoke-virtual {p1, p2}, Lel6;->equals(Ljava/lang/Object;)Z

    move-result p2

    iget-object p4, p0, Lus5;->D0:Ldr1;

    if-nez p2, :cond_33

    iget-object p2, p0, Lus5;->l1:Lel6;

    invoke-virtual {p1, p2}, Lel6;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_33

    iput-object p1, p0, Lus5;->l1:Lel6;

    invoke-virtual {p4, p1}, Ldr1;->D(Lel6;)V

    :cond_33
    iget-object p1, p0, Lus5;->F0:Lft5;

    iget p2, p1, Lft5;->d:I

    const/4 v0, 0x3

    iput v0, p1, Lft5;->d:I

    iget-object v1, p1, Lft5;->h:Lnq0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, Lur7;->u(J)J

    move-result-wide v1

    iput-wide v1, p1, Lft5;->f:J

    if-eq p2, v0, :cond_63

    iget-object p1, p0, Lus5;->V0:Landroid/view/Surface;

    if-eqz p1, :cond_63

    iget-object p2, p4, Ldr1;->b:Ljava/lang/Object;

    check-cast p2, Landroid/os/Handler;

    if-eqz p2, :cond_61

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v2, Ljt5;

    invoke-direct {v2, p4, p1, v0, v1}, Ljt5;-><init>(Ldr1;Ljava/lang/Object;J)V

    invoke-virtual {p2, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_61
    iput-boolean p3, p0, Lus5;->Y0:Z

    :cond_63
    return-void
.end method

.method public final w()V
    .registers 2

    invoke-super {p0}, Lug9;->w()V

    iget-object v0, p0, Lus5;->L0:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lus5;->e1:I

    iput v0, p0, Lus5;->r1:I

    iput-boolean v0, p0, Lus5;->h1:Z

    iget-object p0, p0, Lus5;->I0:Ll10;

    if-eqz p0, :cond_21

    const/4 v0, 0x0

    iput-object v0, p0, Ll10;->c:Ljava/lang/Object;

    iget-object p0, p0, Ll10;->b:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :cond_21
    return-void
.end method

.method public final w0(JJZZ)Z
    .registers 12

    iget-object v0, p0, Lus5;->R0:Lst5;

    if-eqz v0, :cond_c

    iget-boolean v0, p0, Lus5;->C0:Z

    if-eqz v0, :cond_c

    iget-wide v0, p0, Lus5;->p1:J

    neg-long v0, v0

    sub-long/2addr p3, v0

    :cond_c
    const-wide/32 v0, -0x7a120

    cmp-long p1, p1, v0

    const/4 p2, 0x0

    if-gez p1, :cond_8b

    if-nez p5, :cond_8b

    iget-object p1, p0, Lug9;->i:Lli9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lug9;->k:J

    sub-long v0, p3, v0

    invoke-interface {p1, v0, v1}, Lli9;->a(J)I

    move-result p1

    if-nez p1, :cond_26

    goto :goto_8b

    :cond_26
    iput-wide p3, p0, Lus5;->g1:J

    iget-object p3, p0, Lus5;->F0:Lft5;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p0, Lus5;->L0:Ljava/util/PriorityQueue;

    invoke-virtual {p3}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object p4

    move p5, p2

    move v0, p5

    :goto_35
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-wide v3, p0, Lug9;->l:J

    cmp-long v1, v1, v3

    if-ltz v1, :cond_4e

    add-int/lit8 p5, p5, 0x1

    goto :goto_35

    :cond_4e
    add-int/lit8 v0, v0, 0x1

    goto :goto_35

    :cond_51
    invoke-virtual {p3}, Ljava/util/PriorityQueue;->clear()V

    iget-object p3, p0, Lug9;->q0:Lnt0;

    const/4 p4, 0x1

    if-eqz p6, :cond_68

    iget p6, p3, Lnt0;->e:I

    add-int/2addr p6, p1

    iget p1, p3, Lnt0;->g:I

    iget v1, p0, Lus5;->e1:I

    add-int/2addr p1, v1

    iput p1, p3, Lnt0;->g:I

    add-int/2addr p6, p5

    add-int/2addr p6, v0

    iput p6, p3, Lnt0;->e:I

    goto :goto_7a

    :cond_68
    iget p6, p3, Lnt0;->k:I

    add-int/2addr p6, p4

    iput p6, p3, Lnt0;->k:I

    add-int/2addr p1, p5

    iget p3, p0, Lus5;->e1:I

    invoke-virtual {p0, p1, p3}, Lus5;->t0(II)V

    iget-object p1, p0, Lug9;->q0:Lnt0;

    iget p3, p1, Lnt0;->e:I

    add-int/2addr p3, v0

    iput p3, p1, Lnt0;->e:I

    :goto_7a
    invoke-virtual {p0}, Lug9;->d0()Z

    move-result p1

    if-eqz p1, :cond_83

    invoke-virtual {p0}, Lug9;->r()V

    :cond_83
    iget-object p0, p0, Lus5;->R0:Lst5;

    if-eqz p0, :cond_8a

    invoke-interface {p0, p2}, Lst5;->zzg(Z)V

    :cond_8a
    return p4

    :cond_8b
    :goto_8b
    return p2
.end method

.method public final y(Ljava/lang/IllegalStateException;Log9;)Lng9;
    .registers 4

    new-instance v0, Lrs5;

    iget-object p0, p0, Lus5;->V0:Landroid/view/Surface;

    invoke-direct {v0, p1, p2}, Lng9;-><init>(Ljava/lang/IllegalStateException;Log9;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Landroid/view/Surface;->isValid()Z

    :cond_f
    return-object v0
.end method

.method public final y0(Log9;)Z
    .registers 4

    iget-object v0, p0, Lus5;->R0:Lst5;

    if-nez v0, :cond_2f

    iget-object v0, p0, Lus5;->V0:Landroid/view/Surface;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_2f

    :cond_e
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_19

    iget-boolean v0, p1, Log9;->h:Z

    if-eqz v0, :cond_19

    goto :goto_2f

    :cond_19
    iget-object v0, p1, Log9;->a:Ljava/lang/String;

    invoke-static {v0}, Lus5;->B0(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2d

    iget-boolean p1, p1, Log9;->f:Z

    if-eqz p1, :cond_2f

    iget-object p0, p0, Lus5;->B0:Landroid/content/Context;

    invoke-static {p0}, Lvs5;->a(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_2f

    :cond_2d
    const/4 p0, 0x0

    return p0

    :cond_2f
    :goto_2f
    const/4 p0, 0x1

    return p0
.end method

.method public final z(Leg9;)V
    .registers 5

    iget-object v0, p0, Lus5;->R0:Lst5;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lst5;->zze()Z

    move-result v1

    if-nez v1, :cond_17

    :try_start_a
    invoke-interface {v0, p1}, Lst5;->g(Leg9;)Z
    :try_end_d
    .catch Lrt5; {:try_start_a .. :try_end_d} :catch_e

    goto :goto_17

    :catch_e
    move-exception v0

    const/4 v1, 0x0

    const/16 v2, 0x1b58

    invoke-virtual {p0, v0, p1, v1, v2}, Lug9;->j(Ljava/lang/Exception;Leg9;ZI)Lm09;

    move-result-object p0

    throw p0

    :cond_17
    :goto_17
    return-void
.end method

.method public final z0(Log9;)Landroid/view/Surface;
    .registers 8

    iget-object v0, p0, Lus5;->R0:Lst5;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lst5;->zzk()Landroid/view/Surface;

    move-result-object p0

    return-object p0

    :cond_9
    iget-object v0, p0, Lus5;->V0:Landroid/view/Surface;

    if-eqz v0, :cond_e

    return-object v0

    :cond_e
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    const/4 v2, 0x0

    if-lt v0, v1, :cond_1a

    iget-boolean v0, p1, Log9;->h:Z

    if-eqz v0, :cond_1a

    return-object v2

    :cond_1a
    iget-object v0, p1, Log9;->a:Ljava/lang/String;

    invoke-static {v0}, Lus5;->B0(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_30

    iget-boolean v0, p1, Log9;->f:Z

    if-eqz v0, :cond_32

    iget-object v0, p0, Lus5;->B0:Landroid/content/Context;

    invoke-static {v0}, Lvs5;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_32

    :cond_30
    move v0, v1

    goto :goto_33

    :cond_32
    move v0, v3

    :goto_33
    invoke-static {v0}, Luv3;->k0(Z)V

    iget-object v0, p0, Lus5;->W0:Lvs5;

    if-eqz v0, :cond_4a

    iget-boolean v4, p1, Log9;->f:Z

    iget-boolean v5, v0, Lvs5;->a:Z

    if-eq v5, v4, :cond_4a

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Lvs5;->release()V

    iput-object v2, p0, Lus5;->W0:Lvs5;

    goto :goto_49

    :cond_48
    move-object v2, v0

    :goto_49
    move-object v0, v2

    :cond_4a
    if-nez v0, :cond_c4

    iget-object v0, p0, Lus5;->B0:Landroid/content/Context;

    iget-boolean p1, p1, Log9;->f:Z

    if-eqz p1, :cond_5c

    invoke-static {v0}, Lvs5;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5a

    :goto_58
    move v0, v3

    goto :goto_5f

    :cond_5a
    move v0, v1

    goto :goto_5f

    :cond_5c
    sget v0, Lvs5;->d:I

    goto :goto_58

    :goto_5f
    invoke-static {v0}, Luv3;->k0(Z)V

    new-instance v2, Lrj3;

    const-string v0, "ExoPlayer:PlaceholderSurface"

    invoke-direct {v2, v0, v3}, Lrj3;-><init>(Ljava/lang/String;B)V

    if-eqz p1, :cond_6e

    sget p1, Lvs5;->d:I

    goto :goto_6f

    :cond_6e
    move p1, v1

    :goto_6f
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v0, v4, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, v2, Lrj3;->b:Landroid/os/Handler;

    new-instance v4, Lu51;

    invoke-direct {v4, v0, v3}, Lu51;-><init>(Landroid/os/Handler;B)V

    iput-object v4, v2, Lrj3;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_85
    iget-object v0, v2, Lrj3;->b:Landroid/os/Handler;

    invoke-virtual {v0, v3, p1, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :goto_8e
    iget-object p1, v2, Lrj3;->f:Landroid/view/Surface;

    check-cast p1, Lvs5;

    if-nez p1, :cond_a4

    iget-object p1, v2, Lrj3;->d:Ljava/lang/RuntimeException;

    if-nez p1, :cond_a4

    iget-object p1, v2, Lrj3;->c:Ljava/lang/Error;
    :try_end_9a
    .catchall {:try_start_85 .. :try_end_9a} :catchall_a0

    if-nez p1, :cond_a4

    :try_start_9c
    invoke-virtual {v2}, Ljava/lang/Object;->wait()V
    :try_end_9f
    .catch Ljava/lang/InterruptedException; {:try_start_9c .. :try_end_9f} :catch_a2
    .catchall {:try_start_9c .. :try_end_9f} :catchall_a0

    goto :goto_8e

    :catchall_a0
    move-exception p0

    goto :goto_c2

    :catch_a2
    move v1, v3

    goto :goto_8e

    :cond_a4
    :try_start_a4
    monitor-exit v2
    :try_end_a5
    .catchall {:try_start_a4 .. :try_end_a5} :catchall_a0

    if-eqz v1, :cond_ae

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :cond_ae
    iget-object p1, v2, Lrj3;->d:Ljava/lang/RuntimeException;

    if-nez p1, :cond_c1

    iget-object p1, v2, Lrj3;->c:Ljava/lang/Error;

    if-nez p1, :cond_c0

    iget-object p1, v2, Lrj3;->f:Landroid/view/Surface;

    check-cast p1, Lvs5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lus5;->W0:Lvs5;

    return-object p1

    :cond_c0
    throw p1

    :cond_c1
    throw p1

    :goto_c2
    :try_start_c2
    monitor-exit v2
    :try_end_c3
    .catchall {:try_start_c2 .. :try_end_c3} :catchall_a0

    throw p0

    :cond_c4
    return-object v0
.end method

.class public Les2;
.super Ljava/lang/Object;

# interfaces
.implements Lxb3;
.implements Lcom/mbridge/msdk/out/SDKInitStatusListener;
.implements Lm93;
.implements Lzp1;
.implements Lsg5;
.implements Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadSuccessListener;
.implements Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;
.implements Lic8;
.implements Lzf6;
.implements Ln77;
.implements Ld67;


# static fields
.field public static d:Les2;

.field public static final e:[I

.field public static f:Les2;

.field public static g:Les2;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0xa

    new-array v0, v0, [I

    fill-array-data v0, :array_a

    sput-object v0, Les2;->e:[I

    return-void

    :array_a
    .array-data 4
        0x18
        0x14
        0x12
        0x11
        0xc
        0x6
        0x3
        0xa
        0x9
        0x5
    .end array-data
.end method

.method public constructor <init>(B)V
    .registers 8

    iput-byte p1, p0, Les2;->a:B

    const/4 v0, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    sparse-switch p1, :sswitch_data_228

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Les2;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Les2;->c:Ljava/lang/Object;

    new-instance v0, Ltc1;

    sget-object v1, Lcom/bly/chaosapp/application/BLYApplication;->a:Lcom/bly/chaosapp/application/BLYApplication;

    const/16 v5, 0x9

    invoke-direct {v0, v5, v4}, Ltc1;-><init>(BZ)V

    iput-object v3, v0, Ltc1;->b:Ljava/lang/Object;

    invoke-static {v1}, Ldr1;->k(Landroid/content/Context;)Ldr1;

    move-result-object v1

    iput-object v1, v0, Ltc1;->b:Ljava/lang/Object;

    iput-object v0, p0, Les2;->b:Ljava/lang/Object;

    const-string v0, "SP_NEW_VIDEO_NUM"

    invoke-static {v0, v4}, Lhg2;->O(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-static {}, Lgq4;->f()Lgq4;

    move-result-object p1

    new-instance v0, Lm40;

    invoke-direct {v0, p0, v2}, Lm40;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Lgq4;->c(Ljava/lang/Runnable;)V

    return-void

    :sswitch_3f
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Les2;->b:Ljava/lang/Object;

    new-instance p1, Li26;

    const/4 v3, 0x6

    invoke-direct {p1, v3}, Li26;-><init>(B)V

    iput-object p1, p0, Les2;->c:Ljava/lang/Object;

    new-instance p1, Li26;

    invoke-direct {p1, v4}, Li26;-><init>(B)V

    sget-object v3, Lud6;->f:Lud6;

    iget-object v4, p1, Li26;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lud6;->g:Lud6;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lud6;->h:Lud6;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lud6;->i:Lud6;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lud6;->j:Lud6;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lud6;->k:Lud6;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lud6;->l:Lud6;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Les2;->D(Li26;)V

    new-instance p1, Li26;

    invoke-direct {p1, v2}, Li26;-><init>(B)V

    sget-object v2, Lud6;->w:Lud6;

    iget-object v3, p1, Li26;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lud6;->J:Lud6;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lud6;->K:Lud6;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lud6;->L:Lud6;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lud6;->M:Lud6;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lud6;->O:Lud6;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lud6;->P:Lud6;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lud6;->U:Lud6;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Les2;->D(Li26;)V

    new-instance p1, Li26;

    const/4 v2, 0x2

    invoke-direct {p1, v2}, Li26;-><init>(B)V

    sget-object v2, Lud6;->d:Lud6;

    iget-object v3, p1, Li26;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lud6;->m:Lud6;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lud6;->n:Lud6;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lud6;->o:Lud6;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lud6;->t:Lud6;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lud6;->q:Lud6;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lud6;->u:Lud6;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lud6;->y:Lud6;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lud6;->N:Lud6;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lud6;->Z:Lud6;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lud6;->c0:Lud6;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lud6;->f0:Lud6;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lud6;->g0:Lud6;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Les2;->D(Li26;)V

    new-instance p1, Li26;

    const/4 v2, 0x3

    invoke-direct {p1, v2}, Li26;-><init>(B)V

    sget-object v2, Lud6;->c:Lud6;

    iget-object v3, p1, Li26;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lud6;->T:Lud6;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lud6;->W:Lud6;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Les2;->D(Li26;)V

    new-instance p1, Li26;

    invoke-direct {p1, v1}, Li26;-><init>(B)V

    sget-object v1, Lud6;->z:Lud6;

    iget-object v2, p1, Li26;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lud6;->A:Lud6;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lud6;->B:Lud6;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lud6;->C:Lud6;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lud6;->D:Lud6;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lud6;->E:Lud6;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lud6;->F:Lud6;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lud6;->k0:Lud6;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Les2;->D(Li26;)V

    new-instance p1, Li26;

    invoke-direct {p1, v0}, Li26;-><init>(B)V

    sget-object v0, Lud6;->b:Lud6;

    iget-object v1, p1, Li26;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lud6;->v:Lud6;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lud6;->Q:Lud6;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lud6;->R:Lud6;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lud6;->S:Lud6;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lud6;->X:Lud6;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lud6;->Y:Lud6;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lud6;->a0:Lud6;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lud6;->b0:Lud6;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lud6;->e0:Lud6;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Les2;->D(Li26;)V

    new-instance p1, Li26;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Li26;-><init>(B)V

    sget-object v0, Lud6;->e:Lud6;

    iget-object v1, p1, Li26;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lud6;->p:Lud6;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lud6;->r:Lud6;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lud6;->s:Lud6;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lud6;->x:Lud6;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lud6;->G:Lud6;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lud6;->H:Lud6;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lud6;->I:Lud6;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lud6;->V:Lud6;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lud6;->d0:Lud6;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lud6;->h0:Lud6;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lud6;->i0:Lud6;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lud6;->j0:Lud6;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Les2;->D(Li26;)V

    return-void

    :sswitch_1d1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Les2;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Les2;->c:Ljava/lang/Object;

    return-void

    :sswitch_1e3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lf63;

    invoke-direct {p1}, Landroidx/lifecycle/b;-><init>()V

    iput-object p1, p0, Les2;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Les2;->c:Ljava/lang/Object;

    return-void

    :sswitch_1f5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcv1;

    invoke-direct {p1, v3}, Lcv1;-><init>(Lam3;)V

    iput-object p1, p0, Les2;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Les2;->c:Ljava/lang/Object;

    return-void

    :sswitch_207
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Les2;->b:Ljava/lang/Object;

    new-instance p1, Laz1;

    invoke-direct {p1, v0}, Laz1;-><init>(B)V

    iput-object p1, p0, Les2;->c:Ljava/lang/Object;

    return-void

    :sswitch_219
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, v1, [I

    iput-object p1, p0, Les2;->b:Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Les2;->c:Ljava/lang/Object;

    return-void

    :sswitch_data_228
    .sparse-switch
        0x1 -> :sswitch_219
        0x7 -> :sswitch_207
        0x9 -> :sswitch_1f5
        0xa -> :sswitch_1e3
        0xe -> :sswitch_1d1
        0x14 -> :sswitch_3f
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .registers 3

    iput-byte p1, p0, Les2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    const/16 v0, 0x1d

    iput-byte v0, p0, Les2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Les2;->b:Ljava/lang/Object;

    const-string v0, "paid_storage_sp"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Les2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/hardware/camera2/CameraDevice;Lk80;)V
    .registers 4

    const/4 v0, 0x4

    iput-byte v0, p0, Les2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Les2;->b:Ljava/lang/Object;

    iput-object p2, p0, Les2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Lmb1;)V
    .registers 4

    const/16 v0, 0x11

    iput-byte v0, p0, Les2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_d

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_e

    :cond_d
    const/4 p1, 0x0

    :goto_e
    iput-object p1, p0, Les2;->b:Ljava/lang/Object;

    iput-object p2, p0, Les2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .registers 4

    const/16 v0, 0x12

    iput-byte v0, p0, Les2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Les2;->b:Ljava/lang/Object;

    new-instance v0, Loy0;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Loy0;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    iput-object v0, p0, Les2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbu5;)V
    .registers 3

    const/16 v0, 0x13

    iput-byte v0, p0, Les2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Les2;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Les2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldf4;)V
    .registers 3

    const/16 v0, 0xf

    iput-byte v0, p0, Les2;->a:B

    sget-object v0, Lsc0;->d:Lsc0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Les2;->c:Ljava/lang/Object;

    iput-object v0, p0, Les2;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lio3;)V
    .registers 3

    const/16 v0, 0xd

    iput-byte v0, p0, Les2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Les2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Appendable;Lv11;)V
    .registers 4

    const/16 v0, 0xc

    iput-byte v0, p0, Les2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Les2;->b:Ljava/lang/Object;

    iput-object p2, p0, Les2;->c:Ljava/lang/Object;

    iget-object p0, p2, Lv11;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p0}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object p0

    iget-object p1, p2, Lv11;->d:Ljava/lang/ThreadLocal;

    invoke-virtual {p1, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 4

    iput-byte p3, p0, Les2;->a:B

    iput-object p1, p0, Les2;->b:Ljava/lang/Object;

    iput-object p2, p0, Les2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 5

    iput-byte p4, p0, Les2;->a:B

    iput-object p2, p0, Les2;->b:Ljava/lang/Object;

    iput-object p3, p0, Les2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .registers 5

    iput-byte p4, p0, Les2;->a:B

    iput-object p1, p0, Les2;->c:Ljava/lang/Object;

    iput-object p2, p0, Les2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lyx6;Landroid/content/Context;Ljt6;)V
    .registers 4

    const/16 p3, 0x1a

    iput-byte p3, p0, Les2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Les2;->b:Ljava/lang/Object;

    iput-object p2, p0, Les2;->c:Ljava/lang/Object;

    return-void
.end method

.method public static o()Les2;
    .registers 3

    const-class v0, Les2;

    monitor-enter v0

    :try_start_3
    sget-object v1, Les2;->d:Les2;

    if-nez v1, :cond_12

    new-instance v1, Les2;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Les2;-><init>(B)V

    sput-object v1, Les2;->d:Les2;

    goto :goto_12

    :catchall_10
    move-exception v1

    goto :goto_14

    :cond_12
    :goto_12
    monitor-exit v0

    return-object v1

    :goto_14
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_10

    throw v1
.end method

.method public static q(Landroid/content/Context;)Les2;
    .registers 4

    sget-object v0, Les2;->f:Les2;

    if-nez v0, :cond_12

    new-instance v0, Les2;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Les2;-><init>(BZ)V

    const/4 v1, 0x0

    iput-object v1, v0, Les2;->b:Ljava/lang/Object;

    iput-object p0, v0, Les2;->c:Ljava/lang/Object;

    sput-object v0, Les2;->f:Les2;

    :cond_12
    return-object v0
.end method

.method public static u(C)Les2;
    .registers 4

    new-instance v0, Lvc0;

    invoke-direct {v0, p0}, Lvc0;-><init>(C)V

    new-instance p0, Les2;

    new-instance v1, Lvd;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, Lvd;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p0, v1}, Les2;-><init>(Ldf4;)V

    return-object p0
.end method

.method public static v(Ljava/lang/String;)Les2;
    .registers 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    move v0, v2

    goto :goto_b

    :cond_a
    move v0, v1

    :goto_b
    const-string v3, "The separator may not be the empty string."

    invoke-static {v3, v0}, Ljo5;->j(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v2, :cond_1f

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Les2;->u(C)Les2;

    move-result-object p0

    return-object p0

    :cond_1f
    new-instance v0, Les2;

    new-instance v1, Lko8;

    invoke-direct {v1, p0, v2}, Lko8;-><init>(Ljava/lang/String;B)V

    invoke-direct {v0, v1}, Les2;-><init>(Ldf4;)V

    return-object v0
.end method


# virtual methods
.method public A(Ljava/lang/CharSequence;)Ljava/util/List;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Les2;->c:Ljava/lang/Object;

    check-cast v0, Ldf4;

    invoke-interface {v0, p0, p1}, Ldf4;->b(Les2;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_10
    move-object v0, p0

    check-cast v0, Lcf4;

    invoke-virtual {v0}, Lcf4;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {v0}, Lcf4;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_23
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public B(Ld75;)V
    .registers 5

    iget-object v0, p0, Les2;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_10

    new-instance v1, Lti4;

    const/16 v2, 0xa

    invoke-direct {v1, p0, p1, v2}, Lti4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_10
    return-void
.end method

.method public varargs C([Ljava/lang/Object;)Leu5;
    .registers 5

    iget-object v0, p0, Les2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v0

    :try_start_5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_11

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_5 .. :try_end_d} :catchall_f

    :goto_d
    move-object p0, v2

    goto :goto_2e

    :catchall_f
    move-exception p0

    goto :goto_3f

    :cond_11
    :try_start_11
    iget-object v1, p0, Les2;->b:Ljava/lang/Object;

    check-cast v1, Lbu5;

    invoke-interface {v1}, Lbu5;->zza()Ljava/lang/reflect/Constructor;

    move-result-object p0
    :try_end_19
    .catch Ljava/lang/ClassNotFoundException; {:try_start_11 .. :try_end_19} :catch_24
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_19} :catch_1b
    .catchall {:try_start_11 .. :try_end_19} :catchall_f

    :try_start_19
    monitor-exit v0

    goto :goto_2e

    :catch_1b
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v1, "Error instantiating extension"

    invoke-direct {p1, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_24
    iget-object p0, p0, Les2;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    monitor-exit v0
    :try_end_2d
    .catchall {:try_start_19 .. :try_end_2d} :catchall_f

    goto :goto_d

    :goto_2e
    if-nez p0, :cond_31

    return-object v2

    :cond_31
    :try_start_31
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leu5;
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_37} :catch_38

    return-object p0

    :catch_38
    move-exception p0

    const-string p1, "Unexpected error creating extractor"

    invoke-static {p1, p0}, Lft1;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :goto_3f
    :try_start_3f
    monitor-exit v0
    :try_end_40
    .catchall {:try_start_3f .. :try_end_40} :catchall_f

    throw p0
.end method

.method public D(Li26;)V
    .registers 7

    iget-object v0, p1, Li26;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v1, :cond_23

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lud6;

    iget-byte v3, v3, Lud6;->a:B

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Les2;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_23
    return-void
.end method

.method public E(Lqp6;Lcz5;)Lcz5;
    .registers 6

    invoke-static {p1}, Lbz6;->Q(Lqp6;)V

    instance-of v0, p2, Ltz5;

    if-eqz v0, :cond_27

    check-cast p2, Ltz5;

    iget-object v0, p2, Ltz5;->b:Ljava/util/ArrayList;

    iget-object p2, p2, Ltz5;->a:Ljava/lang/String;

    iget-object v1, p0, Les2;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li26;

    goto :goto_22

    :cond_1e
    iget-object p0, p0, Les2;->c:Ljava/lang/Object;

    check-cast p0, Li26;

    :goto_22
    invoke-virtual {p0, p2, p1, v0}, Li26;->a(Ljava/lang/String;Lqp6;Ljava/util/ArrayList;)Lcz5;

    move-result-object p0

    return-object p0

    :cond_27
    return-object p2
.end method

.method public F(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 8

    iget-object v0, p0, Les2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Les2;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/SharedPreferences;

    instance-of v1, p1, Ljava/lang/String;

    const-string v2, " for app "

    if-eqz v1, :cond_1d

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    check-cast p1, Ljava/lang/String;

    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p0

    goto :goto_61

    :cond_1d
    instance-of v1, p1, Ljava/lang/Long;

    if-eqz v1, :cond_34

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-interface {p0, p2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p0

    goto :goto_61

    :cond_34
    instance-of v1, p1, Ljava/lang/Boolean;

    if-eqz v1, :cond_4b

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p0

    goto :goto_61

    :cond_4b
    instance-of v1, p1, Ljava/lang/Integer;

    if-eqz v1, :cond_64

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p0

    :goto_61
    if-eqz p0, :cond_8b

    return-void

    :cond_64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 p1, p1, 0x21

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr p1, v1

    invoke-direct {v3, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "Unexpected object class "

    invoke-static {v3, p1, p0, v2, v0}, Lqy0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "GpidLifecycleSPHandler"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8b
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    add-int/lit8 p0, p0, 0x19

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/2addr p0, p1

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "Failed to store "

    invoke-static {v1, p0, p2, v2, v0}, Lqy0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-void
.end method

.method public G(Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, Les2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    if-eqz v0, :cond_13

    return-void

    :cond_13
    iget-object p0, p0, Les2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr v0, v1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Failed to remove "

    const-string v1, " for app "

    invoke-static {v2, v0, p1, v1, p0}, Lqy0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-void
.end method

.method public a(Lwb3;)V
    .registers 6

    iget-object v0, p0, Les2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    monitor-enter v0

    :try_start_5
    iget-object v1, p0, Les2;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldr2;

    if-eqz p1, :cond_2a

    iget-object v1, p1, Ldr2;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lxv2;->m()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    new-instance v2, Lfs1;

    const/16 v3, 0x15

    invoke-direct {v2, p0, p1, v3}, Lfs1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    check-cast v1, Lkw1;

    invoke-virtual {v1, v2}, Lkw1;->execute(Ljava/lang/Runnable;)V

    goto :goto_2a

    :catchall_28
    move-exception p0

    goto :goto_2c

    :cond_2a
    :goto_2a
    monitor-exit v0

    return-void

    :goto_2c
    monitor-exit v0
    :try_end_2d
    .catchall {:try_start_5 .. :try_end_2d} :catchall_28

    throw p0
.end method

.method public b(Lj93;I)V
    .registers 4

    :try_start_0
    iget-object v0, p0, Les2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Appendable;

    iget-object p0, p0, Les2;->c:Ljava/lang/Object;

    check-cast p0, Lv11;

    invoke-virtual {p1, v0, p2, p0}, Lj93;->u(Ljava/lang/Appendable;ILv11;)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_b} :catch_c

    return-void

    :catch_c
    move-exception p0

    new-instance p1, Lrh0;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public c(Ljava/util/concurrent/Executor;Lwb3;)V
    .registers 7

    iget-object v0, p0, Les2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    monitor-enter v0

    :try_start_5
    iget-object v1, p0, Les2;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldr2;

    if-eqz v1, :cond_17

    iget-object v2, v1, Ldr2;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_17
    new-instance v2, Ldr2;

    move-object v3, p2

    check-cast v3, Lcu0;

    invoke-direct {v2, p1, v3}, Ldr2;-><init>(Ljava/util/concurrent/Executor;Lcu0;)V

    iget-object p1, p0, Les2;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lxv2;->m()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    new-instance p2, Lcb;

    const/16 v3, 0x13

    invoke-direct {p2, p0, v1, v2, v3}, Lcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    check-cast p1, Lkw1;

    invoke-virtual {p1, p2}, Lkw1;->execute(Ljava/lang/Runnable;)V

    monitor-exit v0

    return-void

    :catchall_38
    move-exception p0

    monitor-exit v0
    :try_end_3a
    .catchall {:try_start_5 .. :try_end_3a} :catchall_38

    throw p0
.end method

.method public d(Lcs2;)V
    .registers 12

    iget-object p0, p0, Les2;->b:Ljava/lang/Object;

    check-cast p0, Ltc1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_7
    iget-object v0, p1, Lcs2;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ltc1;->i(Ljava/lang/String;)Z

    move-result v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_d} :catch_b0

    const-string v1, "ct"

    const-string v2, "fileSize"

    const-string v3, "thumbnail"

    const-string v4, "duration"

    const-string v5, "sourceUrl"

    const-string v6, "url"

    const-string v7, "type"

    if-eqz v0, :cond_5f

    :try_start_1d
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget v8, p1, Lcs2;->b:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, p1, Lcs2;->c:Ljava/lang/String;

    invoke-virtual {v0, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p1, Lcs2;->d:Ljava/lang/String;

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v5, p1, Lcs2;->e:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p1, Lcs2;->f:Landroid/graphics/Bitmap;

    invoke-static {v4}, Ltc1;->x(Landroid/graphics/Bitmap;)[B

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, p1, Lcs2;->g:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, p1, Lcs2;->h:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lcs2;->a:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Ltc1;->K(Ljava/util/HashMap;Ljava/lang/String;)V

    return-void

    :cond_5f
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v8, "path"

    iget-object v9, p1, Lcs2;->a:Ljava/lang/String;

    invoke-virtual {v0, v8, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget v8, p1, Lcs2;->b:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v7, p1, Lcs2;->c:Ljava/lang/String;

    invoke-virtual {v0, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p1, Lcs2;->d:Ljava/lang/String;

    invoke-virtual {v0, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget v5, p1, Lcs2;->e:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    iget-object v4, p1, Lcs2;->f:Landroid/graphics/Bitmap;

    invoke-static {v4}, Ltc1;->x(Landroid/graphics/Bitmap;)[B

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    iget-wide v3, p1, Lcs2;->g:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v2, p1, Lcs2;->h:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p0, p0, Ltc1;->b:Ljava/lang/Object;

    check-cast p0, Ldr1;

    const-string p1, "LocalMedia"

    iget-object p0, p0, Ldr1;->b:Ljava/lang/Object;

    check-cast p0, Landroid/database/sqlite/SQLiteDatabase;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_b0
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_b0} :catch_b0

    :catch_b0
    return-void
.end method

.method public e(Lj93;I)V
    .registers 5

    invoke-virtual {p1}, Lj93;->r()Ljava/lang/String;

    move-result-object v0

    const-string v1, "#text"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    :try_start_c
    iget-object v0, p0, Les2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Appendable;

    iget-object p0, p0, Les2;->c:Ljava/lang/Object;

    check-cast p0, Lv11;

    invoke-virtual {p1, v0, p2, p0}, Lj93;->v(Ljava/lang/Appendable;ILv11;)V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_17} :catch_18

    return-void

    :catch_18
    move-exception p0

    new-instance p1, Lrh0;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1f
    return-void
.end method

.method public f(Ljava/lang/Throwable;)V
    .registers 5

    instance-of v0, p1, Lll4;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Camera surface session should only fail with request cancellation. Instead failed due to:\n"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lr27;->g(Ljava/lang/String;Z)V

    iget-object p1, p0, Les2;->b:Ljava/lang/Object;

    check-cast p1, Lwl0;

    iget-object p0, p0, Les2;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/Surface;

    new-instance v0, Ltp;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Ltp;-><init>(ILandroid/view/Surface;)V

    invoke-interface {p1, v0}, Lwl0;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public g(Landroid/view/MotionEvent;)V
    .registers 3

    iget-object p0, p0, Les2;->b:Ljava/lang/Object;

    check-cast p0, Lp97;

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    return-void
.end method

.method public h(ZLandroid/content/Context;Lm47;)V
    .registers 4

    :try_start_0
    iget-object p0, p0, Les2;->b:Ljava/lang/Object;

    check-cast p0, Lnh7;

    iget-object p0, p0, Lnh7;->b:Ljava/lang/Object;

    check-cast p0, Lwq7;

    invoke-virtual {p0, p1}, Lwq7;->b(Z)V
    :try_end_b
    .catch Loq7; {:try_start_0 .. :try_end_b} :catch_1d

    :try_start_b
    iget-object p0, p0, Lwq7;->a:Lyl6;

    new-instance p1, Lvb3;

    invoke-direct {p1, p2}, Lvb3;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lyl6;->L5(Lp62;)V
    :try_end_15
    .catchall {:try_start_b .. :try_end_15} :catchall_16

    return-void

    :catchall_16
    move-exception p0

    :try_start_17
    new-instance p1, Loq7;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_1d
    .catch Loq7; {:try_start_17 .. :try_end_1d} :catch_1d

    :catch_1d
    move-exception p0

    new-instance p1, Lm77;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public i(Lf21;)V
    .registers 5

    new-instance v0, Lcs2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, Lf21;->b:Ljava/lang/String;

    iput-object v1, v0, Lcs2;->c:Ljava/lang/String;

    iget-object v1, p1, Lf21;->f:Ljava/lang/String;

    iput-object v1, v0, Lcs2;->a:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, v0, Lcs2;->b:I

    iget-object v1, p1, Lf21;->j:Landroid/graphics/Bitmap;

    iput-object v1, v0, Lcs2;->f:Landroid/graphics/Bitmap;

    iget v1, p1, Lf21;->g:F

    iput v1, v0, Lcs2;->e:F

    iget-object v1, p1, Lf21;->c:Ljava/lang/String;

    iput-object v1, v0, Lcs2;->d:Ljava/lang/String;

    iget-wide v1, p1, Lf21;->m:J

    iput-wide v1, v0, Lcs2;->h:J

    new-instance v1, Ljava/io/File;

    iget-object p1, p1, Lf21;->f:Ljava/lang/String;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v1

    iput-wide v1, v0, Lcs2;->g:J

    iget-object p1, v0, Lcs2;->f:Landroid/graphics/Bitmap;

    if-nez p1, :cond_3d

    invoke-static {}, Lgq4;->f()Lgq4;

    move-result-object p1

    new-instance v1, Lfk;

    invoke-direct {v1}, Lfk;-><init>()V

    invoke-virtual {p1, v1}, Lgq4;->c(Ljava/lang/Runnable;)V

    :cond_3d
    invoke-virtual {p0, v0}, Les2;->d(Lcs2;)V

    iget-object p0, p0, Les2;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p0

    const-string p1, "SP_NEW_VIDEO_NUM"

    invoke-static {p0, p1}, Lhg2;->e0(ILjava/lang/String;)V

    sget-object p0, Lcom/bly/chaosapp/application/BLYApplication;->a:Lcom/bly/chaosapp/application/BLYApplication;

    new-instance p1, Landroid/content/Intent;

    const-string v0, "ACTION_NEW_DOWN_VIDEO_COUNT_UPDATE"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public j(Lh94;)V
    .registers 9

    iget-object v0, p0, Les2;->b:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lh94;->a:Lg94;

    invoke-interface {p1}, Lg94;->g()Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lg94;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_c6

    invoke-interface {p1}, Lg94;->e()Ljava/util/concurrent/Executor;

    move-result-object v2

    if-eqz v2, :cond_c0

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_24
    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldf3;

    iget-object v3, v3, Ldf3;->a:Lff3;

    invoke-virtual {v3}, Lff3;->d()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_24

    const-string v4, ": Camera doesn\'t support physicalCameraId "

    const-string v5, ". Ignoring."

    const-string v6, "Camera "

    invoke-static {v6, v2, v4, v3, v5}, Li60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "CameraDeviceCompat"

    invoke-static {v4, v3}, Lne9;->D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_24

    :cond_4e
    new-instance v1, Lt70;

    invoke-interface {p1}, Lg94;->e()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-interface {p1}, Lg94;->g()Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lt70;-><init>(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)V

    invoke-interface {p1}, Lg94;->a()Ljava/util/List;

    move-result-object v2

    iget-object p0, p0, Les2;->c:Ljava/lang/Object;

    check-cast p0, Lk80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lk80;->a:Landroid/os/Handler;

    invoke-interface {p1}, Lg94;->d()Lqe2;

    move-result-object v3

    if-eqz v3, :cond_7d

    :try_start_6e
    iget-object p1, v3, Lqe2;->a:Loe2;

    iget-object p1, p1, Loe2;->a:Landroid/hardware/camera2/params/InputConfiguration;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lh94;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, p1, v2, v1, p0}, Landroid/hardware/camera2/CameraDevice;->createReprocessableCaptureSessionByConfigurations(Landroid/hardware/camera2/params/InputConfiguration;Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    return-void

    :cond_7d
    invoke-interface {p1}, Lg94;->f()I

    move-result p1

    const/4 v3, 0x1

    if-ne p1, v3, :cond_b1

    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_91
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_ad

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldf3;

    iget-object v3, v3, Ldf3;->a:Lff3;

    invoke-virtual {v3}, Lff3;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-virtual {v3}, Landroid/hardware/camera2/params/OutputConfiguration;->getSurface()Landroid/view/Surface;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_91

    :cond_ad
    invoke-virtual {v0, p1, v1, p0}, Landroid/hardware/camera2/CameraDevice;->createConstrainedHighSpeedCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    return-void

    :cond_b1
    invoke-static {v2}, Lh94;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0, p1, v1, p0}, Landroid/hardware/camera2/CameraDevice;->createCaptureSessionByOutputConfigurations(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V
    :try_end_b8
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_6e .. :try_end_b8} :catch_b9

    return-void

    :catch_b9
    move-exception p0

    new-instance p1, Lf70;

    invoke-direct {p1, p0}, Lf70;-><init>(Landroid/hardware/camera2/CameraAccessException;)V

    throw p1

    :cond_c0
    const-string p0, "Invalid executor"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_c6
    const-string p0, "Invalid output configurations"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method

.method public k(ILnt;[I)Lk14;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Les2;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object v0, v0, Les2;->b:Ljava/lang/Object;

    check-cast v0, [I

    aput v3, v0, v3

    const/4 v4, 0x1

    aput v3, v0, v4

    const/4 v5, 0x2

    aput v3, v0, v5

    const/4 v6, 0x3

    aput v3, v0, v6

    iget v7, v1, Lnt;->b:I

    aget v8, p3, v4

    move v9, v3

    move v10, v9

    :goto_21
    const/16 v11, 0x30

    const/4 v12, 0x5

    const/16 v13, 0xa

    if-ge v9, v12, :cond_56

    if-ge v8, v7, :cond_56

    sget-object v12, Luz4;->g:[[I

    invoke-static {v1, v0, v8, v12}, Luz4;->h(Lnt;[II[[I)I

    move-result v12

    rem-int/lit8 v14, v12, 0xa

    add-int/2addr v14, v11

    int-to-char v11, v14

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    array-length v11, v0

    move v14, v3

    :goto_39
    if-ge v14, v11, :cond_41

    aget v15, v0, v14

    add-int/2addr v8, v15

    add-int/lit8 v14, v14, 0x1

    goto :goto_39

    :cond_41
    if-lt v12, v13, :cond_48

    rsub-int/lit8 v11, v9, 0x4

    shl-int v11, v4, v11

    or-int/2addr v10, v11

    :cond_48
    const/4 v11, 0x4

    if-eq v9, v11, :cond_53

    invoke-virtual {v1, v8}, Lnt;->f(I)I

    move-result v8

    invoke-virtual {v1, v8}, Lnt;->g(I)I

    move-result v8

    :cond_53
    add-int/lit8 v9, v9, 0x1

    goto :goto_21

    :cond_56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-ne v0, v12, :cond_15d

    move v0, v3

    :goto_5d
    if-ge v0, v13, :cond_158

    sget-object v1, Les2;->e:[I

    aget v1, v1, v0

    if-ne v10, v1, :cond_152

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v9, v7, -0x2

    move v10, v3

    :goto_70
    if-ltz v9, :cond_7b

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v14

    sub-int/2addr v14, v11

    add-int/2addr v10, v14

    add-int/lit8 v9, v9, -0x2

    goto :goto_70

    :cond_7b
    mul-int/2addr v10, v6

    sub-int/2addr v7, v4

    :goto_7d
    if-ltz v7, :cond_88

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v9

    sub-int/2addr v9, v11

    add-int/2addr v10, v9

    add-int/lit8 v7, v7, -0x2

    goto :goto_7d

    :cond_88
    mul-int/2addr v10, v6

    rem-int/2addr v10, v13

    if-ne v10, v0, :cond_14d

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-eq v1, v12, :cond_9a

    :goto_97
    move-object v5, v2

    goto/16 :goto_125

    :cond_9a
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-eq v1, v11, :cond_e2

    const/16 v6, 0x35

    if-eq v1, v6, :cond_df

    const/16 v6, 0x39

    const-string v7, ""

    if-eq v1, v6, :cond_ab

    goto :goto_e4

    :cond_ab
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v6, -0x1

    sparse-switch v1, :sswitch_data_162

    :goto_b3
    move v5, v6

    goto :goto_d3

    :sswitch_b5
    const-string v1, "99991"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d3

    goto :goto_b3

    :sswitch_be
    const-string v1, "99990"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c7

    goto :goto_b3

    :cond_c7
    move v5, v4

    goto :goto_d3

    :sswitch_c9
    const-string v1, "90000"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d2

    goto :goto_b3

    :cond_d2
    move v5, v3

    :cond_d3
    :goto_d3
    packed-switch v5, :pswitch_data_170

    goto :goto_e4

    :pswitch_d7
    const-string v1, "0.00"

    goto :goto_115

    :pswitch_da
    const-string v1, "Used"

    goto :goto_115

    :pswitch_dd
    move-object v1, v2

    goto :goto_115

    :cond_df
    const-string v7, "$"

    goto :goto_e4

    :cond_e2
    const-string v7, "\u00a3"

    :goto_e4
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    div-int/lit8 v5, v1, 0x64

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    rem-int/lit8 v1, v1, 0x64

    if-ge v1, v13, :cond_fd

    const-string v6, "0"

    invoke-static {v1, v6}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_101

    :cond_fd
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_101
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x2e

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_115
    if-nez v1, :cond_119

    goto/16 :goto_97

    :cond_119
    new-instance v5, Ljava/util/EnumMap;

    const-class v6, Lo14;

    invoke-direct {v5, v6}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v6, Lo14;->g:Lo14;

    invoke-virtual {v5, v6, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_125
    new-instance v1, Lk14;

    new-instance v6, Lp14;

    aget v3, p3, v3

    aget v4, p3, v4

    add-int/2addr v3, v4

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    move/from16 v7, p1

    int-to-float v4, v7

    invoke-direct {v6, v3, v4}, Lp14;-><init>(FF)V

    new-instance v3, Lp14;

    int-to-float v7, v8

    invoke-direct {v3, v7, v4}, Lp14;-><init>(FF)V

    filled-new-array {v6, v3}, [Lp14;

    move-result-object v3

    sget-object v4, Lnr;->q:Lnr;

    invoke-direct {v1, v0, v2, v3, v4}, Lk14;-><init>(Ljava/lang/String;[B[Lp14;Lnr;)V

    if-eqz v5, :cond_14c

    invoke-virtual {v1, v5}, Lk14;->a(Ljava/util/Map;)V

    :cond_14c
    return-object v1

    :cond_14d
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object v0

    throw v0

    :cond_152
    move/from16 v7, p1

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_5d

    :cond_158
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object v0

    throw v0

    :cond_15d
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object v0

    throw v0

    :sswitch_data_162
    .sparse-switch
        0x339c7b9 -> :sswitch_c9
        0x33e01f0 -> :sswitch_be
        0x33e01f1 -> :sswitch_b5
    .end sparse-switch

    :pswitch_data_170
    .packed-switch 0x0
        :pswitch_dd
        :pswitch_da
        :pswitch_d7
    .end packed-switch
.end method

.method public l(Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, Les2;->b:Ljava/lang/Object;

    check-cast p0, Ltc1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_7
    iget-object p0, p0, Ltc1;->b:Ljava/lang/Object;

    check-cast p0, Ldr1;

    const-string v0, "delete from LocalMedia where path=?"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ldr1;->i(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_14} :catch_15

    return-void

    :catch_15
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public m(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 3

    :try_start_0
    iget-object p0, p0, Les2;->b:Ljava/lang/Object;

    check-cast p0, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7} :catch_8

    return-void

    :catch_8
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public n(Ljava/lang/String;)Lcs2;
    .registers 4

    :try_start_0
    iget-object p0, p0, Les2;->b:Ljava/lang/Object;

    check-cast p0, Ltc1;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p1}, Ltc1;->j(JLjava/lang/String;)Lcs2;

    move-result-object p0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_11} :catch_12

    return-object p0

    :catch_12
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public onConsentFormLoadSuccess(Lcom/google/android/ump/ConsentForm;)V
    .registers 3

    iget-object v0, p0, Les2;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object p0, p0, Les2;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;

    invoke-interface {p1, v0, p0}, Lcom/google/android/ump/ConsentForm;->show(Landroid/app/Activity;Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;)V

    return-void
.end method

.method public onFailure(Lcom/google/android/gms/ads/AdError;)V
    .registers 11

    const-string v0, ". ErrorDomain = "

    const-string v1, ". ErrorMessage = "

    const-string v2, "failed to load mediation ad: ErrorCode = "

    :try_start_6
    iget-object v3, p0, Les2;->c:Ljava/lang/Object;

    check-cast v3, Lnm6;

    iget-object v3, v3, Lnm6;->a:Lcom/google/android/gms/ads/mediation/MediationExtrasReceiver;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    move-result v4

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getDomain()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, 0x29

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v7, v8

    add-int/lit8 v7, v7, 0x11

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v7, v8

    add-int/lit8 v7, v7, 0x10

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v7, v8

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    iget-object p0, p0, Les2;->b:Ljava/lang/Object;

    check-cast p0, Lbm6;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->zza()Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v0

    invoke-interface {p0, v0}, Lbm6;->G(Lcom/google/android/gms/ads/internal/client/zze;)V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    move-result v0

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lbm6;->F5(ILjava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    move-result p1

    invoke-interface {p0, p1}, Lbm6;->e(I)V
    :try_end_87
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_87} :catch_88

    return-void

    :catch_88
    move-exception p0

    const-string p1, ""

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onInitFail(Ljava/lang/String;)V
    .registers 3

    const/16 v0, 0x69

    invoke-static {v0, p1}, Ljo5;->v(ILjava/lang/String;)Lcom/google/android/gms/ads/AdError;

    move-result-object p1

    iget-object p0, p0, Les2;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/ads/mediation/InitializationCompleteCallback;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/google/android/gms/ads/mediation/InitializationCompleteCallback;->onInitializationFailed(Ljava/lang/String;)V

    sget-object p0, Lcom/google/ads/mediation/mintegral/MintegralMediationAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onInitSuccess()V
    .registers 9

    iget-object v0, p0, Les2;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    sget-object v1, Lcom/google/ads/mediation/mintegral/MintegralMediationAdapter;->d:Lcom/mbridge/msdk/system/MBridgeSDKImpl;

    sget v2, Lbz6;->o:I

    invoke-static {}, Lcom/google/android/gms/ads/MobileAds;->getRequestConfiguration()Lcom/google/android/gms/ads/RequestConfiguration;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/ads/RequestConfiguration;->getTagForChildDirectedTreatment()I

    move-result v2

    invoke-static {}, Lcom/google/android/gms/ads/MobileAds;->getRequestConfiguration()Lcom/google/android/gms/ads/RequestConfiguration;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/ads/RequestConfiguration;->getTagForUnderAgeOfConsent()I

    move-result v3

    invoke-static {}, Lil5;->r()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2e

    invoke-static {}, Lcom/google/android/gms/ads/MobileAds;->getRequestConfiguration()Lcom/google/android/gms/ads/RequestConfiguration;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/ads/RequestConfiguration;->getAgeRestrictedTreatment()Lcom/google/android/gms/ads/AgeRestrictedTreatment;

    move-result-object v4

    sget-object v7, Lcom/google/android/gms/ads/AgeRestrictedTreatment;->CHILD:Lcom/google/android/gms/ads/AgeRestrictedTreatment;

    if-ne v4, v7, :cond_2e

    move v4, v6

    goto :goto_2f

    :cond_2e
    move v4, v5

    :goto_2f
    if-eq v2, v6, :cond_3e

    if-eq v3, v6, :cond_3e

    if-eqz v4, :cond_36

    goto :goto_3e

    :cond_36
    if-eqz v2, :cond_3a

    if-nez v3, :cond_41

    :cond_3a
    invoke-interface {v1, v0, v5}, Lcom/mbridge/msdk/MBridgeSDK;->setCoppaStatus(Landroid/content/Context;Z)V

    goto :goto_41

    :cond_3e
    :goto_3e
    invoke-interface {v1, v0, v6}, Lcom/mbridge/msdk/MBridgeSDK;->setCoppaStatus(Landroid/content/Context;Z)V

    :cond_41
    :goto_41
    iget-object p0, p0, Les2;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/ads/mediation/InitializationCompleteCallback;

    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/InitializationCompleteCallback;->onInitializationSucceeded()V

    return-void
.end method

.method public synthetic onSuccess(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Les2;->b:Ljava/lang/Object;

    check-cast v0, Lbm6;

    check-cast p1, Lcom/google/android/gms/ads/mediation/MediationAppOpenAd;

    :try_start_6
    iget-object p0, p0, Les2;->c:Ljava/lang/Object;

    check-cast p0, Lnm6;

    iput-object p1, p0, Lnm6;->k:Lcom/google/android/gms/ads/mediation/MediationAppOpenAd;

    invoke-interface {v0}, Lbm6;->zzj()V
    :try_end_f
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_f} :catch_10

    goto :goto_16

    :catch_10
    move-exception p0

    const-string p1, ""

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_16
    new-instance p0, Lkm6;

    invoke-direct {p0, v0}, Lkm6;-><init>(Lbm6;)V

    return-object p0
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .registers 4

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Les2;->b:Ljava/lang/Object;

    check-cast p1, Lwl0;

    iget-object p0, p0, Les2;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/Surface;

    new-instance v0, Ltp;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Ltp;-><init>(ILandroid/view/Surface;)V

    invoke-interface {p1, v0}, Lwl0;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public p(Lam3;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Les2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcv1;

    if-nez v1, :cond_15

    new-instance v1, Lcv1;

    invoke-direct {v1, p1}, Lcv1;-><init>(Lam3;)V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_15
    invoke-interface {p1}, Lam3;->a()V

    :goto_18
    iget-object p1, v1, Lcv1;->d:Lcv1;

    iget-object v0, v1, Lcv1;->c:Lcv1;

    iput-object v0, p1, Lcv1;->c:Lcv1;

    iget-object v0, v1, Lcv1;->c:Lcv1;

    iput-object p1, v0, Lcv1;->d:Lcv1;

    iget-object p0, p0, Les2;->b:Ljava/lang/Object;

    check-cast p0, Lcv1;

    iput-object p0, v1, Lcv1;->d:Lcv1;

    iget-object p0, p0, Lcv1;->c:Lcv1;

    iput-object p0, v1, Lcv1;->c:Lcv1;

    iput-object v1, p0, Lcv1;->d:Lcv1;

    iget-object p0, v1, Lcv1;->d:Lcv1;

    iput-object v1, p0, Lcv1;->c:Lcv1;

    iget-object p0, v1, Lcv1;->b:Ljava/util/ArrayList;

    if-eqz p0, :cond_3b

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    goto :goto_3c

    :cond_3b
    const/4 p0, 0x0

    :goto_3c
    if-lez p0, :cond_47

    iget-object p1, v1, Lcv1;->b:Ljava/util/ArrayList;

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_47
    const/4 p0, 0x0

    return-object p0
.end method

.method public declared-synchronized r(Ljava/lang/String;)Ljava/util/List;
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Les2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, p0, Les2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :catchall_13
    move-exception p1

    goto :goto_2f

    :cond_15
    :goto_15
    iget-object v0, p0, Les2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_2d

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Les2;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2d
    .catchall {:try_start_1 .. :try_end_2d} :catchall_13

    :cond_2d
    monitor-exit p0

    return-object v0

    :goto_2f
    :try_start_2f
    monitor-exit p0
    :try_end_30
    .catchall {:try_start_2f .. :try_end_30} :catchall_13

    throw p1
.end method

.method public declared-synchronized s(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/ArrayList;
    .registers 11

    monitor-enter p0

    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Les2;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :cond_10
    :goto_10
    if-ge v4, v2, :cond_5c

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Les2;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_27

    goto :goto_10

    :cond_27
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2b
    :goto_2b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsz3;

    iget-object v7, v6, Lsz3;->a:Ljava/lang/Class;

    invoke-virtual {v7, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_49

    iget-object v7, v6, Lsz3;->b:Ljava/lang/Class;

    invoke-virtual {p2, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_49

    const/4 v7, 0x1

    goto :goto_4a

    :cond_49
    move v7, v3

    :goto_4a
    if-eqz v7, :cond_2b

    iget-object v7, v6, Lsz3;->b:Ljava/lang/Class;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2b

    iget-object v6, v6, Lsz3;->b:Ljava/lang/Class;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_59
    .catchall {:try_start_1 .. :try_end_59} :catchall_5a

    goto :goto_2b

    :catchall_5a
    move-exception p1

    goto :goto_5e

    :cond_5c
    monitor-exit p0

    return-object v0

    :goto_5e
    :try_start_5e
    monitor-exit p0
    :try_end_5f
    .catchall {:try_start_5e .. :try_end_5f} :catchall_5a

    throw p1
.end method

.method public t(Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 4

    iget-object p0, p0, Les2;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    const/4 v0, 0x1

    const-string v1, "SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?"

    invoke-static {v0, v1}, Le24;->a(ILjava/lang/String;)Le24;

    move-result-object v1

    if-nez p1, :cond_11

    invoke-virtual {v1, v0}, Le24;->h(I)V

    goto :goto_14

    :cond_11
    invoke-virtual {v1, v0, p1}, Le24;->i(ILjava/lang/String;)V

    :goto_14
    invoke-virtual {p0}, Ld24;->assertNotSuspendingTransaction()V

    const/4 p1, 0x0

    invoke-virtual {p0, v1, p1}, Ld24;->query(Lsk4;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0

    :try_start_1c
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_25
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_36

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_33
    .catchall {:try_start_1c .. :try_end_33} :catchall_34

    goto :goto_25

    :catchall_34
    move-exception p1

    goto :goto_3d

    :cond_36
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Le24;->k()V

    return-object p1

    :goto_3d
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Le24;->k()V

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget-byte v0, p0, Les2;->a:B

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_98

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_b
    iget-object v0, p0, Les2;->b:Ljava/lang/Object;

    check-cast v0, Lnd4;

    const-string v2, "[ "

    if-eqz v0, :cond_33

    :goto_13
    const/16 v0, 0x9

    if-ge v1, v0, :cond_33

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Les2;->b:Ljava/lang/Object;

    check-cast v2, Lnd4;

    iget-object v2, v2, Lnd4;->h:[F

    aget v2, v2, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_33
    const-string v0, "] "

    invoke-static {v2, v0}, Lqy0;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Les2;->b:Ljava/lang/Object;

    check-cast p0, Lnd4;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_45
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "GroupedLinkedMap( "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Les2;->b:Ljava/lang/Object;

    check-cast p0, Lcv1;

    iget-object v2, p0, Lcv1;->c:Lcv1;

    move v3, v1

    :goto_53
    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7e

    const/16 v3, 0x7b

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lcv1;->a:Ljava/lang/Object;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3a

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lcv1;->b:Ljava/util/ArrayList;

    if-eqz v3, :cond_71

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    goto :goto_72

    :cond_71
    move v3, v1

    :goto_72
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "}, "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lcv1;->c:Lcv1;

    const/4 v3, 0x1

    goto :goto_53

    :cond_7e
    if-eqz v3, :cond_8d

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-virtual {v0, p0, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_8d
    const-string p0, " )"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_98
    .sparse-switch
        0x9 -> :sswitch_45
        0xd -> :sswitch_b
    .end sparse-switch
.end method

.method public w(Lam3;Ljava/lang/Object;)V
    .registers 6

    iget-object v0, p0, Les2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcv1;

    if-nez v1, :cond_27

    new-instance v1, Lcv1;

    invoke-direct {v1, p1}, Lcv1;-><init>(Lam3;)V

    iput-object v1, v1, Lcv1;->d:Lcv1;

    iget-object p0, p0, Les2;->b:Ljava/lang/Object;

    check-cast p0, Lcv1;

    iget-object v2, p0, Lcv1;->d:Lcv1;

    iput-object v2, v1, Lcv1;->d:Lcv1;

    iput-object p0, v1, Lcv1;->c:Lcv1;

    iput-object v1, p0, Lcv1;->d:Lcv1;

    iget-object p0, v1, Lcv1;->d:Lcv1;

    iput-object v1, p0, Lcv1;->c:Lcv1;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2a

    :cond_27
    invoke-interface {p1}, Lam3;->a()V

    :goto_2a
    iget-object p0, v1, Lcv1;->b:Ljava/util/ArrayList;

    if-nez p0, :cond_35

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iput-object p0, v1, Lcv1;->b:Ljava/util/ArrayList;

    :cond_35
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public x(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    .registers 3

    :try_start_0
    iget-object p0, p0, Les2;->b:Ljava/lang/Object;

    check-cast p0, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_9

    return-object p0

    :catch_9
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public y(Ljava/lang/String;)V
    .registers 7

    const-string v0, "Removed the wrong lock, expected to remove: "

    const-string v1, "Cannot release a lock that is not held, safeKey: "

    monitor-enter p0

    :try_start_5
    iget-object v2, p0, Les2;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Argument must not be null"

    invoke-static {v2, v3}, Lf66;->q(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lu01;

    iget v3, v2, Lu01;->b:I

    const/4 v4, 0x1

    if-lt v3, v4, :cond_7c

    sub-int/2addr v3, v4

    iput v3, v2, Lu01;->b:I

    if-nez v3, :cond_75

    iget-object v1, p0, Les2;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu01;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_51

    iget-object p1, p0, Les2;->c:Ljava/lang/Object;

    check-cast p1, Laz1;

    iget-object v0, p1, Laz1;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    monitor-enter v0
    :try_end_37
    .catchall {:try_start_5 .. :try_end_37} :catchall_73

    :try_start_37
    iget-object v3, p1, Laz1;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    move-result v3

    const/16 v4, 0xa

    if-ge v3, v4, :cond_4d

    iget-object p1, p1, Laz1;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayDeque;

    invoke-virtual {p1, v1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    goto :goto_4d

    :catchall_4b
    move-exception p1

    goto :goto_4f

    :cond_4d
    :goto_4d
    monitor-exit v0

    goto :goto_75

    :goto_4f
    monitor-exit v0
    :try_end_50
    .catchall {:try_start_37 .. :try_end_50} :catchall_4b

    :try_start_50
    throw p1

    :cond_51
    new-instance v3, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", but actually removed: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", safeKey: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :catchall_73
    move-exception p1

    goto :goto_98

    :cond_75
    :goto_75
    monitor-exit p0
    :try_end_76
    .catchall {:try_start_50 .. :try_end_76} :catchall_73

    iget-object p0, v2, Lu01;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_7c
    :try_start_7c
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", interestedThreads: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, v2, Lu01;->b:I

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_98
    monitor-exit p0
    :try_end_99
    .catchall {:try_start_7c .. :try_end_99} :catchall_73

    throw p1
.end method

.method public z()Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Les2;->b:Ljava/lang/Object;

    check-cast v0, Lcv1;

    iget-object v1, v0, Lcv1;->d:Lcv1;

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v1, Lcv1;->a:Ljava/lang/Object;

    const/4 v4, 0x0

    if-nez v2, :cond_3f

    iget-object v2, v1, Lcv1;->b:Ljava/util/ArrayList;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    goto :goto_19

    :cond_18
    const/4 v2, 0x0

    :goto_19
    if-lez v2, :cond_23

    iget-object v4, v1, Lcv1;->b:Ljava/util/ArrayList;

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v4

    :cond_23
    if-eqz v4, :cond_26

    return-object v4

    :cond_26
    iget-object v2, v1, Lcv1;->d:Lcv1;

    iget-object v4, v1, Lcv1;->c:Lcv1;

    iput-object v4, v2, Lcv1;->c:Lcv1;

    iget-object v4, v1, Lcv1;->c:Lcv1;

    iput-object v2, v4, Lcv1;->d:Lcv1;

    iget-object v2, p0, Les2;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v3, Lam3;

    invoke-interface {v3}, Lam3;->a()V

    iget-object v1, v1, Lcv1;->d:Lcv1;

    goto :goto_6

    :cond_3f
    return-object v4
.end method

.method public zza()V
    .registers 7

    sget-object v0, Lx87;->o:Lt98;

    iget-object v1, p0, Les2;->b:Ljava/lang/Object;

    check-cast v1, Lp97;

    invoke-interface {v1}, Lp97;->zzi()Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_d

    goto :goto_27

    :cond_d
    iget v3, v0, Lt98;->d:I

    const/4 v4, 0x0

    :cond_10
    if-ge v4, v3, :cond_27

    invoke-virtual {v0, v4}, Lt98;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    if-eqz v5, :cond_10

    iget-object p0, p0, Les2;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewGroup;

    invoke-interface {v1, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_27
    :goto_27
    return-void
.end method

.method public zza(Ljava/lang/Object;)V
    .registers 4

    check-cast p1, Las7;

    iget-object v0, p0, Les2;->b:Ljava/lang/Object;

    check-cast v0, Lwr7;

    iget-object v1, v0, Lwr7;->a:Ljava/lang/Object;

    check-cast v1, Lxr7;

    iget-object v0, v0, Lwr7;->b:Ljava/lang/String;

    iget-object p0, p0, Les2;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-interface {p1, v1, v0, p0}, Las7;->e(Lxr7;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public zza(Ljava/lang/Throwable;)V
    .registers 2

    iget-object p0, p0, Les2;->c:Ljava/lang/Object;

    check-cast p0, Lqt6;

    invoke-interface {p0}, Lqt6;->zza()V

    return-void
.end method

.method public zzb()Lzp7;
    .registers 1

    iget-object p0, p0, Les2;->c:Ljava/lang/Object;

    check-cast p0, Lzp7;

    return-object p0
.end method

.method public zzb(Ljava/lang/Object;)V
    .registers 2

    iget-object p0, p0, Les2;->b:Ljava/lang/Object;

    check-cast p0, Lrt6;

    invoke-interface {p0, p1}, Lrt6;->zza(Ljava/lang/Object;)V

    return-void
.end method

.method public zzc()Lorg/json/JSONObject;
    .registers 1

    iget-object p0, p0, Les2;->b:Ljava/lang/Object;

    check-cast p0, Lp97;

    invoke-interface {p0}, Lp97;->zzn()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public zzd()Lorg/json/JSONObject;
    .registers 1

    iget-object p0, p0, Les2;->b:Ljava/lang/Object;

    check-cast p0, Lp97;

    invoke-interface {p0}, Lp97;->zzo()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

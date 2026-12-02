.class public abstract Lqn5;
.super Ljava/lang/Object;

# interfaces
.implements Lmm5;
.implements Lom5;
.implements Lrm5;
.implements Lsm5;
.implements Lvm5;
.implements Lym5;
.implements Lzm5;
.implements Lml5;
.implements Lcom/bytedance/sdk/component/utils/ft$kgy;


# static fields
.field private static final kgy:Landroid/util/SparseIntArray;


# instance fields
.field private final ahm:Z

.field private at:Z

.field private ay:J

.field private volatile bmz:I

.field private ct:Landroid/graphics/SurfaceTexture;

.field private dg:Lcom/bytedance/sdk/component/utils/ft;

.field private fi:I

.field private fpp:J

.field private fpz:I

.field private ft:Z

.field private final ftg:Ljava/lang/Runnable;

.field private volatile gbb:Z

.field private gf:Z

.field private gm:J

.field private ikw:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private ioy:Z

.field private jpc:Ljava/lang/String;

.field private volatile kus:I

.field private lqi:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private mca:Z

.field private volatile muf:Z

.field private mw:J

.field private noq:Landroid/view/SurfaceHolder;

.field private nu:Z

.field private volatile ra:Lan5;

.field private final rz:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Ldl5;",
            ">;>;"
        }
    .end annotation
.end field

.field private sx:J

.field private twf:Z

.field private uf:Z

.field private um:J

.field private final uq:Lnn5;

.field private uxe:Landroid/view/Surface;

.field private vg:Ljava/util/concurrent/CountDownLatch;

.field private vrj:J

.field private vs:J

.field private wl:Z

.field private wy:Lcn5;

.field private xh:Z

.field private yo:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lqn5;->kgy:Landroid/util/SparseIntArray;

    return-void
.end method

.method public constructor <init>()V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqn5;->ahm:Z

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lqn5;->rz:Ljava/util/List;

    new-instance v1, Lnn5;

    move-object v2, p0

    check-cast v2, Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;

    invoke-direct {v1, v2}, Lnn5;-><init>(Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;)V

    iput-object v1, p0, Lqn5;->uq:Lnn5;

    iput v0, p0, Lqn5;->yo:I

    const/4 v1, 0x3

    iput v1, p0, Lqn5;->fi:I

    iput-boolean v0, p0, Lqn5;->gf:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lqn5;->ra:Lan5;

    iput-boolean v0, p0, Lqn5;->nu:Z

    const/16 v3, 0xc9

    iput v3, p0, Lqn5;->kus:I

    const-wide/16 v3, -0x1

    iput-wide v3, p0, Lqn5;->vs:J

    iput-boolean v0, p0, Lqn5;->xh:Z

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lqn5;->um:J

    const-wide/high16 v5, -0x8000000000000000L

    iput-wide v5, p0, Lqn5;->fpp:J

    iput-wide v3, p0, Lqn5;->sx:J

    iput-wide v3, p0, Lqn5;->gm:J

    iput-wide v3, p0, Lqn5;->ay:J

    iput v0, p0, Lqn5;->fpz:I

    const-string v5, "0"

    iput-object v5, p0, Lqn5;->jpc:Ljava/lang/String;

    iput-object v1, p0, Lqn5;->wy:Lcn5;

    iput-boolean v0, p0, Lqn5;->uf:Z

    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v5, p0, Lqn5;->vg:Ljava/util/concurrent/CountDownLatch;

    const/16 v5, 0xc8

    iput v5, p0, Lqn5;->bmz:I

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v5, p0, Lqn5;->ikw:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v1, p0, Lqn5;->uxe:Landroid/view/Surface;

    iput-wide v3, p0, Lqn5;->vrj:J

    iput-wide v3, p0, Lqn5;->mw:J

    iput-boolean v0, p0, Lqn5;->mca:Z

    new-instance v1, Lhy3;

    const/16 v3, 0x18

    invoke-direct {v1, v2, v3}, Lhy3;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Lqn5;->ftg:Ljava/lang/Runnable;

    iput v0, p0, Lqn5;->fpz:I

    invoke-static {}, Lcom/bytedance/sdk/component/gf/kgy/kgy;->kgy()Lcom/bytedance/sdk/component/gf/kgy/kgy;

    move-result-object v1

    const-string v2, "csj_SSMediaPlayerWrapper"

    invoke-virtual {v1, p0, v2}, Lcom/bytedance/sdk/component/gf/kgy/kgy;->kgy(Lcom/bytedance/sdk/component/utils/ft$kgy;Ljava/lang/String;)Lcom/bytedance/sdk/component/utils/ft;

    move-result-object v1

    iput-object v1, p0, Lqn5;->dg:Lcom/bytedance/sdk/component/utils/ft;

    iput-boolean v6, p0, Lqn5;->mca:Z

    if-eqz v1, :cond_83

    new-instance v2, Lln5;

    invoke-direct {v2, p0, v0}, Lln5;-><init>(Lqn5;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_83
    return-void
.end method

.method public static synthetic ahm(Lqn5;)J
    .registers 3

    iget-wide v0, p0, Lqn5;->fpp:J

    return-wide v0
.end method

.method public static synthetic ahm(Lqn5;J)J
    .registers 3

    iput-wide p1, p0, Lqn5;->um:J

    return-wide p1
.end method

.method public static synthetic ahm(Lqn5;Z)Z
    .registers 2

    iput-boolean p1, p0, Lqn5;->nu:Z

    return p1
.end method

.method public static synthetic ct(Lqn5;)I
    .registers 1

    iget p0, p0, Lqn5;->bmz:I

    return p0
.end method

.method public static synthetic fi(Lqn5;)Lcom/bytedance/sdk/component/utils/ft;
    .registers 1

    iget-object p0, p0, Lqn5;->dg:Lcom/bytedance/sdk/component/utils/ft;

    return-object p0
.end method

.method public static synthetic gf(Lqn5;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lqn5;->rz:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic kgy(Lqn5;I)I
    .registers 2

    iput p1, p0, Lqn5;->kus:I

    return p1
.end method

.method public static synthetic kgy(Lqn5;J)J
    .registers 3

    iput-wide p1, p0, Lqn5;->sx:J

    return-wide p1
.end method

.method public static synthetic kgy(Lqn5;)Lan5;
    .registers 1

    iget-object p0, p0, Lqn5;->ra:Lan5;

    return-object p0
.end method

.method public static synthetic kgy(Lqn5;Lan5;)Lan5;
    .registers 2

    iput-object p1, p0, Lqn5;->ra:Lan5;

    return-object p1
.end method

.method public static synthetic kgy(Lqn5;Lcom/bytedance/sdk/component/utils/ft;)Lcom/bytedance/sdk/component/utils/ft;
    .registers 2

    iput-object p1, p0, Lqn5;->dg:Lcom/bytedance/sdk/component/utils/ft;

    return-object p1
.end method

.method public static synthetic kgy(Lqn5;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    iput-object p1, p0, Lqn5;->jpc:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic kgy(Lqn5;II)V
    .registers 3

    invoke-virtual {p0, p1}, Lqn5;->a(I)V

    return-void
.end method

.method public static kgy(Lqn5;JJ)V
    .registers 13

    iget-boolean v0, p0, Lqn5;->gbb:Z

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lqn5;->e()V

    :cond_7
    iget-object v0, p0, Lqn5;->rz:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2f

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ldl5;

    move-object v3, p0

    move-wide v4, p1

    move-wide v6, p3

    invoke-interface/range {v2 .. v7}, Ldl5;->kgy(Lml5;JJ)V

    goto :goto_32

    :cond_2f
    move-object v3, p0

    move-wide v4, p1

    move-wide v6, p3

    :goto_32
    move-object p0, v3

    move-wide p1, v4

    move-wide p3, v6

    goto :goto_d

    :cond_36
    return-void
.end method

.method public static synthetic kgy(Lqn5;Z)Z
    .registers 2

    iput-boolean p1, p0, Lqn5;->xh:Z

    return p1
.end method

.method public static synthetic noq(Lqn5;)J
    .registers 3

    iget-wide v0, p0, Lqn5;->um:J

    return-wide v0
.end method

.method public static synthetic nu(Lqn5;)J
    .registers 3

    iget-wide v0, p0, Lqn5;->vs:J

    return-wide v0
.end method

.method public static ra(Lqn5;)V
    .registers 4

    iget-object v0, p0, Lqn5;->dg:Lcom/bytedance/sdk/component/utils/ft;

    if-eqz v0, :cond_d

    new-instance v1, Lln5;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lln5;-><init>(Lqn5;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_d
    return-void
.end method

.method public static synthetic rz(Lqn5;J)J
    .registers 3

    iput-wide p1, p0, Lqn5;->fpp:J

    return-wide p1
.end method

.method public static synthetic rz(Lqn5;)Z
    .registers 1

    iget-boolean p0, p0, Lqn5;->xh:Z

    return p0
.end method

.method public static synthetic rz(Lqn5;Z)Z
    .registers 2

    iput-boolean p1, p0, Lqn5;->muf:Z

    return p1
.end method

.method public static synthetic uq(Lqn5;)J
    .registers 3

    iget-wide v0, p0, Lqn5;->sx:J

    return-wide v0
.end method

.method public static synthetic uq(Lqn5;J)J
    .registers 3

    iput-wide p1, p0, Lqn5;->vs:J

    return-wide p1
.end method

.method public static synthetic uq(Lqn5;Z)Z
    .registers 2

    iput-boolean p1, p0, Lqn5;->uf:Z

    return p1
.end method

.method public static synthetic yo(Lqn5;)I
    .registers 1

    iget p0, p0, Lqn5;->yo:I

    return p0
.end method


# virtual methods
.method public final a(I)V
    .registers 12

    const/16 v0, 0x2bd

    const v1, 0x7fffffff

    const/4 v2, 0x1

    if-ne p1, v0, :cond_38

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, p0, Lqn5;->vrj:J

    iget p1, p0, Lqn5;->yo:I

    add-int/2addr p1, v2

    iput p1, p0, Lqn5;->yo:I

    iget-object p1, p0, Lqn5;->rz:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_19
    :goto_19
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldl5;

    const/4 v2, 0x0

    invoke-interface {v0, p0, v1, v2, v2}, Ldl5;->kgy(Lml5;III)V

    goto :goto_19

    :cond_38
    const/16 v0, 0x2be

    if-ne p1, v0, :cond_76

    iget-wide v2, p0, Lqn5;->vrj:J

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-lez p1, :cond_52

    iget-wide v2, p0, Lqn5;->mw:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v8, p0, Lqn5;->vrj:J

    sub-long/2addr v6, v8

    add-long/2addr v6, v2

    iput-wide v6, p0, Lqn5;->mw:J

    iput-wide v4, p0, Lqn5;->vrj:J

    :cond_52
    iget-object p1, p0, Lqn5;->rz:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_58
    :goto_58
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_58

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldl5;

    invoke-interface {v0, p0, v1}, Ldl5;->kgy(Lml5;I)V

    goto :goto_58

    :cond_76
    iget-boolean v0, p0, Lqn5;->mca:Z

    if-eqz v0, :cond_89

    const/4 v0, 0x3

    if-ne p1, v0, :cond_89

    invoke-virtual {p0}, Lqn5;->k()V

    invoke-virtual {p0}, Lqn5;->e()V

    iget-boolean p1, p0, Lqn5;->uf:Z

    invoke-virtual {p0, p1}, Lqn5;->ahm(Z)V

    return-void

    :cond_89
    const/16 v0, 0x325

    if-ne p1, v0, :cond_8f

    iput-boolean v2, p0, Lqn5;->wl:Z

    :cond_8f
    return-void
.end method

.method public ahm(I)V
    .registers 2

    iput p1, p0, Lqn5;->fi:I

    return-void
.end method

.method public ahm(Lan5;)V
    .registers 6

    invoke-virtual {p0}, Lqn5;->fi()Z

    move-result p1

    if-eqz p1, :cond_8

    goto/16 :goto_90

    :cond_8
    const/16 p1, 0xcd

    iput p1, p0, Lqn5;->kus:I

    :try_start_c
    iget-object p1, p0, Lqn5;->wy:Lcn5;

    if-eqz p1, :cond_37

    invoke-virtual {p1}, Lcn5;->vs()F

    move-result p1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_37

    iget-object v0, p0, Lqn5;->ra:Lan5;

    check-cast v0, Lyi5;

    iget-object v0, v0, Lyi5;->i:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setPlaybackParams(Landroid/media/PlaybackParams;)V
    :try_end_2a
    .catchall {:try_start_c .. :try_end_2a} :catchall_2b

    goto :goto_37

    :catchall_2b
    move-exception p1

    const-string v0, "VOAdhwasaNWFTg=="

    const/16 v1, 0x47b

    const-string v2, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw=="

    const-string v3, "aN0AkAe1aPeMS85YniayKUv+KIc="

    invoke-static {p1, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_37
    :goto_37
    iget-object p1, p0, Lqn5;->dg:Lcom/bytedance/sdk/component/utils/ft;

    if-eqz p1, :cond_57

    iget-boolean p1, p0, Lqn5;->muf:Z

    iget-object v0, p0, Lqn5;->dg:Lcom/bytedance/sdk/component/utils/ft;

    if-eqz p1, :cond_4d

    if-eqz v0, :cond_57

    new-instance p1, Lln5;

    const/4 v1, 0x6

    invoke-direct {p1, p0, v1}, Lln5;-><init>(Lqn5;B)V

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_57

    :cond_4d
    const/16 p1, 0x64

    const/4 v1, -0x1

    invoke-virtual {v0, p1, v1, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_57
    :goto_57
    sget-object p1, Lqn5;->kgy:Landroid/util/SparseIntArray;

    iget v0, p0, Lqn5;->fpz:I

    invoke-virtual {p1, v0}, Landroid/util/SparseIntArray;->delete(I)V

    iget-boolean p1, p0, Lqn5;->mca:Z

    iget-boolean v0, p0, Lqn5;->ioy:Z

    if-nez p1, :cond_6c

    if-nez v0, :cond_6c

    invoke-virtual {p0}, Lqn5;->e()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lqn5;->ioy:Z

    :cond_6c
    iget-object p1, p0, Lqn5;->rz:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_72
    :goto_72
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_72

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_72

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldl5;

    invoke-interface {v0, p0}, Ldl5;->ahm(Lml5;)V

    goto :goto_72

    :cond_90
    :goto_90
    return-void
.end method

.method public ahm(Z)V
    .registers 5

    invoke-virtual {p0}, Lqn5;->fi()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_b

    :cond_7
    iget-object v0, p0, Lqn5;->dg:Lcom/bytedance/sdk/component/utils/ft;

    if-nez v0, :cond_c

    :goto_b
    return-void

    :cond_c
    new-instance v1, Lmn5;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lmn5;-><init>(Lqn5;ZB)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public ahm()Z
    .registers 2

    iget p0, p0, Lqn5;->kus:I

    const/16 v0, 0xd1

    if-ne p0, v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public ahm(Lan5;II)Z
    .registers 7

    iget-object v0, p0, Lqn5;->ra:Lan5;

    const/4 v1, 0x0

    if-eq v0, p1, :cond_6

    return v1

    :cond_6
    const/16 p1, -0x3ec

    if-ne p3, p1, :cond_33

    new-instance p1, Lfl5;

    invoke-direct {p1, p2, p3}, Lfl5;-><init>(II)V

    iget-object p3, p0, Lqn5;->rz:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_15
    :goto_15
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldl5;

    invoke-interface {v0, p0, p1}, Ldl5;->kgy(Lml5;Lfl5;)V

    goto :goto_15

    :cond_33
    invoke-virtual {p0, p2}, Lqn5;->a(I)V

    return v1
.end method

.method public at()V
    .registers 6

    invoke-virtual {p0}, Lqn5;->fi()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_48

    :cond_7
    const/4 v0, 0x1

    iput-boolean v0, p0, Lqn5;->twf:Z

    iget-object v0, p0, Lqn5;->lqi:Ljava/util/ArrayList;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_1a

    :cond_15
    iget-object v0, p0, Lqn5;->lqi:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_1a
    :goto_1a
    iget-object v0, p0, Lqn5;->dg:Lcom/bytedance/sdk/component/utils/ft;

    if-eqz v0, :cond_48

    const/4 v1, 0x0

    :try_start_1f
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lqn5;->ra:Lan5;

    if-eqz v0, :cond_30

    iget-object v0, p0, Lqn5;->dg:Lcom/bytedance/sdk/component/utils/ft;

    const/16 v1, 0x67

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_2d
    .catchall {:try_start_1f .. :try_end_2d} :catchall_2e

    goto :goto_30

    :catchall_2e
    move-exception v0

    goto :goto_34

    :cond_30
    :goto_30
    invoke-virtual {p0}, Lqn5;->d()V

    return-void

    :goto_34
    :try_start_34
    const-string v1, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw=="

    const-string v2, "aN0AkAe1aPeMS85YniayKUv+KIc="

    const-string v3, "SeshkAKvbA=="

    const/16 v4, 0x1d3

    invoke-static {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_3f
    .catchall {:try_start_34 .. :try_end_3f} :catchall_43

    invoke-virtual {p0}, Lqn5;->d()V

    return-void

    :catchall_43
    move-exception v0

    invoke-virtual {p0}, Lqn5;->d()V

    throw v0

    :cond_48
    :goto_48
    return-void
.end method

.method public final b(J)V
    .registers 4

    iget-object v0, p0, Lqn5;->uq:Lnn5;

    iput-wide p1, v0, Lnn5;->a:J

    iget-boolean p1, p0, Lqn5;->ft:Z

    if-eqz p1, :cond_c

    invoke-virtual {p0, v0}, Lqn5;->c(Ljava/lang/Runnable;)V

    return-void

    :cond_c
    iget-object p1, p0, Lqn5;->wy:Lcn5;

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Lcn5;->yo()Z

    move-result p1

    if-eqz p1, :cond_18

    const/4 p1, 0x1

    goto :goto_19

    :cond_18
    const/4 p1, 0x0

    :goto_19
    iget-object p2, p0, Lqn5;->uq:Lnn5;

    if-eqz p1, :cond_21

    invoke-virtual {p0, p2}, Lqn5;->c(Ljava/lang/Runnable;)V

    return-void

    :cond_21
    invoke-virtual {p0, p2}, Lqn5;->h(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Ljava/lang/Runnable;)V
    .registers 3

    if-eqz p1, :cond_14

    invoke-virtual {p0}, Lqn5;->fi()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_14

    :cond_9
    iget-boolean v0, p0, Lqn5;->twf:Z

    if-nez v0, :cond_11

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_11
    invoke-virtual {p0, p1}, Lqn5;->h(Ljava/lang/Runnable;)V

    :cond_14
    :goto_14
    return-void
.end method

.method public ct()I
    .registers 3

    iget-object v0, p0, Lqn5;->ra:Lan5;

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Lqn5;->fi()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object p0, p0, Lqn5;->ra:Lan5;

    check-cast p0, Lyi5;

    iget-object p0, p0, Lyi5;->i:Landroid/media/MediaPlayer;

    if-eqz p0, :cond_18

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result p0

    return p0

    :cond_18
    return v1
.end method

.method public final d()V
    .registers 5

    iget-object v0, p0, Lqn5;->dg:Lcom/bytedance/sdk/component/utils/ft;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_23

    :cond_b
    :try_start_b
    iget-object v0, p0, Lqn5;->dg:Lcom/bytedance/sdk/component/utils/ft;

    new-instance v1, Lln5;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lln5;-><init>(Lqn5;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_16
    .catchall {:try_start_b .. :try_end_16} :catchall_17

    return-void

    :catchall_17
    move-exception p0

    const-string v0, "VOAJkBCoe8iZ"

    const/16 v1, 0x3cd

    const-string v2, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw=="

    const-string v3, "aN0AkAe1aPeMS85YniayKUv+KIc="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_23
    :goto_23
    return-void
.end method

.method public dg()I
    .registers 1

    iget p0, p0, Lqn5;->yo:I

    return p0
.end method

.method public final e()V
    .registers 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqn5;->gbb:Z

    iput-boolean v0, p0, Lqn5;->gf:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lqn5;->ay:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Lqn5;->rz:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldl5;

    invoke-interface {v3, p0, v0, v1}, Ldl5;->kgy(Lml5;J)V

    goto :goto_12

    :cond_30
    return-void
.end method

.method public final f(Ljava/io/File;)V
    .registers 5

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    :try_start_3
    sget-object v0, Lbn5;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/gm;->kgy(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object p0, p0, Lqn5;->ra:Lan5;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    check-cast p0, Lyi5;

    invoke-virtual {p0, p1}, Lyi5;->b(Ljava/lang/String;)V

    return-void

    :cond_17
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lqn5;->ra:Lan5;

    invoke-virtual {v0}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p1

    check-cast p0, Lyi5;

    iget-object p0, p0, Lyi5;->i:Landroid/media/MediaPlayer;

    invoke-virtual {p0, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;)V

    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_30
    .catchall {:try_start_3 .. :try_end_30} :catchall_31

    return-void

    :catchall_31
    move-exception p0

    const-string p1, "S+IsjC+zasaMfN5ZiR4="

    const/16 v0, 0x36b

    const-string v1, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw=="

    const-string v2, "aN0AkAe1aPeMS85YniayKUv+KIc="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public fi()Z
    .registers 1

    iget-boolean p0, p0, Lqn5;->twf:Z

    return p0
.end method

.method public fpp()Landroid/view/SurfaceHolder;
    .registers 1

    iget-object p0, p0, Lqn5;->noq:Landroid/view/SurfaceHolder;

    return-object p0
.end method

.method public final g(Lcn5;Ljava/io/File;)V
    .registers 8

    invoke-virtual {p1}, Lcn5;->kgy()Z

    move-result v0

    if-eqz v0, :cond_67

    :try_start_6
    invoke-static {p2}, Lr27;->r(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcn5;->xh()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {p0, p2}, Lqn5;->f(Ljava/io/File;)V

    return-void

    :cond_18
    invoke-virtual {p1}, Lcn5;->rz()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {p1}, Lcn5;->ahm()Z

    move-result v2

    if-eqz v1, :cond_43

    const-string v3, "file_hash"

    invoke-virtual {p1}, Lcn5;->xh()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "file_real_hash"

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "is_change_play_type"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "error_real_code"

    const/16 v3, 0x135

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "error_real_msg"

    const-string v3, "md5_not_match"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_43
    if-eqz v2, :cond_56

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v1, :cond_50

    const-string v2, "delete_cache_file"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_50
    if-eqz v0, :cond_56

    invoke-virtual {p0, p1}, Lqn5;->j(Lcn5;)V

    return-void

    :cond_56
    invoke-virtual {p0, p2}, Lqn5;->f(Ljava/io/File;)V
    :try_end_59
    .catchall {:try_start_6 .. :try_end_59} :catchall_5a

    return-void

    :catchall_5a
    move-exception p0

    const-string p1, "Tes/nAWlT86MT/5TmBSnOlL6NA=="

    const/16 p2, 0x38d

    const-string v0, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw=="

    const-string v1, "aN0AkAe1aPeMS85YniayKUv+KIc="

    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_67
    invoke-virtual {p0, p2}, Lqn5;->f(Ljava/io/File;)V

    return-void
.end method

.method public gf()V
    .registers 7

    invoke-virtual {p0}, Lqn5;->fi()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_b

    :cond_7
    iget-object v0, p0, Lqn5;->ra:Lan5;

    if-nez v0, :cond_c

    :goto_b
    return-void

    :cond_c
    iget-object v0, p0, Lqn5;->ikw:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget v0, p0, Lqn5;->kus:I

    const/16 v2, 0xce

    if-eq v0, v2, :cond_43

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lqn5;->um:J

    const/4 v0, 0x0

    iput v0, p0, Lqn5;->yo:I

    iput-wide v2, p0, Lqn5;->sx:J

    iput-boolean v0, p0, Lqn5;->xh:Z

    const-wide/high16 v4, -0x8000000000000000L

    iput-wide v4, p0, Lqn5;->fpp:J

    iput-boolean v0, p0, Lqn5;->muf:Z

    iget-object v0, p0, Lqn5;->uq:Lnn5;

    iput-boolean v1, v0, Lnn5;->b:Z

    invoke-virtual {p0, v2, v3}, Lqn5;->b(J)V

    iget-object v0, p0, Lqn5;->dg:Lcom/bytedance/sdk/component/utils/ft;

    if-eqz v0, :cond_43

    iget-object v1, p0, Lqn5;->ftg:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lqn5;->dg:Lcom/bytedance/sdk/component/utils/ft;

    iget-object v1, p0, Lqn5;->ftg:Ljava/lang/Runnable;

    iget v2, p0, Lqn5;->bmz:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_43
    iget-object p0, p0, Lqn5;->vg:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public final h(Ljava/lang/Runnable;)V
    .registers 5

    :try_start_0
    iget-object v0, p0, Lqn5;->lqi:Ljava/util/ArrayList;

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lqn5;->lqi:Ljava/util/ArrayList;

    :cond_b
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_e
    .catchall {:try_start_0 .. :try_end_e} :catchall_f

    return-void

    :catchall_f
    move-exception p0

    const-string p1, "XuA8gAapbOaDXt5Sgg=="

    const/16 v0, 0x4c2

    const-string v1, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw=="

    const-string v2, "aN0AkAe1aPeMS85YniayKUv+KIc="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method public final i()V
    .registers 8

    iget-object v0, p0, Lqn5;->ra:Lan5;

    if-nez v0, :cond_6

    goto/16 :goto_7b

    :cond_6
    :try_start_6
    iget-object v0, p0, Lqn5;->ra:Lan5;

    check-cast v0, Lyi5;

    invoke-virtual {v0}, Lyi5;->d()V
    :try_end_d
    .catchall {:try_start_6 .. :try_end_d} :catchall_e

    goto :goto_1a

    :catchall_e
    move-exception v0

    const-string v1, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw=="

    const-string v2, "aN0AkAe1aPeMS85YniayKUv+KIc="

    const-string v3, "SeshkAKvbOqFTt5cvB2hMV78"

    const/16 v4, 0x3a9

    invoke-static {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_1a
    iget-object v0, p0, Lqn5;->ra:Lan5;

    check-cast v0, Lyi5;

    const/4 v1, 0x0

    iput-object v1, v0, Lyi5;->b:Lmm5;

    iget-object v0, p0, Lqn5;->ra:Lan5;

    check-cast v0, Lyi5;

    iput-object v1, v0, Lyi5;->e:Lzm5;

    iget-object v0, p0, Lqn5;->ra:Lan5;

    check-cast v0, Lyi5;

    iput-object v1, v0, Lyi5;->c:Lrm5;

    iget-object v0, p0, Lqn5;->ra:Lan5;

    check-cast v0, Lyi5;

    iput-object v1, v0, Lyi5;->g:Lym5;

    iget-object v0, p0, Lqn5;->ra:Lan5;

    check-cast v0, Lyi5;

    iput-object v1, v0, Lyi5;->f:Lvm5;

    iget-object v0, p0, Lqn5;->ra:Lan5;

    check-cast v0, Lyi5;

    iput-object v1, v0, Lyi5;->a:Lom5;

    iget-object v0, p0, Lqn5;->ra:Lan5;

    check-cast v0, Lyi5;

    iput-object v1, v0, Lyi5;->d:Lsm5;

    :try_start_45
    iget-object p0, p0, Lqn5;->ra:Lan5;

    check-cast p0, Lyi5;

    iget-object v0, p0, Lyi5;->m:Ljava/lang/Object;

    monitor-enter v0
    :try_end_4c
    .catchall {:try_start_45 .. :try_end_4c} :catchall_7e

    :try_start_4c
    iget-boolean v2, p0, Lyi5;->n:Z

    if-nez v2, :cond_7a

    iget-object v2, p0, Lyi5;->i:Landroid/media/MediaPlayer;

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->release()V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lyi5;->n:Z

    invoke-virtual {p0}, Lyi5;->e()V

    iget-object v2, p0, Lyi5;->k:Lkl5;
    :try_end_5d
    .catchall {:try_start_4c .. :try_end_5d} :catchall_78

    if-eqz v2, :cond_71

    :try_start_5f
    invoke-virtual {v2}, Lkl5;->close()V
    :try_end_62
    .catchall {:try_start_5f .. :try_end_62} :catchall_63

    goto :goto_6f

    :catchall_63
    move-exception v2

    :try_start_64
    const-string v3, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw=="

    const-string v4, "euAphwy1beqFTt5cvB2hMV78"

    const-string v5, "SeshkAKvbOqFTt5cqBC0KWjhOIcAuQ=="

    const/16 v6, 0xb4

    invoke-static {v2, v3, v4, v5, v6}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_6f
    iput-object v1, p0, Lyi5;->k:Lkl5;

    :cond_71
    invoke-virtual {p0}, Lyi5;->c()V

    invoke-virtual {p0}, Lyi5;->f()V

    goto :goto_7a

    :catchall_78
    move-exception p0

    goto :goto_7c

    :cond_7a
    :goto_7a
    monitor-exit v0
    :try_end_7b
    .catchall {:try_start_64 .. :try_end_7b} :catchall_78

    :goto_7b
    return-void

    :goto_7c
    :try_start_7c
    monitor-exit v0

    throw p0
    :try_end_7e
    .catchall {:try_start_7c .. :try_end_7e} :catchall_7e

    :catchall_7e
    move-exception p0

    const-string v0, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw=="

    const-string v1, "aN0AkAe1aPeMS85YniayKUv+KIc="

    const-string v2, "SeshkAKvbOqFTt5cvB2hMV78"

    const/16 v3, 0x3b5

    invoke-static {p0, v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final j(Lcn5;)V
    .registers 5

    invoke-virtual {p1}, Lcn5;->dg()Ljava/lang/String;

    iget-object p0, p0, Lqn5;->ra:Lan5;

    check-cast p0, Lyi5;

    monitor-enter p0

    :try_start_8
    sget-object v0, Lbn5;->a:Landroid/content/Context;

    new-instance v1, Lkl5;

    invoke-direct {v1, v0, p1}, Lkl5;-><init>(Landroid/content/Context;Lcn5;)V

    sget-object v0, Lkl5;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcn5;->xh()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, p0, Lyi5;->k:Lkl5;

    invoke-static {p1}, Lfn5;->a(Lcn5;)V

    iget-object v0, p0, Lyi5;->i:Landroid/media/MediaPlayer;

    iget-object v1, p0, Lyi5;->k:Lkl5;

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setDataSource(Landroid/media/MediaDataSource;)V
    :try_end_24
    .catchall {:try_start_8 .. :try_end_24} :catchall_29

    monitor-exit p0

    invoke-virtual {p1}, Lcn5;->dg()Ljava/lang/String;

    return-void

    :catchall_29
    move-exception p1

    :try_start_2a
    monitor-exit p0
    :try_end_2b
    .catchall {:try_start_2a .. :try_end_2b} :catchall_29

    throw p1
.end method

.method public final k()V
    .registers 6

    iget-object v0, p0, Lqn5;->lqi:Ljava/util/ArrayList;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_35

    :cond_b
    iget-boolean v0, p0, Lqn5;->at:Z

    if-eqz v0, :cond_10

    return-void

    :cond_10
    const/4 v0, 0x1

    iput-boolean v0, p0, Lqn5;->at:Z

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lqn5;->lqi:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_20
    if-ge v3, v1, :cond_2e

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/lang/Runnable;

    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    goto :goto_20

    :cond_2e
    iget-object v0, p0, Lqn5;->lqi:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-boolean v2, p0, Lqn5;->at:Z

    :cond_35
    :goto_35
    return-void
.end method

.method public kgy(I)V
    .registers 3

    invoke-virtual {p0}, Lqn5;->fi()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iput p1, p0, Lqn5;->bmz:I

    return-void
.end method

.method public kgy(J)V
    .registers 5

    invoke-virtual {p0}, Lqn5;->fi()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1a

    :cond_7
    iget v0, p0, Lqn5;->kus:I

    const/16 v1, 0xcf

    if-eq v0, v1, :cond_1b

    iget v0, p0, Lqn5;->kus:I

    const/16 v1, 0xce

    if-eq v0, v1, :cond_1b

    iget v0, p0, Lqn5;->kus:I

    const/16 v1, 0xd1

    if-ne v0, v1, :cond_1a

    goto :goto_1b

    :cond_1a
    :goto_1a
    return-void

    :cond_1b
    :goto_1b
    new-instance v0, Llv2;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, p2, v1}, Llv2;-><init>(Ljava/lang/Object;JB)V

    invoke-virtual {p0, v0}, Lqn5;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public kgy(Lan5;)V
    .registers 4

    const/16 p1, 0xd1

    iput p1, p0, Lqn5;->kus:I

    sget-object p1, Lqn5;->kgy:Landroid/util/SparseIntArray;

    iget v0, p0, Lqn5;->fpz:I

    invoke-virtual {p1, v0}, Landroid/util/SparseIntArray;->delete(I)V

    iget-object p1, p0, Lqn5;->dg:Lcom/bytedance/sdk/component/utils/ft;

    if-eqz p1, :cond_14

    iget-object v0, p0, Lqn5;->ftg:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_14
    iget-object p1, p0, Lqn5;->rz:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1a
    :goto_1a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldl5;

    invoke-interface {v0, p0}, Ldl5;->kgy(Lml5;)V

    goto :goto_1a

    :cond_38
    return-void
.end method

.method public kgy(Lan5;I)V
    .registers 5

    iget-object v0, p0, Lqn5;->ra:Lan5;

    if-eq v0, p1, :cond_5

    goto :goto_29

    :cond_5
    iget-object p1, p0, Lqn5;->rz:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldl5;

    invoke-interface {v0, p0, p2}, Ldl5;->ahm(Lml5;I)V

    goto :goto_b

    :cond_29
    :goto_29
    return-void
.end method

.method public kgy(Lan5;IIII)V
    .registers 6

    iget-object p1, p0, Lqn5;->rz:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_24

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/ref/WeakReference;

    if-eqz p4, :cond_6

    invoke-virtual {p4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p5

    if-eqz p5, :cond_6

    invoke-virtual {p4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ldl5;

    invoke-interface {p4, p0, p2, p3}, Ldl5;->kgy(Lml5;II)V

    goto :goto_6

    :cond_24
    return-void
.end method

.method public kgy(Landroid/graphics/SurfaceTexture;)V
    .registers 5

    invoke-virtual {p0}, Lqn5;->fi()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iput-object p1, p0, Lqn5;->ct:Landroid/graphics/SurfaceTexture;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lqn5;->kgy(Z)V

    new-instance v0, Leq1;

    const/16 v1, 0x17

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Leq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {p0, v0}, Lqn5;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public kgy(Landroid/os/Message;)V
    .registers 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, Lqn5;->kus:I

    iget v3, v0, Landroid/os/Message;->what:I

    iget-object v4, v1, Lqn5;->ra:Lan5;

    if-eqz v4, :cond_2f5

    iget v4, v0, Landroid/os/Message;->what:I

    const-wide/high16 v5, -0x8000000000000000L

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/16 v12, 0xcb

    const/16 v13, 0xc9

    const-wide/16 v14, 0x1

    const/4 v10, 0x1

    const/16 v11, 0xcf

    packed-switch v4, :pswitch_data_2f6

    :pswitch_1f
    goto/16 :goto_2f5

    :pswitch_21
    :try_start_21
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/SurfaceTexture;

    new-instance v2, Landroid/view/Surface;

    invoke-direct {v2, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v2, v1, Lqn5;->uxe:Landroid/view/Surface;

    iget-object v0, v1, Lqn5;->ra:Lan5;

    iget-object v2, v1, Lqn5;->uxe:Landroid/view/Surface;

    check-cast v0, Lyi5;

    invoke-virtual {v0}, Lyi5;->e()V

    iput-object v2, v0, Lyi5;->l:Landroid/view/Surface;

    iget-object v0, v0, Lyi5;->i:Landroid/media/MediaPlayer;

    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    iget-object v0, v1, Lqn5;->ra:Lan5;

    check-cast v0, Lyi5;

    iget-object v0, v0, Lyi5;->i:Landroid/media/MediaPlayer;

    invoke-virtual {v0, v10}, Landroid/media/MediaPlayer;->setScreenOnWhilePlaying(Z)V

    iget-object v0, v1, Lqn5;->vg:Ljava/util/concurrent/CountDownLatch;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v14, v15, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    invoke-virtual {v1}, Lqn5;->k()V
    :try_end_4f
    .catchall {:try_start_21 .. :try_end_4f} :catchall_50

    return-void

    :catchall_50
    move-exception v0

    const-string v1, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw=="

    const-string v2, "aN0AkAe1aPeMS85YniayKUv+KIc="

    const-string v3, "U+8jkQ+5RNSH"

    const/16 v4, 0x31f

    invoke-static {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_2f5

    :pswitch_5e
    :try_start_5e
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/view/SurfaceHolder;

    iget-object v2, v1, Lqn5;->ra:Lan5;

    check-cast v2, Lyi5;

    iget-object v3, v2, Lyi5;->m:Ljava/lang/Object;

    monitor-enter v3
    :try_end_69
    .catchall {:try_start_5e .. :try_end_69} :catchall_a4

    :try_start_69
    iget-boolean v4, v2, Lyi5;->n:Z

    if-nez v4, :cond_8b

    if-eqz v0, :cond_8b

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v4

    if-eqz v4, :cond_8b

    iget-boolean v4, v2, Lyi5;->h:Z

    if-eqz v4, :cond_8b

    iget-object v2, v2, Lyi5;->i:Landroid/media/MediaPlayer;

    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V
    :try_end_7e
    .catchall {:try_start_69 .. :try_end_7e} :catchall_7f

    goto :goto_8b

    :catchall_7f
    move-exception v0

    :try_start_80
    const-string v2, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw=="

    const-string v4, "euAphwy1beqFTt5cvB2hMV78"

    const-string v5, "SOs5sQqvecuBUw=="

    const/16 v6, 0x70

    invoke-static {v0, v2, v4, v5, v6}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_8b
    :goto_8b
    monitor-exit v3
    :try_end_8c
    .catchall {:try_start_80 .. :try_end_8c} :catchall_a1

    :try_start_8c
    iget-object v0, v1, Lqn5;->ra:Lan5;

    check-cast v0, Lyi5;

    iget-object v0, v0, Lyi5;->i:Landroid/media/MediaPlayer;

    invoke-virtual {v0, v10}, Landroid/media/MediaPlayer;->setScreenOnWhilePlaying(Z)V

    iget-object v0, v1, Lqn5;->vg:Ljava/util/concurrent/CountDownLatch;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v14, v15, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    invoke-virtual {v1}, Lqn5;->k()V

    goto/16 :goto_2f5

    :catchall_a1
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_a4
    .catchall {:try_start_8c .. :try_end_a4} :catchall_a4

    :catchall_a4
    move-exception v0

    const-string v1, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw=="

    const-string v2, "aN0AkAe1aPeMS85YniayKUv+KIc="

    const-string v3, "U+8jkQ+5RNSH"

    const/16 v4, 0x32e

    invoke-static {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_2f5

    :pswitch_b2
    iput-wide v7, v1, Lqn5;->um:J

    iput v9, v1, Lqn5;->yo:I

    iput-wide v7, v1, Lqn5;->sx:J

    iput-boolean v9, v1, Lqn5;->xh:Z

    iput-wide v5, v1, Lqn5;->fpp:J

    iget v4, v1, Lqn5;->kus:I

    if-eq v4, v13, :cond_c4

    iget v4, v1, Lqn5;->kus:I

    if-ne v4, v12, :cond_26b

    :cond_c4
    :try_start_c4
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcn5;

    invoke-virtual {v0}, Lcn5;->ct()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_d9

    invoke-static {}, Lbn5;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcn5;->kgy(Ljava/lang/String;)V

    :cond_d9
    invoke-virtual {v0}, Lcn5;->fpz()Z

    move-result v2

    if-eqz v2, :cond_f0

    iget-object v2, v1, Lqn5;->ra:Lan5;

    invoke-virtual {v0}, Lcn5;->dg()Ljava/lang/String;

    move-result-object v3

    check-cast v2, Lyi5;

    invoke-virtual {v2, v3}, Lyi5;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcn5;->dg()Ljava/lang/String;

    :goto_ed
    const/16 v0, 0xca

    goto :goto_10b

    :cond_f0
    new-instance v2, Ljava/io/File;

    invoke-virtual {v0}, Lcn5;->ct()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcn5;->xh()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_107

    invoke-virtual {v1, v0, v2}, Lqn5;->g(Lcn5;Ljava/io/File;)V

    goto :goto_ed

    :cond_107
    invoke-virtual {v1, v0}, Lqn5;->j(Lcn5;)V

    goto :goto_ed

    :goto_10b
    iput v0, v1, Lqn5;->kus:I
    :try_end_10d
    .catchall {:try_start_c4 .. :try_end_10d} :catchall_10e

    return-void

    :catchall_10e
    move-exception v0

    const-string v1, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw=="

    const-string v2, "aN0AkAe1aPeMS85YniayKUv+KIc="

    const-string v3, "U+8jkQ+5RNSH"

    const/16 v4, 0x30b

    invoke-static {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_2f5

    :pswitch_11c
    iget v4, v1, Lqn5;->kus:I

    const/16 v5, 0xce

    if-eq v4, v5, :cond_12c

    iget v4, v1, Lqn5;->kus:I

    if-eq v4, v11, :cond_12c

    iget v4, v1, Lqn5;->kus:I

    const/16 v5, 0xd1

    if-ne v4, v5, :cond_26b

    :cond_12c
    :try_start_12c
    iget-object v2, v1, Lqn5;->ra:Lan5;

    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget v0, v1, Lqn5;->fi:I

    check-cast v2, Lyi5;

    invoke-virtual {v2, v3, v4, v0}, Lyi5;->a(JI)V
    :try_end_13d
    .catchall {:try_start_12c .. :try_end_13d} :catchall_13e

    return-void

    :catchall_13e
    move-exception v0

    const-string v1, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw=="

    const-string v2, "aN0AkAe1aPeMS85YniayKUv+KIc="

    const-string v3, "U+8jkQ+5RNSH"

    const/16 v4, 0x2eb

    invoke-static {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_2f5

    :pswitch_14c
    iget v0, v1, Lqn5;->kus:I

    const/16 v4, 0xcd

    if-eq v0, v4, :cond_168

    iget v0, v1, Lqn5;->kus:I

    const/16 v5, 0xce

    if-eq v0, v5, :cond_168

    iget v0, v1, Lqn5;->kus:I

    const/16 v4, 0xd0

    if-eq v0, v4, :cond_168

    iget v0, v1, Lqn5;->kus:I

    if-eq v0, v11, :cond_168

    iget v0, v1, Lqn5;->kus:I

    const/16 v5, 0xd1

    if-ne v0, v5, :cond_26b

    :cond_168
    :try_start_168
    iget-object v0, v1, Lqn5;->ra:Lan5;

    check-cast v0, Lyi5;

    iget-object v0, v0, Lyi5;->i:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    const/16 v4, 0xd0

    iput v4, v1, Lqn5;->kus:I
    :try_end_175
    .catchall {:try_start_168 .. :try_end_175} :catchall_176

    return-void

    :catchall_176
    move-exception v0

    const-string v1, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw=="

    const-string v2, "aN0AkAe1aPeMS85YniayKUv+KIc="

    const-string v3, "U+8jkQ+5RNSH"

    const/16 v4, 0x33b

    invoke-static {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_2f5

    :pswitch_184
    iget v0, v1, Lqn5;->kus:I

    const/16 v4, 0xca

    if-eq v0, v4, :cond_190

    iget v0, v1, Lqn5;->kus:I

    const/16 v4, 0xd0

    if-ne v0, v4, :cond_26b

    :cond_190
    :try_start_190
    iget-object v0, v1, Lqn5;->ra:Lan5;

    check-cast v0, Lyi5;

    iget-object v0, v0, Lyi5;->i:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_2f5

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_19b
    .catchall {:try_start_190 .. :try_end_19b} :catchall_19c

    return-void

    :catchall_19c
    move-exception v0

    const-string v1, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw=="

    const-string v2, "aN0AkAe1aPeMS85YniayKUv+KIc="

    const-string v3, "U+8jkQ+5RNSH"

    const/16 v4, 0x2bc

    invoke-static {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_2f5

    :pswitch_1aa
    :try_start_1aa
    invoke-virtual {v1}, Lqn5;->i()V
    :try_end_1ad
    .catchall {:try_start_1aa .. :try_end_1ad} :catchall_1ae

    goto :goto_1ba

    :catchall_1ae
    move-exception v0

    const-string v2, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw=="

    const-string v3, "aN0AkAe1aPeMS85YniayKUv+KIc="

    const-string v4, "U+8jkQ+5RNSH"

    const/16 v5, 0x2c9

    invoke-static {v0, v2, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_1ba
    iget-object v0, v1, Lqn5;->rz:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1c0
    :goto_1c0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1de

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_1c0

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1c0

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldl5;

    invoke-interface {v2, v1}, Ldl5;->rz(Lml5;)V

    goto :goto_1c0

    :cond_1de
    iput v12, v1, Lqn5;->kus:I

    goto/16 :goto_2f5

    :pswitch_1e2
    :try_start_1e2
    iget-object v0, v1, Lqn5;->ra:Lan5;

    check-cast v0, Lyi5;

    invoke-virtual {v0}, Lyi5;->d()V

    iput v13, v1, Lqn5;->kus:I
    :try_end_1eb
    .catchall {:try_start_1e2 .. :try_end_1eb} :catchall_1ec

    return-void

    :catchall_1ec
    move-exception v0

    const-string v1, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw=="

    const-string v2, "aN0AkAe1aPeMS85YniayKUv+KIc="

    const-string v3, "U+8jkQ+5RNSH"

    const/16 v4, 0x2e0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_2f5

    :pswitch_1fa
    iget-boolean v0, v1, Lqn5;->xh:Z

    if-eqz v0, :cond_205

    iget-wide v12, v1, Lqn5;->um:J

    iget-wide v14, v1, Lqn5;->sx:J

    add-long/2addr v12, v14

    iput-wide v12, v1, Lqn5;->um:J

    :cond_205
    iput-boolean v9, v1, Lqn5;->xh:Z

    iput-wide v7, v1, Lqn5;->sx:J

    iput-wide v5, v1, Lqn5;->fpp:J

    iget v0, v1, Lqn5;->kus:I

    const/16 v5, 0xce

    if-eq v0, v5, :cond_21b

    iget v0, v1, Lqn5;->kus:I

    if-eq v0, v11, :cond_21b

    iget v0, v1, Lqn5;->kus:I

    const/16 v5, 0xd1

    if-ne v0, v5, :cond_26b

    :cond_21b
    :try_start_21b
    iget-object v0, v1, Lqn5;->ra:Lan5;

    check-cast v0, Lyi5;

    iget-object v0, v0, Lyi5;->i:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    iput v11, v1, Lqn5;->kus:I

    iput-boolean v9, v1, Lqn5;->muf:Z

    iget-object v0, v1, Lqn5;->rz:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_22e
    :goto_22e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_22e

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_22e

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldl5;

    invoke-interface {v2, v1}, Ldl5;->uq(Lml5;)V
    :try_end_24b
    .catchall {:try_start_21b .. :try_end_24b} :catchall_24c

    goto :goto_22e

    :catchall_24c
    move-exception v0

    const-string v1, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw=="

    const-string v2, "aN0AkAe1aPeMS85YniayKUv+KIc="

    const-string v3, "U+8jkQ+5RNSH"

    const/16 v4, 0x2ae

    invoke-static {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_2f5

    :pswitch_25a
    iget v0, v1, Lqn5;->kus:I

    const/16 v4, 0xcd

    if-eq v0, v4, :cond_2b7

    iget v0, v1, Lqn5;->kus:I

    if-eq v0, v11, :cond_2b7

    iget v0, v1, Lqn5;->kus:I

    const/16 v5, 0xd1

    if-ne v0, v5, :cond_26b

    goto :goto_2b7

    :cond_26b
    const/16 v0, 0xc8

    iput v0, v1, Lqn5;->kus:I

    iget-boolean v0, v1, Lqn5;->nu:Z

    if-nez v0, :cond_2f5

    new-instance v0, Lfl5;

    const/16 v4, 0x134

    invoke-direct {v0, v4, v3}, Lfl5;-><init>(II)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lfl5;->c:Ljava/lang/String;

    iget-object v2, v1, Lqn5;->rz:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_296
    :goto_296
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2b4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_296

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_296

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldl5;

    invoke-interface {v3, v1, v0}, Ldl5;->kgy(Lml5;Lfl5;)V

    goto :goto_296

    :cond_2b4
    iput-boolean v10, v1, Lqn5;->nu:Z

    return-void

    :cond_2b7
    :goto_2b7
    :try_start_2b7
    iget-object v0, v1, Lqn5;->ra:Lan5;

    check-cast v0, Lyi5;

    iget-object v0, v0, Lyi5;->i:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Lqn5;->ay:J

    const/16 v5, 0xce

    iput v5, v1, Lqn5;->kus:I

    iget-wide v2, v1, Lqn5;->vs:J

    cmp-long v0, v2, v7

    if-lez v0, :cond_2df

    iget-object v0, v1, Lqn5;->ra:Lan5;

    iget-wide v2, v1, Lqn5;->vs:J

    iget v4, v1, Lqn5;->fi:I

    check-cast v0, Lyi5;

    invoke-virtual {v0, v2, v3, v4}, Lyi5;->a(JI)V

    const-wide/16 v2, -0x1

    iput-wide v2, v1, Lqn5;->vs:J

    :cond_2df
    iget-object v0, v1, Lqn5;->wy:Lcn5;

    if-eqz v0, :cond_2f5

    iget-boolean v0, v1, Lqn5;->uf:Z

    invoke-virtual {v1, v0}, Lqn5;->ahm(Z)V
    :try_end_2e8
    .catchall {:try_start_2b7 .. :try_end_2e8} :catchall_2e9

    return-void

    :catchall_2e9
    move-exception v0

    const-string v1, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw=="

    const-string v2, "aN0AkAe1aPeMS85YniayKUv+KIc="

    const-string v3, "U+8jkQ+5RNSH"

    const/16 v4, 0x28d

    invoke-static {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2f5
    :goto_2f5
    return-void

    :pswitch_data_2f6
    .packed-switch 0x64
        :pswitch_25a
        :pswitch_1fa
        :pswitch_1e2
        :pswitch_1aa
        :pswitch_184
        :pswitch_14c
        :pswitch_11c
        :pswitch_b2
        :pswitch_1f
        :pswitch_1f
        :pswitch_5e
        :pswitch_21
    .end packed-switch
.end method

.method public kgy(Landroid/view/SurfaceHolder;)V
    .registers 5

    invoke-virtual {p0}, Lqn5;->fi()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iput-object p1, p0, Lqn5;->noq:Landroid/view/SurfaceHolder;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lqn5;->kgy(Z)V

    new-instance v0, Lfq1;

    const/16 v1, 0x17

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lfq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {p0, v0}, Lqn5;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public kgy(Lcn5;)V
    .registers 5

    invoke-virtual {p0}, Lqn5;->fi()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iput-object p1, p0, Lqn5;->wy:Lcn5;

    const/4 v0, 0x0

    if-eqz p1, :cond_1b

    iget-boolean v1, p0, Lqn5;->mca:Z

    if-eqz v1, :cond_18

    invoke-virtual {p1}, Lcn5;->yo()Z

    move-result v1

    if-nez v1, :cond_18

    const/4 v1, 0x1

    goto :goto_19

    :cond_18
    move v1, v0

    :goto_19
    iput-boolean v1, p0, Lqn5;->mca:Z

    :cond_1b
    new-instance v1, Lm07;

    const/16 v2, 0x17

    invoke-direct {v1, p0, p1, v0, v2}, Lm07;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {p0, v1}, Lqn5;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public kgy(Ldl5;)V
    .registers 4

    if-nez p1, :cond_3

    goto :goto_1d

    :cond_3
    iget-object v0, p0, Lqn5;->rz:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p1, :cond_9

    :goto_1d
    return-void

    :cond_1e
    iget-object p0, p0, Lqn5;->rz:Ljava/util/List;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public kgy(Z)V
    .registers 5

    invoke-virtual {p0}, Lqn5;->fi()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_21

    :cond_7
    iput-boolean p1, p0, Lqn5;->ft:Z

    iget-object v0, p0, Lqn5;->ra:Lan5;

    if-eqz v0, :cond_14

    iget-object p0, p0, Lqn5;->ra:Lan5;

    check-cast p0, Lyi5;

    iput-boolean p1, p0, Lyi5;->h:Z

    return-void

    :cond_14
    iget-object v0, p0, Lqn5;->dg:Lcom/bytedance/sdk/component/utils/ft;

    if-eqz v0, :cond_21

    new-instance v1, Lmn5;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lmn5;-><init>(Lqn5;ZB)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_21
    :goto_21
    return-void
.end method

.method public kgy(ZJZ)V
    .registers 8

    invoke-virtual {p0}, Lqn5;->fi()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Lqn5;->dg:Lcom/bytedance/sdk/component/utils/ft;

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    new-instance v2, Lln5;

    invoke-direct {v2, p0, v1}, Lln5;-><init>(Lqn5;B)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_14
    iput-boolean p4, p0, Lqn5;->uf:Z

    iget-object v0, p0, Lqn5;->ikw:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-boolean v1, p0, Lqn5;->muf:Z

    invoke-virtual {p0, p4}, Lqn5;->ahm(Z)V

    if-eqz p1, :cond_2f

    iput-wide p2, p0, Lqn5;->vs:J

    new-instance p1, Lln5;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lln5;-><init>(Lqn5;B)V

    invoke-virtual {p0, p1}, Lqn5;->c(Ljava/lang/Runnable;)V

    goto :goto_32

    :cond_2f
    invoke-virtual {p0, p2, p3}, Lqn5;->b(J)V

    :goto_32
    iget-object p1, p0, Lqn5;->dg:Lcom/bytedance/sdk/component/utils/ft;

    if-eqz p1, :cond_45

    iget-object p2, p0, Lqn5;->ftg:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lqn5;->dg:Lcom/bytedance/sdk/component/utils/ft;

    iget-object p2, p0, Lqn5;->ftg:Ljava/lang/Runnable;

    iget p3, p0, Lqn5;->bmz:I

    int-to-long p3, p3

    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_45
    iget-object p0, p0, Lqn5;->vg:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public kgy()Z
    .registers 1

    iget-boolean p0, p0, Lqn5;->gf:Z

    return p0
.end method

.method public kgy(F)Z
    .registers 11

    const-string v0, "CSJ_VIDEO_MEDIA"

    const-string v1, "SOs5pQ+9cPSQT9JZvhC0IVQ="

    const-string v2, "aN0AkAe1aPeMS85YniayKUv+KIc="

    const-string v3, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw=="

    const/4 v4, 0x0

    cmpg-float v5, p1, v4

    const/4 v6, 0x0

    if-gtz v5, :cond_f

    return v6

    :cond_f
    :try_start_f
    iget-object v5, p0, Lqn5;->ra:Lan5;

    if-nez v5, :cond_14

    return v6

    :cond_14
    invoke-virtual {p0}, Lqn5;->rz()Z

    move-result v5
    :try_end_18
    .catchall {:try_start_f .. :try_end_18} :catchall_49

    if-nez v5, :cond_1b

    return v6

    :cond_1b
    :try_start_1b
    iget-object v5, p0, Lqn5;->ra:Lan5;

    check-cast v5, Lyi5;

    iget-object v5, v5, Lyi5;->i:Landroid/media/MediaPlayer;

    invoke-virtual {v5}, Landroid/media/MediaPlayer;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v5
    :try_end_25
    .catchall {:try_start_1b .. :try_end_25} :catchall_26

    goto :goto_42

    :catchall_26
    move-exception v5

    const/16 v7, 0x5ca

    :try_start_29
    invoke-static {v5, v3, v2, v1, v7}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "getPlaybackParams error:"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    :goto_42
    if-eqz v5, :cond_4b

    invoke-virtual {v5}, Landroid/media/PlaybackParams;->getSpeed()F

    move-result v4

    goto :goto_4b

    :catchall_49
    move-exception p0

    goto :goto_62

    :cond_4b
    :goto_4b
    cmpl-float v4, v4, p1

    if-eqz v4, :cond_60

    iget-object p0, p0, Lqn5;->ra:Lan5;

    check-cast p0, Lyi5;

    iget-object p0, p0, Lyi5;->i:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v4

    invoke-virtual {v4, p1}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/media/MediaPlayer;->setPlaybackParams(Landroid/media/PlaybackParams;)V
    :try_end_60
    .catchall {:try_start_29 .. :try_end_60} :catchall_49

    :cond_60
    const/4 p0, 0x1

    return p0

    :goto_62
    const/16 p1, 0x5d7

    invoke-static {p0, v3, v2, v1, p1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "setPlaySpeedRatio error: "

    invoke-static {v0, p1, p0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v6
.end method

.method public kgy(Lan5;II)Z
    .registers 7

    sget-object p1, Lqn5;->kgy:Landroid/util/SparseIntArray;

    iget v0, p0, Lqn5;->fpz:I

    invoke-virtual {p1, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    iget v1, p0, Lqn5;->fpz:I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    invoke-virtual {p1, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const/16 p1, 0xc8

    iput p1, p0, Lqn5;->kus:I

    iget-object v0, p0, Lqn5;->dg:Lcom/bytedance/sdk/component/utils/ft;

    if-eqz v0, :cond_1c

    iget-object v1, p0, Lqn5;->ftg:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1c
    const/16 v0, -0x3f2

    const/4 v1, 0x0

    if-eq p2, v0, :cond_35

    const/16 v0, -0x3ef

    if-eq p2, v0, :cond_35

    const/16 v0, -0x3ec

    if-eq p2, v0, :cond_35

    const/16 v0, -0x6e

    if-eq p2, v0, :cond_35

    const/16 v0, 0x64

    if-eq p2, v0, :cond_35

    if-eq p2, p1, :cond_35

    move p1, v1

    goto :goto_36

    :cond_35
    move p1, v2

    :goto_36
    if-eq p3, v2, :cond_41

    const/16 v0, 0x2bc

    if-eq p3, v0, :cond_41

    const/16 v0, 0x320

    if-eq p3, v0, :cond_41

    goto :goto_42

    :cond_41
    move p1, v2

    :goto_42
    if-eqz p1, :cond_47

    invoke-virtual {p0}, Lqn5;->d()V

    :cond_47
    iget-object p1, p0, Lqn5;->ikw:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_50

    return v2

    :cond_50
    iget-object p1, p0, Lqn5;->ikw:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance p1, Lfl5;

    invoke-direct {p1, p2, p3}, Lfl5;-><init>(II)V

    iget-object p2, p0, Lqn5;->rz:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_60
    :goto_60
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/ref/WeakReference;

    if-eqz p3, :cond_60

    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_60

    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ldl5;

    invoke-interface {p3, p0, p1}, Ldl5;->kgy(Lml5;Lfl5;)V

    goto :goto_60

    :cond_7e
    return v2
.end method

.method public kus()Z
    .registers 1

    iget-boolean p0, p0, Lqn5;->wl:Z

    return p0
.end method

.method public noq()Z
    .registers 3

    iget v0, p0, Lqn5;->kus:I

    const/16 v1, 0xce

    if-eq v0, v1, :cond_12

    iget-object v0, p0, Lqn5;->dg:Lcom/bytedance/sdk/component/utils/ft;

    if-eqz v0, :cond_18

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_12
    iget-boolean p0, p0, Lqn5;->muf:Z

    if-nez p0, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method

.method public nu()V
    .registers 3

    invoke-virtual {p0}, Lqn5;->fi()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_5a

    :cond_7
    iget-object v0, p0, Lqn5;->dg:Lcom/bytedance/sdk/component/utils/ft;

    if-eqz v0, :cond_5a

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqn5;->muf:Z

    iget-boolean v0, p0, Lqn5;->mca:Z

    const/16 v1, 0x65

    if-nez v0, :cond_3a

    iget-boolean v0, p0, Lqn5;->ioy:Z

    if-nez v0, :cond_32

    iget-object v0, p0, Lqn5;->wy:Lcn5;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcn5;->yo()Z

    move-result v0

    if-eqz v0, :cond_28

    goto :goto_32

    :cond_28
    new-instance v0, Lln5;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lln5;-><init>(Lqn5;B)V

    invoke-virtual {p0, v0}, Lqn5;->h(Ljava/lang/Runnable;)V

    return-void

    :cond_32
    :goto_32
    iget-object p0, p0, Lqn5;->dg:Lcom/bytedance/sdk/component/utils/ft;

    if-eqz p0, :cond_5a

    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_3a
    iget-boolean v0, p0, Lqn5;->gf:Z

    if-nez v0, :cond_53

    iget-object v0, p0, Lqn5;->wy:Lcn5;

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Lcn5;->yo()Z

    move-result v0

    if-eqz v0, :cond_49

    goto :goto_53

    :cond_49
    new-instance v0, Lln5;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lln5;-><init>(Lqn5;B)V

    invoke-virtual {p0, v0}, Lqn5;->h(Ljava/lang/Runnable;)V

    return-void

    :cond_53
    :goto_53
    iget-object p0, p0, Lqn5;->dg:Lcom/bytedance/sdk/component/utils/ft;

    if-eqz p0, :cond_5a

    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_5a
    :goto_5a
    return-void
.end method

.method public ra()V
    .registers 4

    invoke-virtual {p0}, Lqn5;->fi()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1c

    :cond_7
    iget-object v0, p0, Lqn5;->dg:Lcom/bytedance/sdk/component/utils/ft;

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lqn5;->ikw:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lqn5;->dg:Lcom/bytedance/sdk/component/utils/ft;

    new-instance v1, Lln5;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lln5;-><init>(Lqn5;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1c
    :goto_1c
    return-void
.end method

.method public rz(Lan5;)V
    .registers 4

    iget-object p1, p0, Lqn5;->rz:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldl5;

    const/4 v1, 0x1

    invoke-interface {v0, p0, v1}, Ldl5;->kgy(Lml5;Z)V

    goto :goto_6

    :cond_25
    return-void
.end method

.method public rz()Z
    .registers 2

    invoke-virtual {p0}, Lqn5;->twf()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {p0}, Lqn5;->noq()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {p0}, Lqn5;->yo()Z

    move-result p0

    if-eqz p0, :cond_13

    goto :goto_15

    :cond_13
    const/4 p0, 0x0

    return p0

    :cond_15
    :goto_15
    const/4 p0, 0x1

    return p0
.end method

.method public sx()Landroid/graphics/SurfaceTexture;
    .registers 1

    iget-object p0, p0, Lqn5;->ct:Landroid/graphics/SurfaceTexture;

    return-object p0
.end method

.method public twf()Z
    .registers 2

    iget p0, p0, Lqn5;->kus:I

    const/16 v0, 0xcd

    if-ne p0, v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public um()J
    .registers 7

    const-string v0, "XOs5thaue8KOXudSnxi0IVTg"

    const-string v1, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw=="

    invoke-virtual {p0}, Lqn5;->fi()Z

    move-result v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_d

    goto :goto_1a

    :cond_d
    iget v2, p0, Lqn5;->kus:I

    const/16 v5, 0xce

    if-eq v2, v5, :cond_1b

    iget v2, p0, Lqn5;->kus:I

    const/16 v5, 0xcf

    if-ne v2, v5, :cond_1a

    goto :goto_1b

    :cond_1a
    :goto_1a
    return-wide v3

    :cond_1b
    :goto_1b
    :try_start_1b
    iget-object p0, p0, Lqn5;->ra:Lan5;

    check-cast p0, Lyi5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_22
    .catchall {:try_start_1b .. :try_end_22} :catchall_33

    :try_start_22
    iget-object p0, p0, Lyi5;->i:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result p0
    :try_end_28
    .catchall {:try_start_22 .. :try_end_28} :catchall_2a

    int-to-long v3, p0

    goto :goto_32

    :catchall_2a
    move-exception p0

    :try_start_2b
    const-string v2, "euAphwy1beqFTt5cvB2hMV78"

    const/16 v5, 0xf4

    invoke-static {p0, v1, v2, v0, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_32
    .catchall {:try_start_2b .. :try_end_32} :catchall_33

    :goto_32
    return-wide v3

    :catchall_33
    move-exception p0

    const-string v2, "aN0AkAe1aPeMS85YniayKUv+KIc="

    const/16 v5, 0x560

    invoke-static {p0, v1, v2, v0, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-wide v3
.end method

.method public uq()I
    .registers 3

    iget-object v0, p0, Lqn5;->ra:Lan5;

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Lqn5;->fi()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object p0, p0, Lqn5;->ra:Lan5;

    check-cast p0, Lyi5;

    iget-object p0, p0, Lyi5;->i:Landroid/media/MediaPlayer;

    if-eqz p0, :cond_18

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result p0

    return p0

    :cond_18
    return v1
.end method

.method public vs()J
    .registers 5

    iget-boolean v0, p0, Lqn5;->xh:Z

    if-eqz v0, :cond_10

    iget-wide v0, p0, Lqn5;->sx:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_10

    iget-wide v2, p0, Lqn5;->um:J

    add-long/2addr v2, v0

    return-wide v2

    :cond_10
    iget-wide v0, p0, Lqn5;->um:J

    return-wide v0
.end method

.method public xh()J
    .registers 8

    const-string v0, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw=="

    iget-wide v1, p0, Lqn5;->gm:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_b

    return-wide v1

    :cond_b
    iget v1, p0, Lqn5;->kus:I

    const/16 v2, 0xce

    if-eq v1, v2, :cond_17

    iget v1, p0, Lqn5;->kus:I

    const/16 v2, 0xcf

    if-ne v1, v2, :cond_3d

    :cond_17
    :try_start_17
    iget-object v1, p0, Lqn5;->ra:Lan5;

    check-cast v1, Lyi5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1e
    .catchall {:try_start_17 .. :try_end_1e} :catchall_33

    :try_start_1e
    iget-object v1, v1, Lyi5;->i:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v1
    :try_end_24
    .catchall {:try_start_1e .. :try_end_24} :catchall_26

    int-to-long v3, v1

    goto :goto_30

    :catchall_26
    move-exception v1

    :try_start_27
    const-string v2, "euAphwy1beqFTt5cvB2hMV78"

    const-string v5, "XOs5sRauaNOJRdk="

    const/16 v6, 0xfe

    invoke-static {v1, v0, v2, v5, v6}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_30
    iput-wide v3, p0, Lqn5;->gm:J
    :try_end_32
    .catchall {:try_start_27 .. :try_end_32} :catchall_33

    goto :goto_3d

    :catchall_33
    move-exception v1

    const-string v2, "XOs5owq4bMikX8VcmBivJg=="

    const/16 v3, 0x552

    const-string v4, "aN0AkAe1aPeMS85YniayKUv+KIc="

    invoke-static {v1, v0, v4, v2, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3d
    :goto_3d
    iget-wide v0, p0, Lqn5;->gm:J

    return-wide v0
.end method

.method public yo()Z
    .registers 3

    iget v0, p0, Lqn5;->kus:I

    const/16 v1, 0xcf

    if-eq v0, v1, :cond_a

    iget-boolean v0, p0, Lqn5;->muf:Z

    if-eqz v0, :cond_18

    :cond_a
    iget-object p0, p0, Lqn5;->dg:Lcom/bytedance/sdk/component/utils/ft;

    if-eqz p0, :cond_18

    const/16 v0, 0x64

    invoke-virtual {p0, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p0

    if-nez p0, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method

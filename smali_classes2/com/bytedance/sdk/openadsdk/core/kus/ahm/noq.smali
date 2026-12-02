.class public Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;
.super Lcom/bytedance/sdk/openadsdk/core/ct/rz;

# interfaces
.implements Lpm5;
.implements Lcom/bytedance/sdk/component/utils/ft$kgy;
.implements Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$kgy;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq$kgy;,
        Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq$ahm;
    }
.end annotation


# static fields
.field private static final ay:Ljava/lang/Integer;

.field private static final ioy:Ljava/lang/Integer;


# instance fields
.field protected ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

.field protected at:Ljava/lang/String;

.field private bmz:Z

.field public ct:Z

.field public dg:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq$ahm;

.field private final dta:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

.field protected fi:Landroid/widget/ImageView;

.field private fpp:Z

.field private fpz:Z

.field private ft:Z

.field private final ftg:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final gbb:Ljava/util/concurrent/atomic/AtomicBoolean;

.field protected gf:Landroid/widget/ImageView;

.field private gm:Ljava/lang/String;

.field private ikw:J

.field private jpc:Z

.field protected final kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field kus:Z

.field private lqi:Z

.field private mca:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private final muf:Ljava/lang/String;

.field private mw:Ltm5;

.field public noq:Lcom/bytedance/sdk/openadsdk/uq/yo;

.field protected nu:Z

.field protected ra:Landroid/widget/ImageView;

.field protected rz:Landroid/widget/FrameLayout;

.field private sx:Z

.field protected twf:I

.field private final uf:Z

.field private um:Landroid/view/ViewGroup;

.field protected uq:Z

.field private uxe:Z

.field private final vg:Landroid/os/Handler;

.field private vrj:Landroid/view/View;

.field protected vs:Z

.field private final wl:Ljava/lang/Runnable;

.field private wy:J

.field private final xh:Landroid/content/Context;

.field protected yo:Landroid/widget/RelativeLayout;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ay:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ioy:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/uq/yo;)V
    .registers 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/bytedance/sdk/openadsdk/core/model/ioy;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;ZLcom/bytedance/sdk/openadsdk/uq/yo;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;ZZLcom/bytedance/sdk/openadsdk/uq/yo;)V
    .registers 15
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/bytedance/sdk/openadsdk/core/model/ioy;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;ZLjava/lang/String;ZZLcom/bytedance/sdk/openadsdk/uq/yo;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;ZLcom/bytedance/sdk/openadsdk/uq/yo;)V
    .registers 13
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/bytedance/sdk/openadsdk/core/model/ioy;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v4, "embeded_ad"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v7, p4

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;ZLjava/lang/String;ZZLcom/bytedance/sdk/openadsdk/uq/yo;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;ZLjava/lang/String;ZZLcom/bytedance/sdk/openadsdk/uq/yo;)V
    .registers 12
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/bytedance/sdk/openadsdk/core/model/ioy;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/ct/rz;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->fpp:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->uq:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->sx:Z

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ct:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->lqi:Z

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->fpz:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->jpc:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->nu:Z

    const-string v2, "embeded_ad"

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->at:Ljava/lang/String;

    const/16 v2, 0x32

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->twf:I

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ft:Z

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->uf:Z

    new-instance v2, Lcom/bytedance/sdk/component/utils/ft;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kus;->ahm()Landroid/os/Handler;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3, p0}, Lcom/bytedance/sdk/component/utils/ft;-><init>(Landroid/os/Looper;Lcom/bytedance/sdk/component/utils/ft$kgy;)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->vg:Landroid/os/Handler;

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->uxe:Z

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->muf:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->kus:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->vs:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ftg:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq$4;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->wl:Ljava/lang/Runnable;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->gbb:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq$6;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq$6;-><init>(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->dta:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    if-eqz p7, :cond_5a

    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->noq:Lcom/bytedance/sdk/openadsdk/uq/yo;

    :cond_5a
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->at:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->xh:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->sx:Z

    const-string p1, "NativeVideoTsView"

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iput-boolean p5, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->fpz:Z

    iput-boolean p6, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->jpc:Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->rz()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->noq()V

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;)Landroid/view/ViewGroup;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->um:Landroid/view/ViewGroup;

    return-object p0
.end method

.method private ahm(Landroid/content/Context;)Landroid/widget/RelativeLayout;
    .registers 9

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/ct/yo;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/ct/yo;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/ct/yo;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/ct/uq;

    invoke-direct {v3, p1}, Lcom/bytedance/sdk/openadsdk/core/ct/uq;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v4, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xd

    invoke-virtual {v4, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/openadsdk/core/ct/uq;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->fi:Landroid/widget/ImageView;

    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/ct/uq;

    invoke-direct {v4, p1}, Lcom/bytedance/sdk/openadsdk/core/ct/uq;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v5, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/core/ct/uq;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    const-string v1, "tt_new_play_video"

    invoke-static {p1, v1}, Lcom/bytedance/sdk/component/utils/ay;->rz(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ra:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method private ay()V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    if-nez v0, :cond_8

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->sx()V

    goto :goto_15

    :cond_8
    if-eqz v0, :cond_15

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->uxe()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->dg()V

    :cond_15
    :goto_15
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    if-eqz v0, :cond_a3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ftg:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_a3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ftg:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->rz()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->gf()Z

    move-result v0

    if-eqz v0, :cond_89

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->yo:Landroid/widget/RelativeLayout;

    const/16 v2, 0x8

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->gf:Landroid/widget/ImageView;

    if-eqz v0, :cond_3e

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy(Landroid/view/View;I)V

    :cond_3e
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v0, :cond_a3

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jw()Lcj5;

    move-result-object v0

    if-eqz v0, :cond_a3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->noq(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/core/kus/kgy/ahm;

    move-result-object v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wzd()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcn5;->ahm(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->um:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0, v2}, Lcn5;->ahm(I)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->um:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v0, v2}, Lcn5;->rz(I)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->bcr()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcn5;->rz(Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3}, Lcn5;->kgy(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ra()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcn5;->kgy(Z)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->kgy(Lcn5;)Z

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->ahm(Z)V

    return-void

    :cond_89
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->twf()Z

    move-result v0

    if-eqz v0, :cond_9b

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->twf()Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm(Z)V

    return-void

    :cond_9b
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->fi()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->yo:Landroid/widget/RelativeLayout;

    invoke-static {p0, v1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy(Landroid/view/View;I)V

    :cond_a3
    return-void
.end method

.method private bmz()Z
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ws()I

    move-result p0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ahm(I)I

    move-result p0

    const/4 v0, 0x2

    if-ne v0, p0, :cond_13

    const/4 p0, 0x1

    return p0

    :cond_13
    const/4 p0, 0x0

    return p0
.end method

.method private ct()V
    .registers 4

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->kgy(JI)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->mw:Ltm5;

    return-void
.end method

.method private fpp()V
    .registers 8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->vg:Landroid/os/Handler;

    if-eqz v2, :cond_18

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ikw:J

    sub-long v3, v0, v3

    const-wide/16 v5, 0x1f4

    cmp-long v3, v3, v5

    if-lez v3, :cond_18

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ikw:J

    const/4 p0, 0x1

    invoke-virtual {v2, p0, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_18
    return-void
.end method

.method private fpz()V
    .registers 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->twf()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->bmz:Z

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->wl:Ljava/lang/Runnable;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Ljava/lang/Runnable;)V

    return-void
.end method

.method private ft()Z
    .registers 4

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->uxe()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_24

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->jpc()Z

    move-result p0

    if-nez p0, :cond_e

    goto :goto_24

    :cond_e
    const-string p0, "key_video_isfromvideodetailpage"

    const-string v0, "sp_multi_native_video_data"

    invoke-static {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/fpp/uq/kgy;->kgy(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    const-string v2, "key_video_is_from_detail_page"

    invoke-static {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/fpp/uq/kgy;->kgy(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_22

    if-eqz p0, :cond_21

    goto :goto_22

    :cond_21
    return v1

    :cond_22
    :goto_22
    const/4 p0, 0x1

    return p0

    :cond_24
    :goto_24
    return v1
.end method

.method private gm()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->fpp:Z

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->uq(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$kgy;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->kgy(Lpm5;)V

    return-void
.end method

.method private ikw()Z
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ws()I

    move-result p0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ahm(I)I

    move-result p0

    const/4 v0, 0x5

    if-ne v0, p0, :cond_13

    const/4 p0, 0x1

    return p0

    :cond_13
    const/4 p0, 0x0

    return p0
.end method

.method private ioy()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->dg:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq$ahm;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    if-eqz v0, :cond_12

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->uxe()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->muf()V

    :cond_12
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->at()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->kgy(Z)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->lqi()V

    return-void
.end method

.method private jpc()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->lz()Z

    move-result p0

    return p0
.end method

.method private kgy(Landroid/content/Context;)Landroid/view/View;
    .registers 7

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x11

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->um:Landroid/view/ViewGroup;

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v3, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->rz:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->vrj:Landroid/view/View;

    return-object v0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->mca:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-object p1
.end method

.method private kgy(Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/View;)V
    .registers 4

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p0

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    if-eqz p3, :cond_11

    invoke-virtual {p2, p1, p0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_11
    invoke-virtual {p2, p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;)V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->fpp()V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;ZI)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->kgy(ZI)V

    return-void
.end method

.method private kgy(ZI)V
    .registers 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v0, :cond_d6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    if-nez v0, :cond_a

    goto/16 :goto_d6

    :cond_a
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ft()Z

    move-result v0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->wy()V

    const/4 v1, 0x1

    if-eqz v0, :cond_28

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->twf()Z

    move-result v2

    if-eqz v2, :cond_28

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->twf()Z

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm(Z)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ct()V

    return-void

    :cond_28
    if-eqz p1, :cond_b3

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->lqi:Z

    if-eqz p1, :cond_b3

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->twf()Z

    move-result p1

    if-nez p1, :cond_b3

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->ioy()Z

    move-result p1

    if-nez p1, :cond_b3

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->nu()Lml5;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p1, :cond_91

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->nu()Lml5;

    move-result-object p1

    invoke-interface {p1}, Lml5;->yo()Z

    move-result p1

    if-eqz p1, :cond_91

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->fpp:Z

    if-nez p1, :cond_59

    if-ne p2, v1, :cond_d6

    :cond_59
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    if-eqz p1, :cond_66

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->lqi()Z

    move-result p1

    const-string p2, "changeVideoStatus"

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->kgy(ZLjava/lang/String;)V

    :cond_66
    const-string p1, "ALP-AL00"

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->muf:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_76

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->rz()V

    goto :goto_86

    :cond_76
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ra;->ahm()Lcom/bytedance/sdk/openadsdk/core/ra;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/ra;->dg()Z

    move-result p1

    if-nez p1, :cond_81

    move v0, v1

    :cond_81
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->yo(Z)V

    :goto_86
    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->kgy(Z)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->mw:Ltm5;

    if-eqz p0, :cond_d6

    invoke-interface {p0}, Ltm5;->k_()V

    return-void

    :cond_91
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->fpp:Z

    if-eqz p1, :cond_d6

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->nu()Lml5;

    move-result-object p1

    if-nez p1, :cond_d6

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ftg:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_aa

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ftg:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_aa
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->gbb:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ay()V

    return-void

    :cond_b3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->nu()Lml5;

    move-result-object p1

    if-eqz p1, :cond_d6

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->nu()Lml5;

    move-result-object p1

    invoke-interface {p1}, Lml5;->noq()Z

    move-result p1

    if-eqz p1, :cond_d6

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->ahm()V

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->kgy(Z)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->mw:Ltm5;

    if-eqz p0, :cond_d6

    invoke-interface {p0}, Ltm5;->j_()V

    :cond_d6
    :goto_d6
    return-void
.end method

.method private lqi()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ftg:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ftg:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    if-eqz v0, :cond_16

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->kgy(ZI)V

    :cond_16
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->gbb:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method private muf()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->gf:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ct(Landroid/view/View;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->yo:Landroid/widget/RelativeLayout;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ct(Landroid/view/View;)V

    return-void
.end method

.method private noq()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->xh:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->kgy(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->sx()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->bmz:Z

    return p0
.end method

.method private sx()V
    .registers 10

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->xh:Landroid/content/Context;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->rz:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->at:Ljava/lang/String;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->uxe()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    iget-boolean v6, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->fpz:Z

    iget-boolean v7, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->jpc:Z

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->noq:Lcom/bytedance/sdk/openadsdk/uq/yo;

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;ZZZLcom/bytedance/sdk/openadsdk/uq/yo;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->gm()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->mca:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-nez v0, :cond_34

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->mca:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->um:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->mca:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_34
    return-void
.end method

.method private uf()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->vg:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kus;->rz()Landroid/os/Handler;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->wl:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic um()Ljava/lang/Integer;
    .registers 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ay:Ljava/lang/Integer;

    return-object v0
.end method

.method private uxe()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->sx:Z

    return p0
.end method

.method private vg()V
    .registers 11

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    if-eqz v0, :cond_62

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->uxe()Z

    move-result v0

    if-nez v0, :cond_62

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->jpc()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "key_video_is_update_flag"

    const-string v3, "sp_multi_native_video_data"

    if-eqz v0, :cond_1c

    invoke-static {v3, v2, v1}, Lcom/bytedance/sdk/openadsdk/fpp/uq/kgy;->kgy(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_62

    :cond_1c
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->jpc()Z

    move-result v0

    if-eqz v0, :cond_62

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->gf()J

    move-result-wide v4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo()J

    move-result-wide v6

    add-long/2addr v6, v4

    const-string v0, "key_native_video_complete"

    invoke-static {v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpp/uq/kgy;->kgy(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const-string v1, "key_video_current_play_position"

    const-wide/16 v8, 0x0

    invoke-static {v3, v1, v8, v9}, Lcom/bytedance/sdk/openadsdk/fpp/uq/kgy;->kgy(Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v8

    const-string v1, "key_video_total_play_duration"

    invoke-static {v3, v1, v6, v7}, Lcom/bytedance/sdk/openadsdk/fpp/uq/kgy;->kgy(Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v6

    const-string v1, "key_video_duration"

    invoke-static {v3, v1, v4, v5}, Lcom/bytedance/sdk/openadsdk/fpp/uq/kgy;->kgy(Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v4

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v2, v1}, Lcom/bytedance/sdk/openadsdk/fpp/uq/kgy;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->ahm(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-virtual {v0, v8, v9}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->ahm(J)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-virtual {v0, v6, v7}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->rz(J)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-virtual {p0, v4, v5}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->uq(J)V

    :cond_62
    :goto_62
    return-void
.end method

.method private wy()V
    .registers 3

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->uxe()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->jpc()Z

    move-result p0

    if-nez p0, :cond_d

    goto :goto_1b

    :cond_d
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "sp_multi_native_video_data"

    const-string v1, "key_video_isfromvideodetailpage"

    invoke-static {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/fpp/uq/kgy;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "key_video_is_from_detail_page"

    invoke-static {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/fpp/uq/kgy;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1b
    :goto_1b
    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 1

    return-void
.end method

.method public ahm(JI)V
    .registers 4

    return-void
.end method

.method public ahm(Z)V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    if-eqz v0, :cond_3a

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->ahm(Z)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->gm()Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    move-result-object p1

    if-eqz p1, :cond_3a

    invoke-interface {p1}, Ldj5;->ahm()V

    invoke-interface {p1}, Ldj5;->rz()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_27
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    new-instance v2, Ljava/lang/ref/WeakReference;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->xh:Landroid/content/Context;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0, v2, v1}, Ldj5;->kgy(Ljava/lang/Object;Ljava/lang/ref/WeakReference;Z)V

    :cond_3a
    return-void
.end method

.method public at()V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    if-eqz p0, :cond_27

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->gm()Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    move-result-object p0

    if-eqz p0, :cond_27

    invoke-interface {p0}, Ldj5;->kgy()V

    invoke-interface {p0}, Ldj5;->rz()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_27

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_27
    return-void
.end method

.method public dg()V
    .registers 7

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/um;->rz(Landroid/content/Context;)I

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_c5

    :cond_c
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->twf()Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_c5

    :cond_14
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->nu()Lml5;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    const/4 v3, 0x1

    if-eqz v0, :cond_5c

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->nu()Lml5;

    move-result-object v0

    invoke-interface {v0}, Lml5;->yo()Z

    move-result v0

    if-eqz v0, :cond_3f

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ioy:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0, v3, v0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->kgy(ZI)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->rz()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->vg:Landroid/os/Handler;

    if-eqz p0, :cond_c5

    invoke-virtual {p0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_3f
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->nu()Lml5;

    move-result-object v0

    invoke-interface {v0}, Lml5;->ahm()Z

    move-result v0

    if-eqz v0, :cond_5c

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->vs:Z

    if-nez v0, :cond_5c

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->nu()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    if-eqz v0, :cond_c5

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->mw()V

    return-void

    :cond_5c
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->gf()Z

    move-result v0

    if-nez v0, :cond_c5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->gbb:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_c5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->gbb:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->muf()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v0, :cond_ba

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jw()Lcj5;

    move-result-object v0

    if-eqz v0, :cond_ba

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->muf()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->noq(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/core/kus/kgy/ahm;

    move-result-object v0

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wzd()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcn5;->ahm(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->um:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v0, v4}, Lcn5;->ahm(I)V

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->um:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v0, v4}, Lcn5;->rz(I)V

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->bcr()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcn5;->rz(Ljava/lang/String;)V

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->wy:J

    invoke-virtual {v0, v4, v5}, Lcn5;->kgy(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ra()Z

    move-result v4

    invoke-virtual {v0, v4}, Lcn5;->kgy(Z)V

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->kgy(Lcn5;)Z

    :cond_ba
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->vg:Landroid/os/Handler;

    if-eqz v0, :cond_c1

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_c1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->kgy(Z)V

    :cond_c5
    :goto_c5
    return-void
.end method

.method public fi()V
    .registers 8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->xh:Landroid/content/Context;

    if-eqz v0, :cond_83

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->vrj:Landroid/view/View;

    if-eqz v0, :cond_83

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_83

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v0, :cond_83

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->yo:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_17

    goto :goto_83

    :cond_17
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->vrj:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->xh:Landroid/content/Context;

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm(Landroid/content/Context;)Landroid/widget/RelativeLayout;

    move-result-object v1

    if-eqz v0, :cond_30

    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_30

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->vrj:Landroid/view/View;

    invoke-direct {p0, v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->kgy(Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_30
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->yo:Landroid/widget/RelativeLayout;

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->nu:Z

    if-eqz v0, :cond_3c

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ra:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy(Landroid/view/View;I)V

    :cond_3c
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jw()Lcj5;

    move-result-object v0

    if-eqz v0, :cond_71

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jw()Lcj5;

    move-result-object v0

    iget-object v0, v0, Lcj5;->f:Ljava/lang/String;

    if-eqz v0, :cond_71

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/sx/ahm;->ahm()Lcom/bytedance/sdk/openadsdk/sx/ahm;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jw()Lcj5;

    move-result-object v0

    iget-object v2, v0, Lcj5;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jw()Lcj5;

    move-result-object v0

    iget v3, v0, Lcj5;->b:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jw()Lcj5;

    move-result-object v0

    iget v4, v0, Lcj5;->a:I

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->fi:Landroid/widget/ImageView;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/sx/ahm;->kgy(Ljava/lang/String;IILandroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    :cond_71
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ra:Landroid/widget/ImageView;

    if-eqz v0, :cond_83

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ra:Landroid/widget/ImageView;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq$2;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_83
    :goto_83
    return-void
.end method

.method public getCurrentPlayTime()D
    .registers 5

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    if-eqz p0, :cond_13

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->noq()J

    move-result-wide v0

    long-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v2

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    return-wide v0

    :cond_13
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getNativeVideoController()Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    return-object p0
.end method

.method public gf()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->fpp:Z

    return p0
.end method

.method public kgy(Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/core/twf/noq;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Landroid/view/View;",
            "Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;",
            ">;>;)",
            "Lcom/bytedance/sdk/openadsdk/core/twf/noq;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->kgy(Landroid/view/View;Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    move-result-object p0

    return-object p0

    :cond_b
    const/4 p0, 0x0

    return-object p0
.end method

.method public kgy()V
    .registers 1

    return-void
.end method

.method public kgy(I)V
    .registers 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->rz()V

    return-void
.end method

.method public kgy(JI)V
    .registers 4

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->mw:Ltm5;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Ltm5;->l_()V

    :cond_7
    return-void
.end method

.method public kgy(JJ)V
    .registers 5

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->mw:Ltm5;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1, p2, p3, p4}, Ltm5;->kgy(JJ)V

    :cond_7
    return-void
.end method

.method public kgy(Landroid/os/Message;)V
    .registers 3

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_8

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->fpz()V

    :cond_8
    return-void
.end method

.method public kgy(Z)V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->gf:Landroid/widget/ImageView;

    if-nez v0, :cond_56

    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->gf:Landroid/widget/ImageView;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v1

    const-string v2, "tt_new_play_video"

    invoke-static {v1, v2}, Lcom/bytedance/sdk/component/utils/ay;->uq(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->gf:Landroid/widget/ImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->twf:I

    int-to-float v1, v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v1

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->um:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->gf:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->gf:Landroid/widget/ImageView;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq$5;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq$5;-><init>(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_56
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->gf:Landroid/widget/ImageView;

    if-eqz p1, :cond_5f

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_5f
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public kgy(ZLjava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->at:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->ahm(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 p1, 0x1

    :cond_9
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->uq:Z

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    if-eqz p0, :cond_12

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->kgy(ZLjava/lang/String;)V

    :cond_12
    return-void
.end method

.method public kgy(JZZ)Z
    .registers 9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->um:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->wy:J

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->uxe()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_9a

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->kgy(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v0, :cond_5e

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jw()Lcj5;

    move-result-object v0

    if-eqz v0, :cond_5e

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->noq(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/core/kus/kgy/ahm;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wzd()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn5;->ahm(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->um:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Lcn5;->ahm(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->um:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Lcn5;->rz(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->bcr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn5;->rz(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Lcn5;->kgy(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ra()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcn5;->kgy(Z)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    if-eqz p4, :cond_5a

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->ahm(Lcn5;)V

    return v2

    :cond_5a
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->kgy(Lcn5;)Z

    move-result v1

    :cond_5e
    const-wide/16 v2, 0x0

    cmp-long p1, p1, v2

    if-lez p1, :cond_68

    if-nez p3, :cond_68

    if-eqz p4, :cond_6c

    :cond_68
    if-lez p1, :cond_99

    if-eqz p3, :cond_99

    :cond_6c
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    if-eqz p1, :cond_99

    new-instance p1, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;

    invoke-direct {p1}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;-><init>()V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->noq()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->ahm(J)V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->gf()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->uq(J)V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->rz(J)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->gm()Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy;->ahm(Lnl5;Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;)V

    :cond_99
    return v1

    :cond_9a
    return v2
.end method

.method public kus()Z
    .registers 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/um;->rz(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_c

    return v1

    :cond_c
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->nu()Lml5;

    move-result-object v0

    if-eqz v0, :cond_32

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->nu()Lml5;

    move-result-object v0

    invoke-interface {v0}, Lml5;->noq()Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ay:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->kgy(ZI)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->vg:Landroid/os/Handler;

    const/4 v0, 0x1

    if-eqz p0, :cond_31

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_31
    return v0

    :cond_32
    return v1
.end method

.method public nu()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->gm()Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ldj5;->kgy()V

    :cond_d
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->muf()V

    :cond_10
    return-void
.end method

.method public onAttachedToWindow()V
    .registers 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ay()V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->vs:Z

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->dta:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_13
    return-void
.end method

.method public onDetachedFromWindow()V
    .registers 3

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ioy()V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->vs:Z

    if-eqz v0, :cond_33

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->dta:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_19
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->um:Landroid/view/ViewGroup;

    if-eqz v0, :cond_33

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->mca:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v1, :cond_33

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->mca:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->mca:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    :cond_33
    return-void
.end method

.method public onFinishTemporaryDetach()V
    .registers 1

    invoke-super {p0}, Landroid/view/View;->onFinishTemporaryDetach()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ay()V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 12

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->sx:Z

    if-nez v0, :cond_27

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->dg:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq$ahm;

    if-eqz v1, :cond_27

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->twf()Z

    move-result v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->gf()J

    move-result-wide v3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->ikw()J

    move-result-wide v5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->noq()J

    move-result-wide v7

    iget-boolean v9, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->fpp:Z

    invoke-interface/range {v1 .. v9}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq$ahm;->kgy(ZJJJZ)V

    :cond_27
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onStartTemporaryDetach()V
    .registers 1

    invoke-super {p0}, Landroid/view/View;->onStartTemporaryDetach()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ioy()V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .registers 5

    const-string v0, "open_ad"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->at:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b8

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->lqi:Z

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/fpz/kgy/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Z)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->vg()V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->vs:Z

    if-nez v0, :cond_1d

    goto/16 :goto_b7

    :cond_1d
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ft()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3f

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->twf()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->wy()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->yo:Landroid/widget/RelativeLayout;

    const/16 v0, 0x8

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy(Landroid/view/View;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm(Z)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ct()V

    return-void

    :cond_3f
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->rz()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->uxe()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_81

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->gf()Z

    move-result v0

    if-eqz v0, :cond_81

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    if-eqz v0, :cond_81

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->ioy()Z

    move-result v0

    if-eqz v0, :cond_5a

    goto :goto_81

    :cond_5a
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->vg:Landroid/os/Handler;

    if-eqz v0, :cond_b7

    if-eqz p1, :cond_74

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    if-eqz p1, :cond_74

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->twf()Z

    move-result p1

    if-nez p1, :cond_74

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->vg:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :cond_74
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->uf()V

    sget-object p1, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ay:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, v2, p1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->kgy(ZI)V

    return-void

    :cond_81
    :goto_81
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->gf()Z

    move-result v0

    if-nez v0, :cond_b7

    if-nez p1, :cond_ac

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    if-eqz v0, :cond_ac

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->nu()Lml5;

    move-result-object v0

    if-eqz v0, :cond_ac

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->nu()Lml5;

    move-result-object v0

    invoke-interface {v0}, Lml5;->noq()Z

    move-result v0

    if-eqz v0, :cond_ac

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->uf()V

    sget-object p1, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ay:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, v2, p1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->kgy(ZI)V

    return-void

    :cond_ac
    if-eqz p1, :cond_b7

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->vg:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :cond_b7
    :goto_b7
    return-void

    :cond_b8
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->uf()V

    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .registers 7

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->vg()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ft()Z

    move-result v0

    const/4 v1, 0x1

    const/16 v2, 0x8

    if-eqz v0, :cond_28

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->twf()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->wy()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->yo:Landroid/widget/RelativeLayout;

    invoke-static {p1, v2}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy(Landroid/view/View;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm(Z)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ct()V

    return-void

    :cond_28
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->rz()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->uxe()Z

    move-result v0

    if-nez v0, :cond_b0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->gf()Z

    move-result v0

    if-eqz v0, :cond_b0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    if-eqz v0, :cond_b0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->ioy()Z

    move-result v0

    if-nez v0, :cond_b0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-nez v0, :cond_46

    goto :goto_b0

    :cond_46
    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ft:Z

    if-eqz v3, :cond_93

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jw()Lcj5;

    move-result-object v0

    if-eqz v0, :cond_93

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->noq(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/core/kus/kgy/ahm;

    move-result-object v0

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wzd()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcn5;->ahm(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->um:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0, v3}, Lcn5;->ahm(I)V

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->um:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v0, v3}, Lcn5;->rz(I)V

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->bcr()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcn5;->rz(Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->wy:J

    invoke-virtual {v0, v3, v4}, Lcn5;->kgy(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ra()Z

    move-result v3

    invoke-virtual {v0, v3}, Lcn5;->kgy(Z)V

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->kgy(Lcn5;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ft:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->yo:Landroid/widget/RelativeLayout;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy(Landroid/view/View;I)V

    :cond_93
    if-nez p1, :cond_b0

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->vs:Z

    if-eqz p1, :cond_b0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->vg:Landroid/os/Handler;

    if-eqz p1, :cond_b0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    if-eqz p1, :cond_b0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->twf()Z

    move-result p1

    if-nez p1, :cond_b0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->vg:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :cond_b0
    :goto_b0
    return-void
.end method

.method public ra()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->uq:Z

    return p0
.end method

.method public rz()V
    .registers 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ws()I

    move-result v0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ahm(I)I

    move-result v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/sdk/component/utils/um;->rz(Landroid/content/Context;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v4, :cond_5c

    const/4 v5, 0x2

    if-eq v1, v5, :cond_43

    const/4 v5, 0x3

    if-eq v1, v5, :cond_40

    const/4 v5, 0x4

    if-eq v1, v5, :cond_3d

    const/4 v5, 0x5

    if-eq v1, v5, :cond_2a

    goto :goto_62

    :cond_2a
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->uq(I)Z

    move-result v1

    if-nez v1, :cond_39

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->noq(I)Z

    move-result v1

    if-eqz v1, :cond_37

    goto :goto_39

    :cond_37
    move v1, v3

    goto :goto_3a

    :cond_39
    :goto_39
    move v1, v4

    :goto_3a
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->fpp:Z

    goto :goto_62

    :cond_3d
    iput-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->kus:Z

    goto :goto_62

    :cond_40
    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->fpp:Z

    goto :goto_62

    :cond_43
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->ct(I)Z

    move-result v1

    if-nez v1, :cond_58

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->uq(I)Z

    move-result v1

    if-nez v1, :cond_58

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->noq(I)Z

    move-result v1

    if-eqz v1, :cond_56

    goto :goto_58

    :cond_56
    move v1, v3

    goto :goto_59

    :cond_58
    :goto_58
    move v1, v4

    :goto_59
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->fpp:Z

    goto :goto_62

    :cond_5c
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->uq(I)Z

    move-result v1

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->fpp:Z

    :goto_62
    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->sx:Z

    if-nez v1, :cond_81

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ct:Z

    if-eqz v1, :cond_72

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->at:Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->ahm(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_83

    :cond_72
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->rz(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->uq:Z

    goto :goto_83

    :cond_81
    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->uq:Z

    :cond_83
    :goto_83
    const-string v0, "open_ad"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->at:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_91

    iput-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->fpp:Z

    iput-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->uq:Z

    :cond_91
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->at:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->ahm(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9b

    iput-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->uq:Z

    :cond_9b
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    if-eqz v0, :cond_a4

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->fpp:Z

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->uq(Z)V

    :cond_a4
    iput-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ct:Z

    return-void
.end method

.method public setAdCreativeClickListener(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq$kgy;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq$kgy;)V

    :cond_7
    return-void
.end method

.method public setControllerStatusCallBack(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq$ahm;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->dg:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq$ahm;

    return-void
.end method

.method public setIsAutoPlay(Z)V
    .registers 8

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->uxe:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ws()I

    move-result v0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ahm(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz p1, :cond_47

    const/4 v2, 0x4

    if-eq v0, v2, :cond_47

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->xh:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/um;->ct(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->bmz()Z

    move-result v0

    if-nez v0, :cond_47

    :goto_27
    move p1, v1

    goto :goto_47

    :cond_29
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->xh:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/um;->noq(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->bmz()Z

    move-result v0

    if-nez v0, :cond_47

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ikw()Z

    move-result v0

    if-nez v0, :cond_47

    goto :goto_27

    :cond_3e
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->xh:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/um;->uq(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_47

    goto :goto_27

    :cond_47
    :goto_47
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->fpp:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    if-eqz v0, :cond_50

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->uq(Z)V

    :cond_50
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->fpp:Z

    if-nez p1, :cond_8c

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->fi()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->yo:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_93

    invoke-static {p1, v1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy(Landroid/view/View;I)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz p1, :cond_93

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jw()Lcj5;

    move-result-object p1

    if-eqz p1, :cond_93

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/sx/ahm;->ahm()Lcom/bytedance/sdk/openadsdk/sx/ahm;

    move-result-object v0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jw()Lcj5;

    move-result-object p1

    iget-object v1, p1, Lcj5;->f:Ljava/lang/String;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jw()Lcj5;

    move-result-object p1

    iget v2, p1, Lcj5;->b:I

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jw()Lcj5;

    move-result-object p1

    iget v3, p1, Lcj5;->a:I

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->fi:Landroid/widget/ImageView;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/sx/ahm;->kgy(Ljava/lang/String;IILandroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    goto :goto_93

    :cond_8c
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->yo:Landroid/widget/RelativeLayout;

    const/16 v0, 0x8

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy(Landroid/view/View;I)V

    :cond_93
    :goto_93
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->uxe:Z

    return-void
.end method

.method public setNeedNativeVideoPlayBtnVisible(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->nu:Z

    return-void
.end method

.method public setNeedSelfManagerVideo(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->vs:Z

    return-void
.end method

.method public setVideoAdClickListenerTTNativeAd(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->kgy(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V

    :cond_7
    return-void
.end method

.method public setVideoAdInteractionListener(Ltm5;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->mw:Ltm5;

    return-void
.end method

.method public setVideoAdLoadListener(Lwm5;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->kgy(Lwm5;)V

    :cond_7
    return-void
.end method

.method public setVideoCacheUrl(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->gm:Ljava/lang/String;

    return-void
.end method

.method public setVideoPlayCallback(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ahm;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ahm;)V

    :cond_7
    return-void
.end method

.method public setVisibility(I)V
    .registers 3

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x4

    if-eq p1, v0, :cond_c

    const/16 v0, 0x8

    if-ne p1, v0, :cond_b

    goto :goto_c

    :cond_b
    return-void

    :cond_c
    :goto_c
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->lqi()V

    return-void
.end method

.method public twf()Z
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->at:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->ahm(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x5

    :goto_b
    const/16 v1, 0x32

    const/4 v2, 0x0

    invoke-static {p0, v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/core/muf;->kgy(Landroid/view/View;IIZ)Z

    move-result p0

    return p0
.end method

.method public uq()V
    .registers 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->kus()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->dg()V

    :cond_9
    return-void
.end method

.method public vs()V
    .registers 3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->getNativeVideoController()Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->getNativeVideoController()Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->getNativeVideoController()Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->gm()Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->kgy(Ldj5;Landroid/view/View;)V

    :cond_17
    return-void
.end method

.method public xh()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wuj()Lcom/bytedance/sdk/openadsdk/core/model/uq;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/uq;->kgy()Lcom/bytedance/sdk/openadsdk/core/twf/uq;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->wy:J

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->ct(J)V

    :cond_15
    return-void
.end method

.method public yo()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->mw:Ltm5;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Ltm5;->i_()V

    :cond_7
    return-void
.end method

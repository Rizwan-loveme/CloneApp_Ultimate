.class public final Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz$kgy;
    }
.end annotation


# instance fields
.field private ahm:Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm;

.field private final at:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

.field private ct:Landroid/view/View;

.field private final dg:Landroid/app/Application$ActivityLifecycleCallbacks;

.field private fi:Z

.field private gf:Z

.field private final kgy:Landroid/content/Context;

.field private final kus:Landroid/view/View$OnAttachStateChangeListener;

.field private noq:Z

.field private final nu:Landroid/view/View$OnLayoutChangeListener;

.field private final ra:Landroid/graphics/Rect;

.field private rz:Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;

.field private final twf:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

.field private uq:Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy;

.field private vs:Landroid/app/Application;

.field private yo:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->fi:Z

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->ra:Landroid/graphics/Rect;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz$1;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz$1;-><init>(Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->nu:Landroid/view/View$OnLayoutChangeListener;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz$2;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz$2;-><init>(Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->at:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz$3;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz$3;-><init>(Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->twf:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz$4;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz$4;-><init>(Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->kus:Landroid/view/View$OnAttachStateChangeListener;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz$5;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz$5;-><init>(Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->dg:Landroid/app/Application$ActivityLifecycleCallbacks;

    if-eqz p1, :cond_37

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_38

    :cond_37
    const/4 p1, 0x0

    :goto_38
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->kgy:Landroid/content/Context;

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;)V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->fi()V

    return-void
.end method

.method private at()V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->ct:Landroid/view/View;

    if-eqz v0, :cond_40

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->ahm:Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm;

    if-eqz v0, :cond_40

    invoke-static {}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->vs()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_40

    :cond_f
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->gf()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->uq:Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy;

    if-nez v0, :cond_1f

    new-instance v0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->rz:Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;

    invoke-direct {v0, v1}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy;-><init>(Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->uq:Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy;

    :cond_1f
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->ct:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->ct:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v0, :cond_35

    if-lez v1, :cond_35

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->uq:Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_35
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->ct:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->uq:Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy;

    invoke-virtual {v0, p0}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    :cond_40
    :goto_40
    return-void
.end method

.method public static synthetic ct(Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;)Landroid/app/Activity;
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->dg()Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method private ct()V
    .registers 3

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->noq:Z

    if-nez v0, :cond_3c

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->ct:Landroid/view/View;

    if-eqz v0, :cond_3c

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->ahm:Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm;

    if-eqz v0, :cond_3c

    invoke-static {}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->vs()Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_3c

    :cond_13
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->ra()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->noq:Z

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->at()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->ct:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_36

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->at:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->twf:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    if-eqz v1, :cond_36

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_36
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->xh()V

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->fi()V

    :cond_3c
    :goto_3c
    return-void
.end method

.method private dg()Landroid/app/Activity;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->ct:Landroid/view/View;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->kgy(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method private fi()V
    .registers 2

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->yo()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->kgy(Z)V

    return-void
.end method

.method private gf()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->ahm:Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm;

    if-nez v0, :cond_5

    goto :goto_21

    :cond_5
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->rz:Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;

    if-nez v1, :cond_10

    new-instance v1, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;

    invoke-direct {v1, v0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;-><init>(Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm;)V

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->rz:Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;

    :cond_10
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->ct:Landroid/view/View;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->ct:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;->kgy(II)V

    :cond_21
    :goto_21
    return-void
.end method

.method private static kgy(Landroid/content/Context;)Landroid/app/Activity;
    .registers 2

    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_16

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_b

    check-cast p0, Landroid/app/Activity;

    return-object p0

    :cond_b
    move-object v0, p0

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    if-eq v0, p0, :cond_16

    move-object p0, v0

    goto :goto_0

    :cond_16
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;)Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->uq:Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy;

    return-object p0
.end method

.method private kgy(Z)V
    .registers 3

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->yo:Z

    if-ne v0, p1, :cond_5

    goto :goto_29

    :cond_5
    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->yo:Z

    if-eqz p1, :cond_1b

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->gf()V

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->rz:Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;->uq()V

    :cond_13
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->uq:Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy;

    if-eqz p0, :cond_29

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy;->kgy()V

    return-void

    :cond_1b
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->uq:Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy;

    if-eqz p1, :cond_22

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy;->ahm()V

    :cond_22
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->rz:Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;

    if-eqz p0, :cond_29

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;->ct()V

    :cond_29
    :goto_29
    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->fi:Z

    return p1
.end method

.method private kus()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->uq:Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy;->ahm()V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->rz:Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;->noq()V

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->rz:Lcom/bytedance/adsdk/ugeno/ahm/ahm/ct;

    :cond_11
    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->uq:Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy;

    return-void
.end method

.method private noq()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->ct:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_f

    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->noq:Z

    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->yo:Z

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->um()V

    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->gf:Z

    return-void

    :cond_f
    iget-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->noq:Z

    if-eqz v2, :cond_33

    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->noq:Z

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_2d

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->at:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->twf:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    if-eqz v2, :cond_2d

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_2d
    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->kgy(Z)V

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->twf()V

    :cond_33
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->nu()V

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->um()V

    return-void
.end method

.method private nu()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->ct:Landroid/view/View;

    if-eqz v0, :cond_18

    iget-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->gf:Z

    if-nez v1, :cond_9

    goto :goto_18

    :cond_9
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->nu:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->ct:Landroid/view/View;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->kus:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->gf:Z

    :cond_18
    :goto_18
    return-void
.end method

.method private ra()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->ct:Landroid/view/View;

    if-eqz v0, :cond_18

    iget-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->gf:Z

    if-eqz v1, :cond_9

    goto :goto_18

    :cond_9
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->nu:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->ct:Landroid/view/View;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->kus:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->gf:Z

    :cond_18
    :goto_18
    return-void
.end method

.method public static synthetic rz(Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;)V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->ct()V

    return-void
.end method

.method private twf()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->ct:Landroid/view/View;

    if-eqz v0, :cond_19

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->uq:Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy;

    if-eqz v0, :cond_19

    invoke-static {}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->vs()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->ct:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->uq:Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy;

    invoke-virtual {v0, p0}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    :cond_19
    return-void
.end method

.method private um()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->vs:Landroid/app/Application;

    if-eqz v0, :cond_c

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->dg:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->vs:Landroid/app/Application;

    :cond_c
    return-void
.end method

.method public static synthetic uq(Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;)V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->noq()V

    return-void
.end method

.method private static vs()Z
    .registers 1

    const/4 v0, 0x1

    return v0
.end method

.method private xh()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->vs:Landroid/app/Application;

    if-eqz v0, :cond_5

    goto :goto_12

    :cond_5
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->dg()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_12

    :cond_c
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    if-nez v0, :cond_13

    :goto_12
    return-void

    :cond_13
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->vs:Landroid/app/Application;

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->dg:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v0, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method private yo()Z
    .registers 4

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->noq:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_58

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->ct:Landroid/view/View;

    if-eqz v0, :cond_58

    iget-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->fi:Z

    if-nez v2, :cond_e

    goto :goto_58

    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_15

    return v1

    :cond_15
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->ct:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-eqz v0, :cond_1e

    return v1

    :cond_1e
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->ct:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_58

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->ct:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_2f

    goto :goto_58

    :cond_2f
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->ct:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_3b

    return v1

    :cond_3b
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->ct:Landroid/view/View;

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->ra:Landroid/graphics/Rect;

    invoke-virtual {v0, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_46

    return v1

    :cond_46
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->ra:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_58

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->ra:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    if-le p0, v2, :cond_58

    return v2

    :cond_58
    :goto_58
    return v1
.end method


# virtual methods
.method public ahm()V
    .registers 2

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->noq()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->ct:Landroid/view/View;

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->kus()V

    return-void
.end method

.method public kgy(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->ct:Landroid/view/View;

    if-ne v0, p1, :cond_5

    goto :goto_25

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->ahm()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->ct:Landroid/view/View;

    if-eqz p1, :cond_25

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->ahm:Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm;

    if-eqz p1, :cond_25

    invoke-static {}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->vs()Z

    move-result p1

    if-nez p1, :cond_17

    goto :goto_25

    :cond_17
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->ra()V

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->ct:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_25

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->ct()V

    :cond_25
    :goto_25
    return-void
.end method

.method public kgy(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->kgy:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm;->kgy(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm;

    move-result-object p1

    if-eqz p1, :cond_39

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm;->rz()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_39

    :cond_f
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->ahm:Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm;

    if-ne v0, p1, :cond_14

    goto :goto_46

    :cond_14
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->twf()V

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->kus()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->ahm:Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm;

    iget-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->noq:Z

    if-eqz p1, :cond_46

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->ct:Landroid/view/View;

    if-eqz p1, :cond_46

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->at()V

    iget-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->yo:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->yo:Z

    if-nez p1, :cond_34

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->yo()Z

    move-result p1

    if-eqz p1, :cond_35

    :cond_34
    const/4 v0, 0x1

    :cond_35
    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->kgy(Z)V

    return-void

    :cond_39
    :goto_39
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->ahm:Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm;

    if-eqz p1, :cond_46

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->twf()V

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->kus()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->ahm:Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm;

    :cond_46
    :goto_46
    return-void
.end method

.method public kgy()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->ahm:Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm;

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public rz()V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->ct()V

    return-void
.end method

.method public uq()V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->noq()V

    return-void
.end method

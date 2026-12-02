.class public abstract Lcom/bytedance/sdk/component/adexpress/ct/kgy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/ahm/nu;
.implements Lcom/bytedance/sdk/component/adexpress/ahm/uq;
.implements Lcom/bytedance/sdk/component/adexpress/kgy;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/component/adexpress/ahm/nu;",
        "Lcom/bytedance/sdk/component/adexpress/ahm/uq<",
        "Lcom/bytedance/sdk/component/ra/fi;",
        ">;",
        "Lcom/bytedance/sdk/component/adexpress/kgy;"
    }
.end annotation


# instance fields
.field protected volatile ahm:Lcom/bytedance/sdk/component/adexpress/ahm/yo;

.field private at:Lcom/bytedance/sdk/component/adexpress/ahm/twf;

.field protected ct:Lcom/bytedance/sdk/component/ra/fi;

.field private fi:Landroid/content/Context;

.field private gf:Ljava/lang/String;

.field protected kgy:Lorg/json/JSONObject;

.field private kus:I

.field protected noq:I

.field private nu:Lcom/bytedance/sdk/component/adexpress/ahm/fi;

.field private ra:Ljava/lang/String;

.field protected rz:Z

.field private twf:Z

.field protected uq:Z

.field private vs:Ljava/util/concurrent/atomic/AtomicBoolean;

.field protected yo:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/ahm/twf;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->rz:Z

    const/16 v1, 0x8

    iput v1, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->noq:I

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->yo:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->vs:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->fi:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->at:Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->uq()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->gf:Ljava/lang/String;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->vs()V

    return-void
.end method

.method private ahm(Landroid/app/Activity;)I
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method private kgy(FF)V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->at:Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->ct()Lcom/bytedance/sdk/component/adexpress/ahm/gf;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/ahm/gf;->ct()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->rz()I

    move-result v0

    const/16 v1, 0x9

    if-eq v0, v1, :cond_45

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->rz()I

    move-result v0

    const/16 v1, 0xb

    if-ne v0, v1, :cond_1a

    goto :goto_45

    :cond_1a
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->fi:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/component/adexpress/uq/yo;->kgy(Landroid/content/Context;F)F

    move-result p1

    float-to-int p1, p1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->fi:Landroid/content/Context;

    invoke-static {v0, p2}, Lcom/bytedance/sdk/component/adexpress/uq/yo;->kgy(Landroid/content/Context;F)F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->uq()Lcom/bytedance/sdk/component/ra/fi;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v0, :cond_39

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, p1, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :cond_39
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->uq()Lcom/bytedance/sdk/component/ra/fi;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_45
    :goto_45
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->uq()Lcom/bytedance/sdk/component/ra/fi;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, -0x1

    if-nez p1, :cond_57

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :cond_57
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->uq()Lcom/bytedance/sdk/component/ra/fi;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private kgy(ILjava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->ahm:Lcom/bytedance/sdk/component/adexpress/ahm/yo;

    if-eqz v0, :cond_9

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->ahm:Lcom/bytedance/sdk/component/adexpress/ahm/yo;

    invoke-interface {p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/ahm/yo;->kgy(ILjava/lang/String;)V

    :cond_9
    return-void
.end method

.method private kgy(Lcom/bytedance/sdk/component/adexpress/ahm/kus;FF)V
    .registers 6

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->at()I

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->uq:Z

    if-eqz v0, :cond_21

    iget-boolean v1, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->twf:Z

    if-nez v1, :cond_21

    invoke-direct {p0, p2, p3}, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->kgy(FF)V

    iget p2, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->noq:I

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->kgy(I)V

    iget-object p2, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->ahm:Lcom/bytedance/sdk/component/adexpress/ahm/yo;

    if-eqz p2, :cond_20

    iget-object p2, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->ahm:Lcom/bytedance/sdk/component/adexpress/ahm/yo;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->uq()Lcom/bytedance/sdk/component/ra/fi;

    move-result-object p0

    invoke-interface {p2, p0, p1}, Lcom/bytedance/sdk/component/adexpress/ahm/yo;->kgy(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/ahm/kus;)V

    :cond_20
    return-void

    :cond_21
    if-nez v0, :cond_2c

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/ct/ct;->kgy()Lcom/bytedance/sdk/component/adexpress/ct/ct;

    move-result-object p2

    iget-object p3, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->ct:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {p2, p3}, Lcom/bytedance/sdk/component/adexpress/ct/ct;->noq(Lcom/bytedance/sdk/component/ra/fi;)Z

    :cond_2c
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->at()I

    move-result p2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->nu()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->kgy(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/component/adexpress/ct/kgy;Lcom/bytedance/sdk/component/adexpress/ahm/kus;FF)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->kgy(Lcom/bytedance/sdk/component/adexpress/ahm/kus;FF)V

    return-void
.end method

.method private vs()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->fi:Landroid/content/Context;

    if-nez v0, :cond_10

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/uq;->kgy()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/uq;->kgy()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->fi:Landroid/content/Context;

    :cond_10
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->fi:Landroid/content/Context;

    if-eqz v0, :cond_44

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->gf:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->kgy(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/component/ra/fi;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->ct:Lcom/bytedance/sdk/component/ra/fi;

    const-string v1, "WebViewRender"

    if-nez v0, :cond_3c

    const-string v0, "initWebView: create WebView by act"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/bytedance/sdk/component/ra/fi;

    new-instance v1, Landroid/content/MutableContextWrapper;

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->fi:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->kgy()Lcom/bytedance/sdk/component/ra/fi$rz;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/component/ra/fi;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/ra/fi$rz;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->ct:Lcom/bytedance/sdk/component/ra/fi;

    return-void

    :cond_3c
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->rz:Z

    const-string p0, "initWebView: reuse WebView"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_44
    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->at:Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->ioy()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/ct/ct;->kgy()Lcom/bytedance/sdk/component/adexpress/ct/ct;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->ct:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/adexpress/ct/ct;->uq(Lcom/bytedance/sdk/component/ra/fi;)V

    return-void

    :cond_12
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/ct/ct;->kgy()Lcom/bytedance/sdk/component/adexpress/ct/ct;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->ct:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/adexpress/ct/ct;->ct(Lcom/bytedance/sdk/component/ra/fi;)V

    return-void
.end method

.method public ahm(Z)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->vs:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public ahm(Lcom/bytedance/sdk/component/adexpress/ahm/kus;)Z
    .registers 2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->uq()Z

    move-result p0

    return p0
.end method

.method public at()V
    .registers 1

    return-void
.end method

.method public synthetic ct()Landroid/view/View;
    .registers 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->yo()Lcom/bytedance/sdk/component/ra/fi;

    move-result-object p0

    return-object p0
.end method

.method public fi()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->yo:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->yo:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->ra()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->ct:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->ct:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->ct:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_27
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "release: webview success = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->uq:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "; is click backup close button = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->vs:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WebViewRender"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->uq:Z

    if-eqz v0, :cond_5f

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->vs:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5f

    const-string v0, "release: recycle webview for pool"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->ahm()V

    return-void

    :cond_5f
    const-string v0, "release: direct destroy webview"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/ct/ct;->kgy()Lcom/bytedance/sdk/component/adexpress/ct/ct;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->ct:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/adexpress/ct/ct;->noq(Lcom/bytedance/sdk/component/ra/fi;)Z

    return-void
.end method

.method public gf()V
    .registers 5

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->uq()Lcom/bytedance/sdk/component/ra/fi;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    :try_start_7
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->uq()Lcom/bytedance/sdk/component/ra/fi;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ra/fi;->getWebView()Landroid/webkit/WebView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/webkit/WebView;->resumeTimers()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_12} :catch_13

    return-void

    :catch_13
    move-exception p0

    const-string v0, "VOAfkBCpZMI="

    const/16 v1, 0xf9

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJ+woJc3lib"

    const-string v3, "ee8+kDS5a/GJT8BviR+kLUk="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public kgy()Lcom/bytedance/sdk/component/ra/fi$rz;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->at:Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->ioy()Z

    move-result p0

    if-eqz p0, :cond_b

    sget-object p0, Lcom/bytedance/sdk/component/ra/fi$rz;->ahm:Lcom/bytedance/sdk/component/ra/fi$rz;

    return-object p0

    :cond_b
    sget-object p0, Lcom/bytedance/sdk/component/ra/fi$rz;->kgy:Lcom/bytedance/sdk/component/ra/fi$rz;

    return-object p0
.end method

.method public kgy(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/component/ra/fi;
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->at:Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->ioy()Z

    move-result p0

    if-eqz p0, :cond_11

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/ct/ct;->kgy()Lcom/bytedance/sdk/component/adexpress/ct/ct;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/ct/ct;->ahm(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/component/ra/fi;

    move-result-object p0

    return-object p0

    :cond_11
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/ct/ct;->kgy()Lcom/bytedance/sdk/component/adexpress/ct/ct;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/ct/ct;->rz(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/component/ra/fi;

    move-result-object p0

    return-object p0
.end method

.method public abstract kgy(I)V
.end method

.method public kgy(Landroid/app/Activity;)V
    .registers 3

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->kus:I

    if-eqz v0, :cond_15

    if-nez p1, :cond_7

    goto :goto_15

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->kus:I

    if-ne p1, v0, :cond_15

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->fi()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->twf()V

    :cond_15
    :goto_15
    return-void
.end method

.method public kgy(Landroid/view/View;ILcom/bytedance/sdk/component/adexpress/rz;)V
    .registers 4

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->nu:Lcom/bytedance/sdk/component/adexpress/ahm/fi;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/adexpress/ahm/fi;->kgy(Landroid/view/View;ILcom/bytedance/sdk/component/adexpress/rz;)V

    :cond_7
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/adexpress/ahm/fi;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->nu:Lcom/bytedance/sdk/component/adexpress/ahm/fi;

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/adexpress/ahm/kus;)V
    .registers 8

    const/16 v0, 0x69

    if-nez p1, :cond_10

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->ahm:Lcom/bytedance/sdk/component/adexpress/ahm/yo;

    if-eqz p1, :cond_4c

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->ahm:Lcom/bytedance/sdk/component/adexpress/ahm/yo;

    const-string p1, "renderResult is null"

    invoke-interface {p0, v0, p1}, Lcom/bytedance/sdk/component/adexpress/ahm/yo;->kgy(ILjava/lang/String;)V

    return-void

    :cond_10
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->ahm(Lcom/bytedance/sdk/component/adexpress/ahm/kus;)Z

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->ct()D

    move-result-wide v2

    double-to-float v2, v2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->noq()D

    move-result-wide v3

    double-to-float v3, v3

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->rz()I

    move-result v4

    if-nez v4, :cond_4d

    const/4 v4, 0x0

    cmpg-float v5, v2, v4

    if-lez v5, :cond_2d

    cmpg-float v4, v3, v4

    if-gtz v4, :cond_4d

    :cond_2d
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->ahm:Lcom/bytedance/sdk/component/adexpress/ahm/yo;

    if-eqz p1, :cond_4c

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->ahm:Lcom/bytedance/sdk/component/adexpress/ahm/yo;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "width is "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "height is "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lcom/bytedance/sdk/component/adexpress/ahm/yo;->kgy(ILjava/lang/String;)V

    :cond_4c
    return-void

    :cond_4d
    iput-boolean v1, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->uq:Z

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_5d

    invoke-direct {p0, p1, v2, v3}, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->kgy(Lcom/bytedance/sdk/component/adexpress/ahm/kus;FF)V

    return-void

    :cond_5d
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/bytedance/sdk/component/adexpress/ct/kgy$1;

    invoke-direct {v1, p0, p1, v2, v3}, Lcom/bytedance/sdk/component/adexpress/ct/kgy$1;-><init>(Lcom/bytedance/sdk/component/adexpress/ct/kgy;Lcom/bytedance/sdk/component/adexpress/ahm/kus;FF)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/adexpress/ahm/yo;)V
    .registers 8

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->ahm:Lcom/bytedance/sdk/component/adexpress/ahm/yo;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->uq()Lcom/bytedance/sdk/component/ra/fi;

    move-result-object p1

    const/16 v0, 0x66

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_13c

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->uq()Lcom/bytedance/sdk/component/ra/fi;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ra/fi;->getWebView()Landroid/webkit/WebView;

    move-result-object p1

    if-nez p1, :cond_18

    goto/16 :goto_13c

    :cond_18
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->ra:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_28

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->ahm:Lcom/bytedance/sdk/component/adexpress/ahm/yo;

    const-string p1, "url is empty"

    invoke-interface {p0, v0, p1}, Lcom/bytedance/sdk/component/adexpress/ahm/yo;->kgy(ILjava/lang/String;)V

    return-void

    :cond_28
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->at:Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->uf()Z

    move-result p1

    if-nez p1, :cond_82

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->at:Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->ioy()Z

    move-result p1

    const-string v3, "data null is "

    const/16 v4, 0x67

    if-nez p1, :cond_5b

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->kgy:Lorg/json/JSONObject;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ahm;->kgy(Lorg/json/JSONObject;)Z

    move-result p1

    if-nez p1, :cond_82

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->ahm:Lcom/bytedance/sdk/component/adexpress/ahm/yo;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->kgy:Lorg/json/JSONObject;

    if-nez p0, :cond_50

    move v1, v2

    :cond_50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v4, p0}, Lcom/bytedance/sdk/component/adexpress/ahm/yo;->kgy(ILjava/lang/String;)V

    return-void

    :cond_5b
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->rz()I

    move-result p1

    const/16 v5, 0x9

    if-ne p1, v5, :cond_82

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->kgy:Lorg/json/JSONObject;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ahm;->ahm(Lorg/json/JSONObject;)Z

    move-result p1

    if-nez p1, :cond_82

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->ahm:Lcom/bytedance/sdk/component/adexpress/ahm/yo;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->kgy:Lorg/json/JSONObject;

    if-nez p0, :cond_77

    move v1, v2

    :cond_77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v4, p0}, Lcom/bytedance/sdk/component/adexpress/ahm/yo;->kgy(ILjava/lang/String;)V

    return-void

    :cond_82
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->ct:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ra/fi;->getWebView()Landroid/webkit/WebView;

    move-result-object p1

    instance-of v3, p1, Lcom/bytedance/sdk/component/ra/noq;

    if-eqz v3, :cond_92

    check-cast p1, Lcom/bytedance/sdk/component/ra/noq;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ra/noq;->getReuseCount()I

    move-result v1

    :cond_92
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->at:Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->ct()Lcom/bytedance/sdk/component/adexpress/ahm/gf;

    move-result-object p1

    iget-boolean v3, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->rz:Z

    invoke-interface {p1, v3, v1}, Lcom/bytedance/sdk/component/adexpress/ahm/gf;->kgy(ZI)V

    iget-boolean p1, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->rz:Z

    if-eqz p1, :cond_12a

    :try_start_a1
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->at:Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->fpz()I

    move-result p1

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->at:Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->ioy()Z

    move-result v1

    if-eqz v1, :cond_e5

    if-ne p1, v2, :cond_e5

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->at:Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->rz()Lorg/json/JSONObject;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "window.SDK_INJECT_DATA="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->at:Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->rz()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ";"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "javascript:window.SDK_RESET_RENDER();"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "window.SDK_TRIGGER_RENDER();"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_e7

    :catch_e3
    move-exception p1

    goto :goto_fe

    :cond_e5
    const-string p1, "javascript:window.SDK_RESET_RENDER();window.SDK_TRIGGER_RENDER();"

    :goto_e7
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->noq()V

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->ct:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/ra/fi;->xh()V

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->at:Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->ct()Lcom/bytedance/sdk/component/adexpress/ahm/gf;

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->ct:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/ra/fi;->getWebView()Landroid/webkit/WebView;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/bytedance/sdk/component/utils/kus;->kgy(Landroid/webkit/WebView;Ljava/lang/String;)V
    :try_end_fd
    .catch Ljava/lang/Exception; {:try_start_a1 .. :try_end_fd} :catch_e3

    return-void

    :goto_fe
    const-string v1, "SesjkQau"

    const/16 v2, 0xc1

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJ+woJc3lib"

    const-string v4, "ee8+kDS5a/GJT8BviR+kLUk="

    invoke-static {p1, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/ct/ct;->kgy()Lcom/bytedance/sdk/component/adexpress/ct/ct;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->ct:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/ct/ct;->noq(Lcom/bytedance/sdk/component/ra/fi;)Z

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->ahm:Lcom/bytedance/sdk/component/adexpress/ahm/yo;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "load exception is "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lcom/bytedance/sdk/component/adexpress/ahm/yo;->kgy(ILjava/lang/String;)V

    return-void

    :cond_12a
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->ct:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ra/fi;->xh()V

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->at:Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->ct()Lcom/bytedance/sdk/component/adexpress/ahm/gf;

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->ct:Lcom/bytedance/sdk/component/ra/fi;

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->ra:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/ra/fi;->kgy(Ljava/lang/String;)V

    return-void

    :cond_13c
    :goto_13c
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->ahm:Lcom/bytedance/sdk/component/adexpress/ahm/yo;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "SSWebview null is "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->uq()Lcom/bytedance/sdk/component/ra/fi;

    move-result-object p0

    if-nez p0, :cond_14c

    move v1, v2

    :cond_14c
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " or Webview is null"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lcom/bytedance/sdk/component/adexpress/ahm/yo;->kgy(ILjava/lang/String;)V

    return-void
.end method

.method public kgy(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->ra:Ljava/lang/String;

    return-void
.end method

.method public kgy(Lorg/json/JSONObject;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->kgy:Lorg/json/JSONObject;

    return-void
.end method

.method public kgy(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->twf:Z

    return-void
.end method

.method public kus()Lcom/bytedance/sdk/component/adexpress/ahm/twf;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->at:Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    return-object p0
.end method

.method public noq()V
    .registers 1

    return-void
.end method

.method public nu()V
    .registers 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->at()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->ct:Lcom/bytedance/sdk/component/ra/fi;

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/ahm;->kgy(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->ahm(Landroid/app/Activity;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->kus:I

    :cond_11
    return-void
.end method

.method public abstract ra()V
.end method

.method public rz()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public twf()V
    .registers 1

    return-void
.end method

.method public uq()Lcom/bytedance/sdk/component/ra/fi;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->ct:Lcom/bytedance/sdk/component/ra/fi;

    return-object p0
.end method

.method public yo()Lcom/bytedance/sdk/component/ra/fi;
    .registers 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->uq()Lcom/bytedance/sdk/component/ra/fi;

    move-result-object p0

    return-object p0
.end method

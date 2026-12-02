.class public Lcom/mbridge/msdk/config/dynamic/baseview/cusview/XMLView;
.super Lcom/mbridge/msdk/config/dynamic/baseview/ComponentRelativeLayout;


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/mbridge/msdk/config/component/style/inter/a;

.field private c:Ljava/lang/String;

.field protected d:Lcom/mbridge/msdk/config/dynamic/baseview/touch/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/mbridge/msdk/config/dynamic/baseview/ComponentRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/mbridge/msdk/config/dynamic/baseview/cusview/XMLView;->a:Ljava/util/Map;

    const-string p1, ""

    iput-object p1, p0, Lcom/mbridge/msdk/config/dynamic/baseview/cusview/XMLView;->c:Ljava/lang/String;

    new-instance p1, Lcom/mbridge/msdk/config/dynamic/baseview/touch/a;

    invoke-direct {p1}, Lcom/mbridge/msdk/config/dynamic/baseview/touch/a;-><init>()V

    iput-object p1, p0, Lcom/mbridge/msdk/config/dynamic/baseview/cusview/XMLView;->d:Lcom/mbridge/msdk/config/dynamic/baseview/touch/a;

    invoke-direct {p0}, Lcom/mbridge/msdk/config/dynamic/baseview/cusview/XMLView;->a()V

    return-void
.end method

.method private a()V
    .registers 3

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 5

    :try_start_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_24

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1e

    const/4 v1, 0x2

    if-eq v0, v1, :cond_18

    const/4 v1, 0x3

    if-eq v0, v1, :cond_10

    goto :goto_3b

    :cond_10
    iget-object v0, p0, Lcom/mbridge/msdk/config/dynamic/baseview/cusview/XMLView;->d:Lcom/mbridge/msdk/config/dynamic/baseview/touch/a;

    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/config/dynamic/baseview/touch/a;->c(Landroid/view/MotionEvent;)V

    goto :goto_3b

    :catch_16
    move-exception v0

    goto :goto_2f

    :cond_18
    iget-object v0, p0, Lcom/mbridge/msdk/config/dynamic/baseview/cusview/XMLView;->d:Lcom/mbridge/msdk/config/dynamic/baseview/touch/a;

    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/config/dynamic/baseview/touch/a;->e(Landroid/view/MotionEvent;)V

    goto :goto_3b

    :cond_1e
    iget-object v0, p0, Lcom/mbridge/msdk/config/dynamic/baseview/cusview/XMLView;->d:Lcom/mbridge/msdk/config/dynamic/baseview/touch/a;

    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/config/dynamic/baseview/touch/a;->f(Landroid/view/MotionEvent;)V

    goto :goto_3b

    :cond_24
    iget-object v0, p0, Lcom/mbridge/msdk/config/dynamic/baseview/cusview/XMLView;->d:Lcom/mbridge/msdk/config/dynamic/baseview/touch/a;

    invoke-virtual {v0}, Lcom/mbridge/msdk/config/dynamic/baseview/touch/a;->c()V

    iget-object v0, p0, Lcom/mbridge/msdk/config/dynamic/baseview/cusview/XMLView;->d:Lcom/mbridge/msdk/config/dynamic/baseview/touch/a;

    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/config/dynamic/baseview/touch/a;->d(Landroid/view/MotionEvent;)V
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_2e} :catch_16

    goto :goto_3b

    :goto_2f
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u5904\u7406\u89e6\u6478\u4e8b\u4ef6\u5f02\u5e38: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "RenderView"

    invoke-static {v0, v1, v2}, Lyk4;->u(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_3b
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public getRenderMap()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/mbridge/msdk/config/dynamic/baseview/cusview/XMLView;->a:Ljava/util/Map;

    return-object p0
.end method

.method public getSelfTag()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/config/dynamic/baseview/cusview/XMLView;->c:Ljava/lang/String;

    return-object p0
.end method

.method public getTouchEventData()Lcom/mbridge/msdk/config/dynamic/baseview/touch/a;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/config/dynamic/baseview/cusview/XMLView;->d:Lcom/mbridge/msdk/config/dynamic/baseview/touch/a;

    return-object p0
.end method

.method public getXmlViewActionListener()Lcom/mbridge/msdk/config/component/style/inter/a;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/config/dynamic/baseview/cusview/XMLView;->b:Lcom/mbridge/msdk/config/component/style/inter/a;

    return-object p0
.end method

.method public setRenderMap(Ljava/lang/String;)V
    .registers 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-static {p1}, Lcom/mbridge/msdk/foundation/tools/SameMD5;->getMD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mbridge/msdk/config/dynamic/baseview/cusview/XMLView;->c:Ljava/lang/String;

    return-void
.end method

.method public setXmlViewActionListener(Lcom/mbridge/msdk/config/component/style/inter/a;)V
    .registers 2

    iput-object p1, p0, Lcom/mbridge/msdk/config/dynamic/baseview/cusview/XMLView;->b:Lcom/mbridge/msdk/config/component/style/inter/a;

    return-void
.end method

.method public updateTouchView(Landroid/view/View;)V
    .registers 2

    iget-object p0, p0, Lcom/mbridge/msdk/config/dynamic/baseview/cusview/XMLView;->d:Lcom/mbridge/msdk/config/dynamic/baseview/touch/a;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/config/dynamic/baseview/touch/a;->c(Landroid/view/View;)V

    :cond_7
    return-void
.end method

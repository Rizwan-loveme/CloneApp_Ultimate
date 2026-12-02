.class public Lcom/bytedance/sdk/component/adexpress/dynamic/rz/noq;
.super Lcom/bytedance/sdk/component/adexpress/dynamic/rz/xh;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/component/adexpress/dynamic/rz/xh<",
        "Lcom/bytedance/sdk/component/adexpress/noq/noq;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;IIILorg/json/JSONObject;)V
    .registers 8

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/xh;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;)V

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/xh;->ahm:Landroid/content/Context;

    iput-object p3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/xh;->uq:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/xh;->rz:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;

    move p1, p4

    move p2, p5

    move-object p4, p7

    move-object p5, p3

    move p3, p6

    invoke-direct/range {p0 .. p5}, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/noq;->kgy(IIILorg/json/JSONObject;Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;)V

    return-void
.end method

.method private kgy(IIILorg/json/JSONObject;Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;)V
    .registers 12

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/noq/noq;

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/xh;->ahm:Landroid/content/Context;

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/component/adexpress/noq/noq;-><init>(Landroid/content/Context;IIILorg/json/JSONObject;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/xh;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/gm;

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/xh;->ahm:Landroid/content/Context;

    const/high16 p3, 0x43960000    # 300.0f

    invoke-static {p2, p3}, Lcom/bytedance/sdk/component/adexpress/uq/yo;->kgy(Landroid/content/Context;F)F

    move-result p2

    float-to-int p2, p2

    const/4 p3, -0x1

    invoke-direct {p1, p3, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 p2, 0x51

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/xh;->ahm:Landroid/content/Context;

    invoke-virtual {p5}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;->jc()I

    move-result p3

    const/4 p4, 0x0

    if-lez p3, :cond_2e

    invoke-virtual {p5}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;->jc()I

    move-result p3

    goto :goto_38

    :cond_2e
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/uq;->ahm()Z

    move-result p3

    if-eqz p3, :cond_36

    move p3, p4

    goto :goto_38

    :cond_36
    const/16 p3, 0x78

    :goto_38
    int-to-float p3, p3

    invoke-static {p2, p3}, Lcom/bytedance/sdk/component/adexpress/uq/yo;->kgy(Landroid/content/Context;F)F

    move-result p2

    float-to-int p2, p2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/xh;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/gm;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/xh;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/gm;

    invoke-virtual {p1, p4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/xh;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/gm;

    iget-object p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/xh;->uq:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;->pxt()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/component/adexpress/noq/gm;->setSlideText(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/xh;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/gm;

    instance-of p2, p1, Lcom/bytedance/sdk/component/adexpress/noq/noq;

    if-eqz p2, :cond_83

    check-cast p1, Lcom/bytedance/sdk/component/adexpress/noq/noq;

    iget-object p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/xh;->uq:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;->pft()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/component/adexpress/noq/noq;->setShakeText(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/xh;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/gm;

    check-cast p1, Lcom/bytedance/sdk/component/adexpress/noq/noq;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/noq/noq;->getShakeView()Lcom/bytedance/sdk/component/adexpress/noq/fpp;

    move-result-object p1

    if-eqz p1, :cond_83

    new-instance p2, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/noq$1;

    invoke-direct {p2, p0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/noq$1;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/rz/noq;Lcom/bytedance/sdk/component/adexpress/noq/fpp;)V

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/component/adexpress/noq/um;->setOnShakeViewListener(Lcom/bytedance/sdk/component/adexpress/noq/um$kgy;)V

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/xh;->rz:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->getDynamicClickListener()Lcom/bytedance/sdk/component/adexpress/dynamic/noq/kgy;

    move-result-object p0

    check-cast p0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_83
    return-void
.end method


# virtual methods
.method public uq()V
    .registers 1

    return-void
.end method

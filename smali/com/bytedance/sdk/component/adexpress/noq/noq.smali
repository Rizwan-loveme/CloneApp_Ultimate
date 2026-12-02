.class public Lcom/bytedance/sdk/component/adexpress/noq/noq;
.super Lcom/bytedance/sdk/component/adexpress/noq/gm;


# instance fields
.field private kgy:Lcom/bytedance/sdk/component/adexpress/noq/fpp;


# direct methods
.method public constructor <init>(Landroid/content/Context;IIILorg/json/JSONObject;)V
    .registers 6

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/adexpress/noq/gm;-><init>(Landroid/content/Context;)V

    invoke-direct/range {p0 .. p5}, Lcom/bytedance/sdk/component/adexpress/noq/noq;->kgy(Landroid/content/Context;IIILorg/json/JSONObject;)V

    return-void
.end method

.method private kgy(Landroid/content/Context;IIILorg/json/JSONObject;)V
    .registers 13

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/noq/fpp;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/rz/kgy;->rz(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    move-object v1, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/component/adexpress/noq/fpp;-><init>(Landroid/content/Context;Landroid/view/View;IIILorg/json/JSONObject;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/noq;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/fpp;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 p2, -0x2

    invoke-direct {p1, p2, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 p2, 0xe

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 p2, 0xc

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/noq/noq;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/fpp;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public getShakeView()Lcom/bytedance/sdk/component/adexpress/noq/fpp;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/noq/noq;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/fpp;

    return-object p0
.end method

.method public setShakeText(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/noq;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/fpp;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/noq/noq;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/fpp;

    if-eqz v0, :cond_13

    const-string p1, ""

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/adexpress/noq/fpp;->setShakeText(Ljava/lang/String;)V

    return-void

    :cond_13
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/adexpress/noq/fpp;->setShakeText(Ljava/lang/String;)V

    return-void
.end method

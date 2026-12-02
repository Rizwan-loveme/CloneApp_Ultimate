.class public Lcom/bytedance/sdk/component/adexpress/dynamic/rz/vs;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/dynamic/rz/yo;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/component/adexpress/dynamic/rz/yo<",
        "Lcom/bytedance/sdk/component/adexpress/noq/um;",
        ">;"
    }
.end annotation


# instance fields
.field private ahm:Landroid/content/Context;

.field private ct:Ljava/lang/String;

.field private fi:I

.field private gf:Lorg/json/JSONObject;

.field private kgy:Lcom/bytedance/sdk/component/adexpress/noq/um;

.field private noq:I

.field private rz:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;

.field private uq:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

.field private yo:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;Ljava/lang/String;IIILorg/json/JSONObject;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/vs;->ahm:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/vs;->rz:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;

    iput-object p3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/vs;->uq:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

    iput-object p4, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/vs;->ct:Ljava/lang/String;

    iput p5, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/vs;->noq:I

    iput p6, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/vs;->yo:I

    iput p7, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/vs;->fi:I

    iput-object p8, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/vs;->gf:Lorg/json/JSONObject;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/vs;->ct()V

    return-void
.end method

.method private ct()V
    .registers 11

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/vs;->rz:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->getDynamicClickListener()Lcom/bytedance/sdk/component/adexpress/dynamic/noq/kgy;

    move-result-object v1

    :try_start_6
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "convertActionType"

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_11
    .catchall {:try_start_6 .. :try_end_11} :catchall_12

    goto :goto_1e

    :catchall_12
    move-exception v0

    const-string v2, "UuAkgTW1bNA="

    const/16 v3, 0x31

    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX6kmT+s/lACo"

    const-string v5, "aOYsngaVZ9OFWNZemA=="

    invoke-static {v0, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_1e
    const-string v0, "16"

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/vs;->ct:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    new-instance v2, Lcom/bytedance/sdk/component/adexpress/noq/um;

    iget-object v3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/vs;->ahm:Landroid/content/Context;

    invoke-static {v3}, Lcom/bytedance/sdk/component/adexpress/rz/kgy;->fi(Landroid/content/Context;)Landroid/view/View;

    move-result-object v4

    iget v5, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/vs;->noq:I

    iget v6, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/vs;->yo:I

    iget v7, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/vs;->fi:I

    iget-object v8, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/vs;->gf:Lorg/json/JSONObject;

    invoke-direct/range {v2 .. v8}, Lcom/bytedance/sdk/component/adexpress/noq/um;-><init>(Landroid/content/Context;Landroid/view/View;IIILorg/json/JSONObject;)V

    iput-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/vs;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/um;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/noq/um;->getShakeLayout()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_65

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/vs;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/um;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/noq/um;->getShakeLayout()Landroid/widget/LinearLayout;

    move-result-object v0

    move-object v2, v1

    check-cast v2, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_65

    :cond_50
    new-instance v3, Lcom/bytedance/sdk/component/adexpress/noq/um;

    iget-object v4, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/vs;->ahm:Landroid/content/Context;

    invoke-static {v4}, Lcom/bytedance/sdk/component/adexpress/rz/kgy;->yo(Landroid/content/Context;)Landroid/view/View;

    move-result-object v5

    iget v6, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/vs;->noq:I

    iget v7, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/vs;->yo:I

    iget v8, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/vs;->fi:I

    iget-object v9, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/vs;->gf:Lorg/json/JSONObject;

    invoke-direct/range {v3 .. v9}, Lcom/bytedance/sdk/component/adexpress/noq/um;-><init>(Landroid/content/Context;Landroid/view/View;IIILorg/json/JSONObject;)V

    iput-object v3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/vs;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/um;

    :cond_65
    :goto_65
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/vs;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/um;

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/vs;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/um;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/vs;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/um;

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/vs;->ahm:Landroid/content/Context;

    iget-object v3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/vs;->uq:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;->xts()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v2, v3}, Lcom/bytedance/sdk/component/adexpress/uq/yo;->kgy(Landroid/content/Context;F)F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/vs;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/um;

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/vs;->uq:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;->pxt()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/adexpress/noq/um;->setShakeText(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/vs;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/um;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/vs;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/um;

    new-instance v2, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/vs$1;

    invoke-direct {v2, p0, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/vs$1;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/rz/vs;Lcom/bytedance/sdk/component/adexpress/dynamic/noq/kgy;)V

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/adexpress/noq/um;->setOnShakeViewListener(Lcom/bytedance/sdk/component/adexpress/noq/um$kgy;)V

    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/vs;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/um;

    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    return-void
.end method

.method public kgy()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/vs;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/um;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/noq/um;->kgy()V

    return-void
.end method

.method public synthetic rz()Landroid/view/ViewGroup;
    .registers 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/vs;->uq()Lcom/bytedance/sdk/component/adexpress/noq/um;

    move-result-object p0

    return-object p0
.end method

.method public uq()Lcom/bytedance/sdk/component/adexpress/noq/um;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/vs;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/um;

    return-object p0
.end method

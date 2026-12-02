.class public Lcom/bytedance/sdk/component/adexpress/dynamic/rz/xh;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/dynamic/rz/yo;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Lcom/bytedance/sdk/component/adexpress/noq/gm;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/component/adexpress/dynamic/rz/yo<",
        "TE;>;"
    }
.end annotation


# instance fields
.field protected ahm:Landroid/content/Context;

.field protected ct:I

.field protected kgy:Lcom/bytedance/sdk/component/adexpress/noq/gm;

.field protected rz:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;

.field protected uq:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;)V
    .registers 5

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/xh;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/xh;->ct:I

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/xh;->ahm:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/xh;->rz:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;

    iput-object p3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/xh;->uq:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/xh;->uq()V

    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/xh;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/gm;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/noq/gm;->ahm()V

    return-void
.end method

.method public ct()Lcom/bytedance/sdk/component/adexpress/noq/gm;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/xh;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/gm;

    return-object p0
.end method

.method public kgy()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/xh;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/gm;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/noq/gm;->kgy()V

    return-void
.end method

.method public synthetic rz()Landroid/view/ViewGroup;
    .registers 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/xh;->ct()Lcom/bytedance/sdk/component/adexpress/noq/gm;

    move-result-object p0

    return-object p0
.end method

.method public uq()V
    .registers 5

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/noq/gm;

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/xh;->ahm:Landroid/content/Context;

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/xh;->uq:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;->gbb()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/component/adexpress/noq/gm;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/xh;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/gm;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/xh;->ahm:Landroid/content/Context;

    const/high16 v2, 0x43480000    # 200.0f

    invoke-static {v1, v2}, Lcom/bytedance/sdk/component/adexpress/uq/yo;->kgy(Landroid/content/Context;F)F

    move-result v1

    float-to-int v1, v1

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x51

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/xh;->ahm:Landroid/content/Context;

    iget v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/xh;->ct:I

    rsub-int/lit8 v2, v2, 0x64

    int-to-float v2, v2

    invoke-static {v1, v2}, Lcom/bytedance/sdk/component/adexpress/uq/yo;->kgy(Landroid/content/Context;F)F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/xh;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/gm;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :try_start_35
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/xh;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/gm;

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/xh;->uq:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;->pxt()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/adexpress/noq/gm;->setGuideText(Ljava/lang/String;)V
    :try_end_40
    .catchall {:try_start_35 .. :try_end_40} :catchall_41

    return-void

    :catchall_41
    move-exception p0

    const-string v0, "UuAkgTW1bNA="

    const/16 v1, 0x2b

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX6kmT+s/lACo"

    const-string v3, "aOIkkQaJee6OXtJPjRK0"

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

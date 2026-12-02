.class Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy$kgy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "kgy"
.end annotation


# instance fields
.field private ahm:I

.field final synthetic kgy:Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;I)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy$kgy;->kgy:Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy$kgy;->ahm:I

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy$kgy;->ahm:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1e

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy$kgy;->kgy:Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;->ct(Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;)Lcom/bytedance/sdk/component/adexpress/dynamic/ct/fi;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/yo;

    if-eqz v0, :cond_12

    const/16 v0, 0x7f

    goto :goto_14

    :cond_12
    const/16 v0, 0x75

    :goto_14
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy$kgy;->kgy:Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;

    invoke-static {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;->uq(Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;)Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;->callBackRenderFail(ILjava/lang/String;)V

    :cond_1e
    return-void
.end method

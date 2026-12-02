.class Lcom/bytedance/sdk/openadsdk/component/rz$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/rz;->yo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/component/rz;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/rz;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/rz$3;->kgy:Lcom/bytedance/sdk/openadsdk/component/rz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/rz$3;->kgy:Lcom/bytedance/sdk/openadsdk/component/rz;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->ct:Lcom/bytedance/sdk/openadsdk/component/kgy;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/kgy;->ahm(Landroid/view/View;)V

    :cond_9
    return-void
.end method

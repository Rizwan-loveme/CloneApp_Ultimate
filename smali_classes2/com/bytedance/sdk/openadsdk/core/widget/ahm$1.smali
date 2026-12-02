.class Lcom/bytedance/sdk/openadsdk/core/widget/ahm$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/widget/ahm;->kgy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/widget/ahm;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/widget/ahm;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/ahm$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/widget/ahm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/ahm$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/widget/ahm;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/core/widget/ahm$ahm;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/ahm$ahm;->kgy()V

    :cond_9
    return-void
.end method

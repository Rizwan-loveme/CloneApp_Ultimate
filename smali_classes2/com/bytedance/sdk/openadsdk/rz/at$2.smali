.class Lcom/bytedance/sdk/openadsdk/rz/at$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/rz/at;->kgy(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/rz/at;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/rz/at;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/rz/at$2;->kgy:Lcom/bytedance/sdk/openadsdk/rz/at;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 2

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/rz/at$2;->kgy:Lcom/bytedance/sdk/openadsdk/rz/at;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/rz/at;->ahm(Lcom/bytedance/sdk/openadsdk/rz/at;)Lcom/bytedance/sdk/openadsdk/rz/at$kgy;

    move-result-object p1

    if-eqz p1, :cond_11

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/rz/at$2;->kgy:Lcom/bytedance/sdk/openadsdk/rz/at;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/rz/at;->ahm(Lcom/bytedance/sdk/openadsdk/rz/at;)Lcom/bytedance/sdk/openadsdk/rz/at$kgy;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/rz/at$kgy;->ahm()V

    :cond_11
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/rz/at$2;->kgy:Lcom/bytedance/sdk/openadsdk/rz/at;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/rz/at;->dismiss()V

    return-void
.end method

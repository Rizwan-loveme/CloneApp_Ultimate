.class Lcom/bytedance/sdk/openadsdk/rz/at$1;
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

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/rz/at$1;->kgy:Lcom/bytedance/sdk/openadsdk/rz/at;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 5

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/rz/at$1;->kgy:Lcom/bytedance/sdk/openadsdk/rz/at;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/rz/at;->kgy(Lcom/bytedance/sdk/openadsdk/rz/at;)Lcom/bytedance/sdk/openadsdk/core/ct/ahm;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/rz/at$1;->kgy:Lcom/bytedance/sdk/openadsdk/rz/at;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/rz/at;->ahm(Lcom/bytedance/sdk/openadsdk/rz/at;)Lcom/bytedance/sdk/openadsdk/rz/at$kgy;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/rz/at$1;->kgy:Lcom/bytedance/sdk/openadsdk/rz/at;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/rz/at;->ahm(Lcom/bytedance/sdk/openadsdk/rz/at;)Lcom/bytedance/sdk/openadsdk/rz/at$kgy;

    move-result-object v0

    const/4 v1, 0x4

    sget-object v2, Lcom/bytedance/sdk/openadsdk/rz/ra;->kgy:Lcom/bytedance/sdk/openadsdk/FilterWord;

    invoke-interface {v0, v1, v2, p1}, Lcom/bytedance/sdk/openadsdk/rz/at$kgy;->kgy(ILcom/bytedance/sdk/openadsdk/FilterWord;Ljava/lang/String;)V

    :cond_22
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/rz/at$1;->kgy:Lcom/bytedance/sdk/openadsdk/rz/at;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/rz/at;->dismiss()V

    return-void
.end method

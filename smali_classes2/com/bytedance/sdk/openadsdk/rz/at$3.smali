.class Lcom/bytedance/sdk/openadsdk/rz/at$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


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

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/rz/at$3;->kgy:Lcom/bytedance/sdk/openadsdk/rz/at;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .registers 2

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    int-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    const-string p2, "/200"

    invoke-static {p1, p2}, Li60;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/rz/at$3;->kgy:Lcom/bytedance/sdk/openadsdk/rz/at;

    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/rz/at;->rz(Lcom/bytedance/sdk/openadsdk/rz/at;)Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/rz/at$3;->kgy:Lcom/bytedance/sdk/openadsdk/rz/at;

    const/4 p3, 0x1

    if-lez p1, :cond_2f

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/rz/at;->uq(Lcom/bytedance/sdk/openadsdk/rz/at;)Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-nez p1, :cond_2e

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/rz/at$3;->kgy:Lcom/bytedance/sdk/openadsdk/rz/at;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/rz/at;->uq(Lcom/bytedance/sdk/openadsdk/rz/at;)Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    move-result-object p0

    goto :goto_4f

    :cond_2e
    return-void

    :cond_2f
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/rz/at;->uq(Lcom/bytedance/sdk/openadsdk/rz/at;)Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    move-result-object p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/rz/at$3;->kgy:Lcom/bytedance/sdk/openadsdk/rz/at;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/rz/at;->ct(Lcom/bytedance/sdk/openadsdk/rz/at;)Lcom/bytedance/sdk/openadsdk/rz/ra;

    move-result-object p2

    if-eqz p2, :cond_4d

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/rz/at$3;->kgy:Lcom/bytedance/sdk/openadsdk/rz/at;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/rz/at;->ct(Lcom/bytedance/sdk/openadsdk/rz/at;)Lcom/bytedance/sdk/openadsdk/rz/ra;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/rz/ra;->yo()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_4d

    :goto_4b
    move-object p0, p1

    goto :goto_4f

    :cond_4d
    const/4 p3, 0x0

    goto :goto_4b

    :goto_4f
    invoke-virtual {p0, p3}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

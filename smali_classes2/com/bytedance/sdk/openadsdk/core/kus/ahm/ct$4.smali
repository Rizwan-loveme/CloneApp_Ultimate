.class Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct$4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->uq()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct$4;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct$4;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->dg()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct$4;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->twf:Landroid/widget/TextView;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_15

    goto :goto_1c

    :cond_15
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct$4;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->fpz:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/kgy;

    invoke-interface {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/kgy;->kgy(Ldj5;Landroid/view/View;)V

    :cond_1c
    :goto_1c
    return-void
.end method

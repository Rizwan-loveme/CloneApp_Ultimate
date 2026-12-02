.class Lcom/bytedance/sdk/openadsdk/core/kus/ahm/uq$5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/kus/ahm/uq;->uq()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/uq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/uq;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/uq$5;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/uq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/uq$5;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/uq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->dg()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/uq$5;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/uq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->fpz:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/kgy;

    invoke-interface {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/kgy;->ahm(Ldj5;Landroid/view/View;)V

    :cond_f
    return-void
.end method

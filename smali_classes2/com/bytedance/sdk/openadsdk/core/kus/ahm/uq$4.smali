.class Lcom/bytedance/sdk/openadsdk/core/kus/ahm/uq$4;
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

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/uq$4;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/uq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/uq$4;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/uq;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ahm(ZZ)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/uq$4;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/uq;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/uq;->fi()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/uq$4;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/uq;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/uq;->yo()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/uq$4;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/uq;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->dg()Z

    return-void
.end method

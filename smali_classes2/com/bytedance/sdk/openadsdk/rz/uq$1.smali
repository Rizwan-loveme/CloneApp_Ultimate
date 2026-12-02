.class Lcom/bytedance/sdk/openadsdk/rz/uq$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/rz/uq;->ahm()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/rz/uq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/rz/uq;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/rz/uq$1;->kgy:Lcom/bytedance/sdk/openadsdk/rz/uq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onShow(Landroid/content/DialogInterface;)V
    .registers 2

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/rz/uq$1;->kgy:Lcom/bytedance/sdk/openadsdk/rz/uq;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/rz/uq;->kgy(Lcom/bytedance/sdk/openadsdk/rz/uq;)Lcom/bytedance/sdk/openadsdk/rz/uq$kgy;

    move-result-object p1

    if-eqz p1, :cond_d

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/rz/uq$1;->kgy:Lcom/bytedance/sdk/openadsdk/rz/uq;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/rz/uq;->kgy(Lcom/bytedance/sdk/openadsdk/rz/uq;)Lcom/bytedance/sdk/openadsdk/rz/uq$kgy;

    :cond_d
    return-void
.end method

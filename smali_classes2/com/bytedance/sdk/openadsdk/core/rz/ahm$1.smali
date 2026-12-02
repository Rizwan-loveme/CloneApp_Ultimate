.class Lcom/bytedance/sdk/openadsdk/core/rz/ahm$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq$kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/rz/ahm;->ct()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/rz/ahm;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/rz/ahm;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ahm$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/ahm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(Landroid/view/View;I)V
    .registers 3

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ahm$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/ahm;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/rz/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/rz/ahm;)Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;

    move-result-object p1

    if-eqz p1, :cond_11

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ahm$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/ahm;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/rz/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/rz/ahm;)Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/api/PAGAdWrapperListener;->onAdClicked()V

    :cond_11
    return-void
.end method

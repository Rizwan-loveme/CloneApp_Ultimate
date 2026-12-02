.class Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/rz/yo$kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi$1;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi$1;

.field final synthetic kgy:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi$1;Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi$1$1;->ahm:Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi$1;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi$1$1;->kgy:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi$1$1;->ahm:Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi$1;->kgy:Lcom/bytedance/sdk/openadsdk/kgy/ahm/noq;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/noq;->kgy()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ra;->ahm()Lcom/bytedance/sdk/openadsdk/core/ra;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi$1$1;->kgy:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/ra;->noq(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi$1$1;->ahm:Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi$1;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi$1;->ahm:Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;->fi()Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    move-result-object p0

    if-eqz p0, :cond_21

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;->close()V

    :cond_21
    return-void
.end method

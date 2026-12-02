.class Lcom/bytedance/sdk/openadsdk/core/twf/noq$6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/twf/noq;->kgy(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;

.field final synthetic kgy:Landroid/view/View;

.field final synthetic rz:Lcom/bytedance/sdk/openadsdk/core/twf/noq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/twf/noq;Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V
    .registers 4

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/noq$6;->rz:Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/twf/noq$6;->kgy:Landroid/view/View;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/twf/noq$6;->ahm:Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/noq$6;->rz:Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/noq$6;->kgy:Landroid/view/View;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/noq$6;->ahm:Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;

    invoke-static {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->kgy(Lcom/bytedance/sdk/openadsdk/core/twf/noq;Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V

    return-void
.end method

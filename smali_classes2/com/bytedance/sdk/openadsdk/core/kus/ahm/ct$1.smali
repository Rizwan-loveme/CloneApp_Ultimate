.class Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/ahm/ahm$kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->at()V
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

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(Landroid/view/View;I)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->kgy(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;)Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq$kgy;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->kgy(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;)Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq$kgy;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq$kgy;->kgy(Landroid/view/View;I)V

    :cond_11
    return-void
.end method

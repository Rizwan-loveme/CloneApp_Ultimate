.class final Lcom/bytedance/sdk/openadsdk/at/kgy/rz$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/kgy/rz$ahm;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/at/kgy/rz;->kgy(Lcom/bytedance/sdk/component/kgy/vs;Lcom/bytedance/sdk/openadsdk/core/uxe;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/uxe;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/uxe;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/uxe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy()Lcom/bytedance/sdk/component/kgy/rz;
    .registers 2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/at/kgy/rz;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/uxe;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/at/kgy/rz;-><init>(Lcom/bytedance/sdk/openadsdk/core/uxe;)V

    return-object v0
.end method

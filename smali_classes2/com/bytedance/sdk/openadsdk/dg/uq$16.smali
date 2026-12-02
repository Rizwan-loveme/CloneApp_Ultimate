.class Lcom/bytedance/sdk/openadsdk/dg/uq$16;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/dg/ahm;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/dg/uq;->kgy(Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/dg/uq;

.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/dg/uq;Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dg/uq$16;->ahm:Lcom/bytedance/sdk/openadsdk/dg/uq;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/dg/uq$16;->kgy:Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy()Lcom/bytedance/sdk/openadsdk/dg/kgy/rz;
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/dg/uq$16;->kgy:Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;

    return-object p0
.end method

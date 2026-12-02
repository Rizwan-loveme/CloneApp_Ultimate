.class Lcom/bytedance/sdk/openadsdk/core/rz/ct$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/rz/noq$kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/rz/ct;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/rz/ct;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/rz/ct;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct$3;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/ct;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(Z)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct$3;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/ct;

    if-nez p1, :cond_8

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->kgy(Lcom/bytedance/sdk/openadsdk/core/rz/ct;)V

    return-void

    :cond_8
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->ahm(Lcom/bytedance/sdk/openadsdk/core/rz/ct;)V

    return-void
.end method

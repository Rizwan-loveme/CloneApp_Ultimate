.class final Lcom/bytedance/sdk/openadsdk/component/noq$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/noq/dg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/noq;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/component/noq$rz;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/component/noq$rz;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/noq$rz;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/noq$5;->kgy:Lcom/bytedance/sdk/openadsdk/component/noq$rz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(ILjava/lang/String;Ljava/lang/Throwable;)V
    .registers 4
    .param p3    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/noq/nu;)V
    .registers 3

    if-eqz p1, :cond_19

    invoke-interface {p1}, Lcom/bytedance/sdk/component/noq/nu;->ahm()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {p1}, Lcom/bytedance/sdk/component/noq/nu;->rz()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/noq$5;->kgy:Lcom/bytedance/sdk/openadsdk/component/noq$rz;

    if-eqz p0, :cond_19

    invoke-interface {p1}, Lcom/bytedance/sdk/component/noq/nu;->ahm()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/noq$rz;->kgy(Ljava/lang/Object;)V

    :cond_19
    return-void
.end method

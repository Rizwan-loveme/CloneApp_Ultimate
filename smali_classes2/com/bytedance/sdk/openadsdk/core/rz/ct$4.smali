.class Lcom/bytedance/sdk/openadsdk/core/rz/ct$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/yo/rz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/rz/ct;->ct()V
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

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct$4;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/ct;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(ZI)V
    .registers 3

    const/4 p1, 0x1

    if-eq p2, p1, :cond_13

    const/4 p1, 0x2

    if-ne p2, p1, :cond_7

    goto :goto_13

    :cond_7
    if-nez p2, :cond_12

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct$4;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/ct;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->noq(Lcom/bytedance/sdk/openadsdk/core/rz/ct;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->kgy(I)V

    :cond_12
    return-void

    :cond_13
    :goto_13
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct$4;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/ct;

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->ahm(I)V

    return-void
.end method

.method public kgy(ZIFI)V
    .registers 5

    return-void
.end method

.method public kgy(ZIIZZ)V
    .registers 6

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct$4;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/ct;

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->ahm(Lcom/bytedance/sdk/openadsdk/core/rz/ct;I)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct$4;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/ct;

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->kgy(Lcom/bytedance/sdk/openadsdk/core/rz/ct;I)I

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct$4;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/ct;

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->kgy(I)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct$4;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/ct;

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->ahm(I)V

    return-void
.end method

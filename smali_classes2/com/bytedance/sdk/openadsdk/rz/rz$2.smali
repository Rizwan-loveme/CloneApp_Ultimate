.class Lcom/bytedance/sdk/openadsdk/rz/rz$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/rz/uq$kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/rz/rz;->kgy(Ljava/lang/String;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/rz/rz;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/rz/rz;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/rz/rz$2;->kgy:Lcom/bytedance/sdk/openadsdk/rz/rz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 5

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/rz/rz$2;->kgy:Lcom/bytedance/sdk/openadsdk/rz/rz;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/rz/rz;->rz(Lcom/bytedance/sdk/openadsdk/rz/rz;)Lcom/bytedance/sdk/openadsdk/core/uf$kgy;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/rz/rz$2;->kgy:Lcom/bytedance/sdk/openadsdk/rz/rz;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/rz/rz;->rz(Lcom/bytedance/sdk/openadsdk/rz/rz;)Lcom/bytedance/sdk/openadsdk/core/uf$kgy;

    move-result-object p0

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/uf$kgy;->kgy()V
    :try_end_11
    .catchall {:try_start_0 .. :try_end_11} :catchall_12

    :cond_11
    return-void

    :catchall_12
    move-exception p0

    const-string v0, "VOAJnBCwYMyFbt5OgRizOw=="

    const/16 v1, 0x84

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4gYsyRS5Sg="

    const-string v3, "b9oMkSe1esuJQdJ0gQGsbAk="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "TTAdDislikeImpl"

    const-string v1, "dislike callback cancel error: "

    invoke-static {v0, v1, p0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public kgy()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/rz/rz$2;->kgy:Lcom/bytedance/sdk/openadsdk/rz/rz;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/rz/rz;->kgy(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/rz/rz$2;->kgy:Lcom/bytedance/sdk/openadsdk/rz/rz;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/rz/rz;->kgy(Lcom/bytedance/sdk/openadsdk/rz/rz;)Lcom/bytedance/sdk/openadsdk/rz/uq;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/rz/rz$2;->kgy:Lcom/bytedance/sdk/openadsdk/rz/rz;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/rz/rz;->kgy(Lcom/bytedance/sdk/openadsdk/rz/rz;)Lcom/bytedance/sdk/openadsdk/rz/uq;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/rz/rz$2;->kgy:Lcom/bytedance/sdk/openadsdk/rz/rz;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/rz/rz;->kgy(Lcom/bytedance/sdk/openadsdk/rz/rz;)Lcom/bytedance/sdk/openadsdk/rz/uq;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    :cond_23
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/rz/rz$2;->kgy:Lcom/bytedance/sdk/openadsdk/rz/rz;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/rz/rz;->ahm(Lcom/bytedance/sdk/openadsdk/rz/rz;)V

    return-void
.end method

.method public kgy(ILcom/bytedance/sdk/openadsdk/FilterWord;)V
    .registers 5

    :try_start_0
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/FilterWord;->hasSecondOptions()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/rz/rz$2;->kgy:Lcom/bytedance/sdk/openadsdk/rz/rz;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/rz/rz;->rz(Lcom/bytedance/sdk/openadsdk/rz/rz;)Lcom/bytedance/sdk/openadsdk/core/uf$kgy;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/rz/rz$2;->kgy:Lcom/bytedance/sdk/openadsdk/rz/rz;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/rz/rz;->rz(Lcom/bytedance/sdk/openadsdk/rz/rz;)Lcom/bytedance/sdk/openadsdk/core/uf$kgy;

    move-result-object p0

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/FilterWord;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/uf$kgy;->kgy(ILjava/lang/String;)V

    :cond_1b
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/FilterWord;->getName()Ljava/lang/String;
    :try_end_1e
    .catchall {:try_start_0 .. :try_end_1e} :catchall_1f

    return-void

    :catchall_1f
    move-exception p0

    const-string p1, "VOAJnBCwYMyFedJRiRK0LV8="

    const/16 p2, 0x6c

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4gYsyRS5Sg="

    const-string v1, "b9oMkSe1esuJQdJ0gQGsbAk="

    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

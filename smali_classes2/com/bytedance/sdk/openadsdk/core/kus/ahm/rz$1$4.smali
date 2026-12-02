.class Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy(Lml5;Lfl5;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;

.field final synthetic kgy:Lfl5;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;Lfl5;)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$4;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$4;->kgy:Lfl5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 10

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$4;->kgy:Lfl5;

    iget v1, v0, Lfl5;->a:I

    iget v0, v0, Lfl5;->b:I

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$4;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->ft()Z

    move-result v2

    if-eqz v2, :cond_16

    const/16 v2, -0x3ec

    if-eq v0, v2, :cond_16

    goto/16 :goto_c4

    :cond_16
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$4;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;II)Z

    move-result v2

    if-eqz v2, :cond_4b

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$4;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->wy(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$4;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->vg(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$4;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;

    iget-object v3, v3, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->uf(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/ref/WeakReference;Z)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$4;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->ahm(Z)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$4;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->ct()V

    :cond_4b
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$4;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->bmz(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    move-result-object v2

    if-eqz v2, :cond_60

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$4;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->ikw(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ahm()V

    :cond_60
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$4;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->uxe(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lpm5;

    move-result-object v2

    if-eqz v2, :cond_91

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$4;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->mca(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lpm5;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$4;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;

    iget-object v3, v3, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->muf(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)J

    move-result-wide v3

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$4;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;

    iget-object v5, v5, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->vrj(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)J

    move-result-wide v5

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$4;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;

    iget-object v7, v7, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->mw(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Lll5;->a(JJ)I

    move-result v5

    invoke-interface {v2, v3, v4, v5}, Lpm5;->ahm(JI)V

    :cond_91
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$4;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->ay(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    if-eqz v2, :cond_c4

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$4;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->ay(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_c4

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$4;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->ft()Z

    move-result v2

    if-nez v2, :cond_c4

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$4;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->ay(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Ljava/lang/ref/WeakReference;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwm5;

    invoke-interface {p0, v1, v0}, Lwm5;->kgy(II)V

    :cond_c4
    :goto_c4
    return-void
.end method

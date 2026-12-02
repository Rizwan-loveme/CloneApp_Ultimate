.class Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy(Lml5;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->nu(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->at(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ahm()V

    :cond_15
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->twf(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->kus(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_48

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->kus(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_48

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->kus(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Ljava/lang/ref/WeakReference;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$kgy;

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$kgy;->yo()V

    :cond_48
    return-void
.end method

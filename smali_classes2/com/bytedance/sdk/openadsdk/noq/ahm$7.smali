.class Lcom/bytedance/sdk/openadsdk/noq/ahm$7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/noq/ahm;->ahm()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/noq/ahm;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/noq/ahm;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/noq/ahm$7;->kgy:Lcom/bytedance/sdk/openadsdk/noq/ahm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/noq/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/noq/kgy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/noq/kgy;->ct()Z

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/noq/ahm$7;->kgy:Lcom/bytedance/sdk/openadsdk/noq/ahm;

    if-eqz v0, :cond_36

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/noq/ahm;->ahm(Lcom/bytedance/sdk/openadsdk/noq/ahm;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_18
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/noq/ahm$7;->kgy:Lcom/bytedance/sdk/openadsdk/noq/ahm;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/noq/ahm;->ahm(Lcom/bytedance/sdk/openadsdk/noq/ahm;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/xh/kgy;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/xh/kgy;->kgy()V

    goto :goto_18

    :cond_36
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/noq/ahm;->rz(Lcom/bytedance/sdk/openadsdk/noq/ahm;)Lcom/bytedance/sdk/openadsdk/xh/kgy;

    move-result-object v0

    if-eqz v0, :cond_45

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/noq/ahm$7;->kgy:Lcom/bytedance/sdk/openadsdk/noq/ahm;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/noq/ahm;->rz(Lcom/bytedance/sdk/openadsdk/noq/ahm;)Lcom/bytedance/sdk/openadsdk/xh/kgy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/xh/kgy;->kgy()V

    :cond_45
    return-void
.end method

.class Lcom/bytedance/sdk/openadsdk/kus/rz$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/kus/rz;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/kus/rz;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/kus/rz;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/kus/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/kus/rz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .registers 5
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget p1, p1, Landroid/os/Message;->what:I

    const-class v0, Lcom/bytedance/sdk/openadsdk/kus/rz;

    monitor-enter v0

    :try_start_5
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/kus/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/kus/rz;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/kus/rz;->kgy(Lcom/bytedance/sdk/openadsdk/kus/rz;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_5 .. :try_end_16} :catchall_3b

    if-eqz v1, :cond_39

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/SoftReference;

    if-nez v0, :cond_20

    const/4 v0, 0x0

    goto :goto_26

    :cond_20
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/ra/fi;

    :goto_26
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kus/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/kus/rz;

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-nez v0, :cond_31

    const-string v0, ""

    goto :goto_35

    :cond_31
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ra/fi;->getTag()Ljava/lang/String;

    move-result-object v0

    :goto_35
    const/4 v2, 0x2

    invoke-static {p0, p1, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/kus/rz;->kgy(Lcom/bytedance/sdk/openadsdk/kus/rz;IILcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;)V

    :cond_39
    const/4 p0, 0x0

    return p0

    :catchall_3b
    move-exception p0

    monitor-exit v0

    throw p0
.end method

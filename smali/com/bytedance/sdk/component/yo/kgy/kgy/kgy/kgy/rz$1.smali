.class Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz$1;->kgy:Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz$1;->kgy:Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz$1;->kgy:Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;->kgy(Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;Z)Z

    iget-object v1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz$1;->kgy:Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;

    iget-object v1, v1, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;->ahm:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_1a

    iget-object v3, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz$1;->kgy:Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;

    if-eqz v1, :cond_1c

    :try_start_15
    invoke-static {v3, v2}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;->ahm(Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;Z)Z

    monitor-exit v0

    return-void

    :catchall_1a
    move-exception p0

    goto :goto_72

    :cond_1c
    invoke-static {v3}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;->kgy(Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;)Z

    move-result v1

    if-eqz v1, :cond_43

    iget-object v1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz$1;->kgy:Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;

    iget-object v1, v1, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;->ahm:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    move v3, v2

    :goto_2b
    if-ge v3, v1, :cond_41

    iget-object v4, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz$1;->kgy:Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;

    invoke-static {v4}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;->ahm(Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;)Ljava/util/List;

    move-result-object v4

    iget-object v5, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz$1;->kgy:Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;

    iget-object v5, v5, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;->ahm:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2b

    :cond_41
    const/4 v1, 0x0

    goto :goto_4c

    :cond_43
    new-instance v1, Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz$1;->kgy:Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;

    iget-object v3, v3, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;->ahm:Ljava/util/List;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_4c
    iget-object v3, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz$1;->kgy:Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;

    iget-object v3, v3, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;->ahm:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v3, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz$1;->kgy:Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;

    invoke-static {v3, v2}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;->ahm(Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;Z)Z

    monitor-exit v0
    :try_end_59
    .catchall {:try_start_15 .. :try_end_59} :catchall_1a

    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz$1;->kgy:Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;

    if-eqz v1, :cond_61

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;->ct(Ljava/util/List;)V

    return-void

    :cond_61
    invoke-static {v0}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;->ahm(Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;->ct(Ljava/util/List;)V

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz$1;->kgy:Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;

    invoke-static {p0}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;->ahm(Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void

    :goto_72
    monitor-exit v0

    throw p0
.end method

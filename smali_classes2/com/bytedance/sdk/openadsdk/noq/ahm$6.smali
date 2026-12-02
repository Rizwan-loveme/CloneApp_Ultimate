.class Lcom/bytedance/sdk/openadsdk/noq/ahm$6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/noq/ahm;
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

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/noq/ahm$6;->kgy:Lcom/bytedance/sdk/openadsdk/noq/ahm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 14

    const-string v0, "Sfsj"

    const-string v1, "fessgRaubOSBScJRjQWlBVrgLJIGri2R"

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4oUoTxO/Cg="

    const/4 v3, 0x0

    :try_start_7
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V
    :try_end_11
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_11} :catch_107

    :try_start_11
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/noq/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/noq/kgy;

    move-result-object v6

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/noq/kgy;->ct()Z

    move-result v6
    :try_end_19
    .catchall {:try_start_11 .. :try_end_19} :catchall_3d

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/noq/ahm$6;->kgy:Lcom/bytedance/sdk/openadsdk/noq/ahm;

    const-string v8, "common"

    if-eqz v6, :cond_b9

    :try_start_1f
    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/noq/ahm;->ahm(Lcom/bytedance/sdk/openadsdk/noq/ahm;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v7

    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/noq/ahm$6;->kgy:Lcom/bytedance/sdk/openadsdk/noq/ahm;

    invoke-static {v9}, Lcom/bytedance/sdk/openadsdk/noq/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/noq/ahm;)I

    move-result v9

    if-le v7, v9, :cond_40

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/noq/ahm$6;->kgy:Lcom/bytedance/sdk/openadsdk/noq/ahm;

    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v9

    invoke-static {v7, v9}, Lcom/bytedance/sdk/openadsdk/noq/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/noq/ahm;I)I

    goto :goto_40

    :catchall_3d
    move-exception v5

    goto/16 :goto_dd

    :cond_40
    :goto_40
    new-instance v7, Ljava/util/HashSet;

    const/4 v9, 0x5

    invoke-direct {v7, v9}, Ljava/util/HashSet;-><init>(I)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v11, p0, Lcom/bytedance/sdk/openadsdk/noq/ahm$6;->kgy:Lcom/bytedance/sdk/openadsdk/noq/ahm;

    invoke-static {v11}, Lcom/bytedance/sdk/openadsdk/noq/ahm;->ahm(Lcom/bytedance/sdk/openadsdk/noq/ahm;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v10}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    move v11, v3

    :goto_60
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v11, v12, :cond_78

    if-ge v11, v9, :cond_78

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/sdk/openadsdk/xh/kgy;

    invoke-virtual {v12}, Lcom/bytedance/sdk/openadsdk/xh/kgy;->ahm()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_75
    .catchall {:try_start_1f .. :try_end_75} :catchall_3d

    add-int/lit8 v11, v11, 0x1

    goto :goto_60

    :cond_78
    :try_start_78
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7c
    :goto_7c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v10, p0, Lcom/bytedance/sdk/openadsdk/noq/ahm$6;->kgy:Lcom/bytedance/sdk/openadsdk/noq/ahm;

    invoke-static {v10}, Lcom/bytedance/sdk/openadsdk/noq/ahm;->ahm(Lcom/bytedance/sdk/openadsdk/noq/ahm;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/sdk/openadsdk/xh/kgy;

    if-eqz v10, :cond_7c

    invoke-virtual {v10, v5}, Lcom/bytedance/sdk/openadsdk/xh/kgy;->kgy(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v10

    invoke-virtual {v7, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7c

    invoke-virtual {v4, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_7c

    :catch_a4
    move-exception v5

    goto :goto_aa

    :cond_a6
    invoke-virtual {v4, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_a9
    .catch Lorg/json/JSONException; {:try_start_78 .. :try_end_a9} :catch_a4
    .catchall {:try_start_78 .. :try_end_a9} :catchall_3d

    goto :goto_eb

    :goto_aa
    const/16 v6, 0x130

    :try_start_ac
    invoke-static {v5, v2, v1, v0, v6}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v5, v6}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_b8
    .catchall {:try_start_ac .. :try_end_b8} :catchall_3d

    goto :goto_eb

    :cond_b9
    :try_start_b9
    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/noq/ahm;->rz(Lcom/bytedance/sdk/openadsdk/noq/ahm;)Lcom/bytedance/sdk/openadsdk/xh/kgy;

    move-result-object v6

    if-eqz v6, :cond_eb

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/noq/ahm$6;->kgy:Lcom/bytedance/sdk/openadsdk/noq/ahm;

    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/noq/ahm;->rz(Lcom/bytedance/sdk/openadsdk/noq/ahm;)Lcom/bytedance/sdk/openadsdk/xh/kgy;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/bytedance/sdk/openadsdk/xh/kgy;->kgy(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v4, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_cc
    .catch Lorg/json/JSONException; {:try_start_b9 .. :try_end_cc} :catch_cd
    .catchall {:try_start_b9 .. :try_end_cc} :catchall_3d

    goto :goto_eb

    :catch_cd
    move-exception v5

    const/16 v6, 0x138

    :try_start_d0
    invoke-static {v5, v2, v1, v0, v6}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v5, v6}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_dc
    .catchall {:try_start_d0 .. :try_end_dc} :catchall_3d

    goto :goto_eb

    :goto_dd
    const/16 v6, 0x13c

    :try_start_df
    invoke-static {v5, v2, v1, v0, v6}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v5, v6}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_eb
    :goto_eb
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/noq/ahm$6;->kgy:Lcom/bytedance/sdk/openadsdk/noq/ahm;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/bytedance/sdk/openadsdk/noq/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/noq/ahm;Ljava/lang/String;)Ljava/lang/String;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/noq/ahm$6;->kgy:Lcom/bytedance/sdk/openadsdk/noq/ahm;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/noq/ahm;->uq(Lcom/bytedance/sdk/openadsdk/noq/ahm;)Ljava/lang/Runnable;

    move-result-object v4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/noq/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/noq/kgy;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/noq/kgy;->uq()I

    move-result v5

    int-to-long v5, v5

    invoke-static {p0, v4, v5, v6}, Lcom/bytedance/sdk/openadsdk/noq/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/noq/ahm;Ljava/lang/Runnable;J)V
    :try_end_106
    .catch Ljava/lang/OutOfMemoryError; {:try_start_df .. :try_end_106} :catch_107

    return-void

    :catch_107
    move-exception p0

    const/16 v4, 0x141

    invoke-static {p0, v2, v1, v0, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

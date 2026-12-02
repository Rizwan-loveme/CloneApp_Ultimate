.class Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$1;
.super Lcom/bytedance/sdk/component/gf/ahm/rz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy;->ahm()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy;Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/gf/ahm/rz;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 12

    const-string v0, "Sfsj"

    const-string v1, "a+IsjAK+ZcKjS9RViVXx"

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMn14xLzlyOHaU="

    const/4 v3, 0x1

    :try_start_7
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy;

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6e

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_6e

    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_6e

    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_6e

    array-length v5, v4

    const/4 v6, 0x0

    :goto_2c
    if-ge v6, v5, :cond_6e

    aget-object v7, v4, v6
    :try_end_30
    .catchall {:try_start_7 .. :try_end_30} :catchall_64

    if-eqz v7, :cond_66

    :try_start_32
    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy;->kgy(Ljava/io/File;)Ljava/io/File;

    move-result-object v8

    if-eqz v8, :cond_52

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_52

    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy;

    invoke-static {v9}, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy;->ahm(Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_52

    :catchall_50
    move-exception v7

    goto :goto_5e

    :cond_52
    :goto_52
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy;

    invoke-static {v7, v8}, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy;Ljava/io/File;)Ljava/io/File;

    move-result-object v7

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy;

    invoke-static {v8, v7, v3}, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy;Ljava/io/File;Z)Lorg/json/JSONObject;
    :try_end_5d
    .catchall {:try_start_32 .. :try_end_5d} :catchall_50

    goto :goto_66

    :goto_5e
    const/16 v8, 0x8b

    :try_start_60
    invoke-static {v7, v2, v1, v0, v8}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_63
    .catchall {:try_start_60 .. :try_end_63} :catchall_64

    goto :goto_66

    :catchall_64
    move-exception v4

    goto :goto_69

    :cond_66
    :goto_66
    add-int/lit8 v6, v6, 0x1

    goto :goto_2c

    :goto_69
    const/16 v5, 0x91

    invoke-static {v4, v2, v1, v0, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6e
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ay/kgy/rz;->kgy()Lcom/bytedance/sdk/openadsdk/ay/kgy/rz;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy;->ahm(Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/ay/kgy/rz;->kgy(Ljava/util/Map;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy;->rz(Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

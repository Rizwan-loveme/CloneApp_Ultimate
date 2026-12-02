.class Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$2$1;
.super Lcom/bytedance/sdk/component/gf/ahm/rz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$2;->kgy(Lcom/bytedance/sdk/component/fi/ahm/rz;Lcom/bytedance/sdk/component/fi/ahm;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/component/fi/ahm;

.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$ahm;

.field final synthetic rz:Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$2;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$2;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$ahm;Lcom/bytedance/sdk/component/fi/ahm;)V
    .registers 5

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$2$1;->rz:Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$2;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$2$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$ahm;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$2$1;->ahm:Lcom/bytedance/sdk/component/fi/ahm;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/gf/ahm/rz;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 9

    const-string v0, "Sfsj"

    const-string v1, "a+IsjAK+ZcKjS9RViVXybAo="

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMn14xLzlyOHaU="

    :try_start_6
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$2$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$ahm;

    if-eqz v3, :cond_15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$ahm;->rz(J)Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$ahm;

    goto :goto_15

    :catchall_12
    move-exception v3

    goto/16 :goto_96

    :cond_15
    :goto_15
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$2$1;->ahm:Lcom/bytedance/sdk/component/fi/ahm;

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/fi/ahm;->ct()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$2$1;->rz:Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$2;

    iget-object v4, v4, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$2;->rz:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/bytedance/sdk/component/utils/vg;->kgy(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$2$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$ahm;

    if-eqz v3, :cond_35

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$ahm;->uq(J)Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$ahm;

    :cond_35
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$2$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$ahm;

    if-eqz v3, :cond_44

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$ahm;->kgy()J

    move-result-wide v3

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$2$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$ahm;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$ahm;->ahm()J

    move-result-wide v5

    goto :goto_47

    :cond_44
    const-wide/16 v3, 0x0

    move-wide v5, v3

    :goto_47
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$2$1;->rz:Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$2;

    iget-object v7, v7, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$2;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v7, v3, v4, v5, v6}, Lcom/bytedance/sdk/openadsdk/core/kus/rz/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;JJ)V

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$2$1;->rz:Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$2;

    iget-object v3, v3, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$2;->rz:Ljava/io/File;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy;->ahm(Ljava/io/File;)V
    :try_end_55
    .catchall {:try_start_6 .. :try_end_55} :catchall_12

    const/4 v3, 0x1

    :try_start_56
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$2$1;->rz:Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$2;

    iget-object v4, v4, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$2;->rz:Ljava/io/File;

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy;->kgy(Ljava/io/File;)Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_80

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_80

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$2$1;->rz:Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$2;

    iget-object v5, v5, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$2;->ct:Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy;

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy;->ahm(Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy;)Ljava/util/Map;

    move-result-object v5

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$2$1;->rz:Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$2;

    iget-object v6, v6, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$2;->rz:Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_80

    :catchall_7e
    move-exception v4

    goto :goto_90

    :cond_80
    :goto_80
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$2$1;->rz:Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$2;

    iget-object v5, v5, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$2;->ct:Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy;

    invoke-static {v5, v4}, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy;Ljava/io/File;)Ljava/io/File;

    move-result-object v4

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$2$1;->rz:Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$2;

    iget-object v5, v5, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$2;->ct:Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy;

    invoke-static {v5, v4, v3}, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy;Ljava/io/File;Z)Lorg/json/JSONObject;
    :try_end_8f
    .catchall {:try_start_56 .. :try_end_8f} :catchall_7e

    goto :goto_b0

    :goto_90
    const/16 v5, 0x1bb

    :try_start_92
    invoke-static {v4, v2, v1, v0, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_95
    .catchall {:try_start_92 .. :try_end_95} :catchall_12

    goto :goto_b0

    :goto_96
    const/16 v4, 0x1bf

    invoke-static {v3, v2, v1, v0, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v4, "PlayableCache"

    const-string v5, "unzip error: "

    invoke-static {v4, v5, v3}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$2$1;->rz:Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$2;

    iget-object v4, v4, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$2;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    const/16 v5, -0x2c0

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v5, v3}, Lcom/bytedance/sdk/openadsdk/core/kus/rz/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;ILjava/lang/String;)V

    const/4 v3, 0x0

    :goto_b0
    :try_start_b0
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$2$1;->ahm:Lcom/bytedance/sdk/component/fi/ahm;

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/fi/ahm;->ct()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_b9
    .catchall {:try_start_b0 .. :try_end_b9} :catchall_ba

    goto :goto_c0

    :catchall_ba
    move-exception v4

    const/16 v5, 0x1c7

    invoke-static {v4, v2, v1, v0, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_c0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$2$1;->rz:Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$2;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$2;->ct:Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$2;->uq:Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$kgy;

    invoke-static {v0, p0, v3}, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy;Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$kgy;Z)V

    return-void
.end method

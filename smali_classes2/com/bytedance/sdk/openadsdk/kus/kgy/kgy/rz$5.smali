.class Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$5;
.super Lcom/bytedance/sdk/component/gf/ahm/rz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;->kgy(Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$ahm;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;

.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$ahm;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$ahm;)V
    .registers 4

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$5;->ahm:Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$5;->kgy:Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$ahm;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/gf/ahm/rz;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 9

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ahm;->noq()Z

    move-result v0

    const-string v1, "get_all"

    const/4 v2, 0x0

    if-eqz v0, :cond_16

    :try_start_9
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/ahm;->kgy()Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/ahm;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/ahm;->rz()Ljava/util/List;

    move-result-object v3

    goto :goto_1e

    :catchall_12
    move-exception v3

    goto :goto_49

    :catch_14
    move-exception v3

    goto :goto_34

    :cond_16
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/ahm;->kgy()Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/ahm;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/ahm;->ahm()Ljava/util/List;

    move-result-object v3

    :goto_1e
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$5;->kgy:Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$ahm;

    if-eqz v4, :cond_2a

    if-eqz v3, :cond_25

    goto :goto_27

    :cond_25
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_27
    invoke-interface {v4, v3}, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$ahm;->kgy(Ljava/util/List;)V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_2a} :catch_14
    .catchall {:try_start_9 .. :try_end_2a} :catchall_12

    :cond_2a
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$5;->ahm:Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;->kgy(Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;->kgy(Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_34
    :try_start_34
    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4AQrixS4CqFArtsiYhDxEmDA7lmX+w="

    const-string v5, "cs8PvQqvfciSU/pcghCnLUmqeA=="

    const-string v6, "Sfsj"

    const/16 v7, 0x106

    invoke-static {v3, v4, v5, v6, v7}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_3f
    .catchall {:try_start_34 .. :try_end_3f} :catchall_12

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$5;->ahm:Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;->kgy(Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0, v3}, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;->kgy(Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_49
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$5;->ahm:Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;->kgy(Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;->kgy(Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
.end method

.class Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$6;
.super Lcom/bytedance/sdk/component/gf/ahm/rz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;->kgy(Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$kgy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;

.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$kgy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$kgy;)V
    .registers 4

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$6;->ahm:Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$6;->kgy:Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$kgy;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/gf/ahm/rz;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 10

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ahm;->noq()Z

    move-result v0

    const-string v1, "clear_all"

    const/4 v2, 0x0

    if-eqz v0, :cond_15

    :try_start_9
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/ahm;->kgy()Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/ahm;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/ahm;->ct()V

    goto :goto_1c

    :catchall_11
    move-exception v3

    goto :goto_56

    :catch_13
    move-exception v3

    goto :goto_34

    :cond_15
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/ahm;->kgy()Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/ahm;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/ahm;->uq()V

    :goto_1c
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;->uq()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$6;->kgy:Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$kgy;

    if-eqz v3, :cond_2a

    invoke-interface {v3}, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$kgy;->kgy()V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_2a} :catch_13
    .catchall {:try_start_9 .. :try_end_2a} :catchall_11

    :cond_2a
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$6;->ahm:Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;->kgy(Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;->kgy(Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_34
    :try_start_34
    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4AQrixS4CqFArtsiYhDxEmDA7lmX+w="

    const-string v5, "cs8PvQqvfciSU/pcghCnLUmqew=="

    const-string v6, "Sfsj"

    const/16 v7, 0x125

    invoke-static {v3, v4, v5, v6, v7}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_3f
    .catchall {:try_start_34 .. :try_end_3f} :catchall_11

    :try_start_3f
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$6;->kgy:Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$kgy;

    if-eqz v2, :cond_4c

    invoke-interface {v2, v3}, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$kgy;->kgy(Ljava/lang/Exception;)V
    :try_end_46
    .catchall {:try_start_3f .. :try_end_46} :catchall_47

    goto :goto_4c

    :catchall_47
    move-exception v2

    move-object v8, v3

    move-object v3, v2

    move-object v2, v8

    goto :goto_56

    :cond_4c
    :goto_4c
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$6;->ahm:Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;->kgy(Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0, v3}, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;->kgy(Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_56
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$6;->ahm:Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;->kgy(Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;->kgy(Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
.end method

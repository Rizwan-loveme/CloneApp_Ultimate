.class Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$3;
.super Lcom/bytedance/sdk/component/gf/ahm/rz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;->ahm(Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;

.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy;)V
    .registers 4

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$3;->ahm:Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$3;->kgy:Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/gf/ahm/rz;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 9

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ahm;->noq()Z

    move-result v0

    const-string v1, "insert_or_update"

    const/4 v2, 0x0

    if-eqz v0, :cond_17

    :try_start_9
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/ahm;->kgy()Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/ahm;

    move-result-object v3

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$3;->kgy:Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy;

    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/ahm;->uq(Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy;)V

    goto :goto_20

    :catchall_13
    move-exception v3

    goto :goto_3f

    :catch_15
    move-exception v3

    goto :goto_2a

    :cond_17
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/ahm;->kgy()Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/ahm;

    move-result-object v3

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$3;->kgy:Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy;

    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/ahm;->ahm(Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy;)V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_20} :catch_15
    .catchall {:try_start_9 .. :try_end_20} :catchall_13

    :goto_20
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$3;->ahm:Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;->kgy(Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;->kgy(Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_2a
    :try_start_2a
    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4AQrixS4CqFArtsiYhDxEmDA7lmX+w="

    const-string v5, "cs8PvQqvfciSU/pcghCnLUmqfg=="

    const-string v6, "Sfsj"

    const/16 v7, 0xb8

    invoke-static {v3, v4, v5, v6, v7}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_35
    .catchall {:try_start_2a .. :try_end_35} :catchall_13

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$3;->ahm:Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;->kgy(Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0, v3}, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;->kgy(Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_3f
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$3;->ahm:Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;->kgy(Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;->kgy(Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
.end method

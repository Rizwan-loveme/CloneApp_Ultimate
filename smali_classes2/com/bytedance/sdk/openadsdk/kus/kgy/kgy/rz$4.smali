.class Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$4;
.super Lcom/bytedance/sdk/component/gf/ahm/rz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$rz;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Ljava/lang/String;

.field final synthetic kgy:Z

.field final synthetic rz:Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$rz;

.field final synthetic uq:Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;Ljava/lang/String;ZLjava/lang/String;Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$rz;)V
    .registers 6

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$4;->uq:Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;

    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$4;->kgy:Z

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$4;->ahm:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$4;->rz:Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$rz;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/gf/ahm/rz;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 9

    const-string v0, "get_material"

    const/4 v1, 0x0

    :try_start_3
    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$4;->kgy:Z

    if-eqz v2, :cond_16

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/ahm;->kgy()Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/ahm;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$4;->ahm:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/ahm;->ahm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_20

    :catchall_12
    move-exception v2

    goto :goto_6e

    :catch_14
    move-exception v2

    goto :goto_46

    :cond_16
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/ahm;->kgy()Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/ahm;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$4;->ahm:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/ahm;->kgy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_20
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$4;->uq:Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;

    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;->uq(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_33

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$4;->uq:Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$4;->ahm:Ljava/lang/String;

    invoke-static {v3, v4, v2}, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;->kgy(Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$4;->rz:Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$rz;

    if-eqz v3, :cond_3a

    invoke-interface {v3, v2}, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$rz;->kgy(Ljava/lang/String;)V
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3a} :catch_14
    .catchall {:try_start_3 .. :try_end_3a} :catchall_12

    :cond_3a
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$4;->uq:Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$4;->kgy:Z

    invoke-static {v2, p0}, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;->kgy(Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;Z)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;->kgy(Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_46
    :try_start_46
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4AQrixS4CqFArtsiYhDxEmDA7lmX+w="

    const-string v4, "cs8PvQqvfciSU/pcghCnLUmqeQ=="

    const-string v5, "Sfsj"

    const/16 v6, 0xe6

    invoke-static {v2, v3, v4, v5, v6}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_51
    .catchall {:try_start_46 .. :try_end_51} :catchall_12

    :try_start_51
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$4;->rz:Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$rz;

    if-eqz v1, :cond_62

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$rz;->ahm(Ljava/lang/String;)V
    :try_end_5c
    .catchall {:try_start_51 .. :try_end_5c} :catchall_5d

    goto :goto_62

    :catchall_5d
    move-exception v1

    move-object v7, v2

    move-object v2, v1

    move-object v1, v7

    goto :goto_6e

    :cond_62
    :goto_62
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$4;->uq:Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$4;->kgy:Z

    invoke-static {v1, p0}, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;->kgy(Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;Z)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, v0, p0, v2}, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;->kgy(Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_6e
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$4;->uq:Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$4;->kgy:Z

    invoke-static {v3, p0}, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;->kgy(Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;Z)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;->kgy(Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

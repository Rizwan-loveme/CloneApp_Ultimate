.class Lcom/bytedance/sdk/openadsdk/core/gf/um$6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/ahm/ct;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/gf/um;->vs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/core/gf/um;

.field final synthetic kgy:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/gf/um;Z)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um$6;->ahm:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um$6;->kgy:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy()Lorg/json/JSONObject;
    .registers 9

    const/4 v1, 0x0

    :try_start_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um$6;->ahm:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-nez v2, :cond_10

    const-string p0, "material is null"

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->kgy(Lcom/bytedance/sdk/openadsdk/core/gf/um;Ljava/lang/String;)Ljava/lang/String;

    return-object v1

    :catchall_d
    move-exception v0

    move-object p0, v0

    goto :goto_82

    :cond_10
    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um$6;->kgy:Z

    if-eqz v3, :cond_42

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/gf/sx;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/core/gf/sx;-><init>()V

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->kgy(Lcom/bytedance/sdk/openadsdk/core/gf/um;Lcom/bytedance/sdk/openadsdk/core/gf/sx;)Lcom/bytedance/sdk/openadsdk/core/gf/sx;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um$6;->ahm:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->rz(Lcom/bytedance/sdk/openadsdk/core/gf/um;)F

    move-result v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um$6;->ahm:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->uq(Lcom/bytedance/sdk/openadsdk/core/gf/um;)F

    move-result v3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um$6;->ahm:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    iget-boolean v4, v0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->vs:Z

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v6, v0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ra:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ct(Lcom/bytedance/sdk/openadsdk/core/gf/um;)Lcom/bytedance/sdk/openadsdk/core/gf/sx;

    move-result-object v7

    invoke-static/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/core/gf/ahm/rz;->kgy(FFZLcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/at/yo/rz;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um$6;->ahm:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/gf/ahm/rz;->kgy()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->kgy(Lcom/bytedance/sdk/openadsdk/core/gf/um;Ljava/lang/String;)Ljava/lang/String;

    return-object v1

    :cond_42
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/at/noq;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0
    :try_end_46
    .catchall {:try_start_1 .. :try_end_46} :catchall_d

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um$6;->ahm:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    if-eqz v0, :cond_68

    :try_start_4a
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/gf/sx;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/sx;-><init>()V

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->kgy(Lcom/bytedance/sdk/openadsdk/core/gf/um;Lcom/bytedance/sdk/openadsdk/core/gf/sx;)Lcom/bytedance/sdk/openadsdk/core/gf/sx;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um$6;->ahm:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ct(Lcom/bytedance/sdk/openadsdk/core/gf/um;)Lcom/bytedance/sdk/openadsdk/core/gf/sx;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/at/noq;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/core/at/yo/rz;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um$6;->ahm:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/at/noq;->kgy()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->kgy(Lcom/bytedance/sdk/openadsdk/core/gf/um;Ljava/lang/String;)Ljava/lang/String;

    return-object v1

    :cond_68
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->rz(Lcom/bytedance/sdk/openadsdk/core/gf/um;)F

    move-result v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um$6;->ahm:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->uq(Lcom/bytedance/sdk/openadsdk/core/gf/um;)F

    move-result v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um$6;->ahm:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    iget-boolean v4, v3, Lcom/bytedance/sdk/openadsdk/core/gf/um;->vs:Z

    iget-object v3, v3, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0, v2, v4, v3}, Lcom/bytedance/sdk/openadsdk/core/gf/ahm/rz;->kgy(FFZLcom/bytedance/sdk/openadsdk/core/model/ioy;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um$6;->ahm:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->rz(Lorg/json/JSONObject;)V
    :try_end_81
    .catchall {:try_start_4a .. :try_end_81} :catchall_d

    return-object v1

    :goto_82
    const-string v0, "XOs5oQaxecuBXtJ0ghc="

    const/16 v2, 0x236

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg=="

    const-string v4, "de85nBW5TN+QWNJOnyepLUyqeA=="

    invoke-static {p0, v3, v4, v0, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1
.end method

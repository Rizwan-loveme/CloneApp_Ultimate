.class final Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$2;
.super Lcom/bytedance/sdk/component/fi/kgy/kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Z

.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;

.field final synthetic rz:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;ZLjava/lang/String;)V
    .registers 4

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$2;->ahm:Z

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$2;->rz:Ljava/lang/String;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/fi/kgy/kgy;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(Lcom/bytedance/sdk/component/fi/ahm/rz;Lcom/bytedance/sdk/component/fi/ahm;)V
    .registers 12

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;

    if-eqz p1, :cond_7b

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-nez p1, :cond_a

    goto/16 :goto_7b

    :cond_a
    const/4 p1, 0x0

    if-eqz p2, :cond_17

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/fi/ahm;->noq()Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 p2, 0x1

    move-object v4, p1

    move v3, p2

    goto :goto_57

    :cond_17
    const/4 v0, 0x0

    if-eqz p2, :cond_55

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/fi/ahm;->kgy()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/fi/ahm;->ahm()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$2;->ahm:Z

    if-nez v1, :cond_55

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/fi/ahm;->kgy()I

    move-result v1

    const/16 v2, 0x12c

    if-le v1, v2, :cond_4a

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/fi/ahm;->kgy()I

    move-result p2

    const/16 v1, 0x190

    if-lt p2, v1, :cond_55

    :cond_4a
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;->ct()Ljava/util/Map;

    move-result-object p2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$2;->rz:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;

    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_55
    move-object v4, p1

    move v3, v0

    :goto_57
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->uju()I

    move-result p1

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->rz(I)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$2;->rz:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$2;->ahm:Z

    invoke-static/range {v3 .. v8}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;->kgy(ZLjava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;Ljava/lang/String;Z)V

    if-eqz v3, :cond_7b

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;->ct()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_7b

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;->noq()V

    :cond_7b
    :goto_7b
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/fi/ahm/rz;Ljava/io/IOException;)V
    .registers 9

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;

    if-eqz p1, :cond_24

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz p1, :cond_24

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->uju()I

    move-result p1

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->rz(I)Ljava/lang/String;

    move-result-object v2

    if-eqz p2, :cond_18

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    :goto_16
    move-object v1, p1

    goto :goto_1a

    :cond_18
    const/4 p1, 0x0

    goto :goto_16

    :goto_1a
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$2;->rz:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$2;->ahm:Z

    const/4 v0, 0x0

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;->kgy(ZLjava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;Ljava/lang/String;Z)V

    :cond_24
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$2;->ahm:Z

    if-nez p1, :cond_37

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;

    if-eqz p1, :cond_37

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;->ct()Ljava/util/Map;

    move-result-object p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$2;->rz:Ljava/lang/String;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_37
    return-void
.end method

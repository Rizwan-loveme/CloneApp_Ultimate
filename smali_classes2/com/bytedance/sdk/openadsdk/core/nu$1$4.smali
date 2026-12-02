.class Lcom/bytedance/sdk/openadsdk/core/nu$1$4;
.super Lcom/bytedance/sdk/component/fi/kgy/kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/nu$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Ljava/util/List;

.field final synthetic ct:Lcom/bytedance/sdk/openadsdk/core/nu$1;

.field final synthetic kgy:Ljava/lang/String;

.field final synthetic rz:Lcom/bytedance/sdk/component/fi/ahm/uq;

.field final synthetic uq:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/nu$1;Ljava/lang/String;Ljava/util/List;Lcom/bytedance/sdk/component/fi/ahm/uq;Z)V
    .registers 6

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nu$1$4;->ct:Lcom/bytedance/sdk/openadsdk/core/nu$1;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/nu$1$4;->kgy:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/nu$1$4;->ahm:Ljava/util/List;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/nu$1$4;->rz:Lcom/bytedance/sdk/component/fi/ahm/uq;

    iput-boolean p5, p0, Lcom/bytedance/sdk/openadsdk/core/nu$1$4;->uq:Z

    invoke-direct {p0}, Lcom/bytedance/sdk/component/fi/kgy/kgy;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(Lcom/bytedance/sdk/component/fi/ahm/rz;Lcom/bytedance/sdk/component/fi/ahm;)V
    .registers 12

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/fi/ahm;->noq()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/fi/ahm;->uq()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nu$1$4;->kgy:Ljava/lang/String;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/nu$1$4;->ahm:Ljava/util/List;

    invoke-static {p2, v0, p1, p0}, Lcom/bytedance/sdk/openadsdk/core/nu;->kgy(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/component/fi/ahm/rz;Ljava/util/List;)V

    return-void

    :cond_12
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nu$1$4;->kgy:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/fi/ahm;->kgy()I

    move-result v0

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/fi/ahm;->ahm()Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    invoke-static {v2, p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/dg/uq;->kgy(ILjava/lang/String;ILjava/lang/String;)V

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/nu$1$4;->kgy:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/fi/ahm;->kgy()I

    move-result v5

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/fi/ahm;->ahm()Ljava/lang/String;

    move-result-object v6

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nu$1$4;->rz:Lcom/bytedance/sdk/component/fi/ahm/uq;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fi/ahm/rz;->rz()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/nu$1$4;->ahm:Ljava/util/List;

    const-string v3, "ipv6"

    invoke-static/range {v3 .. v8}, Lcom/bytedance/sdk/openadsdk/dg/kgy/ct;->kgy(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/nu$1$4;->uq:Z

    if-nez p1, :cond_43

    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/nu$1$4$1;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/nu$1$4$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/nu$1$4;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/um/rz;->rz(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    :cond_43
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/nu;->kgy()V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/fi/ahm/rz;Ljava/io/IOException;)V
    .registers 12

    if-eqz p2, :cond_2d

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nu$1$4;->kgy:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    invoke-static {v2, p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/dg/uq;->kgy(ILjava/lang/String;ILjava/lang/String;)V

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/nu$1$4;->kgy:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nu$1$4;->rz:Lcom/bytedance/sdk/component/fi/ahm/uq;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fi/ahm/rz;->rz()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/nu$1$4;->ahm:Ljava/util/List;

    const-string v3, "ipv6"

    const/4 v5, -0x1

    invoke-static/range {v3 .. v8}, Lcom/bytedance/sdk/openadsdk/dg/kgy/ct;->kgy(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/nu$1$4;->uq:Z

    if-nez p1, :cond_2d

    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/nu$1$4$2;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/nu$1$4$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/nu$1$4;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/um/rz;->rz(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    :cond_2d
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/nu;->kgy()V

    return-void
.end method

.class Lcom/bytedance/sdk/openadsdk/at/kgy/dg$5;
.super Lcom/bytedance/sdk/component/fi/kgy/kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/at/kgy/dg;->kgy(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/twf/noq;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Ljava/lang/Boolean;

.field final synthetic ct:Ljava/util/List;

.field final synthetic kgy:Ljava/lang/String;

.field final synthetic noq:Lcom/bytedance/sdk/openadsdk/at/kgy/dg;

.field final synthetic rz:Lcom/bytedance/sdk/openadsdk/twf/noq;

.field final synthetic uq:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/at/kgy/dg;Ljava/lang/String;Ljava/lang/Boolean;Lcom/bytedance/sdk/openadsdk/twf/noq;Ljava/lang/String;Ljava/util/List;)V
    .registers 7

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/dg$5;->noq:Lcom/bytedance/sdk/openadsdk/at/kgy/dg;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/dg$5;->kgy:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/dg$5;->ahm:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/dg$5;->rz:Lcom/bytedance/sdk/openadsdk/twf/noq;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/dg$5;->uq:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/dg$5;->ct:Ljava/util/List;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/fi/kgy/kgy;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(Lcom/bytedance/sdk/component/fi/ahm/rz;Lcom/bytedance/sdk/component/fi/ahm;)V
    .registers 5

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/dg$5;->noq:Lcom/bytedance/sdk/openadsdk/at/kgy/dg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/dg$5;->kgy:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/dg$5;->ahm:Ljava/lang/Boolean;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/dg$5;->rz:Lcom/bytedance/sdk/openadsdk/twf/noq;

    invoke-static {p1, p2, v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/at/kgy/dg;->kgy(Lcom/bytedance/sdk/openadsdk/at/kgy/dg;Lcom/bytedance/sdk/component/fi/ahm;Ljava/lang/String;Ljava/lang/Boolean;Lcom/bytedance/sdk/openadsdk/twf/noq;)V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/fi/ahm/rz;Ljava/io/IOException;)V
    .registers 12

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/dg$5;->noq:Lcom/bytedance/sdk/openadsdk/at/kgy/dg;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/dg$5;->kgy:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/dg$5;->rz:Lcom/bytedance/sdk/openadsdk/twf/noq;

    invoke-static {p1, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/at/kgy/dg;->kgy(Lcom/bytedance/sdk/openadsdk/at/kgy/dg;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/twf/noq;)V

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/dg$5;->uq:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/dg$5;->kgy:Ljava/lang/String;

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/dg$5;->ct:Ljava/util/List;

    const-string v3, "jsb_request"

    invoke-static/range {v3 .. v8}, Lcom/bytedance/sdk/openadsdk/dg/kgy/ct;->ahm(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

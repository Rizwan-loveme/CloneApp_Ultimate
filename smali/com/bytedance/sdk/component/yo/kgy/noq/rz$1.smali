.class Lcom/bytedance/sdk/component/yo/kgy/noq/rz$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/yo/kgy/noq/rz;->kgy(Lcom/bytedance/sdk/component/yo/kgy/noq/uq;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Ljava/lang/String;

.field final synthetic kgy:Lcom/bytedance/sdk/component/yo/kgy/noq/uq;

.field final synthetic rz:Ljava/util/Map;

.field final synthetic uq:Lcom/bytedance/sdk/component/yo/kgy/noq/rz;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/yo/kgy/noq/rz;Lcom/bytedance/sdk/component/yo/kgy/noq/uq;Ljava/lang/String;Ljava/util/Map;)V
    .registers 5

    iput-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/rz$1;->uq:Lcom/bytedance/sdk/component/yo/kgy/noq/rz;

    iput-object p2, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/rz$1;->kgy:Lcom/bytedance/sdk/component/yo/kgy/noq/uq;

    iput-object p3, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/rz$1;->ahm:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/rz$1;->rz:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/rz$1;->uq:Lcom/bytedance/sdk/component/yo/kgy/noq/rz;

    invoke-static {v0}, Lcom/bytedance/sdk/component/yo/kgy/noq/rz;->kgy(Lcom/bytedance/sdk/component/yo/kgy/noq/rz;)Lcom/bytedance/sdk/component/yo/kgy/noq/ct;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/rz$1;->kgy:Lcom/bytedance/sdk/component/yo/kgy/noq/uq;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;->kgy()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/yo/kgy/noq/ct;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/yo/kgy/noq/uq;

    move-result-object v0

    if-eqz v0, :cond_23

    new-instance v1, Lcom/bytedance/sdk/component/yo/kgy/noq/rz$kgy;

    iget-object v2, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/rz$1;->uq:Lcom/bytedance/sdk/component/yo/kgy/noq/rz;

    iget-object v3, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/rz$1;->kgy:Lcom/bytedance/sdk/component/yo/kgy/noq/uq;

    iget-object v4, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/rz$1;->ahm:Ljava/lang/String;

    iget-object v5, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/rz$1;->rz:Ljava/util/Map;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/component/yo/kgy/noq/rz$kgy;-><init>(Lcom/bytedance/sdk/component/yo/kgy/noq/rz;Lcom/bytedance/sdk/component/yo/kgy/noq/uq;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/component/yo/kgy/noq/rz$1;)V

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/yo/kgy/noq/rz$kgy;->run()V

    :cond_23
    return-void
.end method

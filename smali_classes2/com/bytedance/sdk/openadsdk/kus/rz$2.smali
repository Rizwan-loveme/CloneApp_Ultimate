.class Lcom/bytedance/sdk/openadsdk/kus/rz$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/yo/ahm$kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/kus/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field final synthetic kgy:I

.field final synthetic rz:Ljava/lang/String;

.field final synthetic uq:Lcom/bytedance/sdk/openadsdk/kus/rz;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/kus/rz;ILcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;)V
    .registers 5

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/kus/rz$2;->uq:Lcom/bytedance/sdk/openadsdk/kus/rz;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/kus/rz$2;->kgy:I

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/kus/rz$2;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/kus/rz$2;->rz:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy()V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kus/rz$2;->uq:Lcom/bytedance/sdk/openadsdk/kus/rz;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/kus/rz$2;->kgy:I

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/kus/rz$2;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kus/rz$2;->rz:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, p0, v3}, Lcom/bytedance/sdk/openadsdk/kus/rz;->kgy(Lcom/bytedance/sdk/openadsdk/kus/rz;ILcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Z)V

    return-void
.end method

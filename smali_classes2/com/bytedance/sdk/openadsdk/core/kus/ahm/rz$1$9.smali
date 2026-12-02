.class Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy(Lml5;JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:J

.field final synthetic kgy:J

.field final synthetic rz:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;JJ)V
    .registers 6

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$9;->rz:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;

    iput-wide p2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$9;->kgy:J

    iput-wide p4, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$9;->ahm:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$9;->rz:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$9;->kgy:J

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$9;->ahm:J

    invoke-static {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;JJ)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$9;->rz:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$9;->kgy:J

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$9;->ahm:J

    invoke-static {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->ahm(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;JJ)V

    return-void
.end method

.class Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz$1;
.super Lcom/bytedance/sdk/component/yo/kgy/ct/ct;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->kgy(Ljava/util/List;ZJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Z

.field final synthetic kgy:Ljava/util/List;

.field final synthetic rz:J

.field final synthetic uq:Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;Ljava/lang/String;Ljava/util/List;ZJ)V
    .registers 7

    iput-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz$1;->uq:Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;

    iput-object p3, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz$1;->kgy:Ljava/util/List;

    iput-boolean p4, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz$1;->ahm:Z

    iput-wide p5, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz$1;->rz:J

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/yo/kgy/ct/ct;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz$1;->uq:Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;

    iget-object v1, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz$1;->kgy:Ljava/util/List;

    iget-boolean v2, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz$1;->ahm:Z

    iget-wide v3, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz$1;->rz:J

    invoke-static {v0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->kgy(Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;)I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->kgy(Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;Ljava/util/List;ZJI)V

    return-void
.end method

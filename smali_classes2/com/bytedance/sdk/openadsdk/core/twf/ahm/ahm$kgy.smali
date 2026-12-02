.class public Lcom/bytedance/sdk/openadsdk/core/twf/ahm/ahm$kgy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/twf/ahm/ahm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "kgy"
.end annotation


# instance fields
.field private final ahm:F

.field private final kgy:Ljava/lang/String;

.field private rz:Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$rz;

.field private uq:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;F)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$rz;->kgy:Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$rz;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/ahm$kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$rz;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/ahm$kgy;->uq:Z

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/ahm$kgy;->kgy:Ljava/lang/String;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/ahm$kgy;->ahm:F

    return-void
.end method


# virtual methods
.method public kgy()Lcom/bytedance/sdk/openadsdk/core/twf/ahm/ahm;
    .registers 7

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/ahm;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/ahm$kgy;->ahm:F

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/ahm$kgy;->kgy:Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/ahm$kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$rz;

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/ahm$kgy;->uq:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/ahm;-><init>(FLjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$rz;Ljava/lang/Boolean;Lcom/bytedance/sdk/openadsdk/core/twf/ahm/ahm$1;)V

    return-object v0
.end method

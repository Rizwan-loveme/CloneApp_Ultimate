.class public Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$kgy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "kgy"
.end annotation


# instance fields
.field private ahm:Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$rz;

.field private final kgy:Ljava/lang/String;

.field private rz:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$rz;->kgy:Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$rz;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$kgy;->ahm:Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$rz;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$kgy;->rz:Z

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$kgy;->kgy:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public kgy(Z)Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$kgy;
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$kgy;->rz:Z

    return-object p0
.end method

.method public kgy()Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;
    .registers 4

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$kgy;->kgy:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$kgy;->ahm:Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$rz;

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$kgy;->rz:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$rz;Ljava/lang/Boolean;)V

    return-object v0
.end method

.class public Lcom/bytedance/sdk/openadsdk/core/twf/ahm/kgy$kgy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/twf/ahm/kgy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "kgy"
.end annotation


# instance fields
.field private final ahm:J

.field private final kgy:Ljava/lang/String;

.field private rz:Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$rz;


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$rz;->kgy:Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$rz;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/kgy$kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$rz;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/kgy$kgy;->kgy:Ljava/lang/String;

    iput-wide p2, p0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/kgy$kgy;->ahm:J

    return-void
.end method


# virtual methods
.method public kgy()Lcom/bytedance/sdk/openadsdk/core/twf/ahm/kgy;
    .registers 7

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/kgy;

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/kgy$kgy;->ahm:J

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/kgy$kgy;->kgy:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/kgy$kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$rz;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/kgy;-><init>(JLjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$rz;Ljava/lang/Boolean;)V

    return-object v0
.end method

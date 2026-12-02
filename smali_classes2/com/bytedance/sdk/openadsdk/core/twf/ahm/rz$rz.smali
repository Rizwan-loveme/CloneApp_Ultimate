.class final enum Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$rz;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "rz"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$rz;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ahm:Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$rz;

.field public static final enum kgy:Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$rz;

.field private static final synthetic rz:[Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$rz;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$rz;

    const-string v1, "TRACKING_URL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$rz;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$rz;->kgy:Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$rz;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$rz;

    const-string v2, "QUARTILE_EVENT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$rz;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$rz;

    filled-new-array {v0, v1}, [Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$rz;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$rz;->rz:[Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$rz;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$rz;
    .registers 2

    const-class v0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$rz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$rz;

    return-object p0
.end method

.method public static values()[Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$rz;
    .registers 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$rz;->rz:[Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$rz;

    invoke-virtual {v0}, [Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$rz;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$rz;

    return-object v0
.end method

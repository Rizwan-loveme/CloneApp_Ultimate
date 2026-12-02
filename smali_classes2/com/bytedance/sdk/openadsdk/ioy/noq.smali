.class public final enum Lcom/bytedance/sdk/openadsdk/ioy/noq;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/sdk/openadsdk/ioy/noq;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ahm:Lcom/bytedance/sdk/openadsdk/ioy/noq;

.field public static final enum ct:Lcom/bytedance/sdk/openadsdk/ioy/noq;

.field private static final synthetic fi:[Lcom/bytedance/sdk/openadsdk/ioy/noq;

.field public static final enum kgy:Lcom/bytedance/sdk/openadsdk/ioy/noq;

.field public static final enum noq:Lcom/bytedance/sdk/openadsdk/ioy/noq;

.field public static final enum rz:Lcom/bytedance/sdk/openadsdk/ioy/noq;

.field public static final enum uq:Lcom/bytedance/sdk/openadsdk/ioy/noq;

.field public static final enum yo:Lcom/bytedance/sdk/openadsdk/ioy/noq;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, Lcom/bytedance/sdk/openadsdk/ioy/noq;

    const-string v1, "ERROR_CORRECTION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/ioy/noq;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/ioy/noq;->kgy:Lcom/bytedance/sdk/openadsdk/ioy/noq;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ioy/noq;

    const-string v2, "CHARACTER_SET"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/ioy/noq;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/ioy/noq;->ahm:Lcom/bytedance/sdk/openadsdk/ioy/noq;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/ioy/noq;

    const-string v3, "MARGIN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/ioy/noq;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/sdk/openadsdk/ioy/noq;->rz:Lcom/bytedance/sdk/openadsdk/ioy/noq;

    new-instance v3, Lcom/bytedance/sdk/openadsdk/ioy/noq;

    const-string v4, "QR_VERSION"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/ioy/noq;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/bytedance/sdk/openadsdk/ioy/noq;->uq:Lcom/bytedance/sdk/openadsdk/ioy/noq;

    new-instance v4, Lcom/bytedance/sdk/openadsdk/ioy/noq;

    const-string v5, "QR_MASK_PATTERN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/bytedance/sdk/openadsdk/ioy/noq;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/bytedance/sdk/openadsdk/ioy/noq;->ct:Lcom/bytedance/sdk/openadsdk/ioy/noq;

    new-instance v5, Lcom/bytedance/sdk/openadsdk/ioy/noq;

    const-string v6, "QR_COMPACT"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lcom/bytedance/sdk/openadsdk/ioy/noq;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/bytedance/sdk/openadsdk/ioy/noq;->noq:Lcom/bytedance/sdk/openadsdk/ioy/noq;

    new-instance v6, Lcom/bytedance/sdk/openadsdk/ioy/noq;

    const-string v7, "GS1_FORMAT"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lcom/bytedance/sdk/openadsdk/ioy/noq;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/bytedance/sdk/openadsdk/ioy/noq;->yo:Lcom/bytedance/sdk/openadsdk/ioy/noq;

    filled-new-array/range {v0 .. v6}, [Lcom/bytedance/sdk/openadsdk/ioy/noq;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/ioy/noq;->fi:[Lcom/bytedance/sdk/openadsdk/ioy/noq;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ioy/noq;
    .registers 2

    const-class v0, Lcom/bytedance/sdk/openadsdk/ioy/noq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/ioy/noq;

    return-object p0
.end method

.method public static values()[Lcom/bytedance/sdk/openadsdk/ioy/noq;
    .registers 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/ioy/noq;->fi:[Lcom/bytedance/sdk/openadsdk/ioy/noq;

    invoke-virtual {v0}, [Lcom/bytedance/sdk/openadsdk/ioy/noq;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/sdk/openadsdk/ioy/noq;

    return-object v0
.end method

.class public final enum Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ahm:Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;

.field public static final enum ct:Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;

.field private static final synthetic gf:[Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;

.field public static final enum kgy:Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;

.field public static final enum noq:Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;

.field public static final enum rz:Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;

.field public static final enum uq:Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;

.field public static final enum yo:Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;


# instance fields
.field private final fi:I


# direct methods
.method static constructor <clinit>()V
    .registers 10

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;

    const/4 v1, 0x0

    const/16 v2, 0x64

    const-string v3, "XML_PARSING_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;

    const/4 v2, 0x1

    const/16 v3, 0x65

    const-string v4, "SCHEMA_VALIDATION_ERROR"

    invoke-direct {v1, v4, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;->ahm:Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;

    const/4 v3, 0x2

    const/16 v4, 0x12d

    const-string v5, "WRAPPER_TIMEOUT"

    invoke-direct {v2, v5, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;

    const/4 v4, 0x3

    const/16 v5, 0x12f

    const-string v6, "NO_ADS_VAST_RESPONSE"

    invoke-direct {v3, v6, v4, v5}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;->uq:Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;

    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;

    const/4 v5, 0x4

    const/16 v6, 0x190

    const-string v7, "GENERAL_LINEAR_AD_ERROR"

    invoke-direct {v4, v7, v5, v6}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;->ct:Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;

    new-instance v5, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;

    const/4 v6, 0x5

    const/16 v7, 0x258

    const-string v8, "GENERAL_COMPANION_AD_ERROR"

    invoke-direct {v5, v8, v6, v7}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;->noq:Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;

    new-instance v6, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;

    const/4 v7, 0x6

    const/16 v8, 0x384

    const-string v9, "UNDEFINED_ERROR"

    invoke-direct {v6, v9, v7, v8}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;

    filled-new-array/range {v0 .. v6}, [Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;->gf:[Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;->fi:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;
    .registers 2

    const-class v0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;

    return-object p0
.end method

.method public static values()[Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;
    .registers 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;->gf:[Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;

    invoke-virtual {v0}, [Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;

    return-object v0
.end method


# virtual methods
.method public kgy()Ljava/lang/String;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;->fi:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

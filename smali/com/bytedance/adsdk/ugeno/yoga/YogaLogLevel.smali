.class public final enum Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;
.super Ljava/lang/Enum;


# annotations
.annotation build Lcom/bytedance/adsdk/ugeno/yoga/kgy/kgy;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ahm:Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;

.field public static final enum ct:Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;

.field private static final synthetic fi:[Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;

.field public static final enum kgy:Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;

.field public static final enum noq:Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;

.field public static final enum rz:Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;

.field public static final enum uq:Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;


# instance fields
.field private final yo:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;

    const-string v1, "ERROR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;->kgy:Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;

    const-string v1, "WARN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;->ahm:Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;

    const-string v1, "INFO"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;->rz:Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;

    const-string v1, "DEBUG"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;->uq:Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;

    const-string v1, "VERBOSE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;->ct:Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;

    const-string v1, "FATAL"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;->noq:Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;

    invoke-static {}, Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;->kgy()[Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;

    move-result-object v0

    sput-object v0, Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;->fi:[Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;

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

    iput p3, p0, Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;->yo:I

    return-void
.end method

.method public static fromInt(I)Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;
    .registers 2
    .annotation build Lcom/bytedance/adsdk/ugeno/yoga/kgy/kgy;
    .end annotation

    if-eqz p0, :cond_2f

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2c

    const/4 v0, 0x2

    if-eq p0, v0, :cond_29

    const/4 v0, 0x3

    if-eq p0, v0, :cond_26

    const/4 v0, 0x4

    if-eq p0, v0, :cond_23

    const/4 v0, 0x5

    if-ne p0, v0, :cond_14

    sget-object p0, Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;->noq:Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;

    return-object p0

    :cond_14
    const-string v0, "Unknown enum value: "

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_23
    sget-object p0, Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;->ct:Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;

    return-object p0

    :cond_26
    sget-object p0, Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;->uq:Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;

    return-object p0

    :cond_29
    sget-object p0, Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;->rz:Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;

    return-object p0

    :cond_2c
    sget-object p0, Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;->ahm:Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;

    return-object p0

    :cond_2f
    sget-object p0, Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;->kgy:Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;

    return-object p0
.end method

.method private static synthetic kgy()[Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;
    .registers 6

    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;->kgy:Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;

    sget-object v1, Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;->ahm:Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;

    sget-object v2, Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;->rz:Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;

    sget-object v3, Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;->uq:Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;

    sget-object v4, Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;->ct:Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;

    sget-object v5, Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;->noq:Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;

    filled-new-array/range {v0 .. v5}, [Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;
    .registers 2

    const-class v0, Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;

    return-object p0
.end method

.method public static values()[Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;
    .registers 1

    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;->fi:[Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;

    invoke-virtual {v0}, [Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/adsdk/ugeno/yoga/YogaLogLevel;

    return-object v0
.end method

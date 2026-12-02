.class public final enum Lcom/bytedance/adsdk/ugeno/yoga/rz;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/adsdk/ugeno/yoga/rz;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ahm:Lcom/bytedance/adsdk/ugeno/yoga/rz;

.field private static final synthetic ct:[Lcom/bytedance/adsdk/ugeno/yoga/rz;

.field public static final enum kgy:Lcom/bytedance/adsdk/ugeno/yoga/rz;

.field public static final enum rz:Lcom/bytedance/adsdk/ugeno/yoga/rz;


# instance fields
.field private final uq:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/rz;

    const-string v1, "INHERIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/bytedance/adsdk/ugeno/yoga/rz;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/yoga/rz;->kgy:Lcom/bytedance/adsdk/ugeno/yoga/rz;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/rz;

    const-string v1, "LTR"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/bytedance/adsdk/ugeno/yoga/rz;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/yoga/rz;->ahm:Lcom/bytedance/adsdk/ugeno/yoga/rz;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/rz;

    const-string v1, "RTL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/bytedance/adsdk/ugeno/yoga/rz;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/yoga/rz;->rz:Lcom/bytedance/adsdk/ugeno/yoga/rz;

    invoke-static {}, Lcom/bytedance/adsdk/ugeno/yoga/rz;->ahm()[Lcom/bytedance/adsdk/ugeno/yoga/rz;

    move-result-object v0

    sput-object v0, Lcom/bytedance/adsdk/ugeno/yoga/rz;->ct:[Lcom/bytedance/adsdk/ugeno/yoga/rz;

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

    iput p3, p0, Lcom/bytedance/adsdk/ugeno/yoga/rz;->uq:I

    return-void
.end method

.method private static synthetic ahm()[Lcom/bytedance/adsdk/ugeno/yoga/rz;
    .registers 3

    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/rz;->kgy:Lcom/bytedance/adsdk/ugeno/yoga/rz;

    sget-object v1, Lcom/bytedance/adsdk/ugeno/yoga/rz;->ahm:Lcom/bytedance/adsdk/ugeno/yoga/rz;

    sget-object v2, Lcom/bytedance/adsdk/ugeno/yoga/rz;->rz:Lcom/bytedance/adsdk/ugeno/yoga/rz;

    filled-new-array {v0, v1, v2}, [Lcom/bytedance/adsdk/ugeno/yoga/rz;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/yoga/rz;
    .registers 2

    const-class v0, Lcom/bytedance/adsdk/ugeno/yoga/rz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/ugeno/yoga/rz;

    return-object p0
.end method

.method public static values()[Lcom/bytedance/adsdk/ugeno/yoga/rz;
    .registers 1

    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/rz;->ct:[Lcom/bytedance/adsdk/ugeno/yoga/rz;

    invoke-virtual {v0}, [Lcom/bytedance/adsdk/ugeno/yoga/rz;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/adsdk/ugeno/yoga/rz;

    return-object v0
.end method


# virtual methods
.method public kgy()I
    .registers 1

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/yoga/rz;->uq:I

    return p0
.end method

.class public final enum Lcom/bytedance/adsdk/ugeno/yoga/uq;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/adsdk/ugeno/yoga/uq;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ahm:Lcom/bytedance/adsdk/ugeno/yoga/uq;

.field public static final enum ct:Lcom/bytedance/adsdk/ugeno/yoga/uq;

.field public static final enum fi:Lcom/bytedance/adsdk/ugeno/yoga/uq;

.field public static final enum gf:Lcom/bytedance/adsdk/ugeno/yoga/uq;

.field public static final enum kgy:Lcom/bytedance/adsdk/ugeno/yoga/uq;

.field public static final enum noq:Lcom/bytedance/adsdk/ugeno/yoga/uq;

.field private static final synthetic nu:[Lcom/bytedance/adsdk/ugeno/yoga/uq;

.field public static final enum rz:Lcom/bytedance/adsdk/ugeno/yoga/uq;

.field public static final enum uq:Lcom/bytedance/adsdk/ugeno/yoga/uq;

.field public static final enum yo:Lcom/bytedance/adsdk/ugeno/yoga/uq;


# instance fields
.field private final ra:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/uq;

    const-string v1, "LEFT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/bytedance/adsdk/ugeno/yoga/uq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/yoga/uq;->kgy:Lcom/bytedance/adsdk/ugeno/yoga/uq;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/uq;

    const-string v1, "TOP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/bytedance/adsdk/ugeno/yoga/uq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/yoga/uq;->ahm:Lcom/bytedance/adsdk/ugeno/yoga/uq;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/uq;

    const-string v1, "RIGHT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/bytedance/adsdk/ugeno/yoga/uq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/yoga/uq;->rz:Lcom/bytedance/adsdk/ugeno/yoga/uq;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/uq;

    const-string v1, "BOTTOM"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/bytedance/adsdk/ugeno/yoga/uq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/yoga/uq;->uq:Lcom/bytedance/adsdk/ugeno/yoga/uq;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/uq;

    const-string v1, "START"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/bytedance/adsdk/ugeno/yoga/uq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/yoga/uq;->ct:Lcom/bytedance/adsdk/ugeno/yoga/uq;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/uq;

    const-string v1, "END"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/bytedance/adsdk/ugeno/yoga/uq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/yoga/uq;->noq:Lcom/bytedance/adsdk/ugeno/yoga/uq;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/uq;

    const-string v1, "HORIZONTAL"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lcom/bytedance/adsdk/ugeno/yoga/uq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/yoga/uq;->yo:Lcom/bytedance/adsdk/ugeno/yoga/uq;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/uq;

    const-string v1, "VERTICAL"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v2}, Lcom/bytedance/adsdk/ugeno/yoga/uq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/yoga/uq;->fi:Lcom/bytedance/adsdk/ugeno/yoga/uq;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/uq;

    const-string v1, "ALL"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v2}, Lcom/bytedance/adsdk/ugeno/yoga/uq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/yoga/uq;->gf:Lcom/bytedance/adsdk/ugeno/yoga/uq;

    invoke-static {}, Lcom/bytedance/adsdk/ugeno/yoga/uq;->ahm()[Lcom/bytedance/adsdk/ugeno/yoga/uq;

    move-result-object v0

    sput-object v0, Lcom/bytedance/adsdk/ugeno/yoga/uq;->nu:[Lcom/bytedance/adsdk/ugeno/yoga/uq;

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

    iput p3, p0, Lcom/bytedance/adsdk/ugeno/yoga/uq;->ra:I

    return-void
.end method

.method private static synthetic ahm()[Lcom/bytedance/adsdk/ugeno/yoga/uq;
    .registers 9

    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/uq;->kgy:Lcom/bytedance/adsdk/ugeno/yoga/uq;

    sget-object v1, Lcom/bytedance/adsdk/ugeno/yoga/uq;->ahm:Lcom/bytedance/adsdk/ugeno/yoga/uq;

    sget-object v2, Lcom/bytedance/adsdk/ugeno/yoga/uq;->rz:Lcom/bytedance/adsdk/ugeno/yoga/uq;

    sget-object v3, Lcom/bytedance/adsdk/ugeno/yoga/uq;->uq:Lcom/bytedance/adsdk/ugeno/yoga/uq;

    sget-object v4, Lcom/bytedance/adsdk/ugeno/yoga/uq;->ct:Lcom/bytedance/adsdk/ugeno/yoga/uq;

    sget-object v5, Lcom/bytedance/adsdk/ugeno/yoga/uq;->noq:Lcom/bytedance/adsdk/ugeno/yoga/uq;

    sget-object v6, Lcom/bytedance/adsdk/ugeno/yoga/uq;->yo:Lcom/bytedance/adsdk/ugeno/yoga/uq;

    sget-object v7, Lcom/bytedance/adsdk/ugeno/yoga/uq;->fi:Lcom/bytedance/adsdk/ugeno/yoga/uq;

    sget-object v8, Lcom/bytedance/adsdk/ugeno/yoga/uq;->gf:Lcom/bytedance/adsdk/ugeno/yoga/uq;

    filled-new-array/range {v0 .. v8}, [Lcom/bytedance/adsdk/ugeno/yoga/uq;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/yoga/uq;
    .registers 2

    const-class v0, Lcom/bytedance/adsdk/ugeno/yoga/uq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/ugeno/yoga/uq;

    return-object p0
.end method

.method public static values()[Lcom/bytedance/adsdk/ugeno/yoga/uq;
    .registers 1

    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/uq;->nu:[Lcom/bytedance/adsdk/ugeno/yoga/uq;

    invoke-virtual {v0}, [Lcom/bytedance/adsdk/ugeno/yoga/uq;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/adsdk/ugeno/yoga/uq;

    return-object v0
.end method


# virtual methods
.method public kgy()I
    .registers 1

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/yoga/uq;->ra:I

    return p0
.end method

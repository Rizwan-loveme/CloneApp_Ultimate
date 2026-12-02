.class public final enum Lcom/bytedance/adsdk/ahm/fpp;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/adsdk/ahm/fpp;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ahm:Lcom/bytedance/adsdk/ahm/fpp;

.field public static final enum kgy:Lcom/bytedance/adsdk/ahm/fpp;

.field public static final enum rz:Lcom/bytedance/adsdk/ahm/fpp;

.field private static final synthetic uq:[Lcom/bytedance/adsdk/ahm/fpp;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/bytedance/adsdk/ahm/fpp;

    const-string v1, "AUTOMATIC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/bytedance/adsdk/ahm/fpp;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/bytedance/adsdk/ahm/fpp;->kgy:Lcom/bytedance/adsdk/ahm/fpp;

    new-instance v1, Lcom/bytedance/adsdk/ahm/fpp;

    const-string v2, "HARDWARE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/bytedance/adsdk/ahm/fpp;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/bytedance/adsdk/ahm/fpp;->ahm:Lcom/bytedance/adsdk/ahm/fpp;

    new-instance v2, Lcom/bytedance/adsdk/ahm/fpp;

    const-string v3, "SOFTWARE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/bytedance/adsdk/ahm/fpp;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/adsdk/ahm/fpp;->rz:Lcom/bytedance/adsdk/ahm/fpp;

    filled-new-array {v0, v1, v2}, [Lcom/bytedance/adsdk/ahm/fpp;

    move-result-object v0

    sput-object v0, Lcom/bytedance/adsdk/ahm/fpp;->uq:[Lcom/bytedance/adsdk/ahm/fpp;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/adsdk/ahm/fpp;
    .registers 2

    const-class v0, Lcom/bytedance/adsdk/ahm/fpp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/ahm/fpp;

    return-object p0
.end method

.method public static values()[Lcom/bytedance/adsdk/ahm/fpp;
    .registers 1

    sget-object v0, Lcom/bytedance/adsdk/ahm/fpp;->uq:[Lcom/bytedance/adsdk/ahm/fpp;

    invoke-virtual {v0}, [Lcom/bytedance/adsdk/ahm/fpp;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/adsdk/ahm/fpp;

    return-object v0
.end method


# virtual methods
.method public kgy(IZI)Z
    .registers 7

    sget-object v0, Lcom/bytedance/adsdk/ahm/fpp$1;->kgy:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_21

    const/4 v2, 0x2

    if-eq p0, v2, :cond_20

    if-eqz p2, :cond_16

    const/16 p0, 0x1c

    if-ge p1, p0, :cond_16

    return v1

    :cond_16
    const/4 p0, 0x4

    if-le p3, p0, :cond_1a

    return v1

    :cond_1a
    const/16 p0, 0x19

    if-gt p1, p0, :cond_1f

    return v1

    :cond_1f
    return v0

    :cond_20
    return v1

    :cond_21
    return v0
.end method

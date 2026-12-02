.class public final enum Lcom/bytedance/adsdk/ahm/rz/ahm/um$kgy;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ahm/rz/ahm/um;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "kgy"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/adsdk/ahm/rz/ahm/um$kgy;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ahm:Lcom/bytedance/adsdk/ahm/rz/ahm/um$kgy;

.field public static final enum kgy:Lcom/bytedance/adsdk/ahm/rz/ahm/um$kgy;

.field public static final enum rz:Lcom/bytedance/adsdk/ahm/rz/ahm/um$kgy;

.field private static final synthetic uq:[Lcom/bytedance/adsdk/ahm/rz/ahm/um$kgy;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/bytedance/adsdk/ahm/rz/ahm/um$kgy;

    const-string v1, "BUTT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/bytedance/adsdk/ahm/rz/ahm/um$kgy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/bytedance/adsdk/ahm/rz/ahm/um$kgy;->kgy:Lcom/bytedance/adsdk/ahm/rz/ahm/um$kgy;

    new-instance v1, Lcom/bytedance/adsdk/ahm/rz/ahm/um$kgy;

    const-string v2, "ROUND"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/bytedance/adsdk/ahm/rz/ahm/um$kgy;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/bytedance/adsdk/ahm/rz/ahm/um$kgy;->ahm:Lcom/bytedance/adsdk/ahm/rz/ahm/um$kgy;

    new-instance v2, Lcom/bytedance/adsdk/ahm/rz/ahm/um$kgy;

    const-string v3, "UNKNOWN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/bytedance/adsdk/ahm/rz/ahm/um$kgy;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/adsdk/ahm/rz/ahm/um$kgy;->rz:Lcom/bytedance/adsdk/ahm/rz/ahm/um$kgy;

    filled-new-array {v0, v1, v2}, [Lcom/bytedance/adsdk/ahm/rz/ahm/um$kgy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/adsdk/ahm/rz/ahm/um$kgy;->uq:[Lcom/bytedance/adsdk/ahm/rz/ahm/um$kgy;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/adsdk/ahm/rz/ahm/um$kgy;
    .registers 2

    const-class v0, Lcom/bytedance/adsdk/ahm/rz/ahm/um$kgy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/ahm/rz/ahm/um$kgy;

    return-object p0
.end method

.method public static values()[Lcom/bytedance/adsdk/ahm/rz/ahm/um$kgy;
    .registers 1

    sget-object v0, Lcom/bytedance/adsdk/ahm/rz/ahm/um$kgy;->uq:[Lcom/bytedance/adsdk/ahm/rz/ahm/um$kgy;

    invoke-virtual {v0}, [Lcom/bytedance/adsdk/ahm/rz/ahm/um$kgy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/adsdk/ahm/rz/ahm/um$kgy;

    return-object v0
.end method


# virtual methods
.method public kgy()Landroid/graphics/Paint$Cap;
    .registers 2

    sget-object v0, Lcom/bytedance/adsdk/ahm/rz/ahm/um$1;->kgy:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_14

    const/4 v0, 0x2

    if-eq p0, v0, :cond_11

    sget-object p0, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    return-object p0

    :cond_11
    sget-object p0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    return-object p0

    :cond_14
    sget-object p0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    return-object p0
.end method

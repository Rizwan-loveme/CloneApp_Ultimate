.class public final enum Lcom/bytedance/adsdk/ahm/rz/ahm/um$ahm;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ahm/rz/ahm/um;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ahm"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/adsdk/ahm/rz/ahm/um$ahm;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ahm:Lcom/bytedance/adsdk/ahm/rz/ahm/um$ahm;

.field public static final enum kgy:Lcom/bytedance/adsdk/ahm/rz/ahm/um$ahm;

.field public static final enum rz:Lcom/bytedance/adsdk/ahm/rz/ahm/um$ahm;

.field private static final synthetic uq:[Lcom/bytedance/adsdk/ahm/rz/ahm/um$ahm;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/bytedance/adsdk/ahm/rz/ahm/um$ahm;

    const-string v1, "MITER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/bytedance/adsdk/ahm/rz/ahm/um$ahm;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/bytedance/adsdk/ahm/rz/ahm/um$ahm;->kgy:Lcom/bytedance/adsdk/ahm/rz/ahm/um$ahm;

    new-instance v1, Lcom/bytedance/adsdk/ahm/rz/ahm/um$ahm;

    const-string v2, "ROUND"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/bytedance/adsdk/ahm/rz/ahm/um$ahm;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/bytedance/adsdk/ahm/rz/ahm/um$ahm;->ahm:Lcom/bytedance/adsdk/ahm/rz/ahm/um$ahm;

    new-instance v2, Lcom/bytedance/adsdk/ahm/rz/ahm/um$ahm;

    const-string v3, "BEVEL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/bytedance/adsdk/ahm/rz/ahm/um$ahm;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/adsdk/ahm/rz/ahm/um$ahm;->rz:Lcom/bytedance/adsdk/ahm/rz/ahm/um$ahm;

    filled-new-array {v0, v1, v2}, [Lcom/bytedance/adsdk/ahm/rz/ahm/um$ahm;

    move-result-object v0

    sput-object v0, Lcom/bytedance/adsdk/ahm/rz/ahm/um$ahm;->uq:[Lcom/bytedance/adsdk/ahm/rz/ahm/um$ahm;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/adsdk/ahm/rz/ahm/um$ahm;
    .registers 2

    const-class v0, Lcom/bytedance/adsdk/ahm/rz/ahm/um$ahm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/ahm/rz/ahm/um$ahm;

    return-object p0
.end method

.method public static values()[Lcom/bytedance/adsdk/ahm/rz/ahm/um$ahm;
    .registers 1

    sget-object v0, Lcom/bytedance/adsdk/ahm/rz/ahm/um$ahm;->uq:[Lcom/bytedance/adsdk/ahm/rz/ahm/um$ahm;

    invoke-virtual {v0}, [Lcom/bytedance/adsdk/ahm/rz/ahm/um$ahm;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/adsdk/ahm/rz/ahm/um$ahm;

    return-object v0
.end method


# virtual methods
.method public kgy()Landroid/graphics/Paint$Join;
    .registers 2

    sget-object v0, Lcom/bytedance/adsdk/ahm/rz/ahm/um$1;->ahm:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_19

    const/4 v0, 0x2

    if-eq p0, v0, :cond_16

    const/4 v0, 0x3

    if-eq p0, v0, :cond_13

    const/4 p0, 0x0

    return-object p0

    :cond_13
    sget-object p0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    return-object p0

    :cond_16
    sget-object p0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    return-object p0

    :cond_19
    sget-object p0, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    return-object p0
.end method

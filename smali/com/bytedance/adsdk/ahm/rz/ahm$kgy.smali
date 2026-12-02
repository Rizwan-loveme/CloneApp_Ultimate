.class public final enum Lcom/bytedance/adsdk/ahm/rz/ahm$kgy;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ahm/rz/ahm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "kgy"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/adsdk/ahm/rz/ahm$kgy;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ahm:Lcom/bytedance/adsdk/ahm/rz/ahm$kgy;

.field public static final enum kgy:Lcom/bytedance/adsdk/ahm/rz/ahm$kgy;

.field public static final enum rz:Lcom/bytedance/adsdk/ahm/rz/ahm$kgy;

.field private static final synthetic uq:[Lcom/bytedance/adsdk/ahm/rz/ahm$kgy;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/bytedance/adsdk/ahm/rz/ahm$kgy;

    const-string v1, "LEFT_ALIGN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/bytedance/adsdk/ahm/rz/ahm$kgy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/bytedance/adsdk/ahm/rz/ahm$kgy;->kgy:Lcom/bytedance/adsdk/ahm/rz/ahm$kgy;

    new-instance v1, Lcom/bytedance/adsdk/ahm/rz/ahm$kgy;

    const-string v2, "RIGHT_ALIGN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/bytedance/adsdk/ahm/rz/ahm$kgy;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/bytedance/adsdk/ahm/rz/ahm$kgy;->ahm:Lcom/bytedance/adsdk/ahm/rz/ahm$kgy;

    new-instance v2, Lcom/bytedance/adsdk/ahm/rz/ahm$kgy;

    const-string v3, "CENTER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/bytedance/adsdk/ahm/rz/ahm$kgy;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/adsdk/ahm/rz/ahm$kgy;->rz:Lcom/bytedance/adsdk/ahm/rz/ahm$kgy;

    filled-new-array {v0, v1, v2}, [Lcom/bytedance/adsdk/ahm/rz/ahm$kgy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/adsdk/ahm/rz/ahm$kgy;->uq:[Lcom/bytedance/adsdk/ahm/rz/ahm$kgy;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/adsdk/ahm/rz/ahm$kgy;
    .registers 2

    const-class v0, Lcom/bytedance/adsdk/ahm/rz/ahm$kgy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/ahm/rz/ahm$kgy;

    return-object p0
.end method

.method public static values()[Lcom/bytedance/adsdk/ahm/rz/ahm$kgy;
    .registers 1

    sget-object v0, Lcom/bytedance/adsdk/ahm/rz/ahm$kgy;->uq:[Lcom/bytedance/adsdk/ahm/rz/ahm$kgy;

    invoke-virtual {v0}, [Lcom/bytedance/adsdk/ahm/rz/ahm$kgy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/adsdk/ahm/rz/ahm$kgy;

    return-object v0
.end method

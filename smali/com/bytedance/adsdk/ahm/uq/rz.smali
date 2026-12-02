.class public final enum Lcom/bytedance/adsdk/ahm/uq/rz;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/adsdk/ahm/uq/rz;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ahm:Lcom/bytedance/adsdk/ahm/uq/rz;

.field public static final enum kgy:Lcom/bytedance/adsdk/ahm/uq/rz;

.field private static final synthetic uq:[Lcom/bytedance/adsdk/ahm/uq/rz;


# instance fields
.field public final rz:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/bytedance/adsdk/ahm/uq/rz;

    const/4 v1, 0x0

    const-string v2, ".json"

    const-string v3, "JSON"

    invoke-direct {v0, v3, v1, v2}, Lcom/bytedance/adsdk/ahm/uq/rz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/bytedance/adsdk/ahm/uq/rz;->kgy:Lcom/bytedance/adsdk/ahm/uq/rz;

    new-instance v1, Lcom/bytedance/adsdk/ahm/uq/rz;

    const/4 v2, 0x1

    const-string v3, ".zip"

    const-string v4, "ZIP"

    invoke-direct {v1, v4, v2, v3}, Lcom/bytedance/adsdk/ahm/uq/rz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/bytedance/adsdk/ahm/uq/rz;->ahm:Lcom/bytedance/adsdk/ahm/uq/rz;

    filled-new-array {v0, v1}, [Lcom/bytedance/adsdk/ahm/uq/rz;

    move-result-object v0

    sput-object v0, Lcom/bytedance/adsdk/ahm/uq/rz;->uq:[Lcom/bytedance/adsdk/ahm/uq/rz;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/bytedance/adsdk/ahm/uq/rz;->rz:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/adsdk/ahm/uq/rz;
    .registers 2

    const-class v0, Lcom/bytedance/adsdk/ahm/uq/rz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/ahm/uq/rz;

    return-object p0
.end method

.method public static values()[Lcom/bytedance/adsdk/ahm/uq/rz;
    .registers 1

    sget-object v0, Lcom/bytedance/adsdk/ahm/uq/rz;->uq:[Lcom/bytedance/adsdk/ahm/uq/rz;

    invoke-virtual {v0}, [Lcom/bytedance/adsdk/ahm/uq/rz;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/adsdk/ahm/uq/rz;

    return-object v0
.end method


# virtual methods
.method public kgy()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ".temp"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/uq/rz;->rz:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/uq/rz;->rz:Ljava/lang/String;

    return-object p0
.end method

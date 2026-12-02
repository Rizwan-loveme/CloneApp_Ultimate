.class public final enum Lcom/bytedance/adsdk/ahm/rz/ahm/gf$kgy;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ahm/rz/ahm/gf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "kgy"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/adsdk/ahm/rz/ahm/gf$kgy;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ahm:Lcom/bytedance/adsdk/ahm/rz/ahm/gf$kgy;

.field public static final enum ct:Lcom/bytedance/adsdk/ahm/rz/ahm/gf$kgy;

.field public static final enum kgy:Lcom/bytedance/adsdk/ahm/rz/ahm/gf$kgy;

.field private static final synthetic noq:[Lcom/bytedance/adsdk/ahm/rz/ahm/gf$kgy;

.field public static final enum rz:Lcom/bytedance/adsdk/ahm/rz/ahm/gf$kgy;

.field public static final enum uq:Lcom/bytedance/adsdk/ahm/rz/ahm/gf$kgy;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lcom/bytedance/adsdk/ahm/rz/ahm/gf$kgy;

    const-string v1, "MERGE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/bytedance/adsdk/ahm/rz/ahm/gf$kgy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/bytedance/adsdk/ahm/rz/ahm/gf$kgy;->kgy:Lcom/bytedance/adsdk/ahm/rz/ahm/gf$kgy;

    new-instance v1, Lcom/bytedance/adsdk/ahm/rz/ahm/gf$kgy;

    const-string v2, "ADD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/bytedance/adsdk/ahm/rz/ahm/gf$kgy;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/bytedance/adsdk/ahm/rz/ahm/gf$kgy;->ahm:Lcom/bytedance/adsdk/ahm/rz/ahm/gf$kgy;

    new-instance v2, Lcom/bytedance/adsdk/ahm/rz/ahm/gf$kgy;

    const-string v3, "SUBTRACT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/bytedance/adsdk/ahm/rz/ahm/gf$kgy;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/adsdk/ahm/rz/ahm/gf$kgy;->rz:Lcom/bytedance/adsdk/ahm/rz/ahm/gf$kgy;

    new-instance v3, Lcom/bytedance/adsdk/ahm/rz/ahm/gf$kgy;

    const-string v4, "INTERSECT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/bytedance/adsdk/ahm/rz/ahm/gf$kgy;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/bytedance/adsdk/ahm/rz/ahm/gf$kgy;->uq:Lcom/bytedance/adsdk/ahm/rz/ahm/gf$kgy;

    new-instance v4, Lcom/bytedance/adsdk/ahm/rz/ahm/gf$kgy;

    const-string v5, "EXCLUDE_INTERSECTIONS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/bytedance/adsdk/ahm/rz/ahm/gf$kgy;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/bytedance/adsdk/ahm/rz/ahm/gf$kgy;->ct:Lcom/bytedance/adsdk/ahm/rz/ahm/gf$kgy;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/bytedance/adsdk/ahm/rz/ahm/gf$kgy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/adsdk/ahm/rz/ahm/gf$kgy;->noq:[Lcom/bytedance/adsdk/ahm/rz/ahm/gf$kgy;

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

.method public static kgy(I)Lcom/bytedance/adsdk/ahm/rz/ahm/gf$kgy;
    .registers 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1e

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1b

    const/4 v0, 0x3

    if-eq p0, v0, :cond_18

    const/4 v0, 0x4

    if-eq p0, v0, :cond_15

    const/4 v0, 0x5

    if-eq p0, v0, :cond_12

    sget-object p0, Lcom/bytedance/adsdk/ahm/rz/ahm/gf$kgy;->kgy:Lcom/bytedance/adsdk/ahm/rz/ahm/gf$kgy;

    return-object p0

    :cond_12
    sget-object p0, Lcom/bytedance/adsdk/ahm/rz/ahm/gf$kgy;->ct:Lcom/bytedance/adsdk/ahm/rz/ahm/gf$kgy;

    return-object p0

    :cond_15
    sget-object p0, Lcom/bytedance/adsdk/ahm/rz/ahm/gf$kgy;->uq:Lcom/bytedance/adsdk/ahm/rz/ahm/gf$kgy;

    return-object p0

    :cond_18
    sget-object p0, Lcom/bytedance/adsdk/ahm/rz/ahm/gf$kgy;->rz:Lcom/bytedance/adsdk/ahm/rz/ahm/gf$kgy;

    return-object p0

    :cond_1b
    sget-object p0, Lcom/bytedance/adsdk/ahm/rz/ahm/gf$kgy;->ahm:Lcom/bytedance/adsdk/ahm/rz/ahm/gf$kgy;

    return-object p0

    :cond_1e
    sget-object p0, Lcom/bytedance/adsdk/ahm/rz/ahm/gf$kgy;->kgy:Lcom/bytedance/adsdk/ahm/rz/ahm/gf$kgy;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/adsdk/ahm/rz/ahm/gf$kgy;
    .registers 2

    const-class v0, Lcom/bytedance/adsdk/ahm/rz/ahm/gf$kgy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/ahm/rz/ahm/gf$kgy;

    return-object p0
.end method

.method public static values()[Lcom/bytedance/adsdk/ahm/rz/ahm/gf$kgy;
    .registers 1

    sget-object v0, Lcom/bytedance/adsdk/ahm/rz/ahm/gf$kgy;->noq:[Lcom/bytedance/adsdk/ahm/rz/ahm/gf$kgy;

    invoke-virtual {v0}, [Lcom/bytedance/adsdk/ahm/rz/ahm/gf$kgy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/adsdk/ahm/rz/ahm/gf$kgy;

    return-object v0
.end method

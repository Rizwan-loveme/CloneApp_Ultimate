.class public final enum Lcom/unity3d/ads/core/data/model/AdRevenueAdFormat;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unity3d/ads/core/data/model/AdRevenueAdFormat$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/unity3d/ads/core/data/model/AdRevenueAdFormat;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lx81;

.field private static final synthetic $VALUES:[Lcom/unity3d/ads/core/data/model/AdRevenueAdFormat;

.field public static final enum BANNER:Lcom/unity3d/ads/core/data/model/AdRevenueAdFormat;

.field public static final Companion:Lcom/unity3d/ads/core/data/model/AdRevenueAdFormat$Companion;

.field public static final enum INTERSTITIAL:Lcom/unity3d/ads/core/data/model/AdRevenueAdFormat;

.field public static final enum MREC:Lcom/unity3d/ads/core/data/model/AdRevenueAdFormat;

.field public static final enum NATIVE:Lcom/unity3d/ads/core/data/model/AdRevenueAdFormat;

.field public static final enum REWARDED:Lcom/unity3d/ads/core/data/model/AdRevenueAdFormat;


# direct methods
.method private static final synthetic $values()[Lcom/unity3d/ads/core/data/model/AdRevenueAdFormat;
    .registers 5

    sget-object v0, Lcom/unity3d/ads/core/data/model/AdRevenueAdFormat;->BANNER:Lcom/unity3d/ads/core/data/model/AdRevenueAdFormat;

    sget-object v1, Lcom/unity3d/ads/core/data/model/AdRevenueAdFormat;->MREC:Lcom/unity3d/ads/core/data/model/AdRevenueAdFormat;

    sget-object v2, Lcom/unity3d/ads/core/data/model/AdRevenueAdFormat;->INTERSTITIAL:Lcom/unity3d/ads/core/data/model/AdRevenueAdFormat;

    sget-object v3, Lcom/unity3d/ads/core/data/model/AdRevenueAdFormat;->REWARDED:Lcom/unity3d/ads/core/data/model/AdRevenueAdFormat;

    sget-object v4, Lcom/unity3d/ads/core/data/model/AdRevenueAdFormat;->NATIVE:Lcom/unity3d/ads/core/data/model/AdRevenueAdFormat;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/unity3d/ads/core/data/model/AdRevenueAdFormat;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/unity3d/ads/core/data/model/AdRevenueAdFormat;

    const-string v1, "BANNER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/unity3d/ads/core/data/model/AdRevenueAdFormat;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/unity3d/ads/core/data/model/AdRevenueAdFormat;->BANNER:Lcom/unity3d/ads/core/data/model/AdRevenueAdFormat;

    new-instance v0, Lcom/unity3d/ads/core/data/model/AdRevenueAdFormat;

    const-string v1, "MREC"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/unity3d/ads/core/data/model/AdRevenueAdFormat;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/unity3d/ads/core/data/model/AdRevenueAdFormat;->MREC:Lcom/unity3d/ads/core/data/model/AdRevenueAdFormat;

    new-instance v0, Lcom/unity3d/ads/core/data/model/AdRevenueAdFormat;

    const-string v1, "INTERSTITIAL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/unity3d/ads/core/data/model/AdRevenueAdFormat;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/unity3d/ads/core/data/model/AdRevenueAdFormat;->INTERSTITIAL:Lcom/unity3d/ads/core/data/model/AdRevenueAdFormat;

    new-instance v0, Lcom/unity3d/ads/core/data/model/AdRevenueAdFormat;

    const-string v1, "REWARDED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/unity3d/ads/core/data/model/AdRevenueAdFormat;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/unity3d/ads/core/data/model/AdRevenueAdFormat;->REWARDED:Lcom/unity3d/ads/core/data/model/AdRevenueAdFormat;

    new-instance v0, Lcom/unity3d/ads/core/data/model/AdRevenueAdFormat;

    const-string v1, "NATIVE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/unity3d/ads/core/data/model/AdRevenueAdFormat;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/unity3d/ads/core/data/model/AdRevenueAdFormat;->NATIVE:Lcom/unity3d/ads/core/data/model/AdRevenueAdFormat;

    invoke-static {}, Lcom/unity3d/ads/core/data/model/AdRevenueAdFormat;->$values()[Lcom/unity3d/ads/core/data/model/AdRevenueAdFormat;

    move-result-object v0

    sput-object v0, Lcom/unity3d/ads/core/data/model/AdRevenueAdFormat;->$VALUES:[Lcom/unity3d/ads/core/data/model/AdRevenueAdFormat;

    invoke-static {v0}, Lee3;->g([Ljava/lang/Enum;)Ly81;

    move-result-object v0

    sput-object v0, Lcom/unity3d/ads/core/data/model/AdRevenueAdFormat;->$ENTRIES:Lx81;

    new-instance v0, Lcom/unity3d/ads/core/data/model/AdRevenueAdFormat$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/unity3d/ads/core/data/model/AdRevenueAdFormat$Companion;-><init>(Llu0;)V

    sput-object v0, Lcom/unity3d/ads/core/data/model/AdRevenueAdFormat;->Companion:Lcom/unity3d/ads/core/data/model/AdRevenueAdFormat$Companion;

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

.method public static getEntries()Lx81;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lx81;"
        }
    .end annotation

    sget-object v0, Lcom/unity3d/ads/core/data/model/AdRevenueAdFormat;->$ENTRIES:Lx81;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/unity3d/ads/core/data/model/AdRevenueAdFormat;
    .registers 2

    const-class v0, Lcom/unity3d/ads/core/data/model/AdRevenueAdFormat;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/data/model/AdRevenueAdFormat;

    return-object p0
.end method

.method public static values()[Lcom/unity3d/ads/core/data/model/AdRevenueAdFormat;
    .registers 1

    sget-object v0, Lcom/unity3d/ads/core/data/model/AdRevenueAdFormat;->$VALUES:[Lcom/unity3d/ads/core/data/model/AdRevenueAdFormat;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/unity3d/ads/core/data/model/AdRevenueAdFormat;

    return-object v0
.end method

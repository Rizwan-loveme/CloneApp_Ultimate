.class public final Lcom/unity3d/ads/LoadConfiguration;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unity3d/ads/LoadConfiguration$Builder;
    }
.end annotation


# instance fields
.field private final adMarkup:Ljava/lang/String;

.field private final extras:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mediationAdUnitId:Ljava/lang/String;

.field private final mediationInfo:Lcom/unity3d/ads/MediationInfo;

.field private final placementId:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/unity3d/ads/MediationInfo;Ljava/lang/String;Ljava/util/Map;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/unity3d/ads/MediationInfo;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/ads/LoadConfiguration;->placementId:Ljava/lang/String;

    iput-object p2, p0, Lcom/unity3d/ads/LoadConfiguration;->adMarkup:Ljava/lang/String;

    iput-object p3, p0, Lcom/unity3d/ads/LoadConfiguration;->mediationInfo:Lcom/unity3d/ads/MediationInfo;

    iput-object p4, p0, Lcom/unity3d/ads/LoadConfiguration;->mediationAdUnitId:Ljava/lang/String;

    iput-object p5, p0, Lcom/unity3d/ads/LoadConfiguration;->extras:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/unity3d/ads/MediationInfo;Ljava/lang/String;Ljava/util/Map;Llu0;)V
    .registers 7

    invoke-direct/range {p0 .. p5}, Lcom/unity3d/ads/LoadConfiguration;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/unity3d/ads/MediationInfo;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final getAdMarkup()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ads/LoadConfiguration;->adMarkup:Ljava/lang/String;

    return-object p0
.end method

.method public final getExtras()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/unity3d/ads/LoadConfiguration;->extras:Ljava/util/Map;

    return-object p0
.end method

.method public final getMediationAdUnitId()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ads/LoadConfiguration;->mediationAdUnitId:Ljava/lang/String;

    return-object p0
.end method

.method public final getMediationInfo()Lcom/unity3d/ads/MediationInfo;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ads/LoadConfiguration;->mediationInfo:Lcom/unity3d/ads/MediationInfo;

    return-object p0
.end method

.method public final getPlacementId()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ads/LoadConfiguration;->placementId:Ljava/lang/String;

    return-object p0
.end method

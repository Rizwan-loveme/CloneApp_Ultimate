.class final Lcom/unity3d/ads/core/domain/AndroidAdRefresh$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unity3d/ads/core/domain/AndroidAdRefresh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llu0;)V
    .registers 2

    invoke-direct {p0}, Lcom/unity3d/ads/core/domain/AndroidAdRefresh$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getNON_UPDATABLE_STATES()Ljava/util/Set;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/unity3d/ads/core/data/model/AdObjectState;",
            ">;"
        }
    .end annotation

    # getter for: Lcom/unity3d/ads/core/domain/AndroidAdRefresh;->NON_UPDATABLE_STATES:Ljava/util/Set;
    invoke-static {}, Lcom/unity3d/ads/core/domain/AndroidAdRefresh;->access$getNON_UPDATABLE_STATES$cp()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.class public final Lcom/unity3d/ads/BannerSize$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unity3d/ads/BannerSize;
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

    invoke-direct {p0}, Lcom/unity3d/ads/BannerSize$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getIabStandard()Lcom/unity3d/ads/BannerSize;
    .registers 1

    # getter for: Lcom/unity3d/ads/BannerSize;->iabStandard:Lcom/unity3d/ads/BannerSize;
    invoke-static {}, Lcom/unity3d/ads/BannerSize;->access$getIabStandard$cp()Lcom/unity3d/ads/BannerSize;

    move-result-object p0

    return-object p0
.end method

.method public final getLeaderboard()Lcom/unity3d/ads/BannerSize;
    .registers 1

    # getter for: Lcom/unity3d/ads/BannerSize;->leaderboard:Lcom/unity3d/ads/BannerSize;
    invoke-static {}, Lcom/unity3d/ads/BannerSize;->access$getLeaderboard$cp()Lcom/unity3d/ads/BannerSize;

    move-result-object p0

    return-object p0
.end method

.method public final getStandard()Lcom/unity3d/ads/BannerSize;
    .registers 1

    # getter for: Lcom/unity3d/ads/BannerSize;->standard:Lcom/unity3d/ads/BannerSize;
    invoke-static {}, Lcom/unity3d/ads/BannerSize;->access$getStandard$cp()Lcom/unity3d/ads/BannerSize;

    move-result-object p0

    return-object p0
.end method

.class public final synthetic Lcom/unity3d/ads/core/domain/c;
.super Ljava/lang/Object;

# interfaces
.implements Lto1;


# instance fields
.field public final synthetic a:Lcom/unity3d/ads/core/data/model/Listeners;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/unity3d/ads/UnityAds$UnityAdsShowError;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/unity3d/ads/core/data/model/Listeners;Ljava/lang/String;Lcom/unity3d/ads/UnityAds$UnityAdsShowError;Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/ads/core/domain/c;->a:Lcom/unity3d/ads/core/data/model/Listeners;

    iput-object p2, p0, Lcom/unity3d/ads/core/domain/c;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/unity3d/ads/core/domain/c;->c:Lcom/unity3d/ads/UnityAds$UnityAdsShowError;

    iput-object p4, p0, Lcom/unity3d/ads/core/domain/c;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lcom/unity3d/ads/core/domain/c;->c:Lcom/unity3d/ads/UnityAds$UnityAdsShowError;

    iget-object v1, p0, Lcom/unity3d/ads/core/domain/c;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/unity3d/ads/core/domain/c;->a:Lcom/unity3d/ads/core/data/model/Listeners;

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/c;->b:Ljava/lang/String;

    invoke-static {v2, p0, v0, v1}, Lcom/unity3d/ads/core/domain/LegacyShowUseCase$showError$1;->c(Lcom/unity3d/ads/core/data/model/Listeners;Ljava/lang/String;Lcom/unity3d/ads/UnityAds$UnityAdsShowError;Ljava/lang/String;)Ls05;

    move-result-object p0

    return-object p0
.end method

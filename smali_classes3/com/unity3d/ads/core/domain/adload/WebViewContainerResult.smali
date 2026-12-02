.class public abstract Lcom/unity3d/ads/core/domain/adload/WebViewContainerResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unity3d/ads/core/domain/adload/WebViewContainerResult$FromPool;,
        Lcom/unity3d/ads/core/domain/adload/WebViewContainerResult$FullyPreloaded;,
        Lcom/unity3d/ads/core/domain/adload/WebViewContainerResult$OnDemand;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llu0;)V
    .registers 2

    invoke-direct {p0}, Lcom/unity3d/ads/core/domain/adload/WebViewContainerResult;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getContainer()Lcom/unity3d/ads/adplayer/AndroidWebViewContainer;
.end method

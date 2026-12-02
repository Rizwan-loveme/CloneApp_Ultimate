.class public final Lcom/unity3d/ads/core/domain/adload/WebViewContainerResult$FullyPreloaded;
.super Lcom/unity3d/ads/core/domain/adload/WebViewContainerResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unity3d/ads/core/domain/adload/WebViewContainerResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FullyPreloaded"
.end annotation


# instance fields
.field private final adPlayer:Lcom/unity3d/ads/adplayer/AdPlayer;

.field private final bridge:Lcom/unity3d/ads/adplayer/WebViewBridge;

.field private final container:Lcom/unity3d/ads/adplayer/AndroidWebViewContainer;

.field private final loadEvent:Lcom/unity3d/ads/adplayer/model/LoadEvent;


# direct methods
.method public constructor <init>(Lcom/unity3d/ads/adplayer/AndroidWebViewContainer;Lcom/unity3d/ads/adplayer/AdPlayer;Lcom/unity3d/ads/adplayer/WebViewBridge;Lcom/unity3d/ads/adplayer/model/LoadEvent;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/unity3d/ads/core/domain/adload/WebViewContainerResult;-><init>(Llu0;)V

    iput-object p1, p0, Lcom/unity3d/ads/core/domain/adload/WebViewContainerResult$FullyPreloaded;->container:Lcom/unity3d/ads/adplayer/AndroidWebViewContainer;

    iput-object p2, p0, Lcom/unity3d/ads/core/domain/adload/WebViewContainerResult$FullyPreloaded;->adPlayer:Lcom/unity3d/ads/adplayer/AdPlayer;

    iput-object p3, p0, Lcom/unity3d/ads/core/domain/adload/WebViewContainerResult$FullyPreloaded;->bridge:Lcom/unity3d/ads/adplayer/WebViewBridge;

    iput-object p4, p0, Lcom/unity3d/ads/core/domain/adload/WebViewContainerResult$FullyPreloaded;->loadEvent:Lcom/unity3d/ads/adplayer/model/LoadEvent;

    return-void
.end method

.method public static synthetic copy$default(Lcom/unity3d/ads/core/domain/adload/WebViewContainerResult$FullyPreloaded;Lcom/unity3d/ads/adplayer/AndroidWebViewContainer;Lcom/unity3d/ads/adplayer/AdPlayer;Lcom/unity3d/ads/adplayer/WebViewBridge;Lcom/unity3d/ads/adplayer/model/LoadEvent;ILjava/lang/Object;)Lcom/unity3d/ads/core/domain/adload/WebViewContainerResult$FullyPreloaded;
    .registers 7

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_6

    iget-object p1, p0, Lcom/unity3d/ads/core/domain/adload/WebViewContainerResult$FullyPreloaded;->container:Lcom/unity3d/ads/adplayer/AndroidWebViewContainer;

    :cond_6
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_c

    iget-object p2, p0, Lcom/unity3d/ads/core/domain/adload/WebViewContainerResult$FullyPreloaded;->adPlayer:Lcom/unity3d/ads/adplayer/AdPlayer;

    :cond_c
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_12

    iget-object p3, p0, Lcom/unity3d/ads/core/domain/adload/WebViewContainerResult$FullyPreloaded;->bridge:Lcom/unity3d/ads/adplayer/WebViewBridge;

    :cond_12
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_18

    iget-object p4, p0, Lcom/unity3d/ads/core/domain/adload/WebViewContainerResult$FullyPreloaded;->loadEvent:Lcom/unity3d/ads/adplayer/model/LoadEvent;

    :cond_18
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/unity3d/ads/core/domain/adload/WebViewContainerResult$FullyPreloaded;->copy(Lcom/unity3d/ads/adplayer/AndroidWebViewContainer;Lcom/unity3d/ads/adplayer/AdPlayer;Lcom/unity3d/ads/adplayer/WebViewBridge;Lcom/unity3d/ads/adplayer/model/LoadEvent;)Lcom/unity3d/ads/core/domain/adload/WebViewContainerResult$FullyPreloaded;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/unity3d/ads/adplayer/AndroidWebViewContainer;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/adload/WebViewContainerResult$FullyPreloaded;->container:Lcom/unity3d/ads/adplayer/AndroidWebViewContainer;

    return-object p0
.end method

.method public final component2()Lcom/unity3d/ads/adplayer/AdPlayer;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/adload/WebViewContainerResult$FullyPreloaded;->adPlayer:Lcom/unity3d/ads/adplayer/AdPlayer;

    return-object p0
.end method

.method public final component3()Lcom/unity3d/ads/adplayer/WebViewBridge;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/adload/WebViewContainerResult$FullyPreloaded;->bridge:Lcom/unity3d/ads/adplayer/WebViewBridge;

    return-object p0
.end method

.method public final component4()Lcom/unity3d/ads/adplayer/model/LoadEvent;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/adload/WebViewContainerResult$FullyPreloaded;->loadEvent:Lcom/unity3d/ads/adplayer/model/LoadEvent;

    return-object p0
.end method

.method public final copy(Lcom/unity3d/ads/adplayer/AndroidWebViewContainer;Lcom/unity3d/ads/adplayer/AdPlayer;Lcom/unity3d/ads/adplayer/WebViewBridge;Lcom/unity3d/ads/adplayer/model/LoadEvent;)Lcom/unity3d/ads/core/domain/adload/WebViewContainerResult$FullyPreloaded;
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/unity3d/ads/core/domain/adload/WebViewContainerResult$FullyPreloaded;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/unity3d/ads/core/domain/adload/WebViewContainerResult$FullyPreloaded;-><init>(Lcom/unity3d/ads/adplayer/AndroidWebViewContainer;Lcom/unity3d/ads/adplayer/AdPlayer;Lcom/unity3d/ads/adplayer/WebViewBridge;Lcom/unity3d/ads/adplayer/model/LoadEvent;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/unity3d/ads/core/domain/adload/WebViewContainerResult$FullyPreloaded;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/unity3d/ads/core/domain/adload/WebViewContainerResult$FullyPreloaded;

    iget-object v1, p0, Lcom/unity3d/ads/core/domain/adload/WebViewContainerResult$FullyPreloaded;->container:Lcom/unity3d/ads/adplayer/AndroidWebViewContainer;

    iget-object v3, p1, Lcom/unity3d/ads/core/domain/adload/WebViewContainerResult$FullyPreloaded;->container:Lcom/unity3d/ads/adplayer/AndroidWebViewContainer;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/unity3d/ads/core/domain/adload/WebViewContainerResult$FullyPreloaded;->adPlayer:Lcom/unity3d/ads/adplayer/AdPlayer;

    iget-object v3, p1, Lcom/unity3d/ads/core/domain/adload/WebViewContainerResult$FullyPreloaded;->adPlayer:Lcom/unity3d/ads/adplayer/AdPlayer;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/unity3d/ads/core/domain/adload/WebViewContainerResult$FullyPreloaded;->bridge:Lcom/unity3d/ads/adplayer/WebViewBridge;

    iget-object v3, p1, Lcom/unity3d/ads/core/domain/adload/WebViewContainerResult$FullyPreloaded;->bridge:Lcom/unity3d/ads/adplayer/WebViewBridge;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object p0, p0, Lcom/unity3d/ads/core/domain/adload/WebViewContainerResult$FullyPreloaded;->loadEvent:Lcom/unity3d/ads/adplayer/model/LoadEvent;

    iget-object p1, p1, Lcom/unity3d/ads/core/domain/adload/WebViewContainerResult$FullyPreloaded;->loadEvent:Lcom/unity3d/ads/adplayer/model/LoadEvent;

    invoke-static {p0, p1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_38

    return v2

    :cond_38
    return v0
.end method

.method public final getAdPlayer()Lcom/unity3d/ads/adplayer/AdPlayer;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/adload/WebViewContainerResult$FullyPreloaded;->adPlayer:Lcom/unity3d/ads/adplayer/AdPlayer;

    return-object p0
.end method

.method public final getBridge()Lcom/unity3d/ads/adplayer/WebViewBridge;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/adload/WebViewContainerResult$FullyPreloaded;->bridge:Lcom/unity3d/ads/adplayer/WebViewBridge;

    return-object p0
.end method

.method public getContainer()Lcom/unity3d/ads/adplayer/AndroidWebViewContainer;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/adload/WebViewContainerResult$FullyPreloaded;->container:Lcom/unity3d/ads/adplayer/AndroidWebViewContainer;

    return-object p0
.end method

.method public final getLoadEvent()Lcom/unity3d/ads/adplayer/model/LoadEvent;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/adload/WebViewContainerResult$FullyPreloaded;->loadEvent:Lcom/unity3d/ads/adplayer/model/LoadEvent;

    return-object p0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lcom/unity3d/ads/core/domain/adload/WebViewContainerResult$FullyPreloaded;->container:Lcom/unity3d/ads/adplayer/AndroidWebViewContainer;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/unity3d/ads/core/domain/adload/WebViewContainerResult$FullyPreloaded;->adPlayer:Lcom/unity3d/ads/adplayer/AdPlayer;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/unity3d/ads/core/domain/adload/WebViewContainerResult$FullyPreloaded;->bridge:Lcom/unity3d/ads/adplayer/WebViewBridge;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/adload/WebViewContainerResult$FullyPreloaded;->loadEvent:Lcom/unity3d/ads/adplayer/model/LoadEvent;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FullyPreloaded(container="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/unity3d/ads/core/domain/adload/WebViewContainerResult$FullyPreloaded;->container:Lcom/unity3d/ads/adplayer/AndroidWebViewContainer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", adPlayer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/unity3d/ads/core/domain/adload/WebViewContainerResult$FullyPreloaded;->adPlayer:Lcom/unity3d/ads/adplayer/AdPlayer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bridge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/unity3d/ads/core/domain/adload/WebViewContainerResult$FullyPreloaded;->bridge:Lcom/unity3d/ads/adplayer/WebViewBridge;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", loadEvent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/adload/WebViewContainerResult$FullyPreloaded;->loadEvent:Lcom/unity3d/ads/adplayer/model/LoadEvent;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

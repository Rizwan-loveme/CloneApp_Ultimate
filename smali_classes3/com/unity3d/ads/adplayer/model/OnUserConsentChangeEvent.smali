.class public final Lcom/unity3d/ads/adplayer/model/OnUserConsentChangeEvent;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/unity3d/ads/adplayer/model/WebViewEvent;


# instance fields
.field private final category:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final parameters:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ADVIEWER"

    iput-object v0, p0, Lcom/unity3d/ads/adplayer/model/OnUserConsentChangeEvent;->category:Ljava/lang/String;

    const-string v0, "ON_USER_CONSENT_CHANGE"

    iput-object v0, p0, Lcom/unity3d/ads/adplayer/model/OnUserConsentChangeEvent;->name:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/unity3d/ads/adplayer/model/OnUserConsentChangeEvent;->parameters:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public getCategory()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ads/adplayer/model/OnUserConsentChangeEvent;->category:Ljava/lang/String;

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ads/adplayer/model/OnUserConsentChangeEvent;->name:Ljava/lang/String;

    return-object p0
.end method

.method public getParameters()[Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ads/adplayer/model/OnUserConsentChangeEvent;->parameters:[Ljava/lang/Object;

    return-object p0
.end method

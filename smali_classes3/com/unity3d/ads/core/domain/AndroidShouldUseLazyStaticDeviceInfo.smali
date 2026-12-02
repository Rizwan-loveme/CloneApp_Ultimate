.class public final Lcom/unity3d/ads/core/domain/AndroidShouldUseLazyStaticDeviceInfo;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/unity3d/ads/core/domain/ShouldUseLazyStaticDeviceInfo;


# instance fields
.field private final mediationTraitsMetadataReader:Lcom/unity3d/ads/core/configuration/MediationTraitsMetadataReader;


# direct methods
.method public constructor <init>(Lcom/unity3d/ads/core/configuration/MediationTraitsMetadataReader;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/ads/core/domain/AndroidShouldUseLazyStaticDeviceInfo;->mediationTraitsMetadataReader:Lcom/unity3d/ads/core/configuration/MediationTraitsMetadataReader;

    return-void
.end method


# virtual methods
.method public invoke()Z
    .registers 2

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/AndroidShouldUseLazyStaticDeviceInfo;->mediationTraitsMetadataReader:Lcom/unity3d/ads/core/configuration/MediationTraitsMetadataReader;

    const-string v0, "lazyStaticDeviceInfo"

    invoke-virtual {p0, v0}, Lcom/unity3d/ads/core/configuration/MediationTraitsMetadataReader;->getBooleanTrait(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_f
    const/4 p0, 0x0

    return p0
.end method

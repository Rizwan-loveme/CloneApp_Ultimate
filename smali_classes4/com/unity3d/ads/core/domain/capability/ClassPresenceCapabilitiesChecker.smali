.class public final Lcom/unity3d/ads/core/domain/capability/ClassPresenceCapabilitiesChecker;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/unity3d/ads/core/domain/capability/CapabilitiesChecker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unity3d/ads/core/domain/capability/ClassPresenceCapabilitiesChecker$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/unity3d/ads/core/domain/capability/ClassPresenceCapabilitiesChecker$Companion;

.field private static final PROBES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lch3;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final isClassPresent:Lvo1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvo1;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 12

    new-instance v0, Lcom/unity3d/ads/core/domain/capability/ClassPresenceCapabilitiesChecker$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/unity3d/ads/core/domain/capability/ClassPresenceCapabilitiesChecker$Companion;-><init>(Llu0;)V

    sput-object v0, Lcom/unity3d/ads/core/domain/capability/ClassPresenceCapabilitiesChecker;->Companion:Lcom/unity3d/ads/core/domain/capability/ClassPresenceCapabilitiesChecker$Companion;

    sget-object v0, Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android$Capability;->CAPABILITY_CRONET:Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android$Capability;

    new-instance v1, Lch3;

    const-string v2, "org.chromium.net.CronetEngine"

    invoke-direct {v1, v0, v2}, Lch3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android$Capability;->CAPABILITY_CRONET_FALLBACK_PROVIDER:Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android$Capability;

    new-instance v2, Lch3;

    const-string v3, "org.chromium.net.impl.JavaCronetProvider"

    invoke-direct {v2, v0, v3}, Lch3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android$Capability;->CAPABILITY_OKHTTP3:Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android$Capability;

    new-instance v3, Lch3;

    const-string v4, "okhttp3.OkHttpClient"

    invoke-direct {v3, v0, v4}, Lch3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android$Capability;->CAPABILITY_PLAY_SERVICES_BASE:Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android$Capability;

    new-instance v4, Lch3;

    const-string v5, "com.google.android.gms.common.GoogleApiAvailability"

    invoke-direct {v4, v0, v5}, Lch3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android$Capability;->CAPABILITY_OMID:Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android$Capability;

    new-instance v5, Lch3;

    const-string v6, "com.iab.omid.library.unity3d.Omid"

    invoke-direct {v5, v0, v6}, Lch3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android$Capability;->CAPABILITY_INSTALL_REFERRER:Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android$Capability;

    new-instance v6, Lch3;

    const-string v7, "com.android.installreferrer.api.InstallReferrerClient"

    invoke-direct {v6, v0, v7}, Lch3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android$Capability;->CAPABILITY_APP_SET_ID:Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android$Capability;

    new-instance v7, Lch3;

    const-string v8, "com.google.android.gms.appset.AppSet"

    invoke-direct {v7, v0, v8}, Lch3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android$Capability;->CAPABILITY_FIREBASE_INSTALLATIONS:Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android$Capability;

    new-instance v8, Lch3;

    const-string v9, "com.google.firebase.installations.FirebaseInstallations"

    invoke-direct {v8, v0, v9}, Lch3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android$Capability;->CAPABILITY_BILLING_CLIENT:Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android$Capability;

    new-instance v9, Lch3;

    const-string v10, "com.android.billingclient.api.BillingClient"

    invoke-direct {v9, v0, v10}, Lch3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android$Capability;->CAPABILITY_AD_QUALITY:Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android$Capability;

    new-instance v10, Lch3;

    const-string v11, "com.ironsource.adqualitysdk.sdk.IronSourceAdQuality"

    invoke-direct {v10, v0, v11}, Lch3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v10}, [Lch3;

    move-result-object v0

    invoke-static {v0}, Lcg0;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/unity3d/ads/core/domain/capability/ClassPresenceCapabilitiesChecker;->PROBES:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/unity3d/ads/core/domain/capability/ClassPresenceCapabilitiesChecker;-><init>(Lvo1;ILlu0;)V

    return-void
.end method

.method public constructor <init>(Lvo1;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvo1;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/ads/core/domain/capability/ClassPresenceCapabilitiesChecker;->isClassPresent:Lvo1;

    return-void
.end method

.method public synthetic constructor <init>(Lvo1;ILlu0;)V
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_6

    sget-object p1, Lcom/unity3d/ads/core/domain/capability/ClassPresenceCapabilitiesChecker$1;->INSTANCE:Lcom/unity3d/ads/core/domain/capability/ClassPresenceCapabilitiesChecker$1;

    :cond_6
    invoke-direct {p0, p1}, Lcom/unity3d/ads/core/domain/capability/ClassPresenceCapabilitiesChecker;-><init>(Lvo1;)V

    return-void
.end method

.method public static final synthetic access$getPROBES$cp()Ljava/util/List;
    .registers 1

    sget-object v0, Lcom/unity3d/ads/core/domain/capability/ClassPresenceCapabilitiesChecker;->PROBES:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public invoke()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android$Capability;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/unity3d/ads/core/domain/capability/ClassPresenceCapabilitiesChecker;->PROBES:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lch3;

    iget-object v3, v3, Lch3;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/unity3d/ads/core/domain/capability/ClassPresenceCapabilitiesChecker;->isClassPresent:Lvo1;

    invoke-interface {v4, v3}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_30
    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Ldg0;->a0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_40
    if-ge v2, v0, :cond_52

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lch3;

    iget-object v3, v3, Lch3;->a:Ljava/lang/Object;

    check-cast v3, Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android$Capability;

    invoke-interface {p0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_52
    return-object p0
.end method

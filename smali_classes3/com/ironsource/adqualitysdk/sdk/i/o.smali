.class public final Lcom/ironsource/adqualitysdk/sdk/i/o;
.super Lcom/ironsource/adqualitysdk/sdk/i/Ϯ;


# static fields
.field public static final 爫:Ljava/lang/String;

.field public static final ﬤ:Ljava/lang/String;

.field public static final טּ:Ljava/lang/String;

.field public static final סּ:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "A3wYh65EkV42cTuAs0k=\n"

    const-string v1, "QhhN6ccw0D0=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/o;->סּ:Ljava/lang/String;

    const-string v0, "cvHmf0fWMIlore9/Qd0ri3j97iIc2T2OP//vJFzRLdNQ+t4/W8wYnmX3/ThGwQ==\n"

    const-string v1, "EZ6LUTK4Wf0=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/o;->טּ:Ljava/lang/String;

    const-string v0, "ZPI/dgYdT2FD5A==\n"

    const-string v1, "JpNRGGNvGQg=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/o;->ﬤ:Ljava/lang/String;

    const-string v0, "FPtJdXzGTyUOp0B1es1UJx73QSgnykc/GfFWKCfqRz8Z8VYNYM1R\n"

    const-string v1, "d5QkWwmoJlE=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/o;->爫:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/Ϯ;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final ﻛ()Ljava/lang/String;
    .registers 3

    invoke-static {}, Lcom/unity3d/ads/UnityAds;->getVersion()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_16

    const-string v0, "WA==\n"

    const-string v1, "dZo3rqtK0B8=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    aget-object p0, p0, v0

    return-object p0

    :cond_16
    const/4 p0, 0x0

    return-object p0
.end method

.method public final ﾇ()Ljava/util/HashMap;
    .registers 1

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-object p0
.end method

.method public final ﾒ(Ljava/lang/String;)Ljava/lang/Class;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    const v0, 0xf077c96    # 6.680008E-30f

    if-eq p0, v0, :cond_36

    const v0, 0x39549411

    if-eq p0, v0, :cond_2b

    const v0, 0x3f9c6a13

    if-eq p0, v0, :cond_22

    const v0, 0x5b4461a4

    if-eq p0, v0, :cond_19

    goto :goto_41

    :cond_19
    sget-object p0, Lcom/ironsource/adqualitysdk/sdk/i/o;->טּ:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_41

    goto :goto_3e

    :cond_22
    sget-object p0, Lcom/ironsource/adqualitysdk/sdk/i/o;->爫:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_41

    goto :goto_33

    :cond_2b
    sget-object p0, Lcom/ironsource/adqualitysdk/sdk/i/o;->ﬤ:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_41

    :goto_33
    const-class p0, Lcom/unity3d/services/banners/BannerView;

    return-object p0

    :cond_36
    sget-object p0, Lcom/ironsource/adqualitysdk/sdk/i/o;->סּ:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_41

    :goto_3e
    const-class p0, Lcom/unity3d/services/ads/adunit/AdUnitActivity;

    return-object p0

    :cond_41
    :goto_41
    const/4 p0, 0x0

    return-object p0
.end method

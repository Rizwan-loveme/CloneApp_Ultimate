.class public final Lcom/ironsource/adqualitysdk/sdk/i/q;
.super Lcom/ironsource/adqualitysdk/sdk/i/ғ;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ғ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﻐ()Ljava/lang/String;
    .registers 2

    new-instance p0, Lcom/ironsource/adqualitysdk/sdk/i/r;

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/r;-><init>()V

    invoke-static {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᵄ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ғ;)Z

    move-result p0

    if-eqz p0, :cond_d

    const/4 p0, 0x0

    return-object p0

    :cond_d
    const-string p0, "hc/h4aWRL/ifk+jho5o0+o/D6bz+niL/yMHour6WMqKnxNmhuYsH75LJ+qakhg==\n"

    const-string v0, "5qCMz9D/Row=\n"

    invoke-static {p0, v0}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ﻛ()Ljava/lang/Class;
    .registers 1

    new-instance p0, Lcom/ironsource/adqualitysdk/sdk/i/r;

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/r;-><init>()V

    invoke-static {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᵄ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ғ;)Z

    move-result p0

    if-nez p0, :cond_e

    const-class p0, Lcom/unity3d/services/ads/adunit/AdUnitActivity;

    return-object p0

    :cond_e
    new-instance p0, Ljava/lang/ClassNotFoundException;

    invoke-direct {p0}, Ljava/lang/ClassNotFoundException;-><init>()V

    throw p0
.end method

.method public final ｋ()Ljava/lang/String;
    .registers 2

    const-string p0, "P3WshbcMXfc=\n"

    const-string v0, "ShvF8c5tOYQ=\n"

    invoke-static {p0, v0}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ﾒ()Lcom/ironsource/adqualitysdk/sdk/i/Ϯ;
    .registers 3

    new-instance p0, Lcom/ironsource/adqualitysdk/sdk/i/o;

    const-string v0, "P3WshbcMXfc=\n"

    const-string v1, "ShvF8c5tOYQ=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ironsource/adqualitysdk/sdk/i/o;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

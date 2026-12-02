.class public final Lcom/ironsource/adqualitysdk/sdk/i/Ｊ;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/adqualitysdk/sdk/i/ϯ;


# instance fields
.field public final synthetic ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ﻣ;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ﻣ;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/Ｊ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ﻣ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ(Ljava/util/ArrayList;Lcom/ironsource/adqualitysdk/sdk/i/ᴷ;)Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/Ｊ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ﻣ;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ironsource/mediationsdk/ads/nativead/LevelPlayNativeAd;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ironsource/mediationsdk/ads/nativead/LevelPlayNativeAdListener;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p1}, Lcom/ironsource/mediationsdk/ads/nativead/LevelPlayNativeAd;->setListener(Lcom/ironsource/mediationsdk/ads/nativead/LevelPlayNativeAdListener;)V

    const/4 p0, 0x0

    return-object p0
.end method

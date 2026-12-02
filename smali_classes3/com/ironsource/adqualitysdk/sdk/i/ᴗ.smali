.class public final Lcom/ironsource/adqualitysdk/sdk/i/ᴗ;
.super Ljava/lang/Object;


# instance fields
.field public final ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᔥ;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/ᔥ;

    invoke-direct {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ᔥ;-><init>()V

    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᴗ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᔥ;

    return-void
.end method


# virtual methods
.method public final ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᵇ;Lcom/ironsource/adqualitysdk/sdk/i/w0;Ljava/util/List;I)Lcom/ironsource/adqualitysdk/sdk/i/ᔥ;
    .registers 6

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᴗ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᔥ;

    iput-object p1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᔥ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᵇ;

    iput-object p2, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᔥ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/w0;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᔥ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;

    iput-object p3, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;->ﻛ:Ljava/util/List;

    iput p4, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;->ﻐ:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    iput-object p1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;->ﾇ:Ljava/lang/Class;

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᴗ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᔥ;

    iget-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᔥ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;

    if-eqz p2, :cond_1b

    const-class p2, Lcom/ironsource/adqualitysdk/sdk/i/w0;

    goto :goto_1c

    :cond_1b
    const/4 p2, 0x0

    :goto_1c
    iput-object p2, p1, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;->ｋ:Ljava/lang/Class;

    return-object p0
.end method

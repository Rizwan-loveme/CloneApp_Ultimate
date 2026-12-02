.class public final Lcom/ironsource/adqualitysdk/sdk/i/ᓭ;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/adqualitysdk/sdk/i/ᵇ;


# instance fields
.field public final synthetic ﻛ:Ljava/util/List;

.field public final synthetic ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;

.field public final synthetic ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;

.field public final synthetic ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/і;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/і;Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;Ljava/util/List;)V
    .registers 5

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᓭ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/і;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᓭ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;

    iput-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᓭ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;

    iput-object p4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᓭ;->ﻛ:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᵖ;)Z
    .registers 7

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᓭ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/і;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/і;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᑋ;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᓭ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;

    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᓭ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᓭ;->ﻛ:Ljava/util/List;

    iget-object v3, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᑋ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᓪ;

    const/4 v4, 0x0

    if-eqz v3, :cond_16

    invoke-virtual {v3, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ᓪ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᵖ;)Z

    move-result v3

    if-nez v3, :cond_16

    return v4

    :cond_16
    iget-object v3, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᑋ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;

    if-eqz v3, :cond_32

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v4, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object p0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᑋ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v1, Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;

    invoke-virtual {p0, v1, p1, v2, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;Ljava/util/List;)Lcom/ironsource/adqualitysdk/sdk/i/ﺑ;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ﺑ;->ﾒ()Z

    move-result p0

    return p0

    :cond_32
    const/4 p0, 0x1

    return p0
.end method

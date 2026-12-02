.class public final Lcom/ironsource/adqualitysdk/sdk/i/ᒪ;
.super Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;


# instance fields
.field public final synthetic ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᒧ;

.field public final synthetic ﾇ:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ᒧ;Ljava/util/ArrayList;)V
    .registers 3

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒪ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᒧ;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒪ;->ﾇ:Ljava/util/ArrayList;

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .registers 5

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒪ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᒧ;

    iget-object v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᒧ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;

    iget-object v2, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᒧ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᒧ;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒪ;->ﾇ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;

    invoke-virtual {v1, v2, v3, v0, p0}, Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;Ljava/util/List;)Lcom/ironsource/adqualitysdk/sdk/i/ﺑ;

    return-void
.end method

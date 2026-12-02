.class public final Lcom/ironsource/adqualitysdk/sdk/i/ᒥ;
.super Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;


# instance fields
.field public final synthetic ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ᒣ;

.field public final synthetic ｋ:Ljava/util/ArrayList;

.field public final synthetic ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ᒣ;Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;Ljava/util/ArrayList;)V
    .registers 4

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒥ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ᒣ;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒥ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;

    iput-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒥ;->ｋ:Ljava/util/ArrayList;

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .registers 5

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒥ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒥ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ᒣ;

    iget-object v2, v1, Lcom/ironsource/adqualitysdk/sdk/i/ᒣ;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;

    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/ᒣ;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒥ;->ｋ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;

    invoke-virtual {v0, v2, v3, v1, p0}, Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;Ljava/util/List;)Lcom/ironsource/adqualitysdk/sdk/i/ﺑ;

    return-void
.end method

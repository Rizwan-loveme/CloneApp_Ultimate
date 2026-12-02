.class public final Lcom/ironsource/adqualitysdk/sdk/i/ʹ;
.super Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;


# instance fields
.field public final synthetic ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;

.field public final synthetic ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;

.field public final synthetic ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;

.field public final synthetic ﾇ:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;)V
    .registers 5

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ʹ;->ﾇ:Ljava/util/List;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ʹ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;

    iput-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ʹ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;

    iput-object p4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ʹ;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .registers 7

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ʹ;->ﾇ:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ʹ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;

    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ʹ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;

    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ʹ;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;

    iget-object v4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ʹ;->ﾇ:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;

    invoke-virtual {v0, v2, v5, v3, v4}, Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;Ljava/util/List;)Lcom/ironsource/adqualitysdk/sdk/i/ﺑ;

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ʹ;->ﾇ:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

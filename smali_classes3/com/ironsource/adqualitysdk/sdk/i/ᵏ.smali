.class public final Lcom/ironsource/adqualitysdk/sdk/i/ᵏ;
.super Lcom/ironsource/adqualitysdk/sdk/i/אּ;


# instance fields
.field public final synthetic ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ᴷ;

.field public final synthetic ﻛ:Ljava/util/ArrayList;

.field public final synthetic ｋ:Z

.field public final synthetic ﾇ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ᴷ;Ljava/lang/String;ZLjava/util/ArrayList;)V
    .registers 5

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᵏ;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ᴷ;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᵏ;->ﾇ:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᵏ;->ｋ:Z

    iput-object p4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᵏ;->ﻛ:Ljava/util/ArrayList;

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/אּ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .registers 5

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᵏ;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ᴷ;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᴷ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᵏ;->ﾇ:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᵏ;->ｋ:Z

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᵏ;->ﻛ:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, p0}, Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;Ljava/lang/String;ZZLjava/util/List;)V

    return-void
.end method

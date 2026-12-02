.class public final Lcom/ironsource/adqualitysdk/sdk/i/ΐ;
.super Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;


# instance fields
.field public final synthetic ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ẛ;

.field public final synthetic ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ב;

.field public final synthetic ﾇ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ẛ;Ljava/lang/String;Lcom/ironsource/adqualitysdk/sdk/i/ב;)V
    .registers 4

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ΐ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ẛ;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ΐ;->ﾇ:Ljava/lang/String;

    iput-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ΐ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ב;

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .registers 3

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ΐ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ẛ;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ΐ;->ﾇ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/i/ẛ;->ﾒ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/ironsource/adqualitysdk/sdk/i/Ⅼ;

    invoke-direct {v1, p0, v0}, Lcom/ironsource/adqualitysdk/sdk/i/Ⅼ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ΐ;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ﻛ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V

    return-void
.end method

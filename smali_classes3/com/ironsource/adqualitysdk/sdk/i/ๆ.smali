.class public final Lcom/ironsource/adqualitysdk/sdk/i/ๆ;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/adqualitysdk/sdk/i/ŀ;


# instance fields
.field public final synthetic ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ه;

.field public final synthetic ﾒ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ه;Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ๆ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ه;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ๆ;->ﾒ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .registers 4

    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;->ﱡ()Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;

    move-result-object v0

    const-string v1, "qKO8MYoi\n"

    const-string v2, "28zTXOZDCBA=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ๆ;->ﾒ:Ljava/lang/String;

    check-cast v0, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;

    if-eqz v1, :cond_1d

    invoke-virtual {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;->ﻏ()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ironsource/adqualitysdk/sdk/i/ᒷ;

    goto :goto_21

    :cond_1d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_21
    if-eqz v0, :cond_34

    invoke-virtual {v0, v2}, Lcom/ironsource/adqualitysdk/sdk/i/ᒷ;->ﾒ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2a

    goto :goto_34

    :cond_2a
    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ๆ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ه;

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ه;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ʌ;

    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ʌ;->爫:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ʌ;->ﾒ(Z)V

    :cond_34
    :goto_34
    return-void
.end method

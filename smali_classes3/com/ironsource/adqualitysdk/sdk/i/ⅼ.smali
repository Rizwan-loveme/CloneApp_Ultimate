.class public final Lcom/ironsource/adqualitysdk/sdk/i/ⅼ;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/adqualitysdk/sdk/i/Ꮠ;


# instance fields
.field public final synthetic ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;

.field public final synthetic ﾒ:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;Ljava/util/ArrayList;)V
    .registers 3

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ⅼ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ⅼ;->ﾒ:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾇ(Landroid/app/Activity;)V
    .registers 7

    const-string v0, "DrogOuFR3l4EpxI68EHJ\n"

    const-string v1, "YdRmVYIkrQw=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ⅼ;->ﾒ:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ⅼ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;

    invoke-static {v2, p1, v1}, Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;Landroid/app/Activity;Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_2d

    const-string v1, "1gDqtuoIsSPbGemE4AWhIrk=\n"

    const-string v2, "l3Ca8IVrxFA=\n"

    invoke-static {v1, v2, v0}, Lie9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ⅼ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v4, v2}, Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;Ljava/lang/String;ZZLjava/util/List;)V

    new-instance v1, Lcom/ironsource/adqualitysdk/sdk/i/ﭘ;

    invoke-direct {v1, p0, v0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ﭘ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ⅼ;Ljava/lang/String;Landroid/app/Activity;)V

    invoke-static {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ｋ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V

    :cond_2d
    return-void
.end method

.method public final ﾒ(Landroid/app/Activity;)V
    .registers 7

    const-string v0, "DqQt0GjXmNQOuR8=\n"

    const-string v1, "Ycprvwui65g=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ⅼ;->ﾒ:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ⅼ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;

    invoke-static {v2, p1, v1}, Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;Landroid/app/Activity;Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_2d

    const-string v1, "1gDqtuoIsSPbGemE4AWhIrk=\n"

    const-string v2, "l3Ca8IVrxFA=\n"

    invoke-static {v1, v2, v0}, Lie9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ⅼ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v4, v2}, Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;Ljava/lang/String;ZZLjava/util/List;)V

    new-instance v1, Lcom/ironsource/adqualitysdk/sdk/i/ﭘ;

    invoke-direct {v1, p0, v0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ﭘ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ⅼ;Ljava/lang/String;Landroid/app/Activity;)V

    invoke-static {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ｋ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V

    :cond_2d
    return-void
.end method

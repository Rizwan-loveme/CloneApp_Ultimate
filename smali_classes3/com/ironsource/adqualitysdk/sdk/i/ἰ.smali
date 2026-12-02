.class public final Lcom/ironsource/adqualitysdk/sdk/i/ἰ;
.super Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;


# instance fields
.field public final synthetic ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ỉ;

.field public final synthetic ｋ:Landroid/content/Context;

.field public final synthetic ﾇ:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ỉ;Landroid/content/Intent;Landroid/content/Context;)V
    .registers 4

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ἰ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ỉ;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ἰ;->ﾇ:Landroid/content/Intent;

    iput-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ἰ;->ｋ:Landroid/content/Context;

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .registers 6

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ἰ;->ﾇ:Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "UMnOJjeop+Bfwt56O66toB/k5RoWhICaePHjAAGegIZw6e0R\n"

    const-string v3, "MaeqVFjBw84=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_63

    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/ỉ;->ﻛ:Ljava/lang/String;

    const-string v2, "0MaRWpw7vMD9zItDliqjiejKkVTTKr+B8MSA\n"

    const-string v3, "nqPlLfNJ1+A=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﾒ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ἰ;->ﾇ:Landroid/content/Intent;

    const-string v3, "TAL2vLzA5VhWBMO6ptc=\n"

    const-string v4, "Im2109KugDs=\n"

    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_48

    const-string v2, "6ZU93LxngXHTknjAvDSFPs+WeM22Lpw03okx2LA0iw==\n"

    const-string v3, "vf1YrtlA8lE=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﾒ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/ironsource/adqualitysdk/sdk/i/ί;

    invoke-direct {v1, p0}, Lcom/ironsource/adqualitysdk/sdk/i/ί;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ἰ;)V

    invoke-static {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ﻛ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V

    return-void

    :catch_46
    move-exception p0

    goto :goto_64

    :cond_48
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ἰ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ỉ;

    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ἰ;->ｋ:Landroid/content/Context;

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/i/ỉ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ỉ;Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_5b

    new-instance v1, Lcom/ironsource/adqualitysdk/sdk/i/ὶ;

    invoke-direct {v1, p0}, Lcom/ironsource/adqualitysdk/sdk/i/ὶ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ἰ;)V

    invoke-static {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ﻛ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V

    return-void

    :cond_5b
    new-instance v1, Lcom/ironsource/adqualitysdk/sdk/i/ἱ;

    invoke-direct {v1, p0}, Lcom/ironsource/adqualitysdk/sdk/i/ἱ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ἰ;)V

    invoke-static {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ﻛ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V
    :try_end_63
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_63} :catch_46

    :cond_63
    return-void

    :goto_64
    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/ỉ;->ﻛ:Ljava/lang/String;

    const-string v2, "ngO+GzsrCIT7HqImLGgEg60U\n"

    const-string v3, "23HMdEkLYeo=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p0, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-void
.end method

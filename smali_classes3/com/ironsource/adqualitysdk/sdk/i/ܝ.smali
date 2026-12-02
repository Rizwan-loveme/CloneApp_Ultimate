.class public final Lcom/ironsource/adqualitysdk/sdk/i/ܝ;
.super Lcom/ironsource/adqualitysdk/sdk/i/ᴻ;


# instance fields
.field public final synthetic ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;

.field public final synthetic ﾒ:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;Ljava/util/ArrayList;)V
    .registers 3

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܝ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܝ;->ﾒ:Ljava/util/ArrayList;

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᴻ;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 5

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܝ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܝ;->ﾒ:Ljava/util/ArrayList;

    invoke-static {v0, p1, v1}, Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;Landroid/app/Activity;Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "XmBQgWJq6RRFd1KQc2LrGFU=\n"

    const-string v1, "MQ4R4hYDn30=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ܝ;->ﾒ(Ljava/lang/String;Ljava/util/List;)V

    :cond_1d
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .registers 4

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܝ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܝ;->ﾒ:Ljava/util/ArrayList;

    invoke-static {v0, p1, v1}, Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;Landroid/app/Activity;Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "qJQz8sExsNGzgzb0xiy0176fFg==\n"

    const-string v1, "x/pykbVYxrg=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ܝ;->ﾒ(Ljava/lang/String;Ljava/util/List;)V

    :cond_19
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .registers 4

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܝ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܝ;->ﾒ:Ljava/util/ArrayList;

    invoke-static {v0, p1, v1}, Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;Landroid/app/Activity;Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "qibUeh5FAbixMcV4H18StQ==\n"

    const-string v1, "xUiVGWosd9E=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ܝ;->ﾒ(Ljava/lang/String;Ljava/util/List;)V

    :cond_19
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .registers 4

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܝ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܝ;->ﾒ:Ljava/util/ArrayList;

    invoke-static {v0, p1, v1}, Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;Landroid/app/Activity;Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "eq6tVQD8ImZhub5TB+A5anE=\n"

    const-string v1, "FcDsNnSVVA8=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ܝ;->ﾒ(Ljava/lang/String;Ljava/util/List;)V

    :cond_19
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 5

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܝ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܝ;->ﾒ:Ljava/util/ArrayList;

    invoke-static {v0, p1, v1}, Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;Landroid/app/Activity;Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "lqplzLVZvtyNvXfOt1WB24qwRcGiVZvBmLBB\n"

    const-string v1, "+cQkr8EwyLU=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ܝ;->ﾒ(Ljava/lang/String;Ljava/util/List;)V

    :cond_1d
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .registers 4

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܝ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܝ;->ﾒ:Ljava/util/ArrayList;

    invoke-static {v0, p1, v1}, Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;Landroid/app/Activity;Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "GFbdjWWLJREDQc+acJAnHRM=\n"

    const-string v1, "dzic7hHiU3g=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ܝ;->ﾒ(Ljava/lang/String;Ljava/util/List;)V

    :cond_19
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .registers 4

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܝ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܝ;->ﾒ:Ljava/util/ArrayList;

    invoke-static {v0, p1, v1}, Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;Landroid/app/Activity;Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "929OdbwLG1rseFxipxIdVvw=\n"

    const-string v1, "mAEPFshibTM=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ܝ;->ﾒ(Ljava/lang/String;Ljava/util/List;)V

    :cond_19
    return-void
.end method

.method public final ﾇ(Landroid/app/Activity;)V
    .registers 4

    const-string v0, "rUWdS0fr5xG3WbJeU+3tI61ZuVxF1vcLpg==\n"

    const-string v1, "wivcOze5gmU=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ܝ;->ﾒ(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final ﾒ(Landroid/app/Activity;)V
    .registers 4

    const-string v0, "HFOgZlfP9NEHaY5URv/62AFSlHhD\n"

    const-string v1, "cz3hFieckb8=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ܝ;->ﾒ(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final ﾒ(Ljava/lang/String;Ljava/util/List;)V
    .registers 7

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܝ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;

    const-string v1, "vYKjALcf7Z2wiLEMog/6iJnP\n"

    const-string v2, "/OHXacF2meQ=\n"

    invoke-static {v1, v2, p1}, Lie9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v3, v2, p2}, Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;Ljava/lang/String;ZZLjava/util/List;)V

    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/า;

    invoke-direct {v0, p0, p1, p2}, Lcom/ironsource/adqualitysdk/sdk/i/า;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ܝ;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ｋ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V

    return-void
.end method

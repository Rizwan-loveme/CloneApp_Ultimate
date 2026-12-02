.class public final Lcom/ironsource/adqualitysdk/sdk/i/ﭘ;
.super Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;


# instance fields
.field public final synthetic ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ⅼ;

.field public final synthetic ｋ:Landroid/app/Activity;

.field public final synthetic ﾇ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ⅼ;Ljava/lang/String;Landroid/app/Activity;)V
    .registers 4

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﭘ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ⅼ;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﭘ;->ﾇ:Ljava/lang/String;

    iput-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﭘ;->ｋ:Landroid/app/Activity;

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .registers 4

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﭘ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ⅼ;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ⅼ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﭘ;->ﾇ:Ljava/lang/String;

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﭘ;->ｋ:Landroid/app/Activity;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2, p0}, Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;Ljava/lang/String;ZZLjava/util/List;)V

    return-void
.end method

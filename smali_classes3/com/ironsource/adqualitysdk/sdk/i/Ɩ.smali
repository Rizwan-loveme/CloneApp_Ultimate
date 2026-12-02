.class public final Lcom/ironsource/adqualitysdk/sdk/i/Ɩ;
.super Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;


# instance fields
.field public final synthetic ﻐ:Landroid/view/KeyEvent$Callback;

.field public final synthetic ﻛ:Landroid/view/View;

.field public final synthetic ｋ:Lorg/json/JSONObject;

.field public final synthetic ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᐜ;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ᐜ;Lorg/json/JSONObject;Landroid/view/View;Landroid/view/KeyEvent$Callback;)V
    .registers 5

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/Ɩ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᐜ;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/Ɩ;->ｋ:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/Ɩ;->ﻛ:Landroid/view/View;

    iput-object p4, p0, Lcom/ironsource/adqualitysdk/sdk/i/Ɩ;->ﻐ:Landroid/view/KeyEvent$Callback;

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .registers 4

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/Ɩ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᐜ;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/Ɩ;->ｋ:Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/Ɩ;->ﻛ:Landroid/view/View;

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/Ɩ;->ﻐ:Landroid/view/KeyEvent$Callback;

    invoke-interface {v0, v1, v2, p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᐜ;->ﻛ(Lorg/json/JSONObject;Landroid/view/View;Ljava/lang/Object;)V

    return-void
.end method

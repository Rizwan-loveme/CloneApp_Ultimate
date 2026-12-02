.class public final Lcom/ironsource/adqualitysdk/sdk/i/ϊ;
.super Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;


# instance fields
.field public final synthetic ﻏ:Landroid/view/KeyEvent$Callback;

.field public final synthetic ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/i0;

.field public final synthetic ﻛ:Landroid/view/View;

.field public final synthetic ｋ:Lorg/json/JSONObject;

.field public final synthetic ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᐜ;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ᐜ;Lorg/json/JSONObject;Landroid/view/View;Lcom/ironsource/adqualitysdk/sdk/i/i0;Landroid/view/KeyEvent$Callback;)V
    .registers 6

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ϊ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᐜ;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ϊ;->ｋ:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ϊ;->ﻛ:Landroid/view/View;

    iput-object p4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ϊ;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/i0;

    iput-object p5, p0, Lcom/ironsource/adqualitysdk/sdk/i/ϊ;->ﻏ:Landroid/view/KeyEvent$Callback;

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .registers 5

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ϊ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᐜ;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ϊ;->ｋ:Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ϊ;->ﻛ:Landroid/view/View;

    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ϊ;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/i0;

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ϊ;->ﻏ:Landroid/view/KeyEvent$Callback;

    invoke-interface {v0, v1, v2, v3, p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᐜ;->ﾇ(Lorg/json/JSONObject;Landroid/view/View;Lcom/ironsource/adqualitysdk/sdk/i/i0;Ljava/lang/Object;)V

    return-void
.end method

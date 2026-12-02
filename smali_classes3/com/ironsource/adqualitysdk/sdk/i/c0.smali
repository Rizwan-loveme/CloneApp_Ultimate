.class public final Lcom/ironsource/adqualitysdk/sdk/i/c0;
.super Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;


# instance fields
.field public final synthetic ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/d0;

.field public final synthetic ﻛ:Z

.field public final synthetic ｋ:Ljava/lang/String;

.field public final synthetic ﾇ:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/d0;Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .registers 5

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/c0;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/d0;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/c0;->ﾇ:Landroid/webkit/WebView;

    iput-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/c0;->ｋ:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/ironsource/adqualitysdk/sdk/i/c0;->ﻛ:Z

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .registers 4

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/c0;->ﾇ:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getOriginalUrl()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/c0;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/d0;

    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/d0;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/e0;

    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/c0;->ﾇ:Landroid/webkit/WebView;

    invoke-virtual {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/i/e0;->ﾇ(Landroid/webkit/WebView;)Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Lcom/ironsource/adqualitysdk/sdk/i/b0;

    invoke-direct {v2, p0, v0, v1}, Lcom/ironsource/adqualitysdk/sdk/i/b0;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/c0;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V

    return-void
.end method

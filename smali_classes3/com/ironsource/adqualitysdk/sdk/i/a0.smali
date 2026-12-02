.class public final Lcom/ironsource/adqualitysdk/sdk/i/a0;
.super Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;


# instance fields
.field public final synthetic ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/d0;

.field public final synthetic ﻛ:Z

.field public final synthetic ｋ:Ljava/lang/String;

.field public final synthetic ﾇ:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/d0;Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .registers 5

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/a0;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/d0;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/a0;->ﾇ:Landroid/webkit/WebView;

    iput-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/a0;->ｋ:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/ironsource/adqualitysdk/sdk/i/a0;->ﻛ:Z

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .registers 5

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/a0;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/d0;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/d0;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/e0;

    iget-boolean v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/e0;->ﺙ:Z

    if-eqz v1, :cond_58

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/e0;->ﻛ:Ljava/util/List;

    if-eqz v0, :cond_45

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_45

    :cond_13
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/a0;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/d0;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/d0;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/e0;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/e0;->ﻛ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/a0;->ｋ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/a0;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/d0;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/a0;->ﾇ:Landroid/webkit/WebView;

    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/a0;->ｋ:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/a0;->ﻛ:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/ironsource/adqualitysdk/sdk/i/c0;

    invoke-direct {v3, v0, v1, v2, p0}, Lcom/ironsource/adqualitysdk/sdk/i/c0;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/d0;Landroid/webkit/WebView;Ljava/lang/String;Z)V

    invoke-static {v3}, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ﾇ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V

    return-void

    :cond_45
    :goto_45
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/a0;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/d0;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/a0;->ﾇ:Landroid/webkit/WebView;

    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/a0;->ｋ:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/a0;->ﻛ:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/ironsource/adqualitysdk/sdk/i/c0;

    invoke-direct {v3, v0, v1, v2, p0}, Lcom/ironsource/adqualitysdk/sdk/i/c0;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/d0;Landroid/webkit/WebView;Ljava/lang/String;Z)V

    invoke-static {v3}, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ﾇ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V

    :cond_58
    return-void
.end method

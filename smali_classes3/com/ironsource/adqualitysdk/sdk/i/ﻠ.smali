.class public final Lcom/ironsource/adqualitysdk/sdk/i/ﻠ;
.super Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;


# instance fields
.field public final synthetic ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﱠ;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ﱠ;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﻠ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﱠ;

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .registers 3

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﻠ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﱠ;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ﱠ;->ﾒ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ironsource/adqualitysdk/sdk/ISAdQualityInitListener;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lcom/ironsource/adqualitysdk/sdk/ISAdQualityInitListener;->adQualitySdkInitSuccess()V

    goto :goto_8

    :cond_1a
    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﻠ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﱠ;

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﱠ;->ﾒ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    return-void
.end method

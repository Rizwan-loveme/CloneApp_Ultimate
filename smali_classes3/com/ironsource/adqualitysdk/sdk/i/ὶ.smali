.class public final Lcom/ironsource/adqualitysdk/sdk/i/ὶ;
.super Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;


# instance fields
.field public final synthetic ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ἰ;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ἰ;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ὶ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ἰ;

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .registers 3

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ὶ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ἰ;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ἰ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ỉ;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/i/ỉ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ỉ;Z)V

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ὶ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ἰ;

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ἰ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ỉ;

    monitor-enter p0

    :try_start_d
    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ỉ;->ｋ:Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V
    :try_end_14
    .catchall {:try_start_d .. :try_end_14} :catchall_2a

    monitor-exit p0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_19
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ironsource/adqualitysdk/sdk/i/ร;

    invoke-interface {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ร;->ﾒ()V

    goto :goto_19

    :cond_29
    return-void

    :catchall_2a
    move-exception v0

    monitor-exit p0

    throw v0
.end method

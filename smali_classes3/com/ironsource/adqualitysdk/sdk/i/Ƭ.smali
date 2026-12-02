.class public final Lcom/ironsource/adqualitysdk/sdk/i/Ƭ;
.super Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;


# instance fields
.field public final synthetic ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/Ľ;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/Ľ;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/Ƭ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/Ľ;

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .registers 5

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/Ƭ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/Ľ;

    iget-boolean v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/Ľ;->ﾒ:Z

    if-eqz v1, :cond_48

    new-instance v1, Ljava/util/HashMap;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/Ľ;->ﾇ:Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ironsource/adqualitysdk/sdk/i/א;

    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/Ƭ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/Ľ;

    iget-object v3, v3, Lcom/ironsource/adqualitysdk/sdk/i/Ľ;->ｋ:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_15

    :cond_2f
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/Ƭ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/Ľ;

    iget-object v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/Ľ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ȑ;

    if-nez v1, :cond_3c

    new-instance v1, Lcom/ironsource/adqualitysdk/sdk/i/ȑ;

    invoke-direct {v1, p0}, Lcom/ironsource/adqualitysdk/sdk/i/ȑ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/Ƭ;)V

    iput-object v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/Ľ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ȑ;

    :cond_3c
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/Ƭ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/Ľ;

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/Ľ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ȑ;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_48
    const/4 p0, 0x0

    iput-object p0, v0, Lcom/ironsource/adqualitysdk/sdk/i/Ľ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ȑ;

    return-void
.end method

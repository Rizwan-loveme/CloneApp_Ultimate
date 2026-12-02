.class public final Lcom/ironsource/adqualitysdk/sdk/i/ŕ;
.super Landroid/os/Handler;


# instance fields
.field public final synthetic ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/Į;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/Į;Landroid/os/Looper;)V
    .registers 3

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ŕ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/Į;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .registers 5

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_9

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void

    :cond_9
    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ŕ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/Į;

    :goto_b
    iget-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/Į;->ｋ:Ljava/util/HashMap;

    monitor-enter p1

    :try_start_e
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/Į;->ﻐ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_1a

    monitor-exit p1

    return-void

    :catchall_18
    move-exception p0

    goto :goto_2f

    :cond_1a
    new-array v1, v0, [Lcom/ironsource/adqualitysdk/sdk/i/į;

    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/Į;->ﻐ:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/Į;->ﻐ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    monitor-exit p1
    :try_end_27
    .catchall {:try_start_e .. :try_end_27} :catchall_18

    if-gtz v0, :cond_2a

    goto :goto_b

    :cond_2a
    const/4 p0, 0x0

    aget-object p0, v1, p0

    const/4 p0, 0x0

    throw p0

    :goto_2f
    :try_start_2f
    monitor-exit p1
    :try_end_30
    .catchall {:try_start_2f .. :try_end_30} :catchall_18

    throw p0
.end method

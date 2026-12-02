.class public final Lcom/ironsource/adqualitysdk/sdk/i/ঌ;
.super Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;


# instance fields
.field public final synthetic ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ٵ;

.field public final synthetic ﻛ:Ljava/util/LinkedHashMap;

.field public final synthetic ｋ:Landroid/content/Context;

.field public final synthetic ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ѓ;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ٵ;Lcom/ironsource/adqualitysdk/sdk/i/ѓ;Landroid/content/Context;Ljava/util/LinkedHashMap;)V
    .registers 5

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ঌ;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ٵ;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ঌ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ѓ;

    iput-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ঌ;->ｋ:Landroid/content/Context;

    iput-object p4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ঌ;->ﻛ:Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .registers 6

    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/গ;

    invoke-direct {v0, p0}, Lcom/ironsource/adqualitysdk/sdk/i/গ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ঌ;)V

    invoke-static {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ﻛ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ঌ;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ٵ;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ঌ;->ｋ:Landroid/content/Context;

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ঌ;->ﻛ:Ljava/util/LinkedHashMap;

    monitor-enter v0

    :try_start_f
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;->ﱡ()Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;->乁()Z

    move-result v2
    :try_end_17
    .catchall {:try_start_f .. :try_end_17} :catchall_34

    monitor-exit v0

    if-nez v2, :cond_2b

    new-instance v2, Lcom/ironsource/adqualitysdk/sdk/i/ڹ;

    invoke-direct {v2, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ڹ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ٵ;)V

    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;->ﱡ()Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;->ﻛ()I

    move-result v3

    int-to-long v3, v3

    invoke-static {v2, v3, v4}, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;J)V

    :cond_2b
    new-instance v2, Lcom/ironsource/adqualitysdk/sdk/i/ڋ;

    invoke-direct {v2, v0, v1, p0}, Lcom/ironsource/adqualitysdk/sdk/i/ڋ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ٵ;Landroid/content/Context;Ljava/util/LinkedHashMap;)V

    invoke-static {v2}, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ﻛ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V

    return-void

    :catchall_34
    move-exception p0

    monitor-exit v0

    throw p0
.end method

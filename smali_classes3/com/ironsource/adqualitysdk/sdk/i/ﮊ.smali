.class public final Lcom/ironsource/adqualitysdk/sdk/i/ﮊ;
.super Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;


# instance fields
.field public final synthetic ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;

.field public final synthetic ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ๆ;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;Lcom/ironsource/adqualitysdk/sdk/i/ๆ;)V
    .registers 3

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﮊ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﮊ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ๆ;

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .registers 3

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﮊ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﮊ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ๆ;

    iput-object v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;->Ῡ:Lcom/ironsource/adqualitysdk/sdk/i/ๆ;

    monitor-enter v0

    :try_start_7
    iget-boolean v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;->Ḽ:Z
    :try_end_9
    .catchall {:try_start_7 .. :try_end_9} :catchall_12

    monitor-exit v0

    if-eqz v1, :cond_11

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﮊ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ๆ;

    invoke-virtual {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ๆ;->ﾒ()V

    :cond_11
    return-void

    :catchall_12
    move-exception p0

    monitor-exit v0

    throw p0
.end method

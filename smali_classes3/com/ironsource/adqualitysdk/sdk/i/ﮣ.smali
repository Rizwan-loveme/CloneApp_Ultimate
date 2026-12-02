.class public final Lcom/ironsource/adqualitysdk/sdk/i/ﮣ;
.super Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;


# instance fields
.field public final synthetic ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;

.field public final synthetic ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ŀ;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;Lcom/ironsource/adqualitysdk/sdk/i/ŀ;)V
    .registers 3

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﮣ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﮣ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ŀ;

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .registers 3

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﮣ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;->Ὑ:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﮣ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ŀ;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﮣ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;

    monitor-enter v0

    :try_start_c
    iget-boolean v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;->Ḽ:Z
    :try_end_e
    .catchall {:try_start_c .. :try_end_e} :catchall_17

    monitor-exit v0

    if-eqz v1, :cond_16

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﮣ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ŀ;

    invoke-interface {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ŀ;->ﾒ()V

    :cond_16
    return-void

    :catchall_17
    move-exception p0

    monitor-exit v0

    throw p0
.end method

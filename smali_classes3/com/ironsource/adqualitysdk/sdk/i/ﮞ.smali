.class public final Lcom/ironsource/adqualitysdk/sdk/i/ﮞ;
.super Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;


# instance fields
.field public final synthetic ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;

.field public final synthetic ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/แ;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;Lcom/ironsource/adqualitysdk/sdk/i/แ;)V
    .registers 3

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﮞ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﮞ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/แ;

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .registers 3

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﮞ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;->Ḽ:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_18

    monitor-exit v0

    if-eqz v1, :cond_e

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﮞ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/แ;

    invoke-virtual {p0}, Lcom/ironsource/adqualitysdk/sdk/i/แ;->ﾒ()V

    return-void

    :cond_e
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﮞ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;->Ῠ:Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﮞ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/แ;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :catchall_18
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.class public final Lcom/ironsource/adqualitysdk/sdk/i/ﺰ;
.super Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;


# instance fields
.field public final synthetic ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﺰ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .registers 6

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﺰ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_4
    iput-boolean v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;->Ḽ:Z
    :try_end_6
    .catchall {:try_start_4 .. :try_end_6} :catchall_50

    monitor-exit v0

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﺰ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;->Ῡ:Lcom/ironsource/adqualitysdk/sdk/i/ๆ;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ๆ;->ﾒ()V

    :cond_10
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﺰ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;

    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;->Ῠ:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_1f
    if-ge v3, v1, :cond_2d

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/ironsource/adqualitysdk/sdk/i/ŀ;

    invoke-interface {v4}, Lcom/ironsource/adqualitysdk/sdk/i/ŀ;->ﾒ()V

    goto :goto_1f

    :cond_2d
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﺰ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;->Ῠ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﺰ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;->Ὑ:Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_41
    if-ge v2, p0, :cond_4f

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    check-cast v1, Lcom/ironsource/adqualitysdk/sdk/i/ŀ;

    invoke-interface {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ŀ;->ﾒ()V

    goto :goto_41

    :cond_4f
    return-void

    :catchall_50
    move-exception p0

    monitor-exit v0

    throw p0
.end method

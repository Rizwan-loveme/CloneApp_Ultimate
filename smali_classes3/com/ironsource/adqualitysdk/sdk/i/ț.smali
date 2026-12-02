.class public final Lcom/ironsource/adqualitysdk/sdk/i/ț;
.super Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;


# instance fields
.field public final synthetic ｋ:Lcom/ironsource/adqualitysdk/sdk/i/Ľ;

.field public final synthetic ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/א;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/Ľ;Lcom/ironsource/adqualitysdk/sdk/i/א;)V
    .registers 3

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ț;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/Ľ;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ț;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/א;

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .registers 2

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ț;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/Ľ;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/Ľ;->ﾇ:Ljava/util/HashMap;

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ț;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/א;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

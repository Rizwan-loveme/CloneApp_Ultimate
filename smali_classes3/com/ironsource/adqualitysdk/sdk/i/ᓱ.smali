.class public final Lcom/ironsource/adqualitysdk/sdk/i/ᓱ;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/adqualitysdk/sdk/i/ᵇ;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᵖ;)Z
    .registers 2

    check-cast p1, Lcom/ironsource/adqualitysdk/sdk/i/ᴴ;

    invoke-virtual {p1}, Lcom/ironsource/adqualitysdk/sdk/i/ᴴ;->ﾒ()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Ljava/lang/String;

    return p0
.end method

.class public final Lcom/ironsource/adqualitysdk/sdk/i/ᑦ;
.super Lcom/ironsource/adqualitysdk/sdk/i/ᓪ;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ᓪ;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᵖ;)Z
    .registers 2

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᓪ;->ﾒ:Ljava/lang/Class;

    check-cast p1, Lcom/ironsource/adqualitysdk/sdk/i/ᴴ;

    iget-object p1, p1, Lcom/ironsource/adqualitysdk/sdk/i/ᴴ;->ﾒ:Ljava/lang/reflect/Field;

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

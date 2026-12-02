.class public final Lcom/ironsource/adqualitysdk/sdk/i/ᴠ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    check-cast p1, Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;

    check-cast p2, Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;

    invoke-virtual {p1}, Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;->ﾒ()I

    move-result p0

    invoke-virtual {p2}, Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;->ﾒ()I

    move-result p1

    sub-int/2addr p0, p1

    return p0
.end method

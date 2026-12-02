.class public final Lcom/ironsource/adqualitysdk/sdk/i/y0;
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

    iget-object p0, p1, Lcom/ironsource/adqualitysdk/sdk/i/ᴴ;->ﾒ:Ljava/lang/reflect/Field;

    invoke-virtual {p0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object p0

    const-class p1, Landroid/webkit/WebChromeClient;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

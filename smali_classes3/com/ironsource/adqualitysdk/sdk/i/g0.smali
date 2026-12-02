.class public final Lcom/ironsource/adqualitysdk/sdk/i/g0;
.super Lcom/ironsource/adqualitysdk/sdk/i/e0;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/e0;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾇ(Landroid/webkit/WebView;)Ljava/lang/Object;
    .registers 2

    sget-object p0, Lcom/ironsource/adqualitysdk/sdk/i/F;->ﾒ:Landroid/graphics/Rect;

    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p0, p0, Landroid/view/View;

    if-eqz p0, :cond_12

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Landroid/view/View;

    goto :goto_2

    :cond_12
    return-object p1
.end method

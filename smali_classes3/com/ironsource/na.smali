.class public final Lcom/ironsource/na;
.super Landroid/webkit/WebView;

# interfaces
.implements Lcom/ironsource/za;


# instance fields
.field private a:Lcom/ironsource/ya;

.field private b:Lcom/ironsource/Xc;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/ironsource/ya;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/ironsource/na;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/ironsource/na;->a:Lcom/ironsource/ya;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/ironsource/ya;ILlu0;)V
    .registers 6

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_c

    new-instance p2, Lcom/ironsource/ya$a;

    const/4 p3, 0x1

    const/4 p4, 0x0

    const/4 v0, 0x0

    invoke-direct {p2, v0, p3, p4}, Lcom/ironsource/ya$a;-><init>(IILlu0;)V

    :cond_c
    invoke-direct {p0, p1, p2}, Lcom/ironsource/na;-><init>(Landroid/content/Context;Lcom/ironsource/ya;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ironsource/na;->b:Lcom/ironsource/Xc;

    return-void
.end method

.method public final a(Lcom/ironsource/Xc;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/na;->b:Lcom/ironsource/Xc;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ironsource/na;->a:Lcom/ironsource/ya;

    const/4 v1, 0x0

    const-string v2, "javascriptEngine"

    if-eqz v0, :cond_28

    invoke-interface {v0}, Lcom/ironsource/ya;->a()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, p0, Lcom/ironsource/na;->a:Lcom/ironsource/ya;

    if-eqz v0, :cond_18

    invoke-interface {v0, p0}, Lcom/ironsource/ya;->a(Landroid/webkit/WebView;)V

    goto :goto_1c

    :cond_18
    invoke-static {v2}, Lhg2;->j0(Ljava/lang/String;)V

    throw v1

    :cond_1c
    :goto_1c
    iget-object p0, p0, Lcom/ironsource/na;->a:Lcom/ironsource/ya;

    if-eqz p0, :cond_24

    invoke-interface {p0, p1}, Lcom/ironsource/ya;->a(Ljava/lang/String;)V

    return-void

    :cond_24
    invoke-static {v2}, Lhg2;->j0(Ljava/lang/String;)V

    throw v1

    :cond_28
    invoke-static {v2}, Lhg2;->j0(Ljava/lang/String;)V

    throw v1
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .registers 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    if-ne p1, v0, :cond_12

    iget-object v0, p0, Lcom/ironsource/na;->b:Lcom/ironsource/Xc;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/ironsource/Xc;->onBackButtonPressed()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_12

    return v1

    :cond_12
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

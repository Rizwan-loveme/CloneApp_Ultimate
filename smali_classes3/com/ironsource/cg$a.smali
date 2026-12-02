.class public final Lcom/ironsource/cg$a;
.super Landroid/webkit/WebViewClient;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ironsource/cg;->a(Lcom/ironsource/mediationsdk/testSuite/TestSuiteActivity;Lcom/ironsource/W8;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ironsource/cg;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ironsource/cg;Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Lcom/ironsource/cg$a;->a:Lcom/ironsource/cg;

    iput-object p2, p0, Lcom/ironsource/cg$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 6

    iget-object v0, p0, Lcom/ironsource/cg$a;->a:Lcom/ironsource/cg;

    invoke-static {v0}, Lcom/ironsource/cg;->b(Lcom/ironsource/cg;)Z

    move-result v0

    if-nez v0, :cond_35

    if-eqz p2, :cond_35

    iget-object v0, p0, Lcom/ironsource/cg$a;->b:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Lbi4;->z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, p0, Lcom/ironsource/cg$a;->a:Lcom/ironsource/cg;

    invoke-static {v0}, Lcom/ironsource/cg;->c(Lcom/ironsource/cg;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Llv;->u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "onDataReady"

    invoke-virtual {v0, v2, v1}, Lcom/ironsource/cg;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ironsource/cg;->a(Ljava/lang/String;)V

    sget-object v0, Lcom/ironsource/Nf;->a:Lcom/ironsource/Nf;

    invoke-virtual {v0}, Lcom/ironsource/Nf;->d()V

    iget-object v0, p0, Lcom/ironsource/cg$a;->a:Lcom/ironsource/cg;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/ironsource/cg;->a(Lcom/ironsource/cg;Z)V

    :cond_35
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ironsource/Nf;->a:Lcom/ironsource/Nf;

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ironsource/Nf;->a(Ljava/lang/String;)V

    sget-object v0, Lcom/ironsource/Wf;->a:Lcom/ironsource/Wf;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "got error during TestSuite web controller loading "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ironsource/Wf;->b(Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    return-void
.end method

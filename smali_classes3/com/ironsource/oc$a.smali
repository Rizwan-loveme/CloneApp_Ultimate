.class Lcom/ironsource/oc$a;
.super Landroid/net/ConnectivityManager$NetworkCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ironsource/oc;->b(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/ironsource/oc;


# direct methods
.method public constructor <init>(Lcom/ironsource/oc;Landroid/content/Context;)V
    .registers 3

    iput-object p1, p0, Lcom/ironsource/oc$a;->b:Lcom/ironsource/oc;

    iput-object p2, p0, Lcom/ironsource/oc$a;->a:Landroid/content/Context;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .registers 4

    iget-object v0, p0, Lcom/ironsource/oc$a;->b:Lcom/ironsource/oc;

    if-eqz p1, :cond_18

    invoke-static {v0}, Lcom/ironsource/oc;->a(Lcom/ironsource/oc;)Lcom/ironsource/w7;

    move-result-object v0

    iget-object v1, p0, Lcom/ironsource/oc$a;->a:Landroid/content/Context;

    invoke-static {p1, v1}, Lcom/ironsource/Y3;->a(Landroid/net/Network;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/ironsource/oc$a;->a:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/ironsource/Y3;->a(Landroid/content/Context;Landroid/net/Network;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Lcom/ironsource/w7;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_18
    invoke-static {v0}, Lcom/ironsource/oc;->a(Lcom/ironsource/oc;)Lcom/ironsource/w7;

    move-result-object p1

    iget-object v0, p0, Lcom/ironsource/oc$a;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/ironsource/Y3;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/ironsource/oc$a;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/ironsource/Y3;->a(Landroid/content/Context;)Landroid/net/Network;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/ironsource/Y3;->a(Landroid/content/Context;Landroid/net/Network;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lcom/ironsource/w7;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .registers 4

    if-eqz p1, :cond_17

    iget-object p2, p0, Lcom/ironsource/oc$a;->b:Lcom/ironsource/oc;

    invoke-static {p2}, Lcom/ironsource/oc;->a(Lcom/ironsource/oc;)Lcom/ironsource/w7;

    move-result-object p2

    iget-object v0, p0, Lcom/ironsource/oc$a;->a:Landroid/content/Context;

    invoke-static {p1, v0}, Lcom/ironsource/Y3;->a(Landroid/net/Network;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/ironsource/oc$a;->a:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/ironsource/Y3;->a(Landroid/content/Context;Landroid/net/Network;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-interface {p2, v0, p0}, Lcom/ironsource/w7;->b(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_17
    return-void
.end method

.method public onLinkPropertiesChanged(Landroid/net/Network;Landroid/net/LinkProperties;)V
    .registers 4

    if-eqz p1, :cond_17

    iget-object p2, p0, Lcom/ironsource/oc$a;->b:Lcom/ironsource/oc;

    invoke-static {p2}, Lcom/ironsource/oc;->a(Lcom/ironsource/oc;)Lcom/ironsource/w7;

    move-result-object p2

    iget-object v0, p0, Lcom/ironsource/oc$a;->a:Landroid/content/Context;

    invoke-static {p1, v0}, Lcom/ironsource/Y3;->a(Landroid/net/Network;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/ironsource/oc$a;->a:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/ironsource/Y3;->a(Landroid/content/Context;Landroid/net/Network;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-interface {p2, v0, p0}, Lcom/ironsource/w7;->b(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_17
    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .registers 3

    iget-object p1, p0, Lcom/ironsource/oc$a;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/ironsource/Y3;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "none"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    iget-object p0, p0, Lcom/ironsource/oc$a;->b:Lcom/ironsource/oc;

    invoke-static {p0}, Lcom/ironsource/oc;->a(Lcom/ironsource/oc;)Lcom/ironsource/w7;

    move-result-object p0

    invoke-interface {p0}, Lcom/ironsource/w7;->a()V

    :cond_17
    return-void
.end method

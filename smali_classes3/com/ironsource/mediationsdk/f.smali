.class public final Lcom/ironsource/mediationsdk/f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/mediationsdk/g;


# instance fields
.field private final a:Lcom/ironsource/A2;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ironsource/A2;Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/mediationsdk/f;->a:Lcom/ironsource/A2;

    iput-object p2, p0, Lcom/ironsource/mediationsdk/f;->b:Ljava/lang/String;

    return-void
.end method

.method private final a(Landroid/content/Context;Lcom/ironsource/mediationsdk/h;)Lorg/json/JSONObject;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    invoke-static {}, Lcom/ironsource/mediationsdk/d;->b()Lcom/ironsource/mediationsdk/d;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/ironsource/mediationsdk/d;->a(Lcom/ironsource/mediationsdk/h;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/ironsource/mediationsdk/h;Lcom/ironsource/c2;)Lcom/ironsource/mediationsdk/e$a;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lcom/ironsource/mediationsdk/f;->a(Landroid/content/Context;Lcom/ironsource/mediationsdk/h;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object p1, p0, Lcom/ironsource/mediationsdk/f;->a:Lcom/ironsource/A2;

    invoke-virtual {p2}, Lcom/ironsource/mediationsdk/h;->t()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ironsource/A2;->a(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/ironsource/mediationsdk/h;->t()Z

    move-result v0

    if-eqz v0, :cond_2f

    new-instance v0, Lcom/ironsource/t2;

    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/ironsource/mediationsdk/h;->u()Z

    move-result v4

    iget-object v5, p0, Lcom/ironsource/mediationsdk/f;->a:Lcom/ironsource/A2;

    move-object v1, p3

    invoke-direct/range {v0 .. v5}, Lcom/ironsource/t2;-><init>(Lcom/ironsource/c2;Ljava/net/URL;Lorg/json/JSONObject;ZLcom/ironsource/A2;)V

    return-object v0

    :cond_2f
    move-object v1, p3

    new-instance v0, Lcom/ironsource/mediationsdk/e$a;

    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/ironsource/mediationsdk/h;->u()Z

    move-result v4

    iget-object v5, p0, Lcom/ironsource/mediationsdk/f;->a:Lcom/ironsource/A2;

    invoke-direct/range {v0 .. v5}, Lcom/ironsource/mediationsdk/e$a;-><init>(Lcom/ironsource/c2;Ljava/net/URL;Lorg/json/JSONObject;ZLcom/ironsource/A2;)V

    return-object v0
.end method

.method public a()Z
    .registers 1

    iget-object p0, p0, Lcom/ironsource/mediationsdk/f;->a:Lcom/ironsource/A2;

    invoke-virtual {p0}, Lcom/ironsource/A2;->n()Z

    move-result p0

    return p0
.end method

.method public b()Z
    .registers 1

    iget-object p0, p0, Lcom/ironsource/mediationsdk/f;->a:Lcom/ironsource/A2;

    invoke-virtual {p0}, Lcom/ironsource/A2;->g()I

    move-result p0

    if-lez p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.class public Lcom/ironsource/Bf;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_6

    goto :goto_b

    :cond_6
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :goto_b
    iput-object p1, p0, Lcom/ironsource/Bf;->a:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public a()Z
    .registers 3

    iget-object p0, p0, Lcom/ironsource/Bf;->a:Lorg/json/JSONObject;

    const-string v0, "uxt"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public b()Z
    .registers 3

    iget-object p0, p0, Lcom/ironsource/Bf;->a:Lorg/json/JSONObject;

    const-string v0, "deleteCacheDir"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public c()Z
    .registers 3

    iget-object p0, p0, Lcom/ironsource/Bf;->a:Lorg/json/JSONObject;

    const-string v0, "deleteFilesDir"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public d()Z
    .registers 3

    iget-object p0, p0, Lcom/ironsource/Bf;->a:Lorg/json/JSONObject;

    const-string v0, "useCacheDir"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public e()Z
    .registers 3

    iget-object p0, p0, Lcom/ironsource/Bf;->a:Lorg/json/JSONObject;

    const-string v0, "trvch"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

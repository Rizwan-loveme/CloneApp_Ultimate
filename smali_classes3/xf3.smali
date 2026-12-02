.class public final Lxf3;
.super Lsj2;


# instance fields
.field public final synthetic j:Lcom/py/game/GameActivity;

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lmx0;


# direct methods
.method public constructor <init>(Lcom/py/game/GameActivity;ILjava/lang/String;Lmx0;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxf3;->j:Lcom/py/game/GameActivity;

    iput p2, p0, Lxf3;->k:I

    iput-object p3, p0, Lxf3;->l:Ljava/lang/String;

    iput-object p4, p0, Lxf3;->m:Lmx0;

    return-void
.end method


# virtual methods
.method public final y(Ljava/lang/Exception;)V
    .registers 2

    iget-object p0, p0, Lxf3;->m:Lmx0;

    invoke-virtual {p0}, Lmx0;->run()V

    return-void
.end method

.method public final z(Ljava/lang/Object;)V
    .registers 9

    check-cast p1, Lorg/json/JSONObject;

    :try_start_2
    const-string v0, "status"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_41

    const-string v0, "data"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_41

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_41

    new-instance v0, Liv1;

    invoke-direct {v0}, Liv1;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-class v1, Lnr1;

    invoke-virtual {v0, v1, p1}, Liv1;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnr1;

    iget-object v0, p0, Lxf3;->j:Lcom/py/game/GameActivity;

    invoke-static {v0}, Lcom/py/game/a;->e(Landroid/content/Context;)Lcom/py/game/a;

    move-result-object v1

    iget v2, p0, Lxf3;->k:I

    iget-object v3, p1, Lnr1;->name:Ljava/lang/String;

    iget-object v4, p1, Lnr1;->shareText:Ljava/lang/String;

    iget-object v5, p1, Lnr1;->shortDesc:Ljava/lang/String;

    iget-object v6, p0, Lxf3;->l:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, Lcom/py/game/a;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_41} :catch_41

    :catch_41
    :cond_41
    iget-object p0, p0, Lxf3;->m:Lmx0;

    invoke-virtual {p0}, Lmx0;->run()V

    return-void
.end method

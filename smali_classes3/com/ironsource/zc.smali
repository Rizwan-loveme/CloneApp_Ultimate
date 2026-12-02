.class public final Lcom/ironsource/zc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/pf;
.implements Lcom/ironsource/nf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ironsource/pf<",
        "Lorg/json/JSONObject;",
        ">;",
        "Lcom/ironsource/nf<",
        "Lcom/ironsource/xc;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ironsource/i1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ironsource/zc;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/ironsource/of;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/ironsource/zc;->b(Lcom/ironsource/of;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public a(Lcom/ironsource/xc;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/ironsource/xc;->c()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/ironsource/zc;->a:Ljava/util/Map;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_17

    new-instance v1, Lcom/ironsource/i1;

    invoke-direct {v1}, Lcom/ironsource/i1;-><init>()V

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    check-cast v1, Lcom/ironsource/i1;

    new-instance p0, Lcom/ironsource/yc;

    invoke-direct {p0}, Lcom/ironsource/yc;-><init>()V

    invoke-virtual {p1, p0}, Lcom/ironsource/xc;->a(Lcom/ironsource/Ob;)Lcom/ironsource/h1;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/ironsource/i1;->a(Lcom/ironsource/h1;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lcom/ironsource/xc;

    invoke-virtual {p0, p1}, Lcom/ironsource/zc;->a(Lcom/ironsource/xc;)V

    return-void
.end method

.method public b(Lcom/ironsource/of;)Lorg/json/JSONObject;
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object p0, p0, Lcom/ironsource/zc;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_12
    :goto_12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ironsource/i1;

    invoke-virtual {v1, p1}, Lcom/ironsource/i1;->b(Lcom/ironsource/of;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-lez v3, :cond_12

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_12

    :cond_38
    return-object v0
.end method

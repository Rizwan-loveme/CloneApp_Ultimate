.class public final Lcom/ironsource/Md;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ironsource/Ec;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lo74;->L(Ljava/util/Iterator;)Ll74;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ll74;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p1, v2}, Lcom/ironsource/Md;->a(Lorg/json/JSONObject;Ljava/lang/String;)Lch3;

    move-result-object v2

    iget-object v3, v2, Lch3;->a:Ljava/lang/Object;

    iget-object v2, v2, Lch3;->b:Ljava/lang/Object;

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_32
    invoke-static {v1}, Lbx2;->E(Ljava/util/LinkedHashMap;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/ironsource/Md;->a:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_40
    :goto_40
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ironsource/Ec;

    invoke-direct {p0, v0}, Lcom/ironsource/Md;->b(Lcom/ironsource/Ec;)Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-direct {p0, v0}, Lcom/ironsource/Md;->a(Lcom/ironsource/Ec;)Lcom/ironsource/Ec;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ironsource/Ec;->b(Lcom/ironsource/Ec;)V

    goto :goto_40

    :cond_66
    return-void
.end method

.method private static final a(Lorg/json/JSONObject;Ljava/lang/String;)Lch3;
    .registers 3

    new-instance v0, Lcom/ironsource/Ec;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p1, p0}, Lcom/ironsource/Ec;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance p0, Lch3;

    invoke-direct {p0, p1, v0}, Lch3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method private final a(Lcom/ironsource/Ec;)Lcom/ironsource/Ec;
    .registers 2

    iget-object p0, p0, Lcom/ironsource/Md;->a:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/ironsource/Ec;->h()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ironsource/Ec;

    return-object p0
.end method

.method private final b(Lcom/ironsource/Ec;)Z
    .registers 2

    invoke-virtual {p1}, Lcom/ironsource/Ec;->o()Z

    move-result p0

    if-eqz p0, :cond_12

    invoke-virtual {p1}, Lcom/ironsource/Ec;->l()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ironsource/Ec;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/ironsource/Md;->a:Ljava/util/Map;

    return-object p0
.end method

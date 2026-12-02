.class public final Lcom/ironsource/x;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/pf;
.implements Lcom/ironsource/nf;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/x$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ironsource/pf<",
        "Lorg/json/JSONObject;",
        ">;",
        "Lcom/ironsource/nf<",
        "Lcom/ironsource/v;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ironsource/H0;",
            ">;"
        }
    .end annotation
.end field

.field private b:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ironsource/x;->a:Ljava/util/Map;

    return-void
.end method

.method private final b(Lcom/ironsource/v;)V
    .registers 4

    invoke-virtual {p1}, Lcom/ironsource/v;->f()Lcom/ironsource/mf;

    move-result-object p1

    sget-object v0, Lcom/ironsource/x$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2e

    const/4 v1, 0x2

    if-eq p1, v1, :cond_29

    const/4 v0, 0x3

    if-eq p1, v0, :cond_20

    const/4 v0, 0x4

    if-eq p1, v0, :cond_20

    const/4 v0, 0x5

    if-ne p1, v0, :cond_1c

    goto :goto_20

    :cond_1c
    invoke-static {}, Lrj5;->q()V

    return-void

    :cond_20
    :goto_20
    iget p1, p0, Lcom/ironsource/x;->b:I

    if-lez p1, :cond_2e

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/ironsource/x;->b:I

    return-void

    :cond_29
    iget p1, p0, Lcom/ironsource/x;->b:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/ironsource/x;->b:I

    :cond_2e
    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    iget p0, p0, Lcom/ironsource/x;->b:I

    return p0
.end method

.method public bridge synthetic a(Lcom/ironsource/of;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/ironsource/x;->b(Lcom/ironsource/of;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public a(Lcom/ironsource/v;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/ironsource/v;->c()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ironsource/x;->a:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_17

    new-instance v2, Lcom/ironsource/H0;

    invoke-direct {v2}, Lcom/ironsource/H0;-><init>()V

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    check-cast v2, Lcom/ironsource/H0;

    new-instance v0, Lcom/ironsource/w;

    invoke-direct {v0}, Lcom/ironsource/w;-><init>()V

    invoke-virtual {p1, v0}, Lcom/ironsource/v;->a(Lcom/ironsource/Ob;)Lcom/ironsource/F0;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ironsource/H0;->a(Lcom/ironsource/F0;)V

    invoke-direct {p0, p1}, Lcom/ironsource/x;->b(Lcom/ironsource/v;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lcom/ironsource/v;

    invoke-virtual {p0, p1}, Lcom/ironsource/x;->a(Lcom/ironsource/v;)V

    return-void
.end method

.method public b(Lcom/ironsource/of;)Lorg/json/JSONObject;
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object p0, p0, Lcom/ironsource/x;->a:Ljava/util/Map;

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

    check-cast v1, Lcom/ironsource/H0;

    invoke-virtual {v1, p1}, Lcom/ironsource/H0;->b(Lcom/ironsource/of;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    move-result v3

    if-lez v3, :cond_12

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_12

    :cond_38
    return-object v0
.end method

.method public final b()Z
    .registers 1

    iget-object p0, p0, Lcom/ironsource/x;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

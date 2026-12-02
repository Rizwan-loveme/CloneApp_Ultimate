.class public final Lcom/ironsource/n2;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lcom/ironsource/R6$a;

.field private final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/ironsource/T6;


# direct methods
.method public constructor <init>(Lcom/ironsource/R6$a;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/n2;->a:Lcom/ironsource/R6$a;

    new-instance p1, Ljava/util/ArrayList;

    new-instance v0, Lcom/ironsource/l2;

    invoke-direct {v0}, Lcom/ironsource/l2;-><init>()V

    invoke-virtual {v0}, Lcom/ironsource/l2;->a()Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lcom/ironsource/n2;->b:Ljava/util/ArrayList;

    new-instance p1, Lcom/ironsource/T6;

    invoke-direct {p1}, Lcom/ironsource/T6;-><init>()V

    iput-object p1, p0, Lcom/ironsource/n2;->c:Lcom/ironsource/T6;

    return-void
.end method

.method private final a(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .registers 3

    const-string p0, "md"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/ironsource/U6;->b(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_f
    return-object p1
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .registers 4

    iget-object v0, p0, Lcom/ironsource/n2;->a:Lcom/ironsource/R6$a;

    if-eqz v0, :cond_e

    iget-object v1, p0, Lcom/ironsource/n2;->c:Lcom/ironsource/T6;

    iget-object v2, p0, Lcom/ironsource/n2;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v2, v0}, Lcom/ironsource/T6;->a(Ljava/util/List;Lcom/ironsource/R6$a;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_19

    :cond_e
    iget-object v0, p0, Lcom/ironsource/n2;->c:Lcom/ironsource/T6;

    iget-object v1, p0, Lcom/ironsource/n2;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lcom/ironsource/T6;->a(Ljava/util/List;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_19
    invoke-direct {p0, v0}, Lcom/ironsource/n2;->a(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

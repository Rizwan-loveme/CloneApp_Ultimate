.class public final Lcom/ironsource/ng;
.super Ljava/lang/Object;


# instance fields
.field private final a:[Ljava/lang/String;

.field private final b:Lcom/ironsource/T6;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ironsource/mg;->a:Lcom/ironsource/mg$a;

    invoke-virtual {v0}, Lcom/ironsource/mg$a;->a()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ironsource/ng;->a:[Ljava/lang/String;

    new-instance v0, Lcom/ironsource/T6;

    invoke-direct {v0}, Lcom/ironsource/T6;-><init>()V

    iput-object v0, p0, Lcom/ironsource/ng;->b:Lcom/ironsource/T6;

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
    .registers 3

    iget-object v0, p0, Lcom/ironsource/ng;->b:Lcom/ironsource/T6;

    iget-object v1, p0, Lcom/ironsource/ng;->a:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ironsource/T6;->a([Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0}, Lcom/ironsource/ng;->a(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final a(Landroid/content/Context;)Lorg/json/JSONObject;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ironsource/ng;->b:Lcom/ironsource/T6;

    iget-object v1, p0, Lcom/ironsource/ng;->a:[Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lcom/ironsource/T6;->a(Landroid/content/Context;[Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/ironsource/ng;->a(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

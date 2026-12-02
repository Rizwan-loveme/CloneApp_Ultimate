.class Lcom/bytedance/sdk/component/kgy/yo;
.super Ljava/lang/Object;


# instance fields
.field private kgy:Lcom/bytedance/sdk/component/kgy/ra;


# direct methods
.method private constructor <init>(Lcom/bytedance/sdk/component/kgy/ra;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/kgy/yo;->kgy:Lcom/bytedance/sdk/component/kgy/ra;

    return-void
.end method

.method public static kgy(Lcom/bytedance/sdk/component/kgy/ra;)Lcom/bytedance/sdk/component/kgy/yo;
    .registers 2

    new-instance v0, Lcom/bytedance/sdk/component/kgy/yo;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/kgy/yo;-><init>(Lcom/bytedance/sdk/component/kgy/ra;)V

    return-object v0
.end method

.method private static kgy(Ljava/lang/String;)V
    .registers 3

    const-string v0, "{"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "}"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_12

    :cond_11
    return-void

    :cond_12
    :goto_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Param is not allowed to be List or JSONArray, rawString:\n "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/component/kgy/fi;->kgy(Ljava/lang/RuntimeException;)V

    return-void
.end method


# virtual methods
.method public kgy(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    invoke-static {p1}, Lcom/bytedance/sdk/component/kgy/yo;->kgy(Ljava/lang/String;)V

    const-class v0, Lorg/json/JSONObject;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    instance-of v1, p2, Ljava/lang/Class;

    if-eqz v1, :cond_19

    move-object v1, p2

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_20

    :cond_19
    iget-object p0, p0, Lcom/bytedance/sdk/component/kgy/yo;->kgy:Lcom/bytedance/sdk/component/kgy/ra;

    invoke-interface {p0, p1, p2}, Lcom/bytedance/sdk/component/kgy/ra;->kgy(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_20
    :goto_20
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public kgy(Ljava/lang/Object;)Ljava/lang/String;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-nez p1, :cond_5

    const-string p0, "{}"

    return-object p0

    :cond_5
    instance-of v0, p1, Lorg/json/JSONObject;

    if-nez v0, :cond_15

    instance-of v0, p1, Lorg/json/JSONArray;

    if-eqz v0, :cond_e

    goto :goto_15

    :cond_e
    iget-object p0, p0, Lcom/bytedance/sdk/component/kgy/yo;->kgy:Lcom/bytedance/sdk/component/kgy/ra;

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/component/kgy/ra;->kgy(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_19

    :cond_15
    :goto_15
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_19
    invoke-static {p0}, Lcom/bytedance/sdk/component/kgy/yo;->kgy(Ljava/lang/String;)V

    return-object p0
.end method

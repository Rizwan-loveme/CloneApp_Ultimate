.class final Lcom/pgl/ssdk/ces/b$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pgl/ssdk/ces/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field private final a:Lcom/pgl/ssdk/ces/b$b;

.field private final b:Lcom/pgl/ssdk/ces/b$b;

.field private final c:Lcom/pgl/ssdk/ces/b$b;

.field private final d:Lcom/pgl/ssdk/ces/b$b;


# direct methods
.method public constructor <init>(Lcom/pgl/ssdk/ces/b$b;Lcom/pgl/ssdk/ces/b$b;Lcom/pgl/ssdk/ces/b$b;Lcom/pgl/ssdk/ces/b$b;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pgl/ssdk/ces/b$c;->a:Lcom/pgl/ssdk/ces/b$b;

    iput-object p2, p0, Lcom/pgl/ssdk/ces/b$c;->b:Lcom/pgl/ssdk/ces/b$b;

    iput-object p3, p0, Lcom/pgl/ssdk/ces/b$c;->c:Lcom/pgl/ssdk/ces/b$b;

    iput-object p4, p0, Lcom/pgl/ssdk/ces/b$c;->d:Lcom/pgl/ssdk/ces/b$b;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "s1"

    :try_start_7
    iget-object v2, p0, Lcom/pgl/ssdk/ces/b$c;->a:Lcom/pgl/ssdk/ces/b$b;

    invoke-virtual {v2}, Lcom/pgl/ssdk/ces/b$b;->c()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_10} :catch_36

    const-string v1, "s24"

    :try_start_12
    iget-object v2, p0, Lcom/pgl/ssdk/ces/b$c;->b:Lcom/pgl/ssdk/ces/b$b;

    invoke-virtual {v2}, Lcom/pgl/ssdk/ces/b$b;->c()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1b
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_1b} :catch_36

    const-string v1, "c1"

    :try_start_1d
    iget-object v2, p0, Lcom/pgl/ssdk/ces/b$c;->c:Lcom/pgl/ssdk/ces/b$b;

    invoke-virtual {v2}, Lcom/pgl/ssdk/ces/b$b;->c()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_26
    .catch Lorg/json/JSONException; {:try_start_1d .. :try_end_26} :catch_36

    const-string v1, "c24"

    :try_start_28
    iget-object p0, p0, Lcom/pgl/ssdk/ces/b$c;->d:Lcom/pgl/ssdk/ces/b$b;

    invoke-virtual {p0}, Lcom/pgl/ssdk/ces/b$b;->c()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_35
    .catch Lorg/json/JSONException; {:try_start_28 .. :try_end_35} :catch_36

    return-object p0

    :catch_36
    const/4 p0, 0x0

    return-object p0
.end method

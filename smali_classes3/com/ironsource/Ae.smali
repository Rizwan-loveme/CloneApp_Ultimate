.class public final Lcom/ironsource/Ae;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lcom/ironsource/Ue;

.field private final b:Lcom/ironsource/Kd;

.field private final c:Lcom/ironsource/Md;

.field private final d:Lcom/ironsource/T3;

.field private final e:Lcom/ironsource/R5;


# direct methods
.method public constructor <init>(Lcom/ironsource/Ue;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/Ae;->a:Lcom/ironsource/Ue;

    new-instance v0, Lcom/ironsource/Kd;

    invoke-virtual {p1}, Lcom/ironsource/Ue;->j()Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "providerOrder"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_1b

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :cond_1b
    invoke-direct {v0, v1}, Lcom/ironsource/Kd;-><init>(Lorg/json/JSONObject;)V

    iput-object v0, p0, Lcom/ironsource/Ae;->b:Lcom/ironsource/Kd;

    new-instance v0, Lcom/ironsource/Md;

    invoke-virtual {p1}, Lcom/ironsource/Ue;->j()Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "providerSettings"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_33

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :cond_33
    invoke-direct {v0, v1}, Lcom/ironsource/Md;-><init>(Lorg/json/JSONObject;)V

    iput-object v0, p0, Lcom/ironsource/Ae;->c:Lcom/ironsource/Md;

    new-instance v0, Lcom/ironsource/T3;

    invoke-virtual {p1}, Lcom/ironsource/Ue;->j()Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "configurations"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_4b

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :cond_4b
    invoke-direct {v0, v1}, Lcom/ironsource/T3;-><init>(Lorg/json/JSONObject;)V

    iput-object v0, p0, Lcom/ironsource/Ae;->d:Lcom/ironsource/T3;

    new-instance v0, Lcom/ironsource/R5;

    invoke-virtual {p1}, Lcom/ironsource/Ue;->j()Lorg/json/JSONObject;

    move-result-object p1

    const-string v1, "experiments"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_63

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :cond_63
    invoke-direct {v0, p1}, Lcom/ironsource/R5;-><init>(Lorg/json/JSONObject;)V

    iput-object v0, p0, Lcom/ironsource/Ae;->e:Lcom/ironsource/R5;

    return-void
.end method


# virtual methods
.method public final a()Lcom/ironsource/T3;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Ae;->d:Lcom/ironsource/T3;

    return-object p0
.end method

.method public final b()Lcom/ironsource/R5;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Ae;->e:Lcom/ironsource/R5;

    return-object p0
.end method

.method public final c()Lcom/ironsource/Ue;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Ae;->a:Lcom/ironsource/Ue;

    return-object p0
.end method

.method public final d()Lcom/ironsource/Kd;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Ae;->b:Lcom/ironsource/Kd;

    return-object p0
.end method

.method public final e()Lcom/ironsource/Md;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Ae;->c:Lcom/ironsource/Md;

    return-object p0
.end method

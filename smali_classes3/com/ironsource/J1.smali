.class public final Lcom/ironsource/J1;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lcom/ironsource/Lb;

.field private final b:Lcom/ironsource/Q1;

.field private final c:Z

.field private final d:Lcom/ironsource/N1;

.field private final e:Lcom/ironsource/U1;

.field private final f:Lcom/ironsource/H1;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ironsource/Lb;

    const-string v1, "loggers"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_15

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :cond_15
    invoke-direct {v0, v1}, Lcom/ironsource/Lb;-><init>(Lorg/json/JSONObject;)V

    iput-object v0, p0, Lcom/ironsource/J1;->a:Lcom/ironsource/Lb;

    new-instance v0, Lcom/ironsource/Q1;

    const-string v1, "events"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_29

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :cond_29
    invoke-direct {v0, v1}, Lcom/ironsource/Q1;-><init>(Lorg/json/JSONObject;)V

    iput-object v0, p0, Lcom/ironsource/J1;->b:Lcom/ironsource/Q1;

    const-string v0, "integration"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ironsource/J1;->c:Z

    new-instance v0, Lcom/ironsource/N1;

    const-string v1, "crashReporter"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_46

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :cond_46
    invoke-direct {v0, v1}, Lcom/ironsource/N1;-><init>(Lorg/json/JSONObject;)V

    iput-object v0, p0, Lcom/ironsource/J1;->d:Lcom/ironsource/N1;

    new-instance v0, Lcom/ironsource/U1;

    const-string v1, "settings"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_5a

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :cond_5a
    invoke-direct {v0, v1}, Lcom/ironsource/U1;-><init>(Lorg/json/JSONObject;)V

    iput-object v0, p0, Lcom/ironsource/J1;->e:Lcom/ironsource/U1;

    new-instance v0, Lcom/ironsource/H1;

    const-string v1, "auction"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_6e

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :cond_6e
    invoke-direct {v0, p1}, Lcom/ironsource/H1;-><init>(Lorg/json/JSONObject;)V

    iput-object v0, p0, Lcom/ironsource/J1;->f:Lcom/ironsource/H1;

    return-void
.end method


# virtual methods
.method public final a()Lcom/ironsource/H1;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/J1;->f:Lcom/ironsource/H1;

    return-object p0
.end method

.method public final b()Lcom/ironsource/N1;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/J1;->d:Lcom/ironsource/N1;

    return-object p0
.end method

.method public final c()Lcom/ironsource/Q1;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/J1;->b:Lcom/ironsource/Q1;

    return-object p0
.end method

.method public final d()Lcom/ironsource/U1;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/J1;->e:Lcom/ironsource/U1;

    return-object p0
.end method

.method public final e()Z
    .registers 1

    iget-boolean p0, p0, Lcom/ironsource/J1;->c:Z

    return p0
.end method

.method public final f()Lcom/ironsource/Lb;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/J1;->a:Lcom/ironsource/Lb;

    return-object p0
.end method

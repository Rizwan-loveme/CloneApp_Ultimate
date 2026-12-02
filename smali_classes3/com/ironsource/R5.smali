.class public final Lcom/ironsource/R5;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/R5;->a:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Boolean;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/ironsource/R5;->a:Lorg/json/JSONObject;

    const/4 v0, 0x0

    if-eqz p0, :cond_d

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_e

    :cond_d
    move-object p0, v0

    :goto_e
    instance-of p1, p0, Ljava/lang/Boolean;

    if-eqz p1, :cond_15

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :cond_15
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/Integer;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/ironsource/R5;->a:Lorg/json/JSONObject;

    const/4 v0, 0x0

    if-eqz p0, :cond_d

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_e

    :cond_d
    move-object p0, v0

    :goto_e
    instance-of p1, p0, Ljava/lang/Integer;

    if-eqz p1, :cond_15

    check-cast p0, Ljava/lang/Integer;

    return-object p0

    :cond_15
    return-object v0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/ironsource/R5;->a:Lorg/json/JSONObject;

    const/4 v0, 0x0

    if-eqz p0, :cond_d

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_e

    :cond_d
    move-object p0, v0

    :goto_e
    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_15

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_15
    return-object v0
.end method

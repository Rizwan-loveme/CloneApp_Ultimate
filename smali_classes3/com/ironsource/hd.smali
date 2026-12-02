.class public final Lcom/ironsource/hd;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/lang/Boolean;

.field private final b:Ljava/lang/Integer;

.field private final c:Lcom/ironsource/M3;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "enabled"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_18

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_19

    :cond_18
    move-object v0, v2

    :goto_19
    iput-object v0, p0, Lcom/ironsource/hd;->a:Ljava/lang/Boolean;

    const-string v0, "numOfSeconds"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_2b
    iput-object v2, p0, Lcom/ironsource/hd;->b:Ljava/lang/Integer;

    sget-object p1, Lcom/ironsource/M3;->f:Lcom/ironsource/M3;

    iput-object p1, p0, Lcom/ironsource/hd;->c:Lcom/ironsource/M3;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/hd;->a:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final b()Ljava/lang/Integer;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/hd;->b:Ljava/lang/Integer;

    return-object p0
.end method

.method public final c()Lcom/ironsource/M3;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/hd;->c:Lcom/ironsource/M3;

    return-object p0
.end method

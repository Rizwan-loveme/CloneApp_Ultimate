.class public final Lcom/ironsource/n1$m;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/o1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/n1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "m"
.end annotation


# instance fields
.field private final a:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/n1$m;->a:Lorg/json/JSONObject;

    return-void
.end method

.method public static synthetic a(Lcom/ironsource/n1$m;Lorg/json/JSONObject;ILjava/lang/Object;)Lcom/ironsource/n1$m;
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_6

    iget-object p1, p0, Lcom/ironsource/n1$m;->a:Lorg/json/JSONObject;

    :cond_6
    invoke-virtual {p0, p1}, Lcom/ironsource/n1$m;->a(Lorg/json/JSONObject;)Lcom/ironsource/n1$m;

    move-result-object p0

    return-object p0
.end method

.method private final a()Lorg/json/JSONObject;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/n1$m;->a:Lorg/json/JSONObject;

    return-object p0
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Lcom/ironsource/n1$m;
    .registers 2

    new-instance p0, Lcom/ironsource/n1$m;

    invoke-direct {p0, p1}, Lcom/ironsource/n1$m;-><init>(Lorg/json/JSONObject;)V

    return-object p0
.end method

.method public a(Ljava/util/Map;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/ironsource/n1$m;->a:Lorg/json/JSONObject;

    if-nez p0, :cond_8

    return-void

    :cond_8
    const-string v0, "genericParams"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ironsource/n1$m;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ironsource/n1$m;

    iget-object p0, p0, Lcom/ironsource/n1$m;->a:Lorg/json/JSONObject;

    iget-object p1, p1, Lcom/ironsource/n1$m;->a:Lorg/json/JSONObject;

    invoke-static {p0, p1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public hashCode()I
    .registers 1

    iget-object p0, p0, Lcom/ironsource/n1$m;->a:Lorg/json/JSONObject;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lcom/ironsource/n1$m;->a:Lorg/json/JSONObject;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GenericParams(genericParams="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

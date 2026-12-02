.class public final Lcom/ironsource/T4$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/T4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/T4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:Lcom/ironsource/F7;

.field private final b:Lcom/ironsource/T4$a;


# direct methods
.method public constructor <init>(Lcom/ironsource/F7;Lcom/ironsource/T4$a;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/T4$b;->a:Lcom/ironsource/F7;

    iput-object p2, p0, Lcom/ironsource/T4$b;->b:Lcom/ironsource/T4$a;

    return-void
.end method


# virtual methods
.method public a(Lcom/ironsource/D5;Lcom/ironsource/He;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ironsource/T4$b;->b:Lcom/ironsource/T4$a;

    invoke-virtual {v0}, Lcom/ironsource/T4$a;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz p2, :cond_14

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "ext1"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    new-instance p2, Lcom/ironsource/C5;

    new-instance v1, Lorg/json/JSONObject;

    invoke-static {v0}, Lbx2;->N(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-direct {p2, p1, v1}, Lcom/ironsource/C5;-><init>(Lcom/ironsource/D5;Lorg/json/JSONObject;)V

    iget-object p0, p0, Lcom/ironsource/T4$b;->a:Lcom/ironsource/F7;

    invoke-interface {p0, p2}, Lcom/ironsource/F7;->a(Lcom/ironsource/C5;)V

    return-void
.end method

.method public a(Lcom/ironsource/D5;Ljava/lang/String;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ironsource/T4$b;->b:Lcom/ironsource/T4$a;

    invoke-virtual {v0}, Lcom/ironsource/T4$a;->a()Ljava/util/Map;

    move-result-object v0

    const-string v1, "spId"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lcom/ironsource/C5;

    new-instance v1, Lorg/json/JSONObject;

    invoke-static {v0}, Lbx2;->N(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-direct {p2, p1, v1}, Lcom/ironsource/C5;-><init>(Lcom/ironsource/D5;Lorg/json/JSONObject;)V

    iget-object p0, p0, Lcom/ironsource/T4$b;->a:Lcom/ironsource/F7;

    invoke-interface {p0, p2}, Lcom/ironsource/F7;->a(Lcom/ironsource/C5;)V

    return-void
.end method

.class public Lcom/ironsource/Ve;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/Ve;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/ironsource/Ve;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/ironsource/Ve;->c:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public a()Lorg/json/JSONObject;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Ve;->c:Lorg/json/JSONObject;

    return-object p0
.end method

.method public b()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Ve;->b:Ljava/lang/String;

    return-object p0
.end method

.method public c()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Ve;->a:Ljava/lang/String;

    return-object p0
.end method

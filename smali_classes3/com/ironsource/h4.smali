.class public Lcom/ironsource/h4;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lorg/json/JSONObject;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/h4;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/h4;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/ironsource/h4;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/ironsource/h4;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/h4;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/ironsource/h4;->b:Lorg/json/JSONObject;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/h4;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/ironsource/h4;->b:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/ironsource/h4;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/ironsource/h4;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/h4;->d:Ljava/lang/String;

    return-object p0
.end method

.method public b()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/h4;->a:Ljava/lang/String;

    return-object p0
.end method

.method public c()Lorg/json/JSONObject;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/h4;->b:Lorg/json/JSONObject;

    return-object p0
.end method

.method public d()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/h4;->c:Ljava/lang/String;

    return-object p0
.end method

.class public final Lcom/ironsource/H8$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/H8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/H8$b$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/ironsource/H8$b$a;


# direct methods
.method public constructor <init>(Lcom/ironsource/H8$b$a;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/H8$b;->a:Lcom/ironsource/H8$b$a;

    return-void
.end method

.method private static final a(Lorg/json/JSONObject;Ljava/lang/String;)V
    .registers 5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "success"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method private static final a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    instance-of v1, p2, Lj14;

    xor-int/lit8 v1, v1, 0x1

    const-string v2, "success"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {p2}, Ll14;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_21

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1c

    const-string p2, "unknown reason"

    :cond_1c
    const-string v1, "reason"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_21
    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final a()Lcom/ironsource/H8$b$a;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/H8$b;->a:Lcom/ironsource/H8$b$a;

    return-object p0
.end method

.method public final b()Lorg/json/JSONObject;
    .registers 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/ironsource/H8$b;->a:Lcom/ironsource/H8$b$a;

    invoke-virtual {v1}, Lcom/ironsource/H8$b$a;->o()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v1, "title"

    invoke-static {v0, v1}, Lcom/ironsource/H8$b;->a(Lorg/json/JSONObject;Ljava/lang/String;)V

    :cond_12
    iget-object v1, p0, Lcom/ironsource/H8$b;->a:Lcom/ironsource/H8$b$a;

    invoke-virtual {v1}, Lcom/ironsource/H8$b$a;->i()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    const-string v1, "advertiser"

    invoke-static {v0, v1}, Lcom/ironsource/H8$b;->a(Lorg/json/JSONObject;Ljava/lang/String;)V

    :cond_1f
    iget-object v1, p0, Lcom/ironsource/H8$b;->a:Lcom/ironsource/H8$b$a;

    invoke-virtual {v1}, Lcom/ironsource/H8$b$a;->j()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2c

    const-string v1, "body"

    invoke-static {v0, v1}, Lcom/ironsource/H8$b;->a(Lorg/json/JSONObject;Ljava/lang/String;)V

    :cond_2c
    iget-object v1, p0, Lcom/ironsource/H8$b;->a:Lcom/ironsource/H8$b$a;

    invoke-virtual {v1}, Lcom/ironsource/H8$b$a;->k()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_39

    const-string v1, "cta"

    invoke-static {v0, v1}, Lcom/ironsource/H8$b;->a(Lorg/json/JSONObject;Ljava/lang/String;)V

    :cond_39
    iget-object v1, p0, Lcom/ironsource/H8$b;->a:Lcom/ironsource/H8$b$a;

    invoke-virtual {v1}, Lcom/ironsource/H8$b$a;->l()Ll14;

    move-result-object v1

    if-eqz v1, :cond_48

    iget-object v1, v1, Ll14;->a:Ljava/lang/Object;

    const-string v2, "icon"

    invoke-static {v0, v2, v1}, Lcom/ironsource/H8$b;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_48
    iget-object p0, p0, Lcom/ironsource/H8$b;->a:Lcom/ironsource/H8$b$a;

    invoke-virtual {p0}, Lcom/ironsource/H8$b$a;->m()Ll14;

    move-result-object p0

    if-eqz p0, :cond_57

    iget-object p0, p0, Ll14;->a:Ljava/lang/Object;

    const-string v1, "media"

    invoke-static {v0, v1, p0}, Lcom/ironsource/H8$b;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_57
    return-object v0
.end method

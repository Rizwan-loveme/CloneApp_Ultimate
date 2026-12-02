.class public final Lcom/ironsource/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/k5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ironsource/k5<",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/ironsource/c6;

.field private final b:Ljava/lang/String;

.field private final c:Lcom/ironsource/C7;

.field private final d:Lvo1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvo1;"
        }
    .end annotation
.end field

.field private e:Lcom/ironsource/D8;


# direct methods
.method public constructor <init>(Lcom/ironsource/c6;Ljava/lang/String;Lcom/ironsource/C7;Lvo1;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ironsource/c6;",
            "Ljava/lang/String;",
            "Lcom/ironsource/C7;",
            "Lvo1;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/c;->a:Lcom/ironsource/c6;

    iput-object p2, p0, Lcom/ironsource/c;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/ironsource/c;->c:Lcom/ironsource/C7;

    iput-object p4, p0, Lcom/ironsource/c;->d:Lvo1;

    new-instance p1, Lcom/ironsource/D8;

    invoke-virtual {p0}, Lcom/ironsource/c;->c()Ljava/lang/String;

    move-result-object p2

    const-string p3, "abTestMap.json"

    invoke-direct {p1, p2, p3}, Lcom/ironsource/D8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ironsource/c;->e:Lcom/ironsource/D8;

    return-void
.end method

.method private final c(Lcom/ironsource/D8;)Lorg/json/JSONObject;
    .registers 2

    invoke-static {p1}, Lcom/ironsource/sdk/utils/IronSourceStorageUtils;->readFile(Lcom/ironsource/D8;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method public a(Lcom/ironsource/D8;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "abTestMap.json"

    invoke-static {v0, v1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    :try_start_f
    invoke-direct {p0, p1}, Lcom/ironsource/c;->c(Lcom/ironsource/D8;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ironsource/c;->i()Lvo1;

    move-result-object v0

    new-instance v1, Ll14;

    invoke-direct {v1, p1}, Ll14;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_1f} :catch_20

    return-void

    :catch_20
    move-exception p1

    invoke-static {}, Lcom/ironsource/r4;->d()Lcom/ironsource/r4;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ironsource/r4;->a(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/ironsource/c;->i()Lvo1;

    move-result-object p0

    new-instance v0, Lj14;

    invoke-direct {v0, p1}, Lj14;-><init>(Ljava/lang/Throwable;)V

    new-instance p1, Ll14;

    invoke-direct {p1, v0}, Ll14;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    return-void
.end method

.method public a(Lcom/ironsource/D8;Lcom/ironsource/u8;)V
    .registers 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/ironsource/c;->i()Lvo1;

    move-result-object p0

    new-instance p1, Ljava/lang/Exception;

    invoke-virtual {p2}, Lcom/ironsource/u8;->b()Ljava/lang/String;

    move-result-object p2

    const-string v0, "Unable to download abTestMap.json: "

    invoke-static {v0, p2}, Li60;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance p2, Lj14;

    invoke-direct {p2, p1}, Lj14;-><init>(Ljava/lang/Throwable;)V

    new-instance p1, Ll14;

    invoke-direct {p1, p2}, Ll14;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b(Lcom/ironsource/D8;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/ironsource/c;->e:Lcom/ironsource/D8;

    return-void
.end method

.method public c()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/c;->b:Ljava/lang/String;

    return-object p0
.end method

.method public d()Lcom/ironsource/c6;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/c;->a:Lcom/ironsource/c6;

    return-object p0
.end method

.method public i()Lvo1;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lvo1;"
        }
    .end annotation

    iget-object p0, p0, Lcom/ironsource/c;->d:Lvo1;

    return-object p0
.end method

.method public k()Lcom/ironsource/D8;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/c;->e:Lcom/ironsource/D8;

    return-object p0
.end method

.method public l()Lcom/ironsource/C7;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/c;->c:Lcom/ironsource/C7;

    return-object p0
.end method

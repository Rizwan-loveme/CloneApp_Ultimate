.class public final Lcom/ironsource/ed;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/t7;
.implements Lcom/ironsource/t7$a;


# instance fields
.field private final a:Lcom/ironsource/t4;

.field private final b:Lcom/ironsource/N7;

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ironsource/dd;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ironsource/t4;Lcom/ironsource/N7;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/ed;->a:Lcom/ironsource/t4;

    iput-object p2, p0, Lcom/ironsource/ed;->b:Lcom/ironsource/N7;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/ironsource/ed;->c:Ljava/util/Map;

    return-void
.end method

.method private final a(Lcom/ironsource/dd;Ljava/lang/String;)Z
    .registers 8

    iget-object v0, p0, Lcom/ironsource/ed;->b:Lcom/ironsource/N7;

    invoke-interface {v0, p2}, Lcom/ironsource/N7;->a(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1e

    iget-object p0, p0, Lcom/ironsource/ed;->a:Lcom/ironsource/t4;

    invoke-interface {p0}, Lcom/ironsource/t4;->a()J

    move-result-wide v1

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-virtual {p1}, Lcom/ironsource/dd;->a()J

    move-result-wide p0

    cmp-long p0, v1, p0

    if-gez p0, :cond_1e

    const/4 p0, 0x1

    return p0

    :cond_1e
    return v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/ironsource/L3;
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ironsource/ed;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ironsource/dd;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_16

    new-instance p0, Lcom/ironsource/L3;

    invoke-direct {p0, v2, v3, v1, v3}, Lcom/ironsource/L3;-><init>(ZLcom/ironsource/N3;ILlu0;)V

    return-object p0

    :cond_16
    invoke-direct {p0, v0, p1}, Lcom/ironsource/ed;->a(Lcom/ironsource/dd;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_25

    new-instance p0, Lcom/ironsource/L3;

    sget-object p1, Lcom/ironsource/N3;->a:Lcom/ironsource/N3;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lcom/ironsource/L3;-><init>(ZLcom/ironsource/N3;)V

    return-object p0

    :cond_25
    new-instance p0, Lcom/ironsource/L3;

    invoke-direct {p0, v2, v3, v1, v3}, Lcom/ironsource/L3;-><init>(ZLcom/ironsource/N3;ILlu0;)V

    return-object p0
.end method

.method public a(Ljava/lang/String;Lcom/ironsource/N3;Lcom/ironsource/r7;)Ljava/lang/Object;
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p3}, Lcom/ironsource/r7;->b()Ljava/lang/Object;

    move-result-object p2

    instance-of p3, p2, Lj14;

    sget-object v0, Ls05;->a:Ls05;

    if-nez p3, :cond_1d

    check-cast p2, Lcom/ironsource/dd;

    if-eqz p2, :cond_29

    iget-object p0, p0, Lcom/ironsource/ed;->c:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_1d
    invoke-static {p2}, Ll14;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_29

    new-instance p1, Lj14;

    invoke-direct {p1, p0}, Lj14;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_29
    return-object v0
.end method

.method public final a()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ironsource/dd;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/ironsource/ed;->c:Ljava/util/Map;

    return-object p0
.end method

.method public b(Ljava/lang/String;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ironsource/ed;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ironsource/dd;

    if-nez v0, :cond_e

    return-void

    :cond_e
    iget-object v0, p0, Lcom/ironsource/ed;->b:Lcom/ironsource/N7;

    iget-object p0, p0, Lcom/ironsource/ed;->a:Lcom/ironsource/t4;

    invoke-interface {p0}, Lcom/ironsource/t4;->a()J

    move-result-wide v1

    invoke-interface {v0, v1, v2, p1}, Lcom/ironsource/N7;->a(JLjava/lang/String;)V

    return-void
.end method

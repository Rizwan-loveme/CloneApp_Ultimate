.class public final Lcom/ironsource/R4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/t7;
.implements Lcom/ironsource/t7$a;


# instance fields
.field private final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/ironsource/O4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ironsource/R4;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/ironsource/L3;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/ironsource/R4;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ironsource/O4;

    if-eqz p0, :cond_1c

    invoke-virtual {p0}, Lcom/ironsource/O4;->a()Z

    move-result p0

    if-nez p0, :cond_1c

    new-instance p0, Lcom/ironsource/L3;

    sget-object p1, Lcom/ironsource/N3;->c:Lcom/ironsource/N3;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lcom/ironsource/L3;-><init>(ZLcom/ironsource/N3;)V

    return-object p0

    :cond_1c
    new-instance p0, Lcom/ironsource/L3;

    const/4 p1, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0, v1}, Lcom/ironsource/L3;-><init>(ZLcom/ironsource/N3;ILlu0;)V

    return-object p0
.end method

.method public a(Ljava/lang/String;Lcom/ironsource/N3;Lcom/ironsource/r7;)Ljava/lang/Object;
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p3}, Lcom/ironsource/r7;->a()Ljava/lang/Object;

    move-result-object p2

    instance-of p3, p2, Lj14;

    sget-object v0, Ls05;->a:Ls05;

    if-nez p3, :cond_1d

    check-cast p2, Lcom/ironsource/O4;

    if-eqz p2, :cond_29

    iget-object p0, p0, Lcom/ironsource/R4;->a:Ljava/util/concurrent/ConcurrentHashMap;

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

.method public b(Ljava/lang/String;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

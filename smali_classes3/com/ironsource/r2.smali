.class public final Lcom/ironsource/r2;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Z

.field private c:Z

.field private d:Ljava/lang/String;

.field private e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/ironsource/j2;

.field private g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/r2;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/ironsource/r2;->b:Z

    const-string p1, ""

    iput-object p1, p0, Lcom/ironsource/r2;->d:Ljava/lang/String;

    sget-object p1, Lu71;->a:Lu71;

    iput-object p1, p0, Lcom/ironsource/r2;->e:Ljava/util/Map;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/ironsource/r2;->g:Ljava/util/Map;

    return-void
.end method

.method public static synthetic a(Lcom/ironsource/r2;Ljava/lang/String;ZILjava/lang/Object;)Lcom/ironsource/r2;
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_6

    iget-object p1, p0, Lcom/ironsource/r2;->a:Ljava/lang/String;

    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_c

    iget-boolean p2, p0, Lcom/ironsource/r2;->b:Z

    :cond_c
    invoke-virtual {p0, p1, p2}, Lcom/ironsource/r2;->a(Ljava/lang/String;Z)Lcom/ironsource/r2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)Lcom/ironsource/r2;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/ironsource/r2;

    invoke-direct {p0, p1, p2}, Lcom/ironsource/r2;-><init>(Ljava/lang/String;Z)V

    return-object p0
.end method

.method public final a()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/r2;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final a(Lcom/ironsource/j2;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/r2;->f:Lcom/ironsource/j2;

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/ironsource/r2;->d:Ljava/lang/String;

    return-void
.end method

.method public final a(Ljava/util/Map;)V
    .registers 2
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

    iput-object p1, p0, Lcom/ironsource/r2;->g:Ljava/util/Map;

    return-void
.end method

.method public final a(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/ironsource/r2;->c:Z

    return-void
.end method

.method public final b(Ljava/util/Map;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/ironsource/r2;->e:Ljava/util/Map;

    return-void
.end method

.method public final b()Z
    .registers 1

    iget-boolean p0, p0, Lcom/ironsource/r2;->b:Z

    return p0
.end method

.method public final c()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/ironsource/r2;->g:Ljava/util/Map;

    return-object p0
.end method

.method public final d()Lcom/ironsource/j2;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/r2;->f:Lcom/ironsource/j2;

    return-object p0
.end method

.method public final e()Z
    .registers 1

    iget-boolean p0, p0, Lcom/ironsource/r2;->b:Z

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ironsource/r2;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ironsource/r2;

    iget-object v1, p0, Lcom/ironsource/r2;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/ironsource/r2;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-boolean p0, p0, Lcom/ironsource/r2;->b:Z

    iget-boolean p1, p1, Lcom/ironsource/r2;->b:Z

    if-eq p0, p1, :cond_1e

    return v2

    :cond_1e
    return v0
.end method

.method public final f()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/ironsource/r2;->e:Ljava/util/Map;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/r2;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/r2;->d:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .registers 2

    iget-object v0, p0, Lcom/ironsource/r2;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/ironsource/r2;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()Z
    .registers 1

    iget-boolean p0, p0, Lcom/ironsource/r2;->c:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/ironsource/r2;->a:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/ironsource/r2;->b:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AuctionRequestInstanceInfo(name="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bidder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

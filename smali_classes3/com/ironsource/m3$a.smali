.class public final Lcom/ironsource/m3$a;
.super Lcom/ironsource/m3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/m3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/ironsource/m3$b;


# direct methods
.method public constructor <init>(Lcom/ironsource/m3$b;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ironsource/m3;-><init>(Llu0;)V

    iput-object p1, p0, Lcom/ironsource/m3$a;->a:Lcom/ironsource/m3$b;

    return-void
.end method

.method public static synthetic a(Lcom/ironsource/m3$a;Lcom/ironsource/m3$b;ILjava/lang/Object;)Lcom/ironsource/m3$a;
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_6

    iget-object p1, p0, Lcom/ironsource/m3$a;->a:Lcom/ironsource/m3$b;

    :cond_6
    invoke-virtual {p0, p1}, Lcom/ironsource/m3$a;->a(Lcom/ironsource/m3$b;)Lcom/ironsource/m3$a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/ironsource/m3$b;)Lcom/ironsource/m3$a;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/ironsource/m3$a;

    invoke-direct {p0, p1}, Lcom/ironsource/m3$a;-><init>(Lcom/ironsource/m3$b;)V

    return-object p0
.end method

.method public final d()Lcom/ironsource/m3$b;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/m3$a;->a:Lcom/ironsource/m3$b;

    return-object p0
.end method

.method public final e()Lcom/ironsource/m3$b;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/m3$a;->a:Lcom/ironsource/m3$b;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ironsource/m3$a;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ironsource/m3$a;

    iget-object p0, p0, Lcom/ironsource/m3$a;->a:Lcom/ironsource/m3$b;

    iget-object p1, p1, Lcom/ironsource/m3$a;->a:Lcom/ironsource/m3$b;

    invoke-static {p0, p1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public hashCode()I
    .registers 1

    iget-object p0, p0, Lcom/ironsource/m3$a;->a:Lcom/ironsource/m3$b;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lcom/ironsource/m3$a;->a:Lcom/ironsource/m3$b;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "First(firstReason="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

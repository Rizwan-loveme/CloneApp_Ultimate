.class public final Lcom/ironsource/Ee$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/Ee;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/Ee;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/ironsource/se;


# direct methods
.method public constructor <init>(Lcom/ironsource/se;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/Ee$a;->a:Lcom/ironsource/se;

    return-void
.end method

.method public static synthetic a(Lcom/ironsource/Ee$a;Lcom/ironsource/se;ILjava/lang/Object;)Lcom/ironsource/Ee$a;
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_6

    iget-object p1, p0, Lcom/ironsource/Ee$a;->a:Lcom/ironsource/se;

    :cond_6
    invoke-virtual {p0, p1}, Lcom/ironsource/Ee$a;->a(Lcom/ironsource/se;)Lcom/ironsource/Ee$a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/ironsource/se;)Lcom/ironsource/Ee$a;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/ironsource/Ee$a;

    invoke-direct {p0, p1}, Lcom/ironsource/Ee$a;-><init>(Lcom/ironsource/se;)V

    return-object p0
.end method

.method public final a()Lcom/ironsource/se;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Ee$a;->a:Lcom/ironsource/se;

    return-object p0
.end method

.method public final b()Lcom/ironsource/se;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Ee$a;->a:Lcom/ironsource/se;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ironsource/Ee$a;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ironsource/Ee$a;

    iget-object p0, p0, Lcom/ironsource/Ee$a;->a:Lcom/ironsource/se;

    iget-object p1, p1, Lcom/ironsource/Ee$a;->a:Lcom/ironsource/se;

    invoke-static {p0, p1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public hashCode()I
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Ee$a;->a:Lcom/ironsource/se;

    invoke-virtual {p0}, Lcom/ironsource/se;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lcom/ironsource/Ee$a;->a:Lcom/ironsource/se;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failure(error="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

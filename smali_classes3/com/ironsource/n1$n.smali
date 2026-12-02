.class public final Lcom/ironsource/n1$n;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/o1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/n1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# instance fields
.field private final a:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ironsource/n1$n;->a:I

    return-void
.end method

.method private final a()I
    .registers 1

    iget p0, p0, Lcom/ironsource/n1$n;->a:I

    return p0
.end method

.method public static synthetic a(Lcom/ironsource/n1$n;IILjava/lang/Object;)Lcom/ironsource/n1$n;
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_6

    iget p1, p0, Lcom/ironsource/n1$n;->a:I

    :cond_6
    invoke-virtual {p0, p1}, Lcom/ironsource/n1$n;->a(I)Lcom/ironsource/n1$n;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(I)Lcom/ironsource/n1$n;
    .registers 2

    new-instance p0, Lcom/ironsource/n1$n;

    invoke-direct {p0, p1}, Lcom/ironsource/n1$n;-><init>(I)V

    return-object p0
.end method

.method public a(Ljava/util/Map;)V
    .registers 3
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

    iget p0, p0, Lcom/ironsource/n1$n;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "instanceType"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ironsource/n1$n;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ironsource/n1$n;

    iget p0, p0, Lcom/ironsource/n1$n;->a:I

    iget p1, p1, Lcom/ironsource/n1$n;->a:I

    if-eq p0, p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public hashCode()I
    .registers 1

    iget p0, p0, Lcom/ironsource/n1$n;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget p0, p0, Lcom/ironsource/n1$n;->a:I

    const-string v0, "InstanceType(instanceType="

    const-string v1, ")"

    invoke-static {p0, v0, v1}, Li60;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

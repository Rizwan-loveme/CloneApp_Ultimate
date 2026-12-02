.class public Lcom/ironsource/i8;
.super Ljava/lang/Object;


# instance fields
.field private a:I

.field private b:I

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/ironsource/i8;->a:I

    iput v0, p0, Lcom/ironsource/i8;->b:I

    const-string v0, ""

    iput-object v0, p0, Lcom/ironsource/i8;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ironsource/i8;->a:I

    iput p2, p0, Lcom/ironsource/i8;->b:I

    iput-object p3, p0, Lcom/ironsource/i8;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()I
    .registers 1

    iget p0, p0, Lcom/ironsource/i8;->b:I

    return p0
.end method

.method public b()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/i8;->c:Ljava/lang/String;

    return-object p0
.end method

.method public c()I
    .registers 1

    iget p0, p0, Lcom/ironsource/i8;->a:I

    return p0
.end method

.method public d()Z
    .registers 2

    iget v0, p0, Lcom/ironsource/i8;->b:I

    if-lez v0, :cond_a

    iget p0, p0, Lcom/ironsource/i8;->a:I

    if-lez p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public e()Z
    .registers 2

    iget v0, p0, Lcom/ironsource/i8;->b:I

    if-nez v0, :cond_a

    iget p0, p0, Lcom/ironsource/i8;->a:I

    if-nez p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/i8;->c:Ljava/lang/String;

    return-object p0
.end method

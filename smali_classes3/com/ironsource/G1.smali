.class public final Lcom/ironsource/G1;
.super Lcom/ironsource/r3;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/ironsource/r3;-><init>()V

    const-string v0, "outcome"

    iput-object v0, p0, Lcom/ironsource/r3;->H:Ljava/lang/String;

    const/4 v0, 0x4

    iput v0, p0, Lcom/ironsource/r3;->G:I

    const-string v0, "APP"

    iput-object v0, p0, Lcom/ironsource/r3;->I:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ironsource/r3;->e()V

    return-void
.end method


# virtual methods
.method public c(Lcom/ironsource/C5;)I
    .registers 2

    const/4 p0, 0x1

    return p0
.end method

.method public d()V
    .registers 1

    return-void
.end method

.method public d(Lcom/ironsource/C5;)Z
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/ironsource/C5;->c()I

    move-result p0

    sget-object p1, Lcom/ironsource/D5;->b:Lcom/ironsource/D5;

    invoke-virtual {p1}, Lcom/ironsource/D5;->c()I

    move-result p1

    if-eq p0, p1, :cond_2a

    sget-object p1, Lcom/ironsource/D5;->Q:Lcom/ironsource/D5;

    invoke-virtual {p1}, Lcom/ironsource/D5;->c()I

    move-result p1

    if-eq p0, p1, :cond_2a

    sget-object p1, Lcom/ironsource/D5;->R:Lcom/ironsource/D5;

    invoke-virtual {p1}, Lcom/ironsource/D5;->c()I

    move-result p1

    if-eq p0, p1, :cond_2a

    sget-object p1, Lcom/ironsource/D5;->S:Lcom/ironsource/D5;

    invoke-virtual {p1}, Lcom/ironsource/D5;->c()I

    move-result p1

    if-ne p0, p1, :cond_28

    goto :goto_2a

    :cond_28
    const/4 p0, 0x0

    return p0

    :cond_2a
    :goto_2a
    const/4 p0, 0x1

    return p0
.end method

.method public e(I)Ljava/lang/String;
    .registers 2

    const-string p0, ""

    return-object p0
.end method

.method public f(Lcom/ironsource/C5;)V
    .registers 2

    return-void
.end method

.method public h(Lcom/ironsource/C5;)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public j(Lcom/ironsource/C5;)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

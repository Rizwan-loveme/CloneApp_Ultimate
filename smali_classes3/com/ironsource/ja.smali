.class public Lcom/ironsource/ja;
.super Ljava/lang/Object;


# instance fields
.field a:Lcom/ironsource/V6;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ironsource/V6;

    invoke-direct {v0}, Lcom/ironsource/V6;-><init>()V

    iput-object v0, p0, Lcom/ironsource/ja;->a:Lcom/ironsource/V6;

    return-void
.end method


# virtual methods
.method public a(I)V
    .registers 3

    iget-object p0, p0, Lcom/ironsource/ja;->a:Lcom/ironsource/V6;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "sdba"

    invoke-virtual {p0, v0, p1}, Lcom/ironsource/V6;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public b(I)V
    .registers 3

    iget-object p0, p0, Lcom/ironsource/ja;->a:Lcom/ironsource/V6;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "sdia"

    invoke-virtual {p0, v0, p1}, Lcom/ironsource/V6;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public c(I)V
    .registers 3

    iget-object p0, p0, Lcom/ironsource/ja;->a:Lcom/ironsource/V6;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "sdna"

    invoke-virtual {p0, v0, p1}, Lcom/ironsource/V6;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public d(I)V
    .registers 3

    iget-object p0, p0, Lcom/ironsource/ja;->a:Lcom/ironsource/V6;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "sdra"

    invoke-virtual {p0, v0, p1}, Lcom/ironsource/V6;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

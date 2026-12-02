.class public Lcom/ironsource/yf;
.super Lcom/ironsource/Sg;


# instance fields
.field private final d:Lcom/ironsource/cd;

.field private final e:Lcom/ironsource/Mg;

.field private final f:Lcom/ironsource/G;


# direct methods
.method public constructor <init>(Lcom/ironsource/T0;Lcom/ironsource/cd;Lcom/ironsource/Mg;Lcom/ironsource/G;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lcom/ironsource/Sg;-><init>(Lcom/ironsource/p0;Lcom/ironsource/cd;)V

    iput-object p2, p0, Lcom/ironsource/yf;->d:Lcom/ironsource/cd;

    iput-object p3, p0, Lcom/ironsource/yf;->e:Lcom/ironsource/Mg;

    iput-object p4, p0, Lcom/ironsource/yf;->f:Lcom/ironsource/G;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 3

    iget-object v0, p0, Lcom/ironsource/yf;->f:Lcom/ironsource/G;

    invoke-virtual {v0}, Lcom/ironsource/G;->c()Lcom/ironsource/G$c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/G$c;->a()Lcom/ironsource/A;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v1, p0, Lcom/ironsource/yf;->d:Lcom/ironsource/cd;

    iget-object p0, p0, Lcom/ironsource/yf;->e:Lcom/ironsource/Mg;

    invoke-virtual {p0}, Lcom/ironsource/Mg;->b()Ljava/util/List;

    move-result-object p0

    invoke-interface {v1, p0, v0}, Lcom/ironsource/cd;->a(Ljava/util/List;Lcom/ironsource/A;)V

    :cond_17
    return-void
.end method

.method public a(Lcom/ironsource/A;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ironsource/yf;->f:Lcom/ironsource/G;

    invoke-virtual {v0, p1}, Lcom/ironsource/G;->a(Lcom/ironsource/A;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/ironsource/yf;->d:Lcom/ironsource/cd;

    iget-object p0, p0, Lcom/ironsource/yf;->e:Lcom/ironsource/Mg;

    invoke-virtual {p0}, Lcom/ironsource/Mg;->b()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Lcom/ironsource/cd;->a(Ljava/util/List;Lcom/ironsource/A;)V

    return-void

    :cond_17
    iget-object p1, p0, Lcom/ironsource/yf;->f:Lcom/ironsource/G;

    invoke-virtual {p1}, Lcom/ironsource/G;->a()Z

    move-result p1

    if-eqz p1, :cond_36

    iget-object p1, p0, Lcom/ironsource/yf;->f:Lcom/ironsource/G;

    invoke-virtual {p1}, Lcom/ironsource/G;->c()Lcom/ironsource/G$c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ironsource/G$c;->a()Lcom/ironsource/A;

    move-result-object p1

    if-eqz p1, :cond_36

    iget-object v0, p0, Lcom/ironsource/yf;->d:Lcom/ironsource/cd;

    iget-object p0, p0, Lcom/ironsource/yf;->e:Lcom/ironsource/Mg;

    invoke-virtual {p0}, Lcom/ironsource/Mg;->b()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Lcom/ironsource/cd;->a(Ljava/util/List;Lcom/ironsource/A;)V

    :cond_36
    return-void
.end method

.method public b(Lcom/ironsource/A;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public c(Lcom/ironsource/A;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ironsource/yf;->d:Lcom/ironsource/cd;

    iget-object p0, p0, Lcom/ironsource/yf;->e:Lcom/ironsource/Mg;

    invoke-virtual {p0}, Lcom/ironsource/Mg;->b()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Lcom/ironsource/cd;->a(Ljava/util/List;Lcom/ironsource/A;)V

    return-void
.end method

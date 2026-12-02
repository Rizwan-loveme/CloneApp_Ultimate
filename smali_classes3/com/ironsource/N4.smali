.class public final Lcom/ironsource/N4;
.super Lcom/ironsource/Sg;


# instance fields
.field private final d:Lcom/ironsource/cd;

.field private final e:Lcom/ironsource/Mg;


# direct methods
.method public constructor <init>(Lcom/ironsource/T0;Lcom/ironsource/cd;Lcom/ironsource/Mg;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lcom/ironsource/Sg;-><init>(Lcom/ironsource/p0;Lcom/ironsource/cd;)V

    iput-object p2, p0, Lcom/ironsource/N4;->d:Lcom/ironsource/cd;

    iput-object p3, p0, Lcom/ironsource/N4;->e:Lcom/ironsource/Mg;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 1

    return-void
.end method

.method public a(Lcom/ironsource/A;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public b(Lcom/ironsource/A;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ironsource/N4;->d:Lcom/ironsource/cd;

    iget-object p0, p0, Lcom/ironsource/N4;->e:Lcom/ironsource/Mg;

    invoke-virtual {p0}, Lcom/ironsource/Mg;->b()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Lcom/ironsource/cd;->a(Ljava/util/List;Lcom/ironsource/A;)V

    return-void
.end method

.method public c(Lcom/ironsource/A;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

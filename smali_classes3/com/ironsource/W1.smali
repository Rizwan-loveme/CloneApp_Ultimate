.class public Lcom/ironsource/W1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/o7;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/W1$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/ironsource/I7;

.field private b:Lcom/ironsource/X1;


# direct methods
.method public constructor <init>(Lcom/ironsource/I7;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/W1;->a:Lcom/ironsource/I7;

    return-void
.end method


# virtual methods
.method public a(Lcom/ironsource/U1;)V
    .registers 4

    iget-object v0, p0, Lcom/ironsource/W1;->b:Lcom/ironsource/X1;

    if-nez v0, :cond_11

    new-instance v0, Lcom/ironsource/W1$a;

    invoke-direct {v0}, Lcom/ironsource/W1$a;-><init>()V

    iget-object v1, p0, Lcom/ironsource/W1;->a:Lcom/ironsource/I7;

    invoke-virtual {v0, p1, v1}, Lcom/ironsource/W1$a;->a(Lcom/ironsource/U1;Lcom/ironsource/I7;)Lcom/ironsource/X1;

    move-result-object p1

    iput-object p1, p0, Lcom/ironsource/W1;->b:Lcom/ironsource/X1;

    :cond_11
    return-void
.end method

.method public a(Lcom/ironsource/qa;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/ironsource/W1;->b:Lcom/ironsource/X1;

    if-eqz p0, :cond_a

    invoke-interface {p0, p1}, Lcom/ironsource/X1;->a(Lcom/ironsource/qa;)V

    :cond_a
    return-void
.end method

.method public b(Lcom/ironsource/qa;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/ironsource/W1;->b:Lcom/ironsource/X1;

    if-eqz p0, :cond_a

    invoke-interface {p0, p1}, Lcom/ironsource/X1;->b(Lcom/ironsource/qa;)V

    :cond_a
    return-void
.end method

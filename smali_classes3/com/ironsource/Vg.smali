.class public final Lcom/ironsource/Vg;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/Yg;


# instance fields
.field private final a:Lcom/ironsource/Rg;


# direct methods
.method public constructor <init>(Lcom/ironsource/Rg;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/Vg;->a:Lcom/ironsource/Rg;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 1

    return-void
.end method

.method public a(Lcom/ironsource/A;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ironsource/Vg;->a:Lcom/ironsource/Rg;

    invoke-interface {v0, p1}, Lcom/ironsource/Rg;->a(Lcom/ironsource/A;)V

    iget-object p0, p0, Lcom/ironsource/Vg;->a:Lcom/ironsource/Rg;

    sget-object p1, Lcom/ironsource/Z4$b;->b:Lcom/ironsource/Z4$b;

    invoke-interface {p0, p1}, Lcom/ironsource/Rg;->a(Lcom/ironsource/Z4;)V

    return-void
.end method

.method public b()Lcom/ironsource/Pd;
    .registers 1

    sget-object p0, Lcom/ironsource/Pd;->e:Lcom/ironsource/Pd;

    return-object p0
.end method

.method public c()Lcom/ironsource/A;
    .registers 2

    iget-object p0, p0, Lcom/ironsource/Vg;->a:Lcom/ironsource/Rg;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/ironsource/Rg;->a(I)Lcom/ironsource/A;

    move-result-object p0

    return-object p0
.end method

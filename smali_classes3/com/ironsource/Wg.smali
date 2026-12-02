.class public final Lcom/ironsource/Wg;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/Yg;


# instance fields
.field private final a:Lcom/ironsource/Rg;

.field private b:I


# direct methods
.method public constructor <init>(Lcom/ironsource/Rg;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/Wg;->a:Lcom/ironsource/Rg;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 2

    iget-object p0, p0, Lcom/ironsource/Wg;->a:Lcom/ironsource/Rg;

    sget-object v0, Lcom/ironsource/Z4$c;->b:Lcom/ironsource/Z4$c;

    invoke-interface {p0, v0}, Lcom/ironsource/Rg;->a(Lcom/ironsource/Z4;)V

    return-void
.end method

.method public a(Lcom/ironsource/A;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/ironsource/Wg;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ironsource/Wg;->b:I

    iget-object p0, p0, Lcom/ironsource/Wg;->a:Lcom/ironsource/Rg;

    invoke-interface {p0, p1}, Lcom/ironsource/Rg;->a(Lcom/ironsource/A;)V

    return-void
.end method

.method public b()Lcom/ironsource/Pd;
    .registers 3

    iget v0, p0, Lcom/ironsource/Wg;->b:I

    const/4 v1, 0x2

    if-lt v0, v1, :cond_8

    sget-object p0, Lcom/ironsource/Pd;->d:Lcom/ironsource/Pd;

    return-object p0

    :cond_8
    iget-object p0, p0, Lcom/ironsource/Wg;->a:Lcom/ironsource/Rg;

    invoke-interface {p0}, Lcom/ironsource/Rg;->a()Z

    move-result p0

    if-nez p0, :cond_13

    sget-object p0, Lcom/ironsource/Pd;->c:Lcom/ironsource/Pd;

    return-object p0

    :cond_13
    sget-object p0, Lcom/ironsource/Pd;->b:Lcom/ironsource/Pd;

    return-object p0
.end method

.method public c()Lcom/ironsource/A;
    .registers 2

    iget-object v0, p0, Lcom/ironsource/Wg;->a:Lcom/ironsource/Rg;

    iget p0, p0, Lcom/ironsource/Wg;->b:I

    invoke-interface {v0, p0}, Lcom/ironsource/Rg;->a(I)Lcom/ironsource/A;

    move-result-object p0

    return-object p0
.end method

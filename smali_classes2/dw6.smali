.class public final synthetic Ldw6;
.super Ljava/lang/Object;

# interfaces
.implements Lgb6;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ZI)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldw6;->a:Z

    iput p2, p0, Ldw6;->b:I

    return-void
.end method


# virtual methods
.method public final a(Led6;)V
    .registers 5

    sget v0, Llw6;->d0:I

    invoke-static {}, Ltc6;->A()Lsc6;

    move-result-object v0

    iget-object v1, v0, Lbt8;->b:Lft8;

    check-cast v1, Ltc6;

    invoke-virtual {v1}, Ltc6;->z()Z

    move-result v1

    iget-boolean v2, p0, Ldw6;->a:Z

    if-eq v1, v2, :cond_1c

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v1, v0, Lbt8;->b:Lft8;

    check-cast v1, Ltc6;

    invoke-virtual {v1, v2}, Ltc6;->B(Z)V

    :cond_1c
    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v1, v0, Lbt8;->b:Lft8;

    check-cast v1, Ltc6;

    iget p0, p0, Ldw6;->b:I

    invoke-virtual {v1, p0}, Ltc6;->y(I)V

    invoke-virtual {v0}, Lbt8;->f()Lft8;

    move-result-object p0

    check-cast p0, Ltc6;

    invoke-virtual {p1}, Lbt8;->e()V

    iget-object p1, p1, Lbt8;->b:Lft8;

    check-cast p1, Lfd6;

    invoke-virtual {p1, p0}, Lfd6;->C(Ltc6;)V

    return-void
.end method

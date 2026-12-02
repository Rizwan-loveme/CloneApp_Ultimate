.class public final Lhv1;
.super Lpy4;


# instance fields
.field public a:Lpy4;


# virtual methods
.method public final a(Lcl2;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lhv1;->a:Lpy4;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1}, Lpy4;->a(Lcl2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-static {}, Lrj5;->b()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lll2;Ljava/lang/Object;)V
    .registers 3

    iget-object p0, p0, Lhv1;->a:Lpy4;

    if-eqz p0, :cond_8

    invoke-virtual {p0, p1, p2}, Lpy4;->b(Lll2;Ljava/lang/Object;)V

    return-void

    :cond_8
    invoke-static {}, Lrj5;->b()V

    return-void
.end method

.class Landroidx/fragment/app/FragmentManager$6;
.super Ljava/lang/Object;

# interfaces
.implements Lqo2;


# virtual methods
.method public final onStateChanged(Lvo2;Lio2;)V
    .registers 3

    sget-object p0, Lio2;->ON_START:Lio2;

    const/4 p1, 0x0

    if-eq p2, p0, :cond_b

    sget-object p0, Lio2;->ON_DESTROY:Lio2;

    if-eq p2, p0, :cond_a

    return-void

    :cond_a
    throw p1

    :cond_b
    throw p1
.end method

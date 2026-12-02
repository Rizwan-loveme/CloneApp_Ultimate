.class public final Lcom/ironsource/u1;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ldn0;)Landroid/os/OutcomeReceiver;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldn0;",
            ")",
            "Landroid/os/OutcomeReceiver;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/ironsource/u1$a;

    invoke-direct {v0, p0}, Lcom/ironsource/u1$a;-><init>(Ldn0;)V

    return-object v0
.end method

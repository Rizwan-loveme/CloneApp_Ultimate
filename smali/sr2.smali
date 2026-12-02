.class public abstract Lsr2;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lvo2;)Lvr2;
    .registers 3

    new-instance v0, Lvr2;

    move-object v1, p0

    check-cast v1, Lq85;

    invoke-interface {v1}, Lq85;->getViewModelStore()Lp85;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lvr2;-><init>(Lvo2;Lp85;)V

    return-object v0
.end method

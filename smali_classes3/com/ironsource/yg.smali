.class public interface abstract Lcom/ironsource/yg;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/ironsource/ve;
        }
    .end annotation
.end method

.method public a(ZLto1;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lto1;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_6

    return-void

    :cond_6
    invoke-interface {p2}, Lto1;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ironsource/mediationsdk/logger/IronSourceError;

    new-instance p1, Lcom/ironsource/ve;

    invoke-direct {p1, p0}, Lcom/ironsource/ve;-><init>(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    throw p1
.end method

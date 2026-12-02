.class public abstract Lg14;
.super Lwr;


# direct methods
.method public constructor <init>(Ldn0;)V
    .registers 2

    invoke-direct {p0, p1}, Lwr;-><init>(Ldn0;)V

    if-eqz p1, :cond_15

    invoke-interface {p1}, Ldn0;->getContext()Lsn0;

    move-result-object p0

    sget-object p1, Lr71;->a:Lr71;

    if-ne p0, p1, :cond_e

    goto :goto_15

    :cond_e
    const-string p0, "Coroutines with restricted suspension must have EmptyCoroutineContext"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_15
    :goto_15
    return-void
.end method


# virtual methods
.method public getContext()Lsn0;
    .registers 1

    sget-object p0, Lr71;->a:Lr71;

    return-object p0
.end method

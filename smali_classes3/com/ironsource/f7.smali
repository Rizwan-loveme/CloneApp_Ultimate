.class public final Lcom/ironsource/f7;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/Object;)Lat3;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lat3;"
        }
    .end annotation

    new-instance v0, Lcom/ironsource/f7$a;

    invoke-direct {v0, p0}, Lcom/ironsource/f7$a;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static synthetic a(Ljava/lang/Object;ILjava/lang/Object;)Lat3;
    .registers 3

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_5

    const/4 p0, 0x0

    :cond_5
    invoke-static {p0}, Lcom/ironsource/f7;->a(Ljava/lang/Object;)Lat3;

    move-result-object p0

    return-object p0
.end method

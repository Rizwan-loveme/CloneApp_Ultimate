.class public final Lcom/ironsource/Qa;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic a(Lcom/ironsource/qb;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/ironsource/Qa;->b(Lcom/ironsource/qb;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lcom/ironsource/qb;)Ljava/lang/String;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ironsource/qb<",
            "Lcom/unity3d/mediation/LevelPlayAdInfo;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    instance-of v0, p0, Lcom/ironsource/qb$b;

    if-eqz v0, :cond_7

    const-string p0, "success"

    return-object p0

    :cond_7
    instance-of p0, p0, Lcom/ironsource/qb$a;

    if-eqz p0, :cond_e

    const-string p0, "failure"

    return-object p0

    :cond_e
    invoke-static {}, Lrj5;->q()V

    const/4 p0, 0x0

    return-object p0
.end method

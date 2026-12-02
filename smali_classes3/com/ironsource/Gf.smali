.class public final Lcom/ironsource/Gf;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic a(Ljava/lang/Object;Lvo1;)Ljava/lang/Runnable;
    .registers 2

    invoke-static {p0, p1}, Lcom/ironsource/Gf;->b(Ljava/lang/Object;Lvo1;)Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method

.method private static final a(Ljava/lang/ref/WeakReference;Lvo1;)V
    .registers 2

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-interface {p1, p0}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-void
.end method

.method private static final b(Ljava/lang/Object;Lvo1;)Ljava/lang/Runnable;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lvo1;",
            ")",
            "Ljava/lang/Runnable;"
        }
    .end annotation

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance p0, Lfs1;

    const/4 v1, 0x1

    invoke-direct {p0, v0, p1, v1}, Lfs1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/ref/WeakReference;Lvo1;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/ironsource/Gf;->a(Ljava/lang/ref/WeakReference;Lvo1;)V

    return-void
.end method

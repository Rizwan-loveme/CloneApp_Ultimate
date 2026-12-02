.class public final Leg4;
.super Ljava/lang/Object;


# instance fields
.field public volatile a:Z


# virtual methods
.method public final a()V
    .registers 1

    iget-boolean p0, p0, Leg4;->a:Z

    if-nez p0, :cond_5

    return-void

    :cond_5
    const-string p0, "Already released"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

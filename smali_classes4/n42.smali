.class public final Ln42;
.super Lmt;


# static fields
.field public static final synthetic f:I


# virtual methods
.method public final g()Ljava/lang/String;
    .registers 1

    const-string p0, "display"

    return-object p0
.end method

.method public final i()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final j()V
    .registers 3

    new-instance v0, Lnx3;

    invoke-static {}, Lej1;->u()Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v1, 0x3

    goto :goto_13

    :cond_a
    invoke-static {}, Lej1;->n()Z

    move-result v1

    if-eqz v1, :cond_12

    const/4 v1, 0x2

    goto :goto_13

    :cond_12
    const/4 v1, 0x1

    :goto_13
    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v1, "createVirtualDisplay"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    return-void
.end method

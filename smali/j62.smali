.class public final Lj62;
.super Lmt;


# virtual methods
.method public final g()Ljava/lang/String;
    .registers 1

    const-string p0, "nfc"

    return-object p0
.end method

.method public final j()V
    .registers 3

    new-instance v0, Lx32;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lx32;-><init>(B)V

    const-string v1, "setReaderMode"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lx32;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lx32;-><init>(B)V

    const-string v1, "getNfcAdapterExtrasInterface"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lx32;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lx32;-><init>(B)V

    const-string v1, "getNfcDtaInterface"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    return-void
.end method

.class public final Lf72;
.super Lmt;


# direct methods
.method public static l(Lmt;)V
    .registers 3

    new-instance v0, Lu62;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lu62;-><init>(B)V

    const-string v1, "write"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lu62;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lu62;-><init>(B)V

    const-string v1, "read"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lu62;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lu62;-><init>(B)V

    const-string v1, "wipe"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lu62;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lu62;-><init>(B)V

    const-string v1, "getDataBlockSize"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lu62;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lu62;-><init>(B)V

    const-string v1, "getMaximumDataBlockSize"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lu62;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lu62;-><init>(B)V

    const-string v1, "setOemUnlockEnabled"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lu62;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lu62;-><init>(B)V

    const-string v1, "getOemUnlockEnabled"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v1, "getFlashLockState"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    return-void
.end method


# virtual methods
.method public final g()Ljava/lang/String;
    .registers 1

    const-string p0, "persistent_data_block"

    return-object p0
.end method

.method public final j()V
    .registers 1

    invoke-static {p0}, Lf72;->l(Lmt;)V

    return-void
.end method

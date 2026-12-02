.class public final Lk42;
.super Lmt;


# static fields
.field public static final synthetic f:I


# virtual methods
.method public final g()Ljava/lang/String;
    .registers 1

    const-string p0, "device_identifiers"

    return-object p0
.end method

.method public final j()V
    .registers 4

    new-instance v0, Lx32;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lx32;-><init>(B)V

    const-string v1, "getSerial"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    invoke-static {}, Lej1;->s()Z

    move-result v0

    if-eqz v0, :cond_1e

    new-instance v0, Ly02;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Ly02;-><init>(BI)V

    const-string v1, "getSerialForPackage"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_1e
    sget-object v0, Lcom/bly/chaos/os/CRuntime;->r:Ljava/lang/String;

    const-string v1, "HUAWEI"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_34

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->r:Ljava/lang/String;

    const-string v1, "HONOR"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_33

    goto :goto_34

    :cond_33
    return-void

    :cond_34
    :goto_34
    new-instance v0, Lyq;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v1, "getUDID"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    return-void
.end method

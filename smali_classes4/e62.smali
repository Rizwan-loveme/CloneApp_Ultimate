.class public final Le62;
.super Lmt;


# static fields
.field public static final synthetic f:I


# virtual methods
.method public final g()Ljava/lang/String;
    .registers 1

    const-string p0, "mount"

    return-object p0
.end method

.method public final j()V
    .registers 3

    new-instance v0, Lx32;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lx32;-><init>(B)V

    const-string v1, "mkdirs"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    invoke-static {}, Lej1;->p()Z

    move-result v0

    if-eqz v0, :cond_1e

    new-instance v0, Lx32;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lx32;-><init>(B)V

    const-string v1, "getVolumeList"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_1e
    return-void
.end method

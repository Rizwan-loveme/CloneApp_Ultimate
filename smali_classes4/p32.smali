.class public final Lp32;
.super Lmt;


# static fields
.field public static final synthetic f:I


# virtual methods
.method public final g()Ljava/lang/String;
    .registers 1

    const-string p0, "media.camera"

    return-object p0
.end method

.method public final j()V
    .registers 3

    new-instance v0, Lnx3;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v1, "connectDevice"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    return-void
.end method

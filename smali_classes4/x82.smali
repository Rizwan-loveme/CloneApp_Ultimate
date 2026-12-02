.class public final Lx82;
.super Lmt;


# static fields
.field public static final synthetic f:I


# virtual methods
.method public final g()Ljava/lang/String;
    .registers 1

    const-string p0, "slice"

    return-object p0
.end method

.method public final j()V
    .registers 3

    new-instance v0, Ly72;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ly72;-><init>(B)V

    const-string v1, "pinSlice"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ly72;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ly72;-><init>(B)V

    const-string v1, "unpinSlice"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ly72;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ly72;-><init>(B)V

    const-string v1, "hasSliceAccess"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ly72;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ly72;-><init>(B)V

    const-string v1, "getPinnedSpecs"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ly72;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ly72;-><init>(B)V

    const-string v1, "getPinnedSlices"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ly72;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ly72;-><init>(B)V

    const-string v1, "grantSlicePermission"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ly72;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Ly72;-><init>(B)V

    const-string v1, "revokeSlicePermission"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ly72;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Ly72;-><init>(B)V

    const-string v1, "checkSlicePermission"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ly72;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Ly72;-><init>(B)V

    const-string v1, "grantPermissionFromUser"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    return-void
.end method

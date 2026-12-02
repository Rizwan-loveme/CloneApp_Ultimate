.class public final Lzf2;
.super Lmt;


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/IInterface;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    const/4 v0, 0x0

    invoke-direct {p0, p1, p3, v0}, Lmt;-><init>(Landroid/os/IInterface;Ljava/lang/String;I)V

    const-string p1, "IInternalProxy"

    iput-object p1, p0, Lzf2;->f:Ljava/lang/String;

    iput-object p2, p0, Lzf2;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final g()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lzf2;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final i()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final j()V
    .registers 3

    new-instance v0, Lyq;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lyq;-><init>(Lmt;B)V

    const-string v1, "query"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lyq;-><init>(Lmt;B)V

    const-string v1, "insert"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lyq;-><init>(Lmt;B)V

    const-string v1, "bulkInsert"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lyq;-><init>(Lmt;B)V

    const-string v1, "delete"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lyq;-><init>(Lmt;B)V

    const-string v1, "update"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lyq;-><init>(Lmt;B)V

    const-string v1, "openFile"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lyq;-><init>(Lmt;B)V

    const-string v1, "openAssetFile"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lyq;-><init>(Lmt;B)V

    const-string v1, "applyBatch"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lyq;-><init>(Lmt;B)V

    const-string v1, "call"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lyq;-><init>(Lmt;B)V

    const-string v1, "canonicalize"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lyq;-><init>(Lmt;B)V

    const-string v1, "uncanonicalize"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lyq;-><init>(Lmt;B)V

    const-string v1, "openTypedAssetFile"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lyq;-><init>(Lmt;B)V

    const-string v1, "refresh"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    return-void
.end method

.class public Lr42;
.super Lmt;


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/IInterface;Ljava/lang/String;)V
    .registers 4

    const-string v0, "IExternalProviderProxy"

    invoke-direct {p0, p1, p2, v0}, Lr42;-><init>(Landroid/os/IInterface;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/IInterface;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lmt;-><init>(Landroid/os/IInterface;Ljava/lang/String;I)V

    iput-object p3, p0, Lr42;->f:Ljava/lang/String;

    iput-object p2, p0, Lr42;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public g()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lr42;->f:Ljava/lang/String;

    return-object p0
.end method

.method public i()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public j()V
    .registers 4

    new-instance v0, Lzq;

    invoke-direct {v0, p0}, Lzq;-><init>(Lr42;)V

    const-string v1, "query"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lar;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lar;-><init>(ZB)V

    const-string v1, "insert"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lt62;

    invoke-direct {v0, v2}, Lt62;-><init>(Z)V

    const-string v1, "bulkInsert"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lt62;

    invoke-direct {v0, v2}, Lt62;-><init>(Z)V

    const-string v1, "delete"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lt62;

    invoke-direct {v0, v2}, Lt62;-><init>(Z)V

    const-string v1, "update"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lt62;

    invoke-direct {v0, v2}, Lt62;-><init>(Z)V

    const-string v1, "openFile"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lt62;

    invoke-direct {v0, v2}, Lt62;-><init>(Z)V

    const-string v1, "openAssetFile"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lt62;

    invoke-direct {v0, v2}, Lt62;-><init>(Z)V

    const-string v1, "applyBatch"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lar;

    const/16 v1, 0x8

    invoke-direct {v0, v2, v1}, Lar;-><init>(ZB)V

    const-string v1, "call"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lt62;

    invoke-direct {v0, v2}, Lt62;-><init>(Z)V

    const-string v1, "canonicalize"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lt62;

    invoke-direct {v0, v2}, Lt62;-><init>(Z)V

    const-string v1, "uncanonicalize"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lt62;

    invoke-direct {v0, v2}, Lt62;-><init>(Z)V

    const-string v1, "openTypedAssetFile"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    invoke-static {}, Lej1;->r()Z

    move-result v0

    if-eqz v0, :cond_8c

    new-instance v0, Lt62;

    invoke-direct {v0, v2}, Lt62;-><init>(Z)V

    const-string v1, "refresh"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_8c
    invoke-static {}, Lej1;->v()Z

    move-result v0

    if-eqz v0, :cond_a6

    new-instance v0, Lt62;

    invoke-direct {v0, v2}, Lt62;-><init>(Z)V

    const-string v1, "canonicalizeAsync"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lt62;

    invoke-direct {v0, v2}, Lt62;-><init>(Z)V

    const-string v1, "uncanonicalizeAsync"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_a6
    return-void
.end method

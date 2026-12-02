.class public final Lba5;
.super Ljava/lang/Object;

# interfaces
.implements Ls80;


# instance fields
.field public final a:Ls80;

.field public final b:Lda5;

.field public final c:Lea5;

.field public final d:Lca5;


# direct methods
.method public constructor <init>(Ls80;Lca5;Ls53;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lba5;->a:Ls80;

    iput-object p2, p0, Lba5;->d:Lca5;

    new-instance p2, Lda5;

    invoke-interface {p1}, Ls80;->c()Lg80;

    move-result-object p3

    invoke-direct {p2, p3}, Lsl1;-><init>(Lg80;)V

    iput-object p2, p0, Lba5;->b:Lda5;

    new-instance p2, Lea5;

    invoke-interface {p1}, Ls80;->f()Lq80;

    move-result-object p1

    invoke-direct {p2, p1}, Lea5;-><init>(Lq80;)V

    iput-object p2, p0, Lba5;->c:Lea5;

    return-void
.end method


# virtual methods
.method public final b(Lw25;)V
    .registers 2

    invoke-static {}, Lxv2;->h()V

    iget-object p0, p0, Lba5;->d:Lca5;

    invoke-virtual {p0, p1}, Lca5;->b(Lw25;)V

    return-void
.end method

.method public final c()Lg80;
    .registers 1

    iget-object p0, p0, Lba5;->b:Lda5;

    return-object p0
.end method

.method public final f()Lq80;
    .registers 1

    iget-object p0, p0, Lba5;->c:Lea5;

    return-object p0
.end method

.method public final h(Lw25;)V
    .registers 2

    invoke-static {}, Lxv2;->h()V

    iget-object p0, p0, Lba5;->d:Lca5;

    invoke-virtual {p0, p1}, Lca5;->h(Lw25;)V

    return-void
.end method

.method public final i()Lxb3;
    .registers 1

    iget-object p0, p0, Lba5;->a:Ls80;

    invoke-interface {p0}, Ls80;->i()Lxb3;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lw25;)V
    .registers 2

    invoke-static {}, Lxv2;->h()V

    iget-object p0, p0, Lba5;->d:Lca5;

    invoke-virtual {p0, p1}, Lca5;->j(Lw25;)V

    return-void
.end method

.method public final k(Ljava/util/ArrayList;)V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation not supported by VirtualCamera."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final l(Ljava/util/ArrayList;)V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation not supported by VirtualCamera."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final m()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final o(Lw25;)V
    .registers 2

    invoke-static {}, Lxv2;->h()V

    iget-object p0, p0, Lba5;->d:Lca5;

    invoke-virtual {p0, p1}, Lca5;->o(Lw25;)V

    return-void
.end method

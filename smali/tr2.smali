.class public final Ltr2;
.super Lf63;

# interfaces
.implements Lor2;


# instance fields
.field public final l:Lqr2;

.field public m:Lvo2;

.field public n:Ljc4;


# direct methods
.method public constructor <init>(Lqr2;)V
    .registers 3

    invoke-direct {p0}, Landroidx/lifecycle/b;-><init>()V

    iput-object p1, p0, Ltr2;->l:Lqr2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lqr2;->registerListener(ILor2;)V

    return-void
.end method


# virtual methods
.method public final g()V
    .registers 1

    iget-object p0, p0, Ltr2;->l:Lqr2;

    invoke-virtual {p0}, Lqr2;->startLoading()V

    return-void
.end method

.method public final h()V
    .registers 1

    iget-object p0, p0, Ltr2;->l:Lqr2;

    invoke-virtual {p0}, Lqr2;->stopLoading()V

    return-void
.end method

.method public final i(Lyb3;)V
    .registers 2

    invoke-super {p0, p1}, Landroidx/lifecycle/b;->i(Lyb3;)V

    const/4 p1, 0x0

    iput-object p1, p0, Ltr2;->m:Lvo2;

    iput-object p1, p0, Ltr2;->n:Ljc4;

    return-void
.end method

.method public final l()V
    .registers 3

    iget-object v0, p0, Ltr2;->m:Lvo2;

    iget-object v1, p0, Ltr2;->n:Ljc4;

    if-eqz v0, :cond_e

    if-eqz v1, :cond_e

    invoke-super {p0, v1}, Landroidx/lifecycle/b;->i(Lyb3;)V

    invoke-virtual {p0, v0, v1}, Landroidx/lifecycle/b;->e(Lvo2;Lyb3;)V

    :cond_e
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "LoaderInfo{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " #0 : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ltr2;->l:Lqr2;

    invoke-static {p0, v0}, Lr27;->b(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    const-string p0, "}}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

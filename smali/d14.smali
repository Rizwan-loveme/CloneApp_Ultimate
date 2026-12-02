.class public final Ld14;
.super Lsl1;


# instance fields
.field public final c:Lg80;


# direct methods
.method public constructor <init>(Lg80;)V
    .registers 2

    invoke-direct {p0, p1}, Lsl1;-><init>(Lg80;)V

    iput-object p1, p0, Ld14;->c:Lg80;

    return-void
.end method


# virtual methods
.method public final b(F)Lmq2;
    .registers 2

    iget-object p0, p0, Ld14;->c:Lg80;

    invoke-interface {p0, p1}, Lg80;->b(F)Lmq2;

    move-result-object p0

    return-object p0
.end method

.method public final g(Z)Lmq2;
    .registers 2

    iget-object p0, p0, Ld14;->c:Lg80;

    invoke-interface {p0, p1}, Lg80;->g(Z)Lmq2;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lrk1;)Lmq2;
    .registers 2

    iget-object p0, p0, Ld14;->c:Lg80;

    invoke-interface {p0, p1}, Lg80;->j(Lrk1;)Lmq2;

    move-result-object p0

    return-object p0
.end method

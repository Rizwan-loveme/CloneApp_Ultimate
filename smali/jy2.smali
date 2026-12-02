.class public abstract Ljy2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/adservices/measurement/MeasurementManager;


# direct methods
.method public constructor <init>(Landroid/adservices/measurement/MeasurementManager;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljy2;->a:Landroid/adservices/measurement/MeasurementManager;

    return-void
.end method

.method public static b(Ljy2;Lgy0;Ldn0;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljy2;",
            "Lgy0;",
            "Ldn0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, Lda0;

    invoke-static {p2}, Lhg2;->U(Ldn0;)Ldn0;

    move-result-object p2

    const/4 v0, 0x1

    invoke-direct {p1, v0, p2}, Lda0;-><init>(ILdn0;)V

    invoke-virtual {p1}, Lda0;->s()V

    iget-object p0, p0, Ljy2;->a:Landroid/adservices/measurement/MeasurementManager;

    const/4 p0, 0x0

    throw p0
.end method

.method public static d(Ljy2;Ldn0;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljy2;",
            "Ldn0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lda0;

    invoke-static {p1}, Lhg2;->U(Ldn0;)Ldn0;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lda0;-><init>(ILdn0;)V

    invoke-virtual {v0}, Lda0;->s()V

    iget-object p0, p0, Ljy2;->a:Landroid/adservices/measurement/MeasurementManager;

    new-instance p1, Lvi;

    const/4 v1, 0x2

    invoke-direct {p1, v1}, Lvi;-><init>(B)V

    new-instance v1, Lfn0;

    invoke-direct {v1, v0}, Lfn0;-><init>(Lda0;)V

    invoke-static {p0, p1, v1}, Lpb;->r(Landroid/adservices/measurement/MeasurementManager;Lvi;Landroid/os/OutcomeReceiver;)V

    invoke-virtual {v0}, Lda0;->q()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static g(Ljy2;Lvd4;Ldn0;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljy2;",
            "Lvd4;",
            "Ldn0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, Lzr0;

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p1, p0, v0, v1}, Lzr0;-><init>(Ljava/lang/Object;Ldn0;B)V

    invoke-static {p1, p2}, Lp74;->g(Ljp1;Ldn0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Leo0;->a:Leo0;

    if-ne p0, p1, :cond_10

    return-object p0

    :cond_10
    sget-object p0, Ls05;->a:Ls05;

    return-object p0
.end method

.method public static h(Ljy2;Landroid/net/Uri;Landroid/view/InputEvent;Ldn0;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljy2;",
            "Landroid/net/Uri;",
            "Landroid/view/InputEvent;",
            "Ldn0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lda0;

    invoke-static {p3}, Lhg2;->U(Ldn0;)Ldn0;

    move-result-object p3

    const/4 v1, 0x1

    invoke-direct {v0, v1, p3}, Lda0;-><init>(ILdn0;)V

    invoke-virtual {v0}, Lda0;->s()V

    iget-object p0, p0, Ljy2;->a:Landroid/adservices/measurement/MeasurementManager;

    new-instance p3, Lvi;

    const/4 v1, 0x2

    invoke-direct {p3, v1}, Lvi;-><init>(B)V

    new-instance v1, Lfn0;

    invoke-direct {v1, v0}, Lfn0;-><init>(Lda0;)V

    invoke-static {p0, p1, p2, p3, v1}, Lpb;->t(Landroid/adservices/measurement/MeasurementManager;Landroid/net/Uri;Landroid/view/InputEvent;Lvi;Landroid/os/OutcomeReceiver;)V

    invoke-virtual {v0}, Lda0;->q()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Leo0;->a:Leo0;

    if-ne p0, p1, :cond_26

    return-object p0

    :cond_26
    sget-object p0, Ls05;->a:Ls05;

    return-object p0
.end method

.method public static j(Ljy2;Landroid/net/Uri;Ldn0;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljy2;",
            "Landroid/net/Uri;",
            "Ldn0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lda0;

    invoke-static {p2}, Lhg2;->U(Ldn0;)Ldn0;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lda0;-><init>(ILdn0;)V

    invoke-virtual {v0}, Lda0;->s()V

    iget-object p0, p0, Ljy2;->a:Landroid/adservices/measurement/MeasurementManager;

    new-instance p2, Lvi;

    const/4 v1, 0x2

    invoke-direct {p2, v1}, Lvi;-><init>(B)V

    new-instance v1, Lfn0;

    invoke-direct {v1, v0}, Lfn0;-><init>(Lda0;)V

    invoke-static {p0, p1, p2, v1}, Lpb;->s(Landroid/adservices/measurement/MeasurementManager;Landroid/net/Uri;Lvi;Landroid/os/OutcomeReceiver;)V

    invoke-virtual {v0}, Lda0;->q()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Leo0;->a:Leo0;

    if-ne p0, p1, :cond_26

    return-object p0

    :cond_26
    sget-object p0, Ls05;->a:Ls05;

    return-object p0
.end method

.method public static l(Ljy2;Lec5;Ldn0;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljy2;",
            "Lec5;",
            "Ldn0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, Lda0;

    invoke-static {p2}, Lhg2;->U(Ldn0;)Ldn0;

    move-result-object p2

    const/4 v0, 0x1

    invoke-direct {p1, v0, p2}, Lda0;-><init>(ILdn0;)V

    invoke-virtual {p1}, Lda0;->s()V

    iget-object p0, p0, Ljy2;->a:Landroid/adservices/measurement/MeasurementManager;

    const/4 p0, 0x0

    throw p0
.end method

.method public static n(Ljy2;Lfc5;Ldn0;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljy2;",
            "Lfc5;",
            "Ldn0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, Lda0;

    invoke-static {p2}, Lhg2;->U(Ldn0;)Ldn0;

    move-result-object p2

    const/4 v0, 0x1

    invoke-direct {p1, v0, p2}, Lda0;-><init>(ILdn0;)V

    invoke-virtual {p1}, Lda0;->s()V

    iget-object p0, p0, Ljy2;->a:Landroid/adservices/measurement/MeasurementManager;

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public a(Lgy0;Ldn0;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgy0;",
            "Ldn0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Ljy2;->b(Ljy2;Lgy0;Ldn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public c(Ldn0;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldn0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1}, Ljy2;->d(Ljy2;Ldn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public e(Lvd4;Ldn0;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvd4;",
            "Ldn0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Ljy2;->g(Ljy2;Lvd4;Ldn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public f(Landroid/net/Uri;Landroid/view/InputEvent;Ldn0;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Landroid/view/InputEvent;",
            "Ldn0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Ljy2;->h(Ljy2;Landroid/net/Uri;Landroid/view/InputEvent;Ldn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public i(Landroid/net/Uri;Ldn0;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ldn0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Ljy2;->j(Ljy2;Landroid/net/Uri;Ldn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public k(Lec5;Ldn0;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec5;",
            "Ldn0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Ljy2;->l(Ljy2;Lec5;Ldn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public m(Lfc5;Ldn0;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfc5;",
            "Ldn0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Ljy2;->n(Ljy2;Lfc5;Ldn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

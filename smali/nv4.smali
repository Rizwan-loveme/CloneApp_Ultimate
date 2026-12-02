.class public abstract Lnv4;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/adservices/topics/TopicsManager;


# direct methods
.method public constructor <init>(Landroid/adservices/topics/TopicsManager;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnv4;->a:Landroid/adservices/topics/TopicsManager;

    return-void
.end method

.method public static d(Lnv4;Lks1;Ldn0;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnv4;",
            "Lks1;",
            "Ldn0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lmv4;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lmv4;

    iget v1, v0, Lmv4;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lmv4;->i:I

    goto :goto_18

    :cond_13
    new-instance v0, Lmv4;

    invoke-direct {v0, p0, p2}, Lmv4;-><init>(Lnv4;Ldn0;)V

    :goto_18
    iget-object p2, v0, Lmv4;->g:Ljava/lang/Object;

    iget v1, v0, Lmv4;->i:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2e

    if-ne v1, v2, :cond_27

    iget-object p0, v0, Lmv4;->f:Lnv4;

    invoke-static {p2}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_5e

    :cond_27
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2e
    invoke-static {p2}, Lyt1;->x(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lnv4;->a(Lks1;)Landroid/adservices/topics/GetTopicsRequest;

    move-result-object p1

    iput-object p0, v0, Lmv4;->f:Lnv4;

    iput v2, v0, Lmv4;->i:I

    new-instance p2, Lda0;

    invoke-static {v0}, Lhg2;->U(Ldn0;)Ldn0;

    move-result-object v0

    invoke-direct {p2, v2, v0}, Lda0;-><init>(ILdn0;)V

    invoke-virtual {p2}, Lda0;->s()V

    iget-object v0, p0, Lnv4;->a:Landroid/adservices/topics/TopicsManager;

    new-instance v1, Lvi;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lvi;-><init>(B)V

    new-instance v2, Lfn0;

    invoke-direct {v2, p2}, Lfn0;-><init>(Lda0;)V

    invoke-static {v0, p1, v1, v2}, Lpr3;->m(Landroid/adservices/topics/TopicsManager;Landroid/adservices/topics/GetTopicsRequest;Lvi;Landroid/os/OutcomeReceiver;)V

    invoke-virtual {p2}, Lda0;->q()Ljava/lang/Object;

    move-result-object p2

    sget-object p1, Leo0;->a:Leo0;

    if-ne p2, p1, :cond_5e

    return-object p1

    :cond_5e
    :goto_5e
    invoke-static {p2}, Lpr3;->c(Ljava/lang/Object;)Landroid/adservices/topics/GetTopicsResponse;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnv4;->b(Landroid/adservices/topics/GetTopicsResponse;)Lls1;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Lks1;)Landroid/adservices/topics/GetTopicsRequest;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ln90;->b(Lks1;)Landroid/adservices/topics/GetTopicsRequest;

    move-result-object p0

    return-object p0
.end method

.method public b(Landroid/adservices/topics/GetTopicsResponse;)Lls1;
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Lpb;->q(Landroid/adservices/topics/GetTopicsResponse;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lpb;->h(Ljava/lang/Object;)Landroid/adservices/topics/Topic;

    move-result-object v0

    new-instance v1, Liv4;

    invoke-static {v0}, Lpb;->d(Landroid/adservices/topics/Topic;)J

    move-result-wide v2

    invoke-static {v0}, Lpb;->D(Landroid/adservices/topics/Topic;)J

    move-result-wide v4

    invoke-static {v0}, Lpb;->a(Landroid/adservices/topics/Topic;)I

    move-result v6

    invoke-direct/range {v1 .. v6}, Liv4;-><init>(JJI)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_33
    new-instance p1, Lls1;

    sget-object v0, Lt71;->a:Lt71;

    invoke-direct {p1, p0, v0}, Lls1;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object p1
.end method

.method public c(Lks1;Ldn0;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lks1;",
            "Ldn0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lnv4;->d(Lnv4;Lks1;Ldn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

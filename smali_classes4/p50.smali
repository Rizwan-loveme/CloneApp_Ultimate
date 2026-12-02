.class public final Lp50;
.super Ldc0;


# instance fields
.field public final f:Ljp1;


# direct methods
.method public constructor <init>(Ljp1;Lsn0;ILuw;)V
    .registers 11

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Ldc0;-><init>(Ljava/lang/Object;Lsn0;ILuw;B)V

    iput-object v1, v0, Lp50;->f:Ljp1;

    return-void
.end method


# virtual methods
.method public final d(Lhp3;Ldn0;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p2, Lo50;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lo50;

    iget v1, v0, Lo50;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lo50;->i:I

    goto :goto_1a

    :cond_13
    new-instance v0, Lo50;

    check-cast p2, Len0;

    invoke-direct {v0, p0, p2}, Lo50;-><init>(Lp50;Len0;)V

    :goto_1a
    iget-object p2, v0, Lo50;->g:Ljava/lang/Object;

    iget v1, v0, Lo50;->i:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_30

    if-ne v1, v3, :cond_2a

    iget-object p1, v0, Lo50;->f:Lhp3;

    invoke-static {p2}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_40

    :cond_2a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v2

    :cond_30
    invoke-static {p2}, Lyt1;->x(Ljava/lang/Object;)V

    iput-object p1, v0, Lo50;->f:Lhp3;

    iput v3, v0, Lo50;->i:I

    invoke-super {p0, p1, v0}, Ldc0;->d(Lhp3;Ldn0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Leo0;->a:Leo0;

    if-ne p0, p2, :cond_40

    return-object p2

    :cond_40
    :goto_40
    check-cast p1, Lgp3;

    iget-object p0, p1, Lgp3;->e:Lyw;

    invoke-virtual {p0}, Lyw;->o()Z

    move-result p0

    if-eqz p0, :cond_4d

    sget-object p0, Ls05;->a:Ls05;

    return-object p0

    :cond_4d
    const-string p0, "\'awaitClose { yourCallbackOrListener.cancel() }\' should be used in the end of callbackFlow block.\nOtherwise, a callback/listener may leak in case of external cancellation.\nSee callbackFlow API documentation for the details."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v2
.end method

.method public final e(Lsn0;ILuw;)Ldc0;
    .registers 5

    new-instance v0, Lp50;

    iget-object p0, p0, Lp50;->f:Ljp1;

    invoke-direct {v0, p0, p1, p2, p3}, Lp50;-><init>(Ljp1;Lsn0;ILuw;)V

    return-object v0
.end method

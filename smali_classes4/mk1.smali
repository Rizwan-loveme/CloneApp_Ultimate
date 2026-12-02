.class public final Lmk1;
.super Lrl4;

# interfaces
.implements Llp1;


# instance fields
.field public f:B

.field public synthetic g:Lcj1;

.field public synthetic h:[Ljava/lang/Object;

.field public final synthetic i:Llp1;


# direct methods
.method public constructor <init>(Llp1;Ldn0;)V
    .registers 3

    iput-object p1, p0, Lmk1;->i:Llp1;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lrl4;-><init>(ILdn0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Lcj1;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Ldn0;

    new-instance v0, Lmk1;

    iget-object p0, p0, Lmk1;->i:Llp1;

    invoke-direct {v0, p0, p3}, Lmk1;-><init>(Llp1;Ldn0;)V

    iput-object p1, v0, Lmk1;->g:Lcj1;

    iput-object p2, v0, Lmk1;->h:[Ljava/lang/Object;

    sget-object p0, Ls05;->a:Ls05;

    invoke-virtual {v0, p0}, Lmk1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-byte v0, p0, Lmk1;->f:B

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Leo0;->a:Leo0;

    if-eqz v0, :cond_1d

    if-eq v0, v3, :cond_17

    if-ne v0, v2, :cond_11

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_41

    :cond_11
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v1

    :cond_17
    iget-object v0, p0, Lmk1;->g:Lcj1;

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_36

    :cond_1d
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    iget-object v0, p0, Lmk1;->g:Lcj1;

    iget-object p1, p0, Lmk1;->h:[Ljava/lang/Object;

    const/4 v5, 0x0

    aget-object v5, p1, v5

    aget-object p1, p1, v3

    iput-object v0, p0, Lmk1;->g:Lcj1;

    iput-byte v3, p0, Lmk1;->f:B

    iget-object v3, p0, Lmk1;->i:Llp1;

    invoke-interface {v3, v5, p1, p0}, Llp1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_36

    goto :goto_40

    :cond_36
    :goto_36
    iput-object v1, p0, Lmk1;->g:Lcj1;

    iput-byte v2, p0, Lmk1;->f:B

    invoke-interface {v0, p1, p0}, Lcj1;->emit(Ljava/lang/Object;Ldn0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_41

    :goto_40
    return-object v4

    :cond_41
    :goto_41
    sget-object p0, Ls05;->a:Ls05;

    return-object p0
.end method

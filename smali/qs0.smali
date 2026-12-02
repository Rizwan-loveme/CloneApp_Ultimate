.class public final Lqs0;
.super Lrl4;

# interfaces
.implements Ljp1;


# instance fields
.field public f:Lfv3;

.field public g:B

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lfv3;

.field public final synthetic j:Lrs0;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(Lfv3;Lrs0;Ljava/lang/Object;ZLdn0;)V
    .registers 6

    iput-object p1, p0, Lqs0;->i:Lfv3;

    iput-object p2, p0, Lqs0;->j:Lrs0;

    iput-object p3, p0, Lqs0;->k:Ljava/lang/Object;

    iput-boolean p4, p0, Lqs0;->l:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lrl4;-><init>(ILdn0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldn0;)Ldn0;
    .registers 9

    new-instance v0, Lqs0;

    iget-object v3, p0, Lqs0;->k:Ljava/lang/Object;

    iget-boolean v4, p0, Lqs0;->l:Z

    iget-object v1, p0, Lqs0;->i:Lfv3;

    iget-object v2, p0, Lqs0;->j:Lrs0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lqs0;-><init>(Lfv3;Lrs0;Ljava/lang/Object;ZLdn0;)V

    iput-object p1, v0, Lqs0;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lbh5;

    check-cast p2, Ldn0;

    invoke-virtual {p0, p1, p2}, Lqs0;->create(Ljava/lang/Object;Ldn0;)Ldn0;

    move-result-object p0

    check-cast p0, Lqs0;

    sget-object p1, Ls05;->a:Ls05;

    invoke-virtual {p0, p1}, Lqs0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-byte v0, p0, Lqs0;->g:B

    const/4 v1, 0x0

    iget-object v2, p0, Lqs0;->k:Ljava/lang/Object;

    iget-object v3, p0, Lqs0;->j:Lrs0;

    iget-object v4, p0, Lqs0;->i:Lfv3;

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, Leo0;->a:Leo0;

    if-eqz v0, :cond_27

    if-eq v0, v6, :cond_1d

    if-ne v0, v5, :cond_17

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_63

    :cond_17
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v1

    :cond_1d
    iget-object v0, p0, Lqs0;->f:Lfv3;

    iget-object v6, p0, Lqs0;->h:Ljava/lang/Object;

    check-cast v6, Lbh5;

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_4e

    :cond_27
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lqs0;->h:Ljava/lang/Object;

    check-cast p1, Lbh5;

    invoke-virtual {v3}, Lrs0;->c()Ldc4;

    move-result-object v0

    iput-object p1, p0, Lqs0;->h:Ljava/lang/Object;

    iput-object v4, p0, Lqs0;->f:Lfv3;

    iput-byte v6, p0, Lqs0;->g:B

    iget-object v0, v0, Ldc4;->b:Lg54;

    iget-object v0, v0, Lg54;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v0}, Ljava/lang/Integer;-><init>(I)V

    if-ne v6, v7, :cond_4a

    goto :goto_62

    :cond_4a
    move-object v0, v6

    move-object v6, p1

    move-object p1, v0

    move-object v0, v4

    :goto_4e
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v0, Lfv3;->a:I

    iput-object v1, p0, Lqs0;->h:Ljava/lang/Object;

    iput-object v1, p0, Lqs0;->f:Lfv3;

    iput-byte v5, p0, Lqs0;->g:B

    invoke-interface {v6, v2, p0}, Lbh5;->b(Ljava/lang/Object;Len0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_63

    :goto_62
    return-object v7

    :cond_63
    :goto_63
    iget-boolean p0, p0, Lqs0;->l:Z

    if-eqz p0, :cond_7b

    iget-object p0, v3, Lrs0;->h:Laz1;

    new-instance p1, Lrq0;

    if-eqz v2, :cond_72

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_73

    :cond_72
    const/4 v0, 0x0

    :goto_73
    iget v1, v4, Lfv3;->a:I

    invoke-direct {p1, v0, v1, v2}, Lrq0;-><init>(IILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Laz1;->N(Lxf4;)V

    :cond_7b
    sget-object p0, Ls05;->a:Ls05;

    return-object p0
.end method

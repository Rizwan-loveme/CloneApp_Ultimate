.class public final Lq74;
.super Lh14;

# interfaces
.implements Ljp1;


# instance fields
.field public f:Ljava/lang/Object;

.field public g:Ljava/util/Iterator;

.field public h:B

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lch3;

.field public final synthetic k:Llg1;

.field public final synthetic l:Lle0;


# direct methods
.method public constructor <init>(Lch3;Llg1;Lle0;Ldn0;)V
    .registers 5

    iput-object p1, p0, Lq74;->j:Lch3;

    iput-object p2, p0, Lq74;->k:Llg1;

    iput-object p3, p0, Lq74;->l:Lle0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lh14;-><init>(ILdn0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldn0;)Ldn0;
    .registers 6

    new-instance v0, Lq74;

    iget-object v1, p0, Lq74;->k:Llg1;

    iget-object v2, p0, Lq74;->l:Lle0;

    iget-object p0, p0, Lq74;->j:Lch3;

    invoke-direct {v0, p0, v1, v2, p2}, Lq74;-><init>(Lch3;Llg1;Lle0;Ldn0;)V

    iput-object p1, v0, Lq74;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ln74;

    check-cast p2, Ldn0;

    invoke-virtual {p0, p1, p2}, Lq74;->create(Ljava/lang/Object;Ldn0;)Ldn0;

    move-result-object p0

    check-cast p0, Lq74;

    sget-object p1, Ls05;->a:Ls05;

    invoke-virtual {p0, p1}, Lq74;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lq74;->i:Ljava/lang/Object;

    check-cast v0, Ln74;

    iget-byte v1, p0, Lq74;->h:B

    iget-object v2, p0, Lq74;->j:Lch3;

    const/4 v3, 0x1

    sget-object v4, Leo0;->a:Leo0;

    if-eqz v1, :cond_49

    const/4 v5, 0x2

    if-eq v1, v3, :cond_21

    if-ne v1, v5, :cond_1a

    iget-object v1, p0, Lq74;->g:Ljava/util/Iterator;

    iget-object v2, p0, Lq74;->f:Ljava/lang/Object;

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_1a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_21
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lq74;->k:Llg1;

    invoke-virtual {p1}, Llg1;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_46

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    iget-object v3, p0, Lq74;->l:Lle0;

    invoke-virtual {v3, v2, p1}, Lle0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object v0, p0, Lq74;->i:Ljava/lang/Object;

    iput-object p1, p0, Lq74;->f:Ljava/lang/Object;

    iput-object v1, p0, Lq74;->g:Ljava/util/Iterator;

    iput-byte v5, p0, Lq74;->h:B

    invoke-virtual {v0, p1, p0}, Ln74;->a(Ljava/lang/Object;Lwr;)V

    return-object v4

    :cond_46
    sget-object p0, Ls05;->a:Ls05;

    return-object p0

    :cond_49
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    iput-object v0, p0, Lq74;->i:Ljava/lang/Object;

    iput-byte v3, p0, Lq74;->h:B

    invoke-virtual {v0, v2, p0}, Ln74;->a(Ljava/lang/Object;Lwr;)V

    return-object v4
.end method

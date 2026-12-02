.class public final Lhr0;
.super Lrl4;

# interfaces
.implements Ljp1;


# instance fields
.field public f:Ljava/util/Iterator;

.field public g:Ler0;

.field public h:Ljava/lang/Object;

.field public i:B

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/ArrayList;Ldn0;)V
    .registers 4

    iput-object p1, p0, Lhr0;->k:Ljava/util/List;

    iput-object p2, p0, Lhr0;->l:Ljava/util/ArrayList;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrl4;-><init>(ILdn0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldn0;)Ldn0;
    .registers 5

    new-instance v0, Lhr0;

    iget-object v1, p0, Lhr0;->k:Ljava/util/List;

    iget-object p0, p0, Lhr0;->l:Ljava/util/ArrayList;

    invoke-direct {v0, v1, p0, p2}, Lhr0;-><init>(Ljava/util/List;Ljava/util/ArrayList;Ldn0;)V

    iput-object p1, v0, Lhr0;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Ldn0;

    invoke-virtual {p0, p1, p2}, Lhr0;->create(Ljava/lang/Object;Ldn0;)Ldn0;

    move-result-object p0

    check-cast p0, Lhr0;

    sget-object p1, Ls05;->a:Ls05;

    invoke-virtual {p0, p1}, Lhr0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-byte v0, p0, Lhr0;->i:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, Leo0;->a:Leo0;

    if-eqz v0, :cond_2e

    if-eq v0, v2, :cond_1d

    if-ne v0, v1, :cond_17

    iget-object v0, p0, Lhr0;->f:Ljava/util/Iterator;

    iget-object v5, p0, Lhr0;->j:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_17
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v3

    :cond_1d
    iget-object v0, p0, Lhr0;->h:Ljava/lang/Object;

    iget-object v5, p0, Lhr0;->g:Ler0;

    iget-object v6, p0, Lhr0;->f:Ljava/util/Iterator;

    iget-object v7, p0, Lhr0;->j:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    move-object v9, v7

    move-object v7, v5

    move-object v5, v9

    goto :goto_5f

    :cond_2e
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lhr0;->j:Ljava/lang/Object;

    iget-object v0, p0, Lhr0;->k:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iget-object v5, p0, Lhr0;->l:Ljava/util/ArrayList;

    :goto_3d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_85

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ler0;

    iput-object v5, p0, Lhr0;->j:Ljava/lang/Object;

    iput-object v0, p0, Lhr0;->f:Ljava/util/Iterator;

    iput-object v6, p0, Lhr0;->g:Ler0;

    iput-object p1, p0, Lhr0;->h:Ljava/lang/Object;

    iput-byte v2, p0, Lhr0;->i:B

    invoke-interface {v6, p1, p0}, Ler0;->shouldMigrate(Ljava/lang/Object;Ldn0;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_5a

    goto :goto_80

    :cond_5a
    move-object v9, v0

    move-object v0, p1

    move-object p1, v7

    move-object v7, v6

    move-object v6, v9

    :goto_5f
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_83

    new-instance p1, Lgr0;

    const/4 v8, 0x0

    invoke-direct {p1, v7, v3, v8}, Lgr0;-><init>(Ljava/lang/Object;Ldn0;B)V

    invoke-interface {v5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v5, p0, Lhr0;->j:Ljava/lang/Object;

    iput-object v6, p0, Lhr0;->f:Ljava/util/Iterator;

    iput-object v3, p0, Lhr0;->g:Ler0;

    iput-object v3, p0, Lhr0;->h:Ljava/lang/Object;

    iput-byte v1, p0, Lhr0;->i:B

    invoke-interface {v7, v0, p0}, Ler0;->migrate(Ljava/lang/Object;Ldn0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_81

    :goto_80
    return-object v4

    :cond_81
    :goto_81
    move-object v0, v6

    goto :goto_3d

    :cond_83
    move-object p1, v0

    goto :goto_81

    :cond_85
    return-object p1
.end method

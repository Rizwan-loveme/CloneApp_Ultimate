.class public final Lk85;
.super Lh14;

# interfaces
.implements Ljp1;


# instance fields
.field public f:B

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Ldn0;)V
    .registers 3

    iput-object p1, p0, Lk85;->h:Landroid/view/View;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lh14;-><init>(ILdn0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldn0;)Ldn0;
    .registers 4

    new-instance v0, Lk85;

    iget-object p0, p0, Lk85;->h:Landroid/view/View;

    invoke-direct {v0, p0, p2}, Lk85;-><init>(Landroid/view/View;Ldn0;)V

    iput-object p1, v0, Lk85;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ln74;

    check-cast p2, Ldn0;

    invoke-virtual {p0, p1, p2}, Lk85;->create(Ljava/lang/Object;Ldn0;)Ldn0;

    move-result-object p0

    check-cast p0, Lk85;

    sget-object p1, Ls05;->a:Ls05;

    invoke-virtual {p0, p1}, Lk85;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-byte v0, p0, Lk85;->f:B

    iget-object v1, p0, Lk85;->h:Landroid/view/View;

    const/4 v2, 0x1

    sget-object v3, Leo0;->a:Leo0;

    if-eqz v0, :cond_55

    const/4 v4, 0x0

    sget-object v5, Ls05;->a:Ls05;

    const/4 v6, 0x2

    if-eq v0, v2, :cond_1b

    if-ne v0, v6, :cond_15

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    return-object v5

    :cond_15
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v4

    :cond_1b
    iget-object v0, p0, Lk85;->g:Ljava/lang/Object;

    check-cast v0, Ln74;

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    instance-of p1, v1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_54

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v4, p0, Lk85;->g:Ljava/lang/Object;

    iput-byte v6, p0, Lk85;->f:B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lbx4;

    new-instance v2, Lp1;

    const/4 v4, 0x7

    invoke-direct {v2, v1, v4}, Lp1;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, v2}, Lbx4;-><init>(Lp1;)V

    check-cast v0, Lm74;

    iget-object v1, p1, Lbx4;->b:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_46

    move-object p0, v5

    goto :goto_4d

    :cond_46
    iput-object p1, v0, Lm74;->c:Ljava/util/Iterator;

    iput-byte v6, v0, Lm74;->a:B

    iput-object p0, v0, Lm74;->d:Ldn0;

    move-object p0, v3

    :goto_4d
    if-ne p0, v3, :cond_50

    goto :goto_51

    :cond_50
    move-object p0, v5

    :goto_51
    if-ne p0, v3, :cond_54

    return-object v3

    :cond_54
    return-object v5

    :cond_55
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lk85;->g:Ljava/lang/Object;

    check-cast p1, Ln74;

    iput-object p1, p0, Lk85;->g:Ljava/lang/Object;

    iput-byte v2, p0, Lk85;->f:B

    invoke-virtual {p1, v1, p0}, Ln74;->a(Ljava/lang/Object;Lwr;)V

    return-object v3
.end method

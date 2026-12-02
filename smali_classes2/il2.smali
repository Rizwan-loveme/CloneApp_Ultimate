.class public final Lil2;
.super Lh14;

# interfaces
.implements Llp1;


# instance fields
.field public f:Z

.field public synthetic g:Lut0;

.field public final synthetic h:Lgq4;


# direct methods
.method public constructor <init>(Lgq4;Ldn0;)V
    .registers 3

    iput-object p1, p0, Lil2;->h:Lgq4;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lh14;-><init>(ILdn0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lut0;

    check-cast p2, Ls05;

    check-cast p3, Ldn0;

    new-instance p2, Lil2;

    iget-object p0, p0, Lil2;->h:Lgq4;

    invoke-direct {p2, p0, p3}, Lil2;-><init>(Lgq4;Ldn0;)V

    iput-object p1, p2, Lil2;->g:Lut0;

    sget-object p0, Ls05;->a:Ls05;

    invoke-virtual {p2, p0}, Lil2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lil2;->h:Lgq4;

    iget-object v1, v0, Lgq4;->b:Ljava/lang/Object;

    check-cast v1, Lk1;

    iget-boolean v2, p0, Lil2;->f:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_18

    if-ne v2, v4, :cond_12

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_12
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v3

    :cond_18
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lil2;->g:Lut0;

    invoke-virtual {v1}, Lk1;->w()B

    move-result v2

    if-ne v2, v4, :cond_28

    invoke-virtual {v0, v4}, Lgq4;->l(Z)Lxk2;

    move-result-object p0

    return-object p0

    :cond_28
    const/4 v5, 0x0

    if-nez v2, :cond_30

    invoke-virtual {v0, v5}, Lgq4;->l(Z)Lxk2;

    move-result-object p0

    return-object p0

    :cond_30
    const/4 v6, 0x6

    if-ne v2, v6, :cond_41

    iput-boolean v4, p0, Lil2;->f:Z

    invoke-virtual {v0, p1, p0}, Lgq4;->i(Lut0;Lwr;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Leo0;->a:Leo0;

    if-ne p1, p0, :cond_3e

    return-object p0

    :cond_3e
    :goto_3e
    check-cast p1, Lck2;

    return-object p1

    :cond_41
    const/16 p0, 0x8

    if-ne v2, p0, :cond_4a

    invoke-virtual {v0}, Lgq4;->h()Lnj2;

    move-result-object p0

    return-object p0

    :cond_4a
    const-string p0, "Can\'t begin reading element, unexpected token"

    invoke-static {v1, p0, v5, v6}, Lk1;->r(Lk1;Ljava/lang/String;II)V

    throw v3
.end method

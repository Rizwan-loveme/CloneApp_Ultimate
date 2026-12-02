.class public final Lhl3;
.super Ljava/lang/Object;

# interfaces
.implements Lkk3;
.implements Landroid/view/View$OnClickListener;
.implements Lyk3;
.implements Lqk3;


# instance fields
.field public final a:Lgr4;

.field public b:Ljava/lang/Object;

.field public final synthetic c:Landroidx/media3/ui/PlayerView;


# direct methods
.method public constructor <init>(Landroidx/media3/ui/PlayerView;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhl3;->c:Landroidx/media3/ui/PlayerView;

    new-instance p1, Lgr4;

    invoke-direct {p1}, Lgr4;-><init>()V

    iput-object p1, p0, Lhl3;->a:Lgr4;

    return-void
.end method


# virtual methods
.method public final a(Ld75;)V
    .registers 3

    sget-object v0, Ld75;->d:Ld75;

    invoke-virtual {p1, v0}, Ld75;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1b

    iget-object p0, p0, Lhl3;->c:Landroidx/media3/ui/PlayerView;

    iget-object p1, p0, Landroidx/media3/ui/PlayerView;->s:Lmk3;

    if-eqz p1, :cond_1b

    check-cast p1, Lqb1;

    invoke-virtual {p1}, Lqb1;->r()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_18

    goto :goto_1b

    :cond_18
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->j()V

    :cond_1b
    :goto_1b
    return-void
.end method

.method public final e(I)V
    .registers 2

    sget p1, Landroidx/media3/ui/PlayerView;->G:I

    iget-object p0, p0, Lhl3;->c:Landroidx/media3/ui/PlayerView;

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->k()V

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->m()V

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->c()Z

    move-result p1

    if-eqz p1, :cond_1c

    iget-boolean p1, p0, Landroidx/media3/ui/PlayerView;->D:Z

    if-eqz p1, :cond_1c

    iget-object p0, p0, Landroidx/media3/ui/PlayerView;->l:Landroidx/media3/ui/PlayerControlView;

    if-eqz p0, :cond_1b

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->f()V

    :cond_1b
    return-void

    :cond_1c
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerView;->e(Z)V

    return-void
.end method

.method public final g(ILlk3;Llk3;)V
    .registers 4

    sget p1, Landroidx/media3/ui/PlayerView;->G:I

    iget-object p0, p0, Lhl3;->c:Landroidx/media3/ui/PlayerView;

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->c()Z

    move-result p1

    if-eqz p1, :cond_15

    iget-boolean p1, p0, Landroidx/media3/ui/PlayerView;->D:Z

    if-eqz p1, :cond_15

    iget-object p0, p0, Landroidx/media3/ui/PlayerView;->l:Landroidx/media3/ui/PlayerControlView;

    if-eqz p0, :cond_15

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->f()V

    :cond_15
    return-void
.end method

.method public final n(II)V
    .registers 6

    iget-object p0, p0, Lhl3;->c:Landroidx/media3/ui/PlayerView;

    iget-object p1, p0, Landroidx/media3/ui/PlayerView;->d:Landroid/view/View;

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-ne p2, v0, :cond_2b

    instance-of p2, p1, Landroid/view/SurfaceView;

    if-eqz p2, :cond_2b

    iget-boolean p2, p0, Landroidx/media3/ui/PlayerView;->F:Z

    if-eqz p2, :cond_2b

    iget-object p2, p0, Landroidx/media3/ui/PlayerView;->f:Lkl3;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->o:Landroid/os/Handler;

    check-cast p1, Landroid/view/SurfaceView;

    new-instance v1, Lak3;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lak3;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Lcb;

    const/16 v2, 0x1b

    invoke-direct {p0, p2, p1, v1, v2}, Lcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2b
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .registers 2

    sget p1, Landroidx/media3/ui/PlayerView;->G:I

    iget-object p0, p0, Lhl3;->c:Landroidx/media3/ui/PlayerView;

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->i()V

    return-void
.end method

.method public final onRenderedFirstFrame()V
    .registers 3

    iget-object p0, p0, Lhl3;->c:Landroidx/media3/ui/PlayerView;

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->c:Landroid/view/View;

    if-eqz v0, :cond_1b

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->a()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object p0, p0, Landroidx/media3/ui/PlayerView;->g:Landroid/widget/ImageView;

    if-eqz p0, :cond_1b

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_18
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->b()V

    :cond_1b
    return-void
.end method

.method public final r(IZ)V
    .registers 3

    sget p1, Landroidx/media3/ui/PlayerView;->G:I

    iget-object p0, p0, Lhl3;->c:Landroidx/media3/ui/PlayerView;

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->k()V

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->c()Z

    move-result p1

    if-eqz p1, :cond_19

    iget-boolean p1, p0, Landroidx/media3/ui/PlayerView;->D:Z

    if-eqz p1, :cond_19

    iget-object p0, p0, Landroidx/media3/ui/PlayerView;->l:Landroidx/media3/ui/PlayerControlView;

    if-eqz p0, :cond_18

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->f()V

    :cond_18
    return-void

    :cond_19
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerView;->e(Z)V

    return-void
.end method

.method public final v(Luo0;)V
    .registers 2

    iget-object p0, p0, Lhl3;->c:Landroidx/media3/ui/PlayerView;

    iget-object p0, p0, Landroidx/media3/ui/PlayerView;->i:Landroidx/media3/ui/SubtitleView;

    if-eqz p0, :cond_b

    iget-object p1, p1, Luo0;->a:Lhw3;

    invoke-virtual {p0, p1}, Landroidx/media3/ui/SubtitleView;->setCues(Ljava/util/List;)V

    :cond_b
    return-void
.end method

.method public final w(Lpw4;)V
    .registers 9

    iget-object p1, p0, Lhl3;->c:Landroidx/media3/ui/PlayerView;

    iget-object v0, p1, Landroidx/media3/ui/PlayerView;->s:Lmk3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lqb1;

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Lqb1;->v(I)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v0}, Lqb1;->l()Lir4;

    move-result-object v1

    goto :goto_18

    :cond_16
    sget-object v1, Lir4;->a:Lfr4;

    :goto_18
    invoke-virtual {v1}, Lir4;->p()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_23

    iput-object v4, p0, Lhl3;->b:Ljava/lang/Object;

    goto :goto_61

    :cond_23
    const/16 v2, 0x1e

    invoke-virtual {v0, v2}, Lqb1;->v(I)Z

    move-result v2

    iget-object v5, p0, Lhl3;->a:Lgr4;

    if-eqz v2, :cond_47

    invoke-virtual {v0}, Lqb1;->m()Lpw4;

    move-result-object v2

    iget-object v2, v2, Lpw4;->a:Lfd2;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_47

    invoke-virtual {v0}, Lqb1;->i()I

    move-result v0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v5, v2}, Lir4;->f(ILgr4;Z)Lgr4;

    move-result-object v0

    iget-object v0, v0, Lgr4;->b:Ljava/lang/Object;

    iput-object v0, p0, Lhl3;->b:Ljava/lang/Object;

    goto :goto_61

    :cond_47
    iget-object v2, p0, Lhl3;->b:Ljava/lang/Object;

    if-eqz v2, :cond_61

    invoke-virtual {v1, v2}, Lir4;->b(Ljava/lang/Object;)I

    move-result v2

    const/4 v6, -0x1

    if-eq v2, v6, :cond_5f

    invoke-virtual {v1, v2, v5, v3}, Lir4;->f(ILgr4;Z)Lgr4;

    move-result-object v1

    iget v1, v1, Lgr4;->c:I

    invoke-virtual {v0}, Lqb1;->h()I

    move-result v0

    if-ne v0, v1, :cond_5f

    return-void

    :cond_5f
    iput-object v4, p0, Lhl3;->b:Ljava/lang/Object;

    :cond_61
    :goto_61
    invoke-virtual {p1, v3}, Landroidx/media3/ui/PlayerView;->n(Z)V

    return-void
.end method

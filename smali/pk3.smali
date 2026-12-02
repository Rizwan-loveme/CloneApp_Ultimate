.class public final Lpk3;
.super Ljava/lang/Object;

# interfaces
.implements Lkk3;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Landroidx/media3/ui/PlayerControlView;


# direct methods
.method public constructor <init>(Landroidx/media3/ui/PlayerControlView;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpk3;->a:Landroidx/media3/ui/PlayerControlView;

    return-void
.end method


# virtual methods
.method public final c(Ljk3;)V
    .registers 6

    const/4 v0, 0x4

    const/4 v1, 0x5

    const/16 v2, 0xd

    filled-new-array {v0, v1, v2}, [I

    move-result-object v3

    invoke-virtual {p1, v3}, Ljk3;->a([I)Z

    move-result v3

    iget-object p0, p0, Lpk3;->a:Landroidx/media3/ui/PlayerControlView;

    if-eqz v3, :cond_15

    sget-object v3, Landroidx/media3/ui/PlayerControlView;->H0:[F

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->q()V

    :cond_15
    const/4 v3, 0x7

    filled-new-array {v0, v1, v3, v2}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, Ljk3;->a([I)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, Landroidx/media3/ui/PlayerControlView;->H0:[F

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->s()V

    :cond_25
    const/16 v0, 0x8

    filled-new-array {v0, v2}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, Ljk3;->a([I)Z

    move-result v0

    if-eqz v0, :cond_36

    sget-object v0, Landroidx/media3/ui/PlayerControlView;->H0:[F

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->t()V

    :cond_36
    const/16 v0, 0x9

    filled-new-array {v0, v2}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, Ljk3;->a([I)Z

    move-result v0

    if-eqz v0, :cond_47

    sget-object v0, Landroidx/media3/ui/PlayerControlView;->H0:[F

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->v()V

    :cond_47
    new-array v0, v3, [I

    fill-array-data v0, :array_8c

    invoke-virtual {p1, v0}, Ljk3;->a([I)Z

    move-result v0

    if-eqz v0, :cond_57

    sget-object v0, Landroidx/media3/ui/PlayerControlView;->H0:[F

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->p()V

    :cond_57
    const/16 v0, 0xb

    const/4 v1, 0x0

    filled-new-array {v0, v1, v2}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, Ljk3;->a([I)Z

    move-result v0

    if-eqz v0, :cond_69

    sget-object v0, Landroidx/media3/ui/PlayerControlView;->H0:[F

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->w()V

    :cond_69
    const/16 v0, 0xc

    filled-new-array {v0, v2}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, Ljk3;->a([I)Z

    move-result v0

    if-eqz v0, :cond_7a

    sget-object v0, Landroidx/media3/ui/PlayerControlView;->H0:[F

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->r()V

    :cond_7a
    const/4 v0, 0x2

    filled-new-array {v0, v2}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, Ljk3;->a([I)Z

    move-result p1

    if-eqz p1, :cond_8a

    sget-object p1, Landroidx/media3/ui/PlayerControlView;->H0:[F

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->x()V

    :cond_8a
    return-void

    nop

    :array_8c
    .array-data 4
        0x8
        0x9
        0xb
        0x0
        0x10
        0x11
        0xd
    .end array-data
.end method

.method public final onClick(Landroid/view/View;)V
    .registers 15

    iget-object p0, p0, Lpk3;->a:Landroidx/media3/ui/PlayerControlView;

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->D:Landroid/widget/ImageView;

    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->I:Landroid/view/View;

    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->H:Landroid/view/View;

    iget-object v3, p0, Landroidx/media3/ui/PlayerControlView;->G:Landroid/view/View;

    iget-object v4, p0, Landroidx/media3/ui/PlayerControlView;->a:Ldl3;

    iget-object v5, p0, Landroidx/media3/ui/PlayerControlView;->q0:Lmk3;

    if-nez v5, :cond_12

    goto/16 :goto_159

    :cond_12
    invoke-virtual {v4}, Ldl3;->g()V

    iget-object v6, p0, Landroidx/media3/ui/PlayerControlView;->u:Landroid/widget/ImageView;

    const/16 v7, 0x9

    if-ne v6, p1, :cond_27

    check-cast v5, Lqb1;

    invoke-virtual {v5, v7}, Lqb1;->v(I)Z

    move-result p0

    if-eqz p0, :cond_159

    invoke-virtual {v5}, Lqb1;->J()V

    return-void

    :cond_27
    iget-object v6, p0, Landroidx/media3/ui/PlayerControlView;->t:Landroid/widget/ImageView;

    if-ne v6, p1, :cond_38

    check-cast v5, Lqb1;

    const/4 p0, 0x7

    invoke-virtual {v5, p0}, Lqb1;->v(I)Z

    move-result p0

    if-eqz p0, :cond_159

    invoke-virtual {v5}, Lqb1;->K()V

    return-void

    :cond_38
    iget-object v6, p0, Landroidx/media3/ui/PlayerControlView;->w:Landroid/view/View;

    const-wide/16 v8, 0x0

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v12, 0xc

    if-ne v6, p1, :cond_73

    check-cast v5, Lqb1;

    invoke-virtual {v5}, Lqb1;->r()I

    move-result p0

    const/4 p1, 0x4

    if-eq p0, p1, :cond_159

    invoke-virtual {v5, v12}, Lqb1;->v(I)Z

    move-result p0

    if-eqz p0, :cond_159

    invoke-virtual {v5}, Lqb1;->a0()V

    iget-short p0, v5, Lqb1;->j0:S

    int-to-long p0, p0

    invoke-virtual {v5}, Lqb1;->j()J

    move-result-wide v0

    add-long/2addr v0, p0

    invoke-virtual {v5}, Lqb1;->o()J

    move-result-wide p0

    cmp-long v2, p0, v10

    if-eqz v2, :cond_6b

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :cond_6b
    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    invoke-virtual {v5, p0, p1}, Lqb1;->I(J)V

    return-void

    :cond_73
    iget-object v6, p0, Landroidx/media3/ui/PlayerControlView;->x:Landroid/view/View;

    if-ne v6, p1, :cond_a1

    check-cast v5, Lqb1;

    const/16 p0, 0xb

    invoke-virtual {v5, p0}, Lqb1;->v(I)Z

    move-result p0

    if-eqz p0, :cond_159

    invoke-virtual {v5}, Lqb1;->a0()V

    iget-short p0, v5, Lqb1;->i0:S

    int-to-long p0, p0

    neg-long p0, p0

    invoke-virtual {v5}, Lqb1;->j()J

    move-result-wide v0

    add-long/2addr v0, p0

    invoke-virtual {v5}, Lqb1;->o()J

    move-result-wide p0

    cmp-long v2, p0, v10

    if-eqz v2, :cond_99

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :cond_99
    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    invoke-virtual {v5, p0, p1}, Lqb1;->I(J)V

    return-void

    :cond_a1
    iget-object v6, p0, Landroidx/media3/ui/PlayerControlView;->v:Landroid/widget/ImageView;

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-ne v6, p1, :cond_bf

    iget-boolean p0, p0, Landroidx/media3/ui/PlayerControlView;->u0:Z

    invoke-static {v5, p0}, Lx35;->L(Lmk3;Z)Z

    move-result p0

    if-eqz p0, :cond_b3

    invoke-static {v5}, Lx35;->x(Lmk3;)Z

    return-void

    :cond_b3
    check-cast v5, Lqb1;

    invoke-virtual {v5, v9}, Lqb1;->v(I)Z

    move-result p0

    if-eqz p0, :cond_159

    invoke-virtual {v5, v8}, Lqb1;->O(Z)V

    return-void

    :cond_bf
    iget-object v6, p0, Landroidx/media3/ui/PlayerControlView;->A:Landroid/widget/ImageView;

    if-ne v6, p1, :cond_f5

    check-cast v5, Lqb1;

    const/16 p1, 0xf

    invoke-virtual {v5, p1}, Lqb1;->v(I)Z

    move-result p1

    if-eqz p1, :cond_159

    invoke-virtual {v5}, Lqb1;->a0()V

    iget p1, v5, Lqb1;->G:I

    iget p0, p0, Landroidx/media3/ui/PlayerControlView;->A0:I

    move v0, v9

    :goto_d5
    const/4 v1, 0x2

    if-gt v0, v1, :cond_f1

    add-int v2, p1, v0

    rem-int/lit8 v2, v2, 0x3

    if-eqz v2, :cond_f0

    if-eq v2, v9, :cond_e8

    if-eq v2, v1, :cond_e3

    goto :goto_ed

    :cond_e3
    and-int/lit8 v1, p0, 0x2

    if-eqz v1, :cond_ed

    goto :goto_f0

    :cond_e8
    and-int/lit8 v1, p0, 0x1

    if-eqz v1, :cond_ed

    goto :goto_f0

    :cond_ed
    :goto_ed
    add-int/lit8 v0, v0, 0x1

    goto :goto_d5

    :cond_f0
    :goto_f0
    move p1, v2

    :cond_f1
    invoke-virtual {v5, p1}, Lqb1;->Q(I)V

    return-void

    :cond_f5
    iget-object v6, p0, Landroidx/media3/ui/PlayerControlView;->B:Landroid/widget/ImageView;

    if-ne v6, p1, :cond_12e

    check-cast v5, Lqb1;

    const/16 p0, 0xe

    invoke-virtual {v5, p0}, Lqb1;->v(I)Z

    move-result p0

    if-eqz p0, :cond_159

    invoke-virtual {v5}, Lqb1;->a0()V

    iget-boolean p0, v5, Lqb1;->H:Z

    xor-int/2addr p0, v9

    iget-object p1, v5, Lqb1;->m:Lxq2;

    invoke-virtual {v5}, Lqb1;->a0()V

    iget-boolean v0, v5, Lqb1;->H:Z

    if-eq v0, p0, :cond_159

    iput-boolean p0, v5, Lqb1;->H:Z

    iget-object v0, v5, Lqb1;->l:Lyb1;

    iget-object v0, v0, Lyb1;->g:Lzm4;

    invoke-virtual {v0, v12, p0, v8}, Lzm4;->b(III)Lym4;

    move-result-object v0

    invoke-virtual {v0}, Lym4;->b()V

    new-instance v0, Lkb1;

    invoke-direct {v0, p0, v8}, Lkb1;-><init>(ZB)V

    invoke-virtual {p1, v7, v0}, Lxq2;->c(ILuq2;)V

    invoke-virtual {v5}, Lqb1;->W()V

    invoke-virtual {p1}, Lxq2;->b()V

    return-void

    :cond_12e
    if-ne v3, p1, :cond_139

    invoke-virtual {v4}, Ldl3;->f()V

    iget-object p1, p0, Landroidx/media3/ui/PlayerControlView;->m:Lw63;

    invoke-virtual {p0, p1, v3}, Landroidx/media3/ui/PlayerControlView;->d(Landroidx/recyclerview/widget/j;Landroid/view/View;)V

    return-void

    :cond_139
    if-ne v2, p1, :cond_144

    invoke-virtual {v4}, Ldl3;->f()V

    iget-object p1, p0, Landroidx/media3/ui/PlayerControlView;->n:Lsk3;

    invoke-virtual {p0, p1, v2}, Landroidx/media3/ui/PlayerControlView;->d(Landroidx/recyclerview/widget/j;Landroid/view/View;)V

    return-void

    :cond_144
    if-ne v1, p1, :cond_14f

    invoke-virtual {v4}, Ldl3;->f()V

    iget-object p1, p0, Landroidx/media3/ui/PlayerControlView;->p:Lok3;

    invoke-virtual {p0, p1, v1}, Landroidx/media3/ui/PlayerControlView;->d(Landroidx/recyclerview/widget/j;Landroid/view/View;)V

    return-void

    :cond_14f
    if-ne v0, p1, :cond_159

    invoke-virtual {v4}, Ldl3;->f()V

    iget-object p1, p0, Landroidx/media3/ui/PlayerControlView;->o:Lok3;

    invoke-virtual {p0, p1, v0}, Landroidx/media3/ui/PlayerControlView;->d(Landroidx/recyclerview/widget/j;Landroid/view/View;)V

    :cond_159
    :goto_159
    return-void
.end method

.method public final onDismiss()V
    .registers 2

    iget-object p0, p0, Lpk3;->a:Landroidx/media3/ui/PlayerControlView;

    iget-boolean v0, p0, Landroidx/media3/ui/PlayerControlView;->G0:Z

    if-eqz v0, :cond_b

    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->a:Ldl3;

    invoke-virtual {p0}, Ldl3;->g()V

    :cond_b
    return-void
.end method

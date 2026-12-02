.class public final Lqz0;
.super Lmm1;


# instance fields
.field public final synthetic a:Lmm1;

.field public final synthetic b:Landroidx/fragment/app/f;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/f;Lmm1;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqz0;->b:Landroidx/fragment/app/f;

    iput-object p2, p0, Lqz0;->a:Lmm1;

    return-void
.end method


# virtual methods
.method public final b(I)Landroid/view/View;
    .registers 4

    iget-object v0, p0, Lqz0;->a:Lmm1;

    invoke-virtual {v0}, Lmm1;->c()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v0, p1}, Lmm1;->b(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_d
    iget-object p0, p0, Lqz0;->b:Landroidx/fragment/app/f;

    iget-object p0, p0, Landroidx/fragment/app/f;->j:Landroid/app/Dialog;

    if-eqz p0, :cond_18

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_18
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Z
    .registers 2

    iget-object v0, p0, Lqz0;->a:Lmm1;

    invoke-virtual {v0}, Lmm1;->c()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object p0, p0, Lqz0;->b:Landroidx/fragment/app/f;

    iget-boolean p0, p0, Landroidx/fragment/app/f;->n:Z

    if-eqz p0, :cond_f

    goto :goto_11

    :cond_f
    const/4 p0, 0x0

    return p0

    :cond_11
    :goto_11
    const/4 p0, 0x1

    return p0
.end method

.class public final Ll71;
.super Lhg2;


# instance fields
.field public final g:Lk71;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lk71;

    invoke-direct {v0, p1}, Lk71;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Ll71;->g:Lk71;

    return-void
.end method


# virtual methods
.method public final N([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
    .registers 3

    sget-object v0, La71;->j:La71;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    if-nez v0, :cond_a

    return-object p1

    :cond_a
    iget-object p0, p0, Ll71;->g:Lk71;

    invoke-virtual {p0, p1}, Lk71;->N([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p0

    return-object p0
.end method

.method public final X()Z
    .registers 1

    iget-object p0, p0, Ll71;->g:Lk71;

    iget-boolean p0, p0, Lk71;->i:Z

    return p0
.end method

.method public final c0(Z)V
    .registers 3

    sget-object v0, La71;->j:La71;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    if-nez v0, :cond_a

    return-void

    :cond_a
    iget-object p0, p0, Ll71;->g:Lk71;

    invoke-virtual {p0, p1}, Lk71;->c0(Z)V

    return-void
.end method

.method public final d0(Z)V
    .registers 3

    sget-object v0, La71;->j:La71;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    iget-object p0, p0, Ll71;->g:Lk71;

    if-nez v0, :cond_e

    iput-boolean p1, p0, Lk71;->i:Z

    return-void

    :cond_e
    invoke-virtual {p0, p1}, Lk71;->d0(Z)V

    return-void
.end method

.method public final m0(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;
    .registers 3

    sget-object v0, La71;->j:La71;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    if-nez v0, :cond_a

    return-object p1

    :cond_a
    iget-object p0, p0, Ll71;->g:Lk71;

    invoke-virtual {p0, p1}, Lk71;->m0(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;

    move-result-object p0

    return-object p0
.end method

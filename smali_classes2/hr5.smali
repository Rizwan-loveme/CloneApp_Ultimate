.class public final Lhr5;
.super Lnr5;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final e:I

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:Z


# direct methods
.method public constructor <init>(ILy96;ILgr5;ILjava/lang/String;Ljava/lang/String;)V
    .registers 13

    invoke-direct {p0, p1, p2, p3}, Lnr5;-><init>(ILy96;I)V

    const/4 p1, 0x0

    invoke-static {p5, p1}, Lug9;->G(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lhr5;->f:Z

    iget-object p2, p0, Lnr5;->d:Leg9;

    iget p2, p2, Leg9;->e:I

    iget-object p3, p4, Lme6;->r:Lt88;

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x1

    if-eq v1, v0, :cond_17

    move v0, p1

    goto :goto_18

    :cond_17
    move v0, v1

    :goto_18
    iput-boolean v0, p0, Lhr5;->g:Z

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_20

    move p2, v1

    goto :goto_21

    :cond_20
    move p2, p1

    :goto_21
    iput-boolean p2, p0, Lhr5;->h:Z

    if-eqz p7, :cond_2a

    invoke-static {p7}, Lt88;->o(Ljava/lang/Object;)Lt98;

    move-result-object p2

    goto :goto_38

    :cond_2a
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_37

    const-string p2, ""

    invoke-static {p2}, Lt88;->o(Ljava/lang/Object;)Lt98;

    move-result-object p2

    goto :goto_38

    :cond_37
    move-object p2, p3

    :goto_38
    move v0, p1

    :goto_39
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const v3, 0x7fffffff

    if-ge v0, v2, :cond_54

    iget-object v2, p0, Lnr5;->d:Leg9;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v2, v4, p1}, Lpr5;->h(Leg9;Ljava/lang/String;Z)I

    move-result v2

    if-lez v2, :cond_51

    goto :goto_56

    :cond_51
    add-int/lit8 v0, v0, 0x1

    goto :goto_39

    :cond_54
    move v2, p1

    move v0, v3

    :goto_56
    iput v0, p0, Lhr5;->i:I

    iput v2, p0, Lhr5;->j:I

    const/16 p2, 0x440

    if-eqz p7, :cond_60

    move p7, p2

    goto :goto_61

    :cond_60
    move p7, p1

    :goto_61
    iget-object v0, p0, Lnr5;->d:Leg9;

    iget v0, v0, Leg9;->f:I

    if-eqz v0, :cond_6b

    if-ne v0, p7, :cond_6b

    move p7, v3

    goto :goto_70

    :cond_6b
    and-int/2addr p7, v0

    invoke-static {p7}, Ljava/lang/Integer;->bitCount(I)I

    move-result p7

    :goto_70
    iput p7, p0, Lhr5;->k:I

    iget-object v0, p0, Lnr5;->d:Leg9;

    iget v4, v0, Leg9;->f:I

    and-int/2addr p2, v4

    if-eqz p2, :cond_7b

    move p2, v1

    goto :goto_7c

    :cond_7b
    move p2, p1

    :goto_7c
    iput-boolean p2, p0, Lhr5;->n:Z

    iget-object p2, p4, Lme6;->s:Lt88;

    invoke-static {v0, p2}, Lpr5;->i(Leg9;Lt88;)I

    move-result p2

    iput p2, p0, Lhr5;->l:I

    invoke-static {p6}, Lpr5;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8e

    move v0, v1

    goto :goto_8f

    :cond_8e
    move v0, p1

    :goto_8f
    iget-object v4, p0, Lnr5;->d:Leg9;

    invoke-static {v4, p6, v0}, Lpr5;->h(Leg9;Ljava/lang/String;Z)I

    move-result p6

    iput p6, p0, Lhr5;->m:I

    if-gtz v2, :cond_a2

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a4

    if-gtz p7, :cond_a2

    goto :goto_a4

    :cond_a2
    move p2, v1

    goto :goto_b7

    :cond_a4
    :goto_a4
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_ac

    if-ne p2, v3, :cond_a2

    :cond_ac
    iget-boolean p2, p0, Lhr5;->g:Z

    if-nez p2, :cond_a2

    iget-boolean p2, p0, Lhr5;->h:Z

    if-eqz p2, :cond_b6

    if-gtz p6, :cond_a2

    :cond_b6
    move p2, p1

    :goto_b7
    iget-boolean p3, p4, Lgr5;->B:Z

    invoke-static {p5, p3}, Lug9;->G(IZ)Z

    move-result p3

    if-eqz p3, :cond_c2

    if-eqz p2, :cond_c2

    move p1, v1

    :cond_c2
    iput p1, p0, Lhr5;->e:I

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    iget p0, p0, Lhr5;->e:I

    return p0
.end method

.method public final bridge synthetic b(Lnr5;)Z
    .registers 2

    check-cast p1, Lhr5;

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lhr5;)I
    .registers 9

    iget-boolean v0, p0, Lhr5;->f:Z

    iget-boolean v1, p1, Lhr5;->f:Z

    sget-object v2, Lh88;->a:Lf88;

    invoke-virtual {v2, v0, v1}, Lh88;->d(ZZ)Lh88;

    move-result-object v0

    iget v1, p0, Lhr5;->i:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p1, Lhr5;->i:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lr98;->b:Lr98;

    sget-object v4, Lr98;->c:Lr98;

    invoke-virtual {v0, v1, v2, v4}, Lh88;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lh88;

    move-result-object v0

    iget v1, p1, Lhr5;->j:I

    iget v2, p0, Lhr5;->j:I

    invoke-virtual {v0, v2, v1}, Lh88;->b(II)Lh88;

    move-result-object v0

    iget v1, p1, Lhr5;->k:I

    iget v5, p0, Lhr5;->k:I

    invoke-virtual {v0, v5, v1}, Lh88;->b(II)Lh88;

    move-result-object v0

    iget v1, p0, Lhr5;->l:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v6, p1, Lhr5;->l:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v1, v6, v4}, Lh88;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lh88;

    move-result-object v0

    iget-boolean v1, p0, Lhr5;->g:Z

    iget-boolean v6, p1, Lhr5;->g:Z

    invoke-virtual {v0, v1, v6}, Lh88;->d(ZZ)Lh88;

    move-result-object v0

    iget-boolean v1, p0, Lhr5;->h:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v6, p1, Lhr5;->h:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-nez v2, :cond_55

    goto :goto_56

    :cond_55
    move-object v3, v4

    :goto_56
    invoke-virtual {v0, v1, v6, v3}, Lh88;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lh88;

    move-result-object v0

    iget v1, p0, Lhr5;->m:I

    iget v2, p1, Lhr5;->m:I

    invoke-virtual {v0, v1, v2}, Lh88;->b(II)Lh88;

    move-result-object v0

    if-nez v5, :cond_6c

    iget-boolean p0, p0, Lhr5;->n:Z

    iget-boolean p1, p1, Lhr5;->n:Z

    invoke-virtual {v0, p0, p1}, Lh88;->c(ZZ)Lh88;

    move-result-object v0

    :cond_6c
    invoke-virtual {v0}, Lh88;->e()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Lhr5;

    invoke-virtual {p0, p1}, Lhr5;->c(Lhr5;)I

    move-result p0

    return p0
.end method

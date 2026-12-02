.class public final Lax0;
.super Lcx0;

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
.method public constructor <init>(ILcw4;ILzw0;ILjava/lang/String;Ljava/lang/String;)V
    .registers 13

    invoke-direct {p0, p1, p2, p3}, Lcx0;-><init>(ILcw4;I)V

    const/4 p1, 0x0

    invoke-static {p5, p1}, Lls;->k(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lax0;->f:Z

    iget-object p2, p0, Lcx0;->d:Lpl1;

    iget p2, p2, Lpl1;->e:I

    iget p3, p4, Llw4;->u:I

    iget-object v0, p4, Llw4;->r:Lfd2;

    not-int p3, p3

    and-int/2addr p2, p3

    and-int/lit8 p3, p2, 0x1

    const/4 v1, 0x1

    if-eqz p3, :cond_1b

    move p3, v1

    goto :goto_1c

    :cond_1b
    move p3, p1

    :goto_1c
    iput-boolean p3, p0, Lax0;->g:Z

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_24

    move p2, v1

    goto :goto_25

    :cond_24
    move p2, p1

    :goto_25
    iput-boolean p2, p0, Lax0;->h:Z

    if-eqz p7, :cond_2e

    invoke-static {p7}, Lfd2;->t(Ljava/lang/Object;)Lhw3;

    move-result-object p2

    goto :goto_3c

    :cond_2e
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3b

    const-string p2, ""

    invoke-static {p2}, Lfd2;->t(Ljava/lang/Object;)Lhw3;

    move-result-object p2

    goto :goto_3c

    :cond_3b
    move-object p2, v0

    :goto_3c
    move p3, p1

    :goto_3d
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const v3, 0x7fffffff

    if-ge p3, v2, :cond_58

    iget-object v2, p0, Lcx0;->d:Lpl1;

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v2, v4, p1}, Lex0;->g(Lpl1;Ljava/lang/String;Z)I

    move-result v2

    if-lez v2, :cond_55

    goto :goto_5a

    :cond_55
    add-int/lit8 p3, p3, 0x1

    goto :goto_3d

    :cond_58
    move v2, p1

    move p3, v3

    :goto_5a
    iput p3, p0, Lax0;->i:I

    iput v2, p0, Lax0;->j:I

    const/16 p2, 0x440

    if-eqz p7, :cond_64

    move p3, p2

    goto :goto_65

    :cond_64
    move p3, p1

    :goto_65
    iget-object p7, p0, Lcx0;->d:Lpl1;

    iget p7, p7, Lpl1;->f:I

    sget-object v4, Lex0;->k:Lwe3;

    if-eqz p7, :cond_71

    if-ne p7, p3, :cond_71

    move p3, v3

    goto :goto_76

    :cond_71
    and-int/2addr p3, p7

    invoke-static {p3}, Ljava/lang/Integer;->bitCount(I)I

    move-result p3

    :goto_76
    iput p3, p0, Lax0;->k:I

    iget-object p7, p0, Lcx0;->d:Lpl1;

    iget v4, p7, Lpl1;->f:I

    and-int/2addr p2, v4

    if-eqz p2, :cond_81

    move p2, v1

    goto :goto_82

    :cond_81
    move p2, p1

    :goto_82
    iput-boolean p2, p0, Lax0;->n:Z

    iget-object p2, p4, Llw4;->s:Lfd2;

    invoke-static {p7, p2}, Lex0;->f(Lpl1;Lfd2;)I

    move-result p2

    iput p2, p0, Lax0;->l:I

    invoke-static {p6}, Lex0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p7

    if-nez p7, :cond_94

    move p7, v1

    goto :goto_95

    :cond_94
    move p7, p1

    :goto_95
    iget-object v4, p0, Lcx0;->d:Lpl1;

    invoke-static {v4, p6, p7}, Lex0;->g(Lpl1;Ljava/lang/String;Z)I

    move-result p6

    iput p6, p0, Lax0;->m:I

    if-gtz v2, :cond_bb

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p7

    if-eqz p7, :cond_a7

    if-gtz p3, :cond_bb

    :cond_a7
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_af

    if-ne p2, v3, :cond_bb

    :cond_af
    iget-boolean p2, p0, Lax0;->g:Z

    if-nez p2, :cond_bb

    iget-boolean p2, p0, Lax0;->h:Z

    if-eqz p2, :cond_b9

    if-gtz p6, :cond_bb

    :cond_b9
    move p2, p1

    goto :goto_bc

    :cond_bb
    move p2, v1

    :goto_bc
    iget-boolean p3, p4, Lzw0;->C:Z

    invoke-static {p5, p3}, Lls;->k(IZ)Z

    move-result p3

    if-eqz p3, :cond_c7

    if-eqz p2, :cond_c7

    move p1, v1

    :cond_c7
    iput p1, p0, Lax0;->e:I

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    iget p0, p0, Lax0;->e:I

    return p0
.end method

.method public final b(Lcx0;)Z
    .registers 2

    check-cast p1, Lax0;

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lax0;)I
    .registers 9

    iget-boolean v0, p0, Lax0;->f:Z

    iget-boolean v1, p1, Lax0;->f:Z

    sget-object v2, Lgh0;->a:Leh0;

    invoke-virtual {v2, v0, v1}, Lgh0;->c(ZZ)Lgh0;

    move-result-object v0

    iget v1, p0, Lax0;->i:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p1, Lax0;->i:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lx73;->b:Lx73;

    sget-object v4, Lx73;->c:Lx73;

    invoke-virtual {v0, v1, v2, v4}, Lgh0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lgh0;

    move-result-object v0

    iget v1, p1, Lax0;->j:I

    iget v2, p0, Lax0;->j:I

    invoke-virtual {v0, v2, v1}, Lgh0;->a(II)Lgh0;

    move-result-object v0

    iget v1, p1, Lax0;->k:I

    iget v5, p0, Lax0;->k:I

    invoke-virtual {v0, v5, v1}, Lgh0;->a(II)Lgh0;

    move-result-object v0

    iget v1, p0, Lax0;->l:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v6, p1, Lax0;->l:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v1, v6, v4}, Lgh0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lgh0;

    move-result-object v0

    iget-boolean v1, p0, Lax0;->g:Z

    iget-boolean v6, p1, Lax0;->g:Z

    invoke-virtual {v0, v1, v6}, Lgh0;->c(ZZ)Lgh0;

    move-result-object v0

    iget-boolean v1, p0, Lax0;->h:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v6, p1, Lax0;->h:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-nez v2, :cond_55

    goto :goto_56

    :cond_55
    move-object v3, v4

    :goto_56
    invoke-virtual {v0, v1, v6, v3}, Lgh0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lgh0;

    move-result-object v0

    iget v1, p0, Lax0;->m:I

    iget v2, p1, Lax0;->m:I

    invoke-virtual {v0, v1, v2}, Lgh0;->a(II)Lgh0;

    move-result-object v0

    if-nez v5, :cond_6c

    iget-boolean p0, p0, Lax0;->n:Z

    iget-boolean p1, p1, Lax0;->n:Z

    invoke-virtual {v0, p0, p1}, Lgh0;->d(ZZ)Lgh0;

    move-result-object v0

    :cond_6c
    invoke-virtual {v0}, Lgh0;->e()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Lax0;

    invoke-virtual {p0, p1}, Lax0;->c(Lax0;)I

    move-result p0

    return p0
.end method

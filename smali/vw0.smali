.class public final Lvw0;
.super Lcx0;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final e:I

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Lzw0;

.field public final i:Z

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:Z

.field public final o:Z

.field public final p:I

.field public final q:I

.field public final r:Z

.field public final s:I

.field public final t:I

.field public final u:I

.field public final v:I

.field public final w:Z

.field public final x:Z

.field public final y:Z


# direct methods
.method public constructor <init>(ILcw4;ILzw0;IZLsw0;I)V
    .registers 16

    invoke-direct {p0, p1, p2, p3}, Lcx0;-><init>(ILcw4;I)V

    iput-object p4, p0, Lvw0;->h:Lzw0;

    iget-boolean p1, p4, Lzw0;->A:Z

    iget-object p2, p4, Llw4;->p:Lfd2;

    iget-object p3, p4, Llw4;->l:Lfd2;

    if-eqz p1, :cond_10

    const/16 p1, 0x18

    goto :goto_12

    :cond_10
    const/16 p1, 0x10

    :goto_12
    const/4 p8, 0x0

    iput-boolean p8, p0, Lvw0;->n:Z

    iget-object v0, p0, Lcx0;->d:Lpl1;

    iget-object v0, v0, Lpl1;->d:Ljava/lang/String;

    invoke-static {v0}, Lex0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lvw0;->g:Ljava/lang/String;

    invoke-static {p5, p8}, Lls;->k(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lvw0;->i:Z

    move v0, p8

    :goto_26
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const v2, 0x7fffffff

    if-ge v0, v1, :cond_41

    iget-object v1, p0, Lcx0;->d:Lpl1;

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v1, v3, p8}, Lex0;->g(Lpl1;Ljava/lang/String;Z)I

    move-result v1

    if-lez v1, :cond_3e

    goto :goto_43

    :cond_3e
    add-int/lit8 v0, v0, 0x1

    goto :goto_26

    :cond_41
    move v1, p8

    move v0, v2

    :goto_43
    iput v0, p0, Lvw0;->k:I

    iput v1, p0, Lvw0;->j:I

    iget-object p3, p0, Lcx0;->d:Lpl1;

    iget p3, p3, Lpl1;->f:I

    if-eqz p3, :cond_51

    if-nez p3, :cond_51

    move p3, v2

    goto :goto_55

    :cond_51
    invoke-static {p8}, Ljava/lang/Integer;->bitCount(I)I

    move-result p3

    :goto_55
    iput p3, p0, Lvw0;->l:I

    iget-object p3, p0, Lcx0;->d:Lpl1;

    iget-object v0, p4, Llw4;->m:Lfd2;

    invoke-static {p3, v0}, Lex0;->f(Lpl1;Lfd2;)I

    move-result p3

    iput p3, p0, Lvw0;->m:I

    iget-object p3, p0, Lcx0;->d:Lpl1;

    iget v0, p3, Lpl1;->f:I

    const/4 v1, 0x1

    if-eqz v0, :cond_6e

    and-int/2addr v0, v1

    if-eqz v0, :cond_6c

    goto :goto_6e

    :cond_6c
    move v0, p8

    goto :goto_6f

    :cond_6e
    :goto_6e
    move v0, v1

    :goto_6f
    iput-boolean v0, p0, Lvw0;->o:Z

    iget v0, p3, Lpl1;->e:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_78

    move v0, v1

    goto :goto_79

    :cond_78
    move v0, p8

    :goto_79
    iput-boolean v0, p0, Lvw0;->r:Z

    iget-object v0, p3, Lpl1;->p:Ljava/lang/String;

    const/4 v3, 0x2

    const/4 v4, -0x1

    if-nez v0, :cond_83

    :goto_81
    move v0, p8

    goto :goto_b1

    :cond_83
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_17e

    :goto_8a
    move v0, v4

    goto :goto_ac

    :sswitch_8c
    const-string v5, "audio/iamf"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_95

    goto :goto_8a

    :cond_95
    move v0, v3

    goto :goto_ac

    :sswitch_97
    const-string v5, "audio/ac4"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a0

    goto :goto_8a

    :cond_a0
    move v0, v1

    goto :goto_ac

    :sswitch_a2
    const-string v5, "audio/eac3-joc"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ab

    goto :goto_8a

    :cond_ab
    move v0, p8

    :goto_ac
    packed-switch v0, :pswitch_data_18c

    goto :goto_81

    :pswitch_b0
    move v0, v1

    :goto_b1
    iput-boolean v0, p0, Lvw0;->y:Z

    iget v0, p3, Lpl1;->J:I

    iput v0, p0, Lvw0;->s:I

    iget v5, p3, Lpl1;->L:I

    iput v5, p0, Lvw0;->t:I

    iget v5, p3, Lpl1;->k:I

    iput v5, p0, Lvw0;->u:I

    if-eq v5, v4, :cond_c5

    iget v6, p4, Llw4;->o:I

    if-gt v5, v6, :cond_d3

    :cond_c5
    if-eq v0, v4, :cond_cb

    iget p4, p4, Llw4;->n:I

    if-gt v0, p4, :cond_d3

    :cond_cb
    invoke-virtual {p7, p3}, Lsw0;->apply(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_d3

    move p3, v1

    goto :goto_d4

    :cond_d3
    move p3, p8

    :goto_d4
    iput-boolean p3, p0, Lvw0;->f:Z

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p3

    invoke-virtual {p3}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object p3

    const-string p4, ","

    invoke-virtual {p3, p4, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p3

    move p4, p8

    :goto_ed
    array-length p7, p3

    if-ge p4, p7, :cond_fb

    aget-object p7, p3, p4

    invoke-static {p7}, Lx35;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p7

    aput-object p7, p3, p4

    add-int/lit8 p4, p4, 0x1

    goto :goto_ed

    :cond_fb
    move p4, p8

    :goto_fc
    array-length p7, p3

    if-ge p4, p7, :cond_10d

    iget-object p7, p0, Lcx0;->d:Lpl1;

    aget-object v0, p3, p4

    invoke-static {p7, v0, p8}, Lex0;->g(Lpl1;Ljava/lang/String;Z)I

    move-result p7

    if-lez p7, :cond_10a

    goto :goto_10f

    :cond_10a
    add-int/lit8 p4, p4, 0x1

    goto :goto_fc

    :cond_10d
    move p7, p8

    move p4, v2

    :goto_10f
    iput p4, p0, Lvw0;->p:I

    iput p7, p0, Lvw0;->q:I

    move p3, p8

    :goto_114
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result p4

    if-ge p3, p4, :cond_12f

    iget-object p4, p0, Lcx0;->d:Lpl1;

    iget-object p4, p4, Lpl1;->p:Ljava/lang/String;

    if-eqz p4, :cond_12c

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p7

    invoke-virtual {p4, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_12c

    move v2, p3

    goto :goto_12f

    :cond_12c
    add-int/lit8 p3, p3, 0x1

    goto :goto_114

    :cond_12f
    :goto_12f
    iput v2, p0, Lvw0;->v:I

    and-int/lit16 p2, p5, 0x180

    const/16 p3, 0x80

    if-ne p2, p3, :cond_139

    move p2, v1

    goto :goto_13a

    :cond_139
    move p2, p8

    :goto_13a
    iput-boolean p2, p0, Lvw0;->w:Z

    and-int/lit8 p2, p5, 0x40

    const/16 p3, 0x40

    if-ne p2, p3, :cond_144

    move p2, v1

    goto :goto_145

    :cond_144
    move p2, p8

    :goto_145
    iput-boolean p2, p0, Lvw0;->x:Z

    iget-boolean p2, p0, Lvw0;->f:Z

    iget-object p3, p0, Lvw0;->h:Lzw0;

    iget-boolean p4, p3, Lzw0;->C:Z

    iget-object p7, p3, Llw4;->q:Ljw4;

    invoke-static {p5, p4}, Lls;->k(IZ)Z

    move-result p4

    if-nez p4, :cond_156

    goto :goto_17a

    :cond_156
    if-nez p2, :cond_15d

    iget-boolean p4, p3, Lzw0;->z:Z

    if-nez p4, :cond_15d

    goto :goto_17a

    :cond_15d
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p5, p8}, Lls;->k(IZ)Z

    move-result p4

    if-eqz p4, :cond_179

    if-eqz p2, :cond_179

    iget-object p2, p0, Lcx0;->d:Lpl1;

    iget p2, p2, Lpl1;->k:I

    if-eq p2, v4, :cond_179

    iget-boolean p2, p3, Lzw0;->D:Z

    if-nez p2, :cond_174

    if-nez p6, :cond_179

    :cond_174
    and-int/2addr p1, p5

    if-eqz p1, :cond_179

    move p8, v3

    goto :goto_17a

    :cond_179
    move p8, v1

    :goto_17a
    iput p8, p0, Lvw0;->e:I

    return-void

    nop

    :sswitch_data_17e
    .sparse-switch
        -0x7e929daa -> :sswitch_a2
        0xb269699 -> :sswitch_97
        0x59afdf4a -> :sswitch_8c
    .end sparse-switch

    :pswitch_data_18c
    .packed-switch 0x0
        :pswitch_b0
        :pswitch_b0
        :pswitch_b0
    .end packed-switch
.end method


# virtual methods
.method public final a()I
    .registers 1

    iget p0, p0, Lvw0;->e:I

    return p0
.end method

.method public final b(Lcx0;)Z
    .registers 7

    check-cast p1, Lvw0;

    iget-object v0, p1, Lcx0;->d:Lpl1;

    iget-object v1, p0, Lvw0;->h:Lzw0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcx0;->d:Lpl1;

    iget v2, v1, Lpl1;->J:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_3a

    iget v4, v0, Lpl1;->J:I

    if-ne v2, v4, :cond_3a

    iget-boolean v2, p0, Lvw0;->n:Z

    if-nez v2, :cond_24

    iget-object v2, v1, Lpl1;->p:Ljava/lang/String;

    if-eqz v2, :cond_3a

    iget-object v4, v0, Lpl1;->p:Ljava/lang/String;

    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3a

    :cond_24
    iget v1, v1, Lpl1;->L:I

    if-eq v1, v3, :cond_3a

    iget v0, v0, Lpl1;->L:I

    if-ne v1, v0, :cond_3a

    iget-boolean v0, p0, Lvw0;->w:Z

    iget-boolean v1, p1, Lvw0;->w:Z

    if-ne v0, v1, :cond_3a

    iget-boolean p0, p0, Lvw0;->x:Z

    iget-boolean p1, p1, Lvw0;->x:Z

    if-ne p0, p1, :cond_3a

    const/4 p0, 0x1

    return p0

    :cond_3a
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lvw0;)I
    .registers 9

    iget-boolean v0, p0, Lvw0;->i:Z

    iget-boolean v1, p0, Lvw0;->f:Z

    if-eqz v1, :cond_b

    if-eqz v0, :cond_b

    sget-object v2, Lex0;->k:Lwe3;

    goto :goto_11

    :cond_b
    sget-object v2, Lex0;->k:Lwe3;

    invoke-virtual {v2}, Lwe3;->d()Lwe3;

    move-result-object v2

    :goto_11
    iget-boolean v3, p1, Lvw0;->i:Z

    iget v4, p1, Lvw0;->u:I

    sget-object v5, Lgh0;->a:Leh0;

    invoke-virtual {v5, v0, v3}, Lgh0;->c(ZZ)Lgh0;

    move-result-object v0

    iget v3, p0, Lvw0;->k:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v5, p1, Lvw0;->k:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lx73;->c:Lx73;

    invoke-virtual {v0, v3, v5, v6}, Lgh0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lgh0;

    move-result-object v0

    iget v3, p0, Lvw0;->j:I

    iget v5, p1, Lvw0;->j:I

    invoke-virtual {v0, v3, v5}, Lgh0;->a(II)Lgh0;

    move-result-object v0

    iget v3, p0, Lvw0;->l:I

    iget v5, p1, Lvw0;->l:I

    invoke-virtual {v0, v3, v5}, Lgh0;->a(II)Lgh0;

    move-result-object v0

    iget v3, p0, Lvw0;->m:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v5, p1, Lvw0;->m:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v3, v5, v6}, Lgh0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lgh0;

    move-result-object v0

    iget-boolean v3, p0, Lvw0;->r:Z

    iget-boolean v5, p1, Lvw0;->r:Z

    invoke-virtual {v0, v3, v5}, Lgh0;->c(ZZ)Lgh0;

    move-result-object v0

    iget-boolean v3, p0, Lvw0;->o:Z

    iget-boolean v5, p1, Lvw0;->o:Z

    invoke-virtual {v0, v3, v5}, Lgh0;->c(ZZ)Lgh0;

    move-result-object v0

    iget v3, p0, Lvw0;->p:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v5, p1, Lvw0;->p:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v3, v5, v6}, Lgh0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lgh0;

    move-result-object v0

    iget v3, p0, Lvw0;->q:I

    iget v5, p1, Lvw0;->q:I

    invoke-virtual {v0, v3, v5}, Lgh0;->a(II)Lgh0;

    move-result-object v0

    iget-boolean v3, p1, Lvw0;->f:Z

    invoke-virtual {v0, v1, v3}, Lgh0;->c(ZZ)Lgh0;

    move-result-object v0

    iget v1, p0, Lvw0;->v:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lvw0;->v:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3, v6}, Lgh0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lgh0;

    move-result-object v0

    iget-object v1, p0, Lvw0;->h:Lzw0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, p0, Lvw0;->w:Z

    iget-boolean v3, p1, Lvw0;->w:Z

    invoke-virtual {v0, v1, v3}, Lgh0;->c(ZZ)Lgh0;

    move-result-object v0

    iget-boolean v1, p0, Lvw0;->x:Z

    iget-boolean v3, p1, Lvw0;->x:Z

    invoke-virtual {v0, v1, v3}, Lgh0;->c(ZZ)Lgh0;

    move-result-object v0

    iget-boolean v1, p0, Lvw0;->y:Z

    iget-boolean v3, p1, Lvw0;->y:Z

    invoke-virtual {v0, v1, v3}, Lgh0;->c(ZZ)Lgh0;

    move-result-object v0

    iget v1, p0, Lvw0;->s:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lvw0;->s:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3, v2}, Lgh0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lgh0;

    move-result-object v0

    iget v1, p0, Lvw0;->t:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lvw0;->t:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3, v2}, Lgh0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lgh0;

    move-result-object v0

    iget-object v1, p0, Lvw0;->g:Ljava/lang/String;

    iget-object p1, p1, Lvw0;->g:Ljava/lang/String;

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e0

    iget p0, p0, Lvw0;->u:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, p1, v2}, Lgh0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lgh0;

    move-result-object v0

    :cond_e0
    invoke-virtual {v0}, Lgh0;->e()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Lvw0;

    invoke-virtual {p0, p1}, Lvw0;->c(Lvw0;)I

    move-result p0

    return p0
.end method

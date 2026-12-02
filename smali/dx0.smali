.class public final Ldx0;
.super Lcx0;


# instance fields
.field public final e:Z

.field public final f:Lzw0;

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:Z

.field public final r:I

.field public final s:Z

.field public final t:I

.field public final u:Z

.field public final v:Z

.field public final w:Z

.field public final x:I

.field public final y:Z

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILcw4;ILzw0;ILjava/lang/String;IZ)V
    .registers 15

    invoke-direct {p0, p1, p2, p3}, Lcx0;-><init>(ILcw4;I)V

    iput-object p4, p0, Ldx0;->f:Lzw0;

    iget-boolean p1, p4, Lzw0;->y:Z

    iget-object p2, p4, Llw4;->i:Lfd2;

    iget-object p3, p4, Llw4;->k:Lfd2;

    if-eqz p1, :cond_10

    const/16 p1, 0x18

    goto :goto_12

    :cond_10
    const/16 p1, 0x10

    :goto_12
    const/4 p7, 0x0

    iput-boolean p7, p0, Ldx0;->s:Z

    const/high16 v0, -0x40800000    # -1.0f

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-eqz p8, :cond_44

    iget-object v3, p0, Lcx0;->d:Lpl1;

    iget v4, v3, Lpl1;->w:I

    if-eq v4, v1, :cond_25

    iget v5, p4, Llw4;->a:I

    if-gt v4, v5, :cond_44

    :cond_25
    iget v4, v3, Lpl1;->x:I

    if-eq v4, v1, :cond_2d

    iget v5, p4, Llw4;->b:I

    if-gt v4, v5, :cond_44

    :cond_2d
    iget v4, v3, Lpl1;->B:F

    cmpl-float v5, v4, v0

    if-eqz v5, :cond_3a

    iget v5, p4, Llw4;->c:I

    int-to-float v5, v5

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_44

    :cond_3a
    iget v3, v3, Lpl1;->k:I

    if-eq v3, v1, :cond_42

    iget v4, p4, Llw4;->d:I

    if-gt v3, v4, :cond_44

    :cond_42
    move v3, v2

    goto :goto_45

    :cond_44
    move v3, p7

    :goto_45
    iput-boolean v3, p0, Ldx0;->e:Z

    if-eqz p8, :cond_6a

    iget-object p8, p0, Lcx0;->d:Lpl1;

    iget v3, p8, Lpl1;->w:I

    if-eq v3, v1, :cond_51

    if-ltz v3, :cond_6a

    :cond_51
    iget v3, p8, Lpl1;->x:I

    if-eq v3, v1, :cond_57

    if-ltz v3, :cond_6a

    :cond_57
    iget v3, p8, Lpl1;->B:F

    cmpl-float v4, v3, v0

    if-eqz v4, :cond_62

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-ltz v3, :cond_6a

    :cond_62
    iget p8, p8, Lpl1;->k:I

    if-eq p8, v1, :cond_68

    if-ltz p8, :cond_6a

    :cond_68
    move p8, v2

    goto :goto_6b

    :cond_6a
    move p8, p7

    :goto_6b
    iput-boolean p8, p0, Ldx0;->g:Z

    invoke-static {p5, p7}, Lls;->k(IZ)Z

    move-result p8

    iput-boolean p8, p0, Ldx0;->h:Z

    iget-object p8, p0, Lcx0;->d:Lpl1;

    iget v3, p8, Lpl1;->B:F

    cmpl-float v0, v3, v0

    if-eqz v0, :cond_83

    const/high16 v0, 0x41200000    # 10.0f

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_83

    move v0, v2

    goto :goto_84

    :cond_83
    move v0, p7

    :goto_84
    iput-boolean v0, p0, Ldx0;->i:Z

    iget v0, p8, Lpl1;->k:I

    iput v0, p0, Ldx0;->j:I

    iget v0, p8, Lpl1;->w:I

    if-eq v0, v1, :cond_95

    iget p8, p8, Lpl1;->x:I

    if-ne p8, v1, :cond_93

    goto :goto_95

    :cond_93
    mul-int/2addr v0, p8

    goto :goto_96

    :cond_95
    :goto_95
    move v0, v1

    :goto_96
    iput v0, p0, Ldx0;->k:I

    move p8, p7

    :goto_99
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const v3, 0x7fffffff

    if-ge p8, v0, :cond_b4

    iget-object v0, p0, Lcx0;->d:Lpl1;

    invoke-interface {p3, p8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v0, v4, p7}, Lex0;->g(Lpl1;Ljava/lang/String;Z)I

    move-result v0

    if-lez v0, :cond_b1

    goto :goto_b6

    :cond_b1
    add-int/lit8 p8, p8, 0x1

    goto :goto_99

    :cond_b4
    move v0, p7

    move p8, v3

    :goto_b6
    iput p8, p0, Ldx0;->m:I

    iput v0, p0, Ldx0;->n:I

    iget-object p3, p0, Lcx0;->d:Lpl1;

    iget p3, p3, Lpl1;->f:I

    sget-object p8, Lex0;->k:Lwe3;

    if-eqz p3, :cond_c6

    if-nez p3, :cond_c6

    move p3, v3

    goto :goto_ca

    :cond_c6
    invoke-static {p7}, Ljava/lang/Integer;->bitCount(I)I

    move-result p3

    :goto_ca
    iput p3, p0, Ldx0;->o:I

    iget-object p3, p0, Lcx0;->d:Lpl1;

    iget p3, p3, Lpl1;->f:I

    if-eqz p3, :cond_d8

    and-int/2addr p3, v2

    if-eqz p3, :cond_d6

    goto :goto_d8

    :cond_d6
    move p3, p7

    goto :goto_d9

    :cond_d8
    :goto_d8
    move p3, v2

    :goto_d9
    iput-boolean p3, p0, Ldx0;->q:Z

    invoke-static {p6}, Lex0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_e3

    move p3, v2

    goto :goto_e4

    :cond_e3
    move p3, p7

    :goto_e4
    iget-object p8, p0, Lcx0;->d:Lpl1;

    invoke-static {p8, p6, p3}, Lex0;->g(Lpl1;Ljava/lang/String;Z)I

    move-result p3

    iput p3, p0, Ldx0;->r:I

    iget-object p3, p0, Lcx0;->d:Lpl1;

    iget-object p6, p3, Lpl1;->p:Ljava/lang/String;

    and-int/lit16 p8, p5, 0x180

    const/16 v0, 0x100

    if-ne p8, v0, :cond_fd

    invoke-static {p3}, Lzy2;->c(Lpl1;)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_fd

    move-object p6, p3

    :cond_fd
    move p3, p7

    :goto_fe
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-ge p3, v4, :cond_115

    if-eqz p6, :cond_112

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_112

    move v3, p3

    goto :goto_115

    :cond_112
    add-int/lit8 p3, p3, 0x1

    goto :goto_fe

    :cond_115
    :goto_115
    iput v3, p0, Ldx0;->l:I

    iget-object p2, p0, Lcx0;->d:Lpl1;

    iget-object p3, p4, Llw4;->j:Lfd2;

    invoke-static {p2, p3}, Lex0;->f(Lpl1;Lfd2;)I

    move-result p2

    iput p2, p0, Ldx0;->p:I

    const/16 p2, 0x80

    if-eq p8, p2, :cond_12a

    if-ne p8, v0, :cond_128

    goto :goto_12a

    :cond_128
    move p3, p7

    goto :goto_12b

    :cond_12a
    :goto_12a
    move p3, v2

    :goto_12b
    iput-boolean p3, p0, Ldx0;->u:Z

    if-ne p8, p2, :cond_131

    move p2, v2

    goto :goto_132

    :cond_131
    move p2, p7

    :goto_132
    iput-boolean p2, p0, Ldx0;->v:Z

    and-int/lit8 p3, p5, 0x40

    const/16 p4, 0x40

    if-ne p3, p4, :cond_13c

    move p3, v2

    goto :goto_13d

    :cond_13c
    move p3, p7

    :goto_13d
    iput-boolean p3, p0, Ldx0;->w:Z

    iput-object p6, p0, Ldx0;->z:Ljava/lang/String;

    const/4 p3, 0x2

    if-nez p6, :cond_147

    :goto_144
    move p8, p7

    goto/16 :goto_193

    :cond_147
    invoke-virtual {p6}, Ljava/lang/String;->hashCode()I

    move-result p4

    const/4 p8, 0x4

    const/4 v0, 0x3

    sparse-switch p4, :sswitch_data_1e2

    :goto_150
    move p4, v1

    goto :goto_188

    :sswitch_152
    const-string p4, "video/x-vnd.on2.vp9"

    invoke-virtual {p6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_15b

    goto :goto_150

    :cond_15b
    move p4, p8

    goto :goto_188

    :sswitch_15d
    const-string p4, "video/avc"

    invoke-virtual {p6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_166

    goto :goto_150

    :cond_166
    move p4, v0

    goto :goto_188

    :sswitch_168
    const-string p4, "video/hevc"

    invoke-virtual {p6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_171

    goto :goto_150

    :cond_171
    move p4, p3

    goto :goto_188

    :sswitch_173
    const-string p4, "video/av01"

    invoke-virtual {p6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_17c

    goto :goto_150

    :cond_17c
    move p4, v2

    goto :goto_188

    :sswitch_17e
    const-string p4, "video/dolby-vision"

    invoke-virtual {p6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_187

    goto :goto_150

    :cond_187
    move p4, p7

    :goto_188
    packed-switch p4, :pswitch_data_1f8

    goto :goto_144

    :pswitch_18c
    move p8, p3

    goto :goto_193

    :pswitch_18e
    move p8, v2

    goto :goto_193

    :pswitch_190
    move p8, v0

    goto :goto_193

    :pswitch_192
    const/4 p8, 0x5

    :goto_193
    :pswitch_193
    iput p8, p0, Ldx0;->x:I

    if-eqz p2, :cond_1a9

    iget-object p2, p0, Lcx0;->d:Lpl1;

    iget-object p2, p2, Lpl1;->H:Lkg0;

    if-eqz p2, :cond_1a7

    iget p2, p2, Lkg0;->c:I

    const/4 p4, 0x7

    if-eq p2, p4, :cond_1a5

    const/4 p4, 0x6

    if-ne p2, p4, :cond_1a9

    :cond_1a5
    move p2, v2

    goto :goto_1aa

    :cond_1a7
    sget-object p2, Lkg0;->h:Lkg0;

    :cond_1a9
    move p2, p7

    :goto_1aa
    iput-boolean p2, p0, Ldx0;->y:Z

    iget-boolean p2, p0, Ldx0;->e:Z

    iget-object p4, p0, Ldx0;->f:Lzw0;

    iget-object p6, p0, Lcx0;->d:Lpl1;

    iget p8, p6, Lpl1;->f:I

    and-int/lit16 p8, p8, 0x4000

    if-eqz p8, :cond_1b9

    goto :goto_1df

    :cond_1b9
    iget-boolean p8, p4, Lzw0;->C:Z

    invoke-static {p5, p8}, Lls;->k(IZ)Z

    move-result p8

    if-nez p8, :cond_1c2

    goto :goto_1df

    :cond_1c2
    if-nez p2, :cond_1c9

    iget-boolean p4, p4, Lzw0;->x:Z

    if-nez p4, :cond_1c9

    goto :goto_1df

    :cond_1c9
    invoke-static {p5, p7}, Lls;->k(IZ)Z

    move-result p4

    if-eqz p4, :cond_1de

    iget-boolean p4, p0, Ldx0;->g:Z

    if-eqz p4, :cond_1de

    if-eqz p2, :cond_1de

    iget p2, p6, Lpl1;->k:I

    if-eq p2, v1, :cond_1de

    and-int/2addr p1, p5

    if-eqz p1, :cond_1de

    move p7, p3

    goto :goto_1df

    :cond_1de
    move p7, v2

    :goto_1df
    iput p7, p0, Ldx0;->t:I

    return-void

    :sswitch_data_1e2
    .sparse-switch
        -0x6e5534ef -> :sswitch_17e
        -0x631b55f6 -> :sswitch_173
        -0x63185e82 -> :sswitch_168
        0x4f62373a -> :sswitch_15d
        0x5f50bed9 -> :sswitch_152
    .end sparse-switch

    :pswitch_data_1f8
    .packed-switch 0x0
        :pswitch_192
        :pswitch_193
        :pswitch_190
        :pswitch_18e
        :pswitch_18c
    .end packed-switch
.end method

.method public static c(Ldx0;Ldx0;)I
    .registers 6

    iget-boolean v0, p0, Ldx0;->h:Z

    iget-boolean v1, p1, Ldx0;->h:Z

    sget-object v2, Lgh0;->a:Leh0;

    invoke-virtual {v2, v0, v1}, Lgh0;->c(ZZ)Lgh0;

    move-result-object v0

    iget v1, p0, Ldx0;->m:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p1, Ldx0;->m:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lx73;->c:Lx73;

    invoke-virtual {v0, v1, v2, v3}, Lgh0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lgh0;

    move-result-object v0

    iget v1, p0, Ldx0;->n:I

    iget v2, p1, Ldx0;->n:I

    invoke-virtual {v0, v1, v2}, Lgh0;->a(II)Lgh0;

    move-result-object v0

    iget v1, p0, Ldx0;->o:I

    iget v2, p1, Ldx0;->o:I

    invoke-virtual {v0, v1, v2}, Lgh0;->a(II)Lgh0;

    move-result-object v0

    iget v1, p0, Ldx0;->p:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p1, Ldx0;->p:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2, v3}, Lgh0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lgh0;

    move-result-object v0

    iget-boolean v1, p0, Ldx0;->q:Z

    iget-boolean v2, p1, Ldx0;->q:Z

    invoke-virtual {v0, v1, v2}, Lgh0;->c(ZZ)Lgh0;

    move-result-object v0

    iget v1, p0, Ldx0;->r:I

    iget v2, p1, Ldx0;->r:I

    invoke-virtual {v0, v1, v2}, Lgh0;->a(II)Lgh0;

    move-result-object v0

    iget-boolean v1, p0, Ldx0;->i:Z

    iget-boolean v2, p1, Ldx0;->i:Z

    invoke-virtual {v0, v1, v2}, Lgh0;->c(ZZ)Lgh0;

    move-result-object v0

    iget-boolean v1, p0, Ldx0;->e:Z

    iget-boolean v2, p1, Ldx0;->e:Z

    invoke-virtual {v0, v1, v2}, Lgh0;->c(ZZ)Lgh0;

    move-result-object v0

    iget-boolean v1, p0, Ldx0;->g:Z

    iget-boolean v2, p1, Ldx0;->g:Z

    invoke-virtual {v0, v1, v2}, Lgh0;->c(ZZ)Lgh0;

    move-result-object v0

    iget v1, p0, Ldx0;->l:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p1, Ldx0;->l:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2, v3}, Lgh0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lgh0;

    move-result-object v0

    iget-boolean v1, p0, Ldx0;->u:Z

    iget-boolean v2, p1, Ldx0;->u:Z

    invoke-virtual {v0, v1, v2}, Lgh0;->c(ZZ)Lgh0;

    move-result-object v0

    iget-boolean p0, p0, Ldx0;->w:Z

    iget-boolean p1, p1, Ldx0;->w:Z

    invoke-virtual {v0, p0, p1}, Lgh0;->c(ZZ)Lgh0;

    move-result-object p0

    invoke-virtual {p0}, Lgh0;->e()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a()I
    .registers 1

    iget p0, p0, Ldx0;->t:I

    return p0
.end method

.method public final b(Lcx0;)Z
    .registers 4

    check-cast p1, Ldx0;

    iget-boolean v0, p0, Ldx0;->s:Z

    if-nez v0, :cond_10

    iget-object v0, p0, Ldx0;->z:Ljava/lang/String;

    iget-object v1, p1, Ldx0;->z:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_10
    iget-object v0, p0, Ldx0;->f:Lzw0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Ldx0;->u:Z

    iget-boolean v1, p1, Ldx0;->u:Z

    if-ne v0, v1, :cond_23

    iget-boolean p0, p0, Ldx0;->w:Z

    iget-boolean p1, p1, Ldx0;->w:Z

    if-ne p0, p1, :cond_23

    const/4 p0, 0x1

    return p0

    :cond_23
    const/4 p0, 0x0

    return p0
.end method

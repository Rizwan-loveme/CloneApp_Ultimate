.class public final Lor5;
.super Lnr5;


# instance fields
.field public final e:Z

.field public final f:Lgr5;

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

.field public final s:I

.field public final t:Z

.field public final u:Z

.field public final v:Z

.field public final w:I

.field public final x:Z

.field public final y:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILy96;ILgr5;ILjava/lang/String;Z)V
    .registers 15

    invoke-direct {p0, p1, p2, p3}, Lnr5;-><init>(ILy96;I)V

    iput-object p4, p0, Lor5;->f:Lgr5;

    iget-boolean p1, p4, Lgr5;->x:Z

    iget-object p2, p4, Lme6;->i:Lt88;

    iget-object p3, p4, Lme6;->k:Lt88;

    const/4 v0, 0x1

    if-eq v0, p1, :cond_11

    const/16 p1, 0x10

    goto :goto_13

    :cond_11
    const/16 p1, 0x18

    :goto_13
    const/high16 v1, -0x40800000    # -1.0f

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eqz p7, :cond_24

    iget-object v4, p0, Lnr5;->d:Leg9;

    iget v5, v4, Leg9;->v:I

    if-eq v5, v2, :cond_26

    iget v6, p4, Lme6;->a:I

    if-gt v5, v6, :cond_24

    goto :goto_26

    :cond_24
    move v4, v3

    goto :goto_44

    :cond_26
    :goto_26
    iget v5, v4, Leg9;->w:I

    if-eq v5, v2, :cond_2e

    iget v6, p4, Lme6;->b:I

    if-gt v5, v6, :cond_24

    :cond_2e
    iget v5, v4, Leg9;->z:F

    cmpl-float v6, v5, v1

    if-eqz v6, :cond_3b

    iget v6, p4, Lme6;->c:I

    int-to-float v6, v6

    cmpg-float v5, v5, v6

    if-gtz v5, :cond_24

    :cond_3b
    iget v4, v4, Leg9;->j:I

    if-eq v4, v2, :cond_43

    iget v5, p4, Lme6;->d:I

    if-gt v4, v5, :cond_24

    :cond_43
    move v4, v0

    :goto_44
    iput-boolean v4, p0, Lor5;->e:Z

    if-eqz p7, :cond_51

    iget-object p7, p0, Lnr5;->d:Leg9;

    iget v4, p7, Leg9;->v:I

    if-eq v4, v2, :cond_53

    if-ltz v4, :cond_51

    goto :goto_53

    :cond_51
    move p7, v3

    goto :goto_6b

    :cond_53
    :goto_53
    iget v4, p7, Leg9;->w:I

    if-eq v4, v2, :cond_59

    if-ltz v4, :cond_51

    :cond_59
    iget v4, p7, Leg9;->z:F

    cmpl-float v5, v4, v1

    if-eqz v5, :cond_64

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    if-ltz v4, :cond_51

    :cond_64
    iget p7, p7, Leg9;->j:I

    if-eq p7, v2, :cond_6a

    if-ltz p7, :cond_51

    :cond_6a
    move p7, v0

    :goto_6b
    iput-boolean p7, p0, Lor5;->g:Z

    invoke-static {p5, v3}, Lug9;->G(IZ)Z

    move-result p7

    iput-boolean p7, p0, Lor5;->h:Z

    iget-object p7, p0, Lnr5;->d:Leg9;

    iget v4, p7, Leg9;->z:F

    cmpl-float v1, v4, v1

    if-eqz v1, :cond_83

    const/high16 v1, 0x41200000    # 10.0f

    cmpl-float v1, v4, v1

    if-ltz v1, :cond_83

    move v1, v0

    goto :goto_84

    :cond_83
    move v1, v3

    :goto_84
    iput-boolean v1, p0, Lor5;->i:Z

    iget v1, p7, Leg9;->j:I

    iput v1, p0, Lor5;->j:I

    iget v1, p7, Leg9;->v:I

    if-eq v1, v2, :cond_95

    iget p7, p7, Leg9;->w:I

    if-ne p7, v2, :cond_93

    goto :goto_95

    :cond_93
    mul-int/2addr v1, p7

    goto :goto_96

    :cond_95
    :goto_95
    move v1, v2

    :goto_96
    iput v1, p0, Lor5;->k:I

    move p7, v3

    :goto_99
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const v4, 0x7fffffff

    if-ge p7, v1, :cond_b4

    iget-object v1, p0, Lnr5;->d:Leg9;

    invoke-interface {p3, p7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v1, v5, v3}, Lpr5;->h(Leg9;Ljava/lang/String;Z)I

    move-result v1

    if-lez v1, :cond_b1

    goto :goto_b6

    :cond_b1
    add-int/lit8 p7, p7, 0x1

    goto :goto_99

    :cond_b4
    move v1, v3

    move p7, v4

    :goto_b6
    iput p7, p0, Lor5;->m:I

    iput v1, p0, Lor5;->n:I

    iget-object p3, p0, Lnr5;->d:Leg9;

    iget p3, p3, Leg9;->f:I

    if-eqz p3, :cond_c4

    if-nez p3, :cond_c4

    move p3, v4

    goto :goto_c8

    :cond_c4
    invoke-static {v3}, Ljava/lang/Integer;->bitCount(I)I

    move-result p3

    :goto_c8
    iput p3, p0, Lor5;->o:I

    iget-object p3, p0, Lnr5;->d:Leg9;

    iget p3, p3, Leg9;->f:I

    if-eqz p3, :cond_d3

    and-int/2addr p3, v0

    if-eqz p3, :cond_d5

    :cond_d3
    move p3, v0

    goto :goto_d6

    :cond_d5
    move p3, v3

    :goto_d6
    iput-boolean p3, p0, Lor5;->q:Z

    invoke-static {p6}, Lpr5;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_e0

    move p3, v0

    goto :goto_e1

    :cond_e0
    move p3, v3

    :goto_e1
    iget-object p7, p0, Lnr5;->d:Leg9;

    invoke-static {p7, p6, p3}, Lpr5;->h(Leg9;Ljava/lang/String;Z)I

    move-result p3

    iput p3, p0, Lor5;->r:I

    iget-object p3, p0, Lnr5;->d:Leg9;

    iget-object p6, p3, Leg9;->o:Ljava/lang/String;

    and-int/lit16 p7, p5, 0x180

    const/16 v1, 0x100

    if-ne p7, v1, :cond_fb

    invoke-static {p3}, Lyg9;->d(Leg9;)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_fa

    move-object p6, p3

    :cond_fa
    move p7, v1

    :cond_fb
    move p3, v3

    :goto_fc
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    if-ge p3, v5, :cond_113

    if-eqz p6, :cond_110

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_110

    move v4, p3

    goto :goto_113

    :cond_110
    add-int/lit8 p3, p3, 0x1

    goto :goto_fc

    :cond_113
    :goto_113
    iput v4, p0, Lor5;->l:I

    iget-object p2, p0, Lnr5;->d:Leg9;

    iget-object p3, p4, Lme6;->j:Lt88;

    invoke-static {p2, p3}, Lpr5;->i(Leg9;Lt88;)I

    move-result p2

    iput p2, p0, Lor5;->p:I

    const/16 p2, 0x80

    if-eq p7, p2, :cond_12a

    if-ne p7, v1, :cond_127

    :goto_125
    move p3, v0

    goto :goto_12c

    :cond_127
    move v1, p7

    move p3, v3

    goto :goto_12c

    :cond_12a
    move v1, p7

    goto :goto_125

    :goto_12c
    iput-boolean p3, p0, Lor5;->t:Z

    if-ne v1, p2, :cond_132

    move p2, v0

    goto :goto_133

    :cond_132
    move p2, v3

    :goto_133
    iput-boolean p2, p0, Lor5;->u:Z

    and-int/lit8 p3, p5, 0x40

    const/16 p4, 0x40

    if-ne p3, p4, :cond_13d

    move p3, v0

    goto :goto_13e

    :cond_13d
    move p3, v3

    :goto_13e
    iput-boolean p3, p0, Lor5;->v:Z

    iput-object p6, p0, Lor5;->y:Ljava/lang/String;

    const/4 p3, 0x2

    if-nez p6, :cond_147

    :cond_145
    :goto_145
    move p4, v3

    goto :goto_180

    :cond_147
    invoke-virtual {p6}, Ljava/lang/String;->hashCode()I

    move-result p4

    sparse-switch p4, :sswitch_data_1ce

    goto :goto_145

    :sswitch_14f
    const-string p4, "video/x-vnd.on2.vp9"

    invoke-virtual {p6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_145

    move p4, p3

    goto :goto_180

    :sswitch_159
    const-string p4, "video/avc"

    invoke-virtual {p6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_145

    move p4, v0

    goto :goto_180

    :sswitch_163
    const-string p4, "video/hevc"

    invoke-virtual {p6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_145

    const/4 p4, 0x3

    goto :goto_180

    :sswitch_16d
    const-string p4, "video/av01"

    invoke-virtual {p6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_145

    const/4 p4, 0x4

    goto :goto_180

    :sswitch_177
    const-string p4, "video/dolby-vision"

    invoke-virtual {p6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_145

    const/4 p4, 0x5

    :goto_180
    iput p4, p0, Lor5;->w:I

    if-eqz p2, :cond_196

    iget-object p2, p0, Lnr5;->d:Leg9;

    iget-object p2, p2, Leg9;->F:Lnp8;

    sget-object p4, Lnp8;->h:Lnp8;

    if-eqz p2, :cond_196

    iget p2, p2, Lnp8;->c:I

    const/4 p4, 0x7

    if-eq p2, p4, :cond_194

    const/4 p4, 0x6

    if-ne p2, p4, :cond_196

    :cond_194
    move p2, v0

    goto :goto_197

    :cond_196
    move p2, v3

    :goto_197
    iput-boolean p2, p0, Lor5;->x:Z

    iget-object p2, p0, Lnr5;->d:Leg9;

    iget p4, p2, Leg9;->f:I

    and-int/lit16 p4, p4, 0x4000

    if-eqz p4, :cond_1a3

    :goto_1a1
    move v0, v3

    goto :goto_1cb

    :cond_1a3
    iget-object p4, p0, Lor5;->f:Lgr5;

    iget-boolean p6, p4, Lgr5;->B:Z

    invoke-static {p5, p6}, Lug9;->G(IZ)Z

    move-result p6

    if-nez p6, :cond_1ae

    goto :goto_1a1

    :cond_1ae
    iget-boolean p6, p0, Lor5;->e:Z

    if-nez p6, :cond_1b7

    iget-boolean p4, p4, Lgr5;->w:Z

    if-nez p4, :cond_1b7

    goto :goto_1a1

    :cond_1b7
    invoke-static {p5, v3}, Lug9;->G(IZ)Z

    move-result p4

    if-eqz p4, :cond_1cb

    iget-boolean p4, p0, Lor5;->g:Z

    if-eqz p4, :cond_1cb

    if-eqz p6, :cond_1cb

    iget p2, p2, Leg9;->j:I

    if-eq p2, v2, :cond_1cb

    and-int/2addr p1, p5

    if-eqz p1, :cond_1cb

    move v0, p3

    :cond_1cb
    :goto_1cb
    iput v0, p0, Lor5;->s:I

    return-void

    :sswitch_data_1ce
    .sparse-switch
        -0x6e5534ef -> :sswitch_177
        -0x631b55f6 -> :sswitch_16d
        -0x63185e82 -> :sswitch_163
        0x4f62373a -> :sswitch_159
        0x5f50bed9 -> :sswitch_14f
    .end sparse-switch
.end method

.method public static c(Lor5;Lor5;)I
    .registers 6

    iget-boolean v0, p0, Lor5;->h:Z

    iget-boolean v1, p1, Lor5;->h:Z

    sget-object v2, Lh88;->a:Lf88;

    invoke-virtual {v2, v0, v1}, Lh88;->d(ZZ)Lh88;

    move-result-object v0

    iget v1, p0, Lor5;->m:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p1, Lor5;->m:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lr98;->c:Lr98;

    invoke-virtual {v0, v1, v2, v3}, Lh88;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lh88;

    move-result-object v0

    iget v1, p0, Lor5;->n:I

    iget v2, p1, Lor5;->n:I

    invoke-virtual {v0, v1, v2}, Lh88;->b(II)Lh88;

    move-result-object v0

    iget v1, p0, Lor5;->o:I

    iget v2, p1, Lor5;->o:I

    invoke-virtual {v0, v1, v2}, Lh88;->b(II)Lh88;

    move-result-object v0

    iget v1, p0, Lor5;->p:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p1, Lor5;->p:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2, v3}, Lh88;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lh88;

    move-result-object v0

    iget-boolean v1, p0, Lor5;->q:Z

    iget-boolean v2, p1, Lor5;->q:Z

    invoke-virtual {v0, v1, v2}, Lh88;->d(ZZ)Lh88;

    move-result-object v0

    iget v1, p0, Lor5;->r:I

    iget v2, p1, Lor5;->r:I

    invoke-virtual {v0, v1, v2}, Lh88;->b(II)Lh88;

    move-result-object v0

    iget-boolean v1, p0, Lor5;->i:Z

    iget-boolean v2, p1, Lor5;->i:Z

    invoke-virtual {v0, v1, v2}, Lh88;->d(ZZ)Lh88;

    move-result-object v0

    iget-boolean v1, p0, Lor5;->e:Z

    iget-boolean v2, p1, Lor5;->e:Z

    invoke-virtual {v0, v1, v2}, Lh88;->d(ZZ)Lh88;

    move-result-object v0

    iget-boolean v1, p0, Lor5;->g:Z

    iget-boolean v2, p1, Lor5;->g:Z

    invoke-virtual {v0, v1, v2}, Lh88;->d(ZZ)Lh88;

    move-result-object v0

    iget v1, p0, Lor5;->l:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p1, Lor5;->l:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2, v3}, Lh88;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lh88;

    move-result-object v0

    iget-boolean v1, p0, Lor5;->t:Z

    iget-boolean v2, p1, Lor5;->t:Z

    invoke-virtual {v0, v1, v2}, Lh88;->d(ZZ)Lh88;

    move-result-object v0

    iget-boolean p0, p0, Lor5;->v:Z

    iget-boolean p1, p1, Lor5;->v:Z

    invoke-virtual {v0, p0, p1}, Lh88;->d(ZZ)Lh88;

    move-result-object p0

    invoke-virtual {p0}, Lh88;->e()I

    move-result p0

    return p0
.end method

.method public static d(Lor5;Lor5;)I
    .registers 6

    iget-boolean v0, p0, Lor5;->e:Z

    if-eqz v0, :cond_b

    iget-boolean v0, p0, Lor5;->h:Z

    if-eqz v0, :cond_b

    sget-object v0, Lpr5;->j:Le88;

    goto :goto_10

    :cond_b
    new-instance v0, Laa8;

    invoke-direct {v0}, Laa8;-><init>()V

    :goto_10
    iget-boolean v1, p0, Lor5;->x:Z

    iget-boolean v2, p1, Lor5;->x:Z

    sget-object v3, Lh88;->a:Lf88;

    invoke-virtual {v3, v1, v2}, Lh88;->d(ZZ)Lh88;

    move-result-object v1

    iget v2, p0, Lor5;->k:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p1, Lor5;->k:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v0}, Lh88;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lh88;

    move-result-object v1

    iget-boolean v2, p0, Lor5;->t:Z

    if-eqz v2, :cond_3a

    iget-boolean v2, p0, Lor5;->v:Z

    if-eqz v2, :cond_3a

    iget v2, p0, Lor5;->w:I

    iget v3, p1, Lor5;->w:I

    invoke-virtual {v1, v2, v3}, Lh88;->b(II)Lh88;

    move-result-object v1

    :cond_3a
    iget-boolean v2, p0, Lor5;->u:Z

    iget-boolean v3, p1, Lor5;->u:Z

    invoke-virtual {v1, v2, v3}, Lh88;->d(ZZ)Lh88;

    move-result-object v1

    iget p0, p0, Lor5;->j:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget p1, p1, Lor5;->j:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p0, p1, v0}, Lh88;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lh88;

    move-result-object p0

    invoke-virtual {p0}, Lh88;->e()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a()I
    .registers 1

    iget p0, p0, Lor5;->s:I

    return p0
.end method

.method public final bridge synthetic b(Lnr5;)Z
    .registers 4

    check-cast p1, Lor5;

    iget-object v0, p1, Lor5;->y:Ljava/lang/String;

    iget-object v1, p0, Lor5;->y:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-boolean v0, p0, Lor5;->t:Z

    iget-boolean v1, p1, Lor5;->t:Z

    if-ne v0, v1, :cond_1a

    iget-boolean p0, p0, Lor5;->v:Z

    iget-boolean p1, p1, Lor5;->v:Z

    if-ne p0, p1, :cond_1a

    const/4 p0, 0x1

    return p0

    :cond_1a
    const/4 p0, 0x0

    return p0
.end method

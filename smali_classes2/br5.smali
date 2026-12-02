.class public final Lbr5;
.super Lnr5;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final e:I

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Lgr5;

.field public final i:Z

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:Z

.field public final o:I

.field public final p:I

.field public final q:Z

.field public final r:I

.field public final s:I

.field public final t:I

.field public final u:I

.field public final v:Z

.field public final w:Z

.field public final x:Z


# direct methods
.method public constructor <init>(ILy96;ILgr5;IZLcr5;)V
    .registers 15

    invoke-direct {p0, p1, p2, p3}, Lnr5;-><init>(ILy96;I)V

    iput-object p4, p0, Lbr5;->h:Lgr5;

    iget-boolean p1, p4, Lgr5;->z:Z

    iget-object p2, p4, Lme6;->p:Lt88;

    iget-object p3, p4, Lme6;->l:Lt88;

    const/4 v0, 0x1

    if-eq v0, p1, :cond_11

    const/16 p1, 0x10

    goto :goto_13

    :cond_11
    const/16 p1, 0x18

    :goto_13
    iget-object v1, p0, Lnr5;->d:Leg9;

    iget-object v1, v1, Leg9;->d:Ljava/lang/String;

    invoke-static {v1}, Lpr5;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lbr5;->g:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p5, v1}, Lug9;->G(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lbr5;->i:Z

    move v2, v1

    :goto_25
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const v4, 0x7fffffff

    if-ge v2, v3, :cond_40

    iget-object v3, p0, Lnr5;->d:Leg9;

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v3, v5, v1}, Lpr5;->h(Leg9;Ljava/lang/String;Z)I

    move-result v3

    if-lez v3, :cond_3d

    goto :goto_42

    :cond_3d
    add-int/lit8 v2, v2, 0x1

    goto :goto_25

    :cond_40
    move v3, v1

    move v2, v4

    :goto_42
    iput v2, p0, Lbr5;->k:I

    iput v3, p0, Lbr5;->j:I

    iget-object p3, p0, Lnr5;->d:Leg9;

    iget p3, p3, Leg9;->f:I

    if-eqz p3, :cond_50

    if-nez p3, :cond_50

    move p3, v4

    goto :goto_54

    :cond_50
    invoke-static {v1}, Ljava/lang/Integer;->bitCount(I)I

    move-result p3

    :goto_54
    iput p3, p0, Lbr5;->l:I

    iget-object p3, p0, Lnr5;->d:Leg9;

    iget-object v2, p4, Lme6;->m:Lt88;

    invoke-static {p3, v2}, Lpr5;->i(Leg9;Lt88;)I

    move-result p3

    iput p3, p0, Lbr5;->m:I

    iget-object p3, p0, Lnr5;->d:Leg9;

    iget v2, p3, Leg9;->f:I

    if-eqz v2, :cond_69

    and-int/2addr v2, v0

    if-eqz v2, :cond_6b

    :cond_69
    move v2, v0

    goto :goto_6c

    :cond_6b
    move v2, v1

    :goto_6c
    iput-boolean v2, p0, Lbr5;->n:Z

    iget v2, p3, Leg9;->e:I

    and-int/2addr v2, v0

    if-eq v0, v2, :cond_75

    move v2, v1

    goto :goto_76

    :cond_75
    move v2, v0

    :goto_76
    iput-boolean v2, p0, Lbr5;->q:Z

    iget-object v2, p3, Leg9;->o:Ljava/lang/String;

    if-nez v2, :cond_7e

    :cond_7c
    :goto_7c
    move v2, v1

    goto :goto_ad

    :cond_7e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v5, -0x7e929daa

    if-eq v3, v5, :cond_a4

    const v5, 0xb269699

    if-eq v3, v5, :cond_9b

    const v5, 0x59afdf4a

    if-eq v3, v5, :cond_92

    goto :goto_7c

    :cond_92
    const-string v3, "audio/iamf"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7c

    goto :goto_ac

    :cond_9b
    const-string v3, "audio/ac4"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7c

    goto :goto_ac

    :cond_a4
    const-string v3, "audio/eac3-joc"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7c

    :goto_ac
    move v2, v0

    :goto_ad
    iput-boolean v2, p0, Lbr5;->x:Z

    iget v2, p3, Leg9;->H:I

    iput v2, p0, Lbr5;->r:I

    iget v3, p3, Leg9;->J:I

    iput v3, p0, Lbr5;->s:I

    iget v3, p3, Leg9;->j:I

    iput v3, p0, Lbr5;->t:I

    const/4 v5, -0x1

    if-eq v3, v5, :cond_c5

    iget v6, p4, Lme6;->o:I

    if-gt v3, v6, :cond_c3

    goto :goto_c5

    :cond_c3
    move p3, v1

    goto :goto_d2

    :cond_c5
    :goto_c5
    if-eq v2, v5, :cond_cb

    iget p4, p4, Lme6;->n:I

    if-gt v2, p4, :cond_c3

    :cond_cb
    invoke-virtual {p7, p3}, Lcr5;->zza(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_c3

    move p3, v0

    :goto_d2
    iput-boolean p3, p0, Lbr5;->f:Z

    sget-object p3, Lur7;->a:Ljava/lang/String;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p3

    invoke-virtual {p3}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object p3

    const-string p4, ","

    invoke-virtual {p3, p4, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p3

    move p4, v1

    :goto_ed
    array-length p7, p3

    if-ge p4, p7, :cond_fb

    aget-object p7, p3, p4

    invoke-static {p7}, Lur7;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p7

    aput-object p7, p3, p4

    add-int/lit8 p4, p4, 0x1

    goto :goto_ed

    :cond_fb
    move p4, v1

    :goto_fc
    array-length p7, p3

    if-ge p4, p7, :cond_10d

    iget-object p7, p0, Lnr5;->d:Leg9;

    aget-object v2, p3, p4

    invoke-static {p7, v2, v1}, Lpr5;->h(Leg9;Ljava/lang/String;Z)I

    move-result p7

    if-lez p7, :cond_10a

    goto :goto_10f

    :cond_10a
    add-int/lit8 p4, p4, 0x1

    goto :goto_fc

    :cond_10d
    move p7, v1

    move p4, v4

    :goto_10f
    iput p4, p0, Lbr5;->o:I

    iput p7, p0, Lbr5;->p:I

    move p3, v1

    :goto_114
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result p4

    if-ge p3, p4, :cond_12f

    iget-object p4, p0, Lnr5;->d:Leg9;

    iget-object p4, p4, Leg9;->o:Ljava/lang/String;

    if-eqz p4, :cond_12c

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p7

    invoke-virtual {p4, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_12c

    move v4, p3

    goto :goto_12f

    :cond_12c
    add-int/lit8 p3, p3, 0x1

    goto :goto_114

    :cond_12f
    :goto_12f
    iput v4, p0, Lbr5;->u:I

    and-int/lit16 p2, p5, 0x180

    const/16 p3, 0x80

    if-ne p2, p3, :cond_139

    move p2, v0

    goto :goto_13a

    :cond_139
    move p2, v1

    :goto_13a
    iput-boolean p2, p0, Lbr5;->v:Z

    and-int/lit8 p2, p5, 0x40

    const/16 p3, 0x40

    if-ne p2, p3, :cond_144

    move p2, v0

    goto :goto_145

    :cond_144
    move p2, v1

    :goto_145
    iput-boolean p2, p0, Lbr5;->w:Z

    iget-object p2, p0, Lbr5;->h:Lgr5;

    iget-boolean p3, p2, Lgr5;->B:Z

    invoke-static {p5, p3}, Lug9;->G(IZ)Z

    move-result p3

    if-nez p3, :cond_153

    :goto_151
    move v0, v1

    goto :goto_179

    :cond_153
    iget-boolean p3, p0, Lbr5;->f:Z

    if-nez p3, :cond_15c

    iget-boolean p4, p2, Lgr5;->y:Z

    if-nez p4, :cond_15c

    goto :goto_151

    :cond_15c
    iget-object p4, p2, Lme6;->q:Lkd6;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p5, v1}, Lug9;->G(IZ)Z

    move-result p4

    if-eqz p4, :cond_179

    if-eqz p3, :cond_179

    iget-object p3, p0, Lnr5;->d:Leg9;

    iget p3, p3, Leg9;->j:I

    if-eq p3, v5, :cond_179

    iget-boolean p2, p2, Lgr5;->C:Z

    if-nez p2, :cond_175

    if-nez p6, :cond_179

    :cond_175
    and-int/2addr p1, p5

    if-eqz p1, :cond_179

    const/4 v0, 0x2

    :cond_179
    :goto_179
    iput v0, p0, Lbr5;->e:I

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    iget p0, p0, Lbr5;->e:I

    return p0
.end method

.method public final bridge synthetic b(Lnr5;)Z
    .registers 7

    check-cast p1, Lbr5;

    iget-object v0, p0, Lnr5;->d:Leg9;

    iget v1, v0, Leg9;->H:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_31

    iget-object v3, p1, Lnr5;->d:Leg9;

    iget v4, v3, Leg9;->H:I

    if-ne v1, v4, :cond_31

    iget-object v1, v0, Leg9;->o:Ljava/lang/String;

    if-eqz v1, :cond_31

    iget-object v4, v3, Leg9;->o:Ljava/lang/String;

    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_31

    iget v0, v0, Leg9;->J:I

    if-eq v0, v2, :cond_31

    iget v1, v3, Leg9;->J:I

    if-ne v0, v1, :cond_31

    iget-boolean v0, p0, Lbr5;->v:Z

    iget-boolean v1, p1, Lbr5;->v:Z

    if-ne v0, v1, :cond_31

    iget-boolean p0, p0, Lbr5;->w:Z

    iget-boolean p1, p1, Lbr5;->w:Z

    if-ne p0, p1, :cond_31

    const/4 p0, 0x1

    return p0

    :cond_31
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lbr5;)I
    .registers 8

    iget-boolean v0, p0, Lbr5;->i:Z

    iget-boolean v1, p0, Lbr5;->f:Z

    if-eqz v1, :cond_b

    if-eqz v0, :cond_b

    sget-object v2, Lpr5;->j:Le88;

    goto :goto_10

    :cond_b
    new-instance v2, Laa8;

    invoke-direct {v2}, Laa8;-><init>()V

    :goto_10
    sget-object v3, Lh88;->a:Lf88;

    iget-boolean v4, p1, Lbr5;->i:Z

    invoke-virtual {v3, v0, v4}, Lh88;->d(ZZ)Lh88;

    move-result-object v0

    iget v3, p0, Lbr5;->k:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p1, Lbr5;->k:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lr98;->c:Lr98;

    invoke-virtual {v0, v3, v4, v5}, Lh88;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lh88;

    move-result-object v0

    iget v3, p0, Lbr5;->j:I

    iget v4, p1, Lbr5;->j:I

    invoke-virtual {v0, v3, v4}, Lh88;->b(II)Lh88;

    move-result-object v0

    iget v3, p0, Lbr5;->l:I

    iget v4, p1, Lbr5;->l:I

    invoke-virtual {v0, v3, v4}, Lh88;->b(II)Lh88;

    move-result-object v0

    iget v3, p0, Lbr5;->m:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p1, Lbr5;->m:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v3, v4, v5}, Lh88;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lh88;

    move-result-object v0

    iget-boolean v3, p0, Lbr5;->q:Z

    iget-boolean v4, p1, Lbr5;->q:Z

    invoke-virtual {v0, v3, v4}, Lh88;->d(ZZ)Lh88;

    move-result-object v0

    iget-boolean v3, p0, Lbr5;->n:Z

    iget-boolean v4, p1, Lbr5;->n:Z

    invoke-virtual {v0, v3, v4}, Lh88;->d(ZZ)Lh88;

    move-result-object v0

    iget v3, p0, Lbr5;->o:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p1, Lbr5;->o:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v3, v4, v5}, Lh88;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lh88;

    move-result-object v0

    iget v3, p0, Lbr5;->p:I

    iget v4, p1, Lbr5;->p:I

    invoke-virtual {v0, v3, v4}, Lh88;->b(II)Lh88;

    move-result-object v0

    iget-boolean v3, p1, Lbr5;->f:Z

    invoke-virtual {v0, v1, v3}, Lh88;->d(ZZ)Lh88;

    move-result-object v0

    iget v1, p0, Lbr5;->u:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lbr5;->u:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3, v5}, Lh88;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lh88;

    move-result-object v0

    iget-boolean v1, p0, Lbr5;->v:Z

    iget-boolean v3, p1, Lbr5;->v:Z

    invoke-virtual {v0, v1, v3}, Lh88;->d(ZZ)Lh88;

    move-result-object v0

    iget-boolean v1, p0, Lbr5;->w:Z

    iget-boolean v3, p1, Lbr5;->w:Z

    invoke-virtual {v0, v1, v3}, Lh88;->d(ZZ)Lh88;

    move-result-object v0

    iget-boolean v1, p0, Lbr5;->x:Z

    iget-boolean v3, p1, Lbr5;->x:Z

    invoke-virtual {v0, v1, v3}, Lh88;->d(ZZ)Lh88;

    move-result-object v0

    iget v1, p0, Lbr5;->r:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lbr5;->r:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3, v2}, Lh88;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lh88;

    move-result-object v0

    iget v1, p0, Lbr5;->s:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lbr5;->s:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3, v2}, Lh88;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lh88;

    move-result-object v0

    iget-object v1, p0, Lbr5;->g:Ljava/lang/String;

    iget-object v3, p1, Lbr5;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_da

    iget p0, p0, Lbr5;->t:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget p1, p1, Lbr5;->t:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, p1, v2}, Lh88;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lh88;

    move-result-object v0

    :cond_da
    invoke-virtual {v0}, Lh88;->e()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Lbr5;

    invoke-virtual {p0, p1}, Lbr5;->c(Lbr5;)I

    move-result p0

    return p0
.end method

.class public final Lh2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lh2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(ILjava/lang/String;)Ljava/lang/String;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, p0, 0x1

    if-ge v0, v1, :cond_b

    const-string p0, ""

    return-object p0

    :cond_b
    const-string v0, "^#[a-zA-Z]+#.+"

    invoke-static {v0, p1}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_25

    const-string v0, "#"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    aget-object p1, p1, v0

    invoke-virtual {p1, p0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lyt1;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_25
    invoke-virtual {p1, p0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lyt1;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 9

    iget-byte p0, p0, Lh2;->a:B

    const/4 v0, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_2a8

    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p0

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p1

    sub-int/2addr p0, p1

    return p0

    :pswitch_16
    check-cast p1, Lr20;

    check-cast p2, Lr20;

    iget p0, p1, Lr20;->l:I

    iget p1, p2, Lr20;->l:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    :pswitch_23
    check-cast p1, Lty3;

    check-cast p2, Lty3;

    iget-wide p0, p1, Lty3;->a:J

    iget-wide v3, p2, Lty3;->a:J

    cmp-long p0, p0, v3

    if-gez p0, :cond_30

    goto :goto_35

    :cond_30
    if-lez p0, :cond_34

    move v0, v1

    goto :goto_35

    :cond_34
    move v0, v2

    :goto_35
    return v0

    :pswitch_36
    check-cast p1, Lds2;

    check-cast p2, Lds2;

    iget-wide v0, p2, Lds2;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iget-wide p1, p1, Lds2;->d:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Long;->compareTo(Ljava/lang/Long;)I

    move-result p0

    return p0

    :pswitch_4b
    check-cast p1, Lds2;

    check-cast p2, Lds2;

    iget-wide v0, p2, Lds2;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iget-wide p1, p1, Lds2;->d:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Long;->compareTo(Ljava/lang/Long;)I

    move-result p0

    return p0

    :pswitch_60
    check-cast p1, Lnd4;

    check-cast p2, Lnd4;

    iget p0, p1, Lnd4;->b:I

    iget p1, p2, Lnd4;->b:I

    sub-int/2addr p0, p1

    return p0

    :pswitch_6a
    check-cast p1, Lu81;

    check-cast p2, Lu81;

    iget-object p0, p1, Lu81;->c:Ljava/lang/String;

    iget-object p1, p2, Lu81;->c:Ljava/lang/String;

    const-string p2, ""

    if-nez p0, :cond_77

    move-object p0, p2

    :cond_77
    if-nez p1, :cond_7a

    move-object p1, p2

    :cond_7a
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p0}, Lh2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p1}, Lh2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_8a
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a0

    add-int/2addr v2, v1

    invoke-static {v2, p0}, Lh2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p1}, Lh2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_8a

    :cond_a0
    invoke-virtual {v0, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    :pswitch_a5
    check-cast p1, Lds2;

    check-cast p2, Lds2;

    iget-wide v0, p2, Lds2;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iget-wide p1, p1, Lds2;->d:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Long;->compareTo(Ljava/lang/Long;)I

    move-result p0

    return p0

    :pswitch_ba
    check-cast p1, Lds2;

    check-cast p2, Lds2;

    iget-wide v0, p2, Lds2;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iget-wide p1, p1, Lds2;->d:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Long;->compareTo(Ljava/lang/Long;)I

    move-result p0

    return p0

    :pswitch_cf
    check-cast p1, Lr20;

    check-cast p2, Lr20;

    iget p0, p1, Lr20;->l:I

    iget p1, p2, Lr20;->l:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    :pswitch_dc
    check-cast p1, Ljava/lang/Comparable;

    check-cast p2, Ljava/lang/Comparable;

    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_e5
    check-cast p1, Lme;

    check-cast p2, Lme;

    iget-object p0, p1, Lme;->c:Ljava/lang/String;

    iget-object p1, p2, Lme;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p0

    return p0

    :pswitch_f2
    check-cast p1, Lme;

    check-cast p2, Lme;

    iget-object p0, p1, Lme;->c:Ljava/lang/String;

    iget-object p1, p2, Lme;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p0

    return p0

    :pswitch_ff
    check-cast p1, Lu81;

    check-cast p2, Lu81;

    iget-object p0, p1, Lu81;->a:Ljava/lang/String;

    iget-object p1, p2, Lu81;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    :pswitch_10c
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    const-string p0, "#"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11f

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 v0, p0, 0x1

    goto :goto_12a

    :cond_11f
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_126

    goto :goto_12a

    :cond_126
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    :goto_12a
    return v0

    :pswitch_12b
    check-cast p1, Lor1;

    check-cast p2, Lor1;

    iget-object p0, p1, Lor1;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p0, :cond_135

    move v3, v1

    goto :goto_136

    :cond_135
    move v3, v2

    :goto_136
    iget-object v4, p2, Lor1;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_13c

    move v4, v1

    goto :goto_13d

    :cond_13c
    move v4, v2

    :goto_13d
    if-eq v3, v4, :cond_142

    if-nez p0, :cond_160

    goto :goto_14b

    :cond_142
    iget-boolean p0, p1, Lor1;->a:Z

    iget-boolean v3, p2, Lor1;->a:Z

    if-eq p0, v3, :cond_14d

    if-eqz p0, :cond_14b

    goto :goto_160

    :cond_14b
    :goto_14b
    move v0, v1

    goto :goto_160

    :cond_14d
    iget p0, p2, Lor1;->b:I

    iget v0, p1, Lor1;->b:I

    sub-int v0, p0, v0

    if-eqz v0, :cond_156

    goto :goto_160

    :cond_156
    iget p0, p1, Lor1;->c:I

    iget p1, p2, Lor1;->c:I

    sub-int v0, p0, p1

    if-eqz v0, :cond_15f

    goto :goto_160

    :cond_15f
    move v0, v2

    :cond_160
    :goto_160
    return v0

    :pswitch_161
    check-cast p1, Lds2;

    check-cast p2, Lds2;

    iget-wide v0, p2, Lds2;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iget-wide p1, p1, Lds2;->d:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Long;->compareTo(Ljava/lang/Long;)I

    move-result p0

    return p0

    :pswitch_176
    check-cast p1, Lc01;

    check-cast p2, Lc01;

    iget p0, p1, Lc01;->a:I

    iget p1, p2, Lc01;->a:I

    sub-int/2addr p0, p1

    return p0

    :pswitch_180
    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/view/View;

    sget-object p0, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Ln75;->m(Landroid/view/View;)F

    move-result p0

    invoke-static {p2}, Ln75;->m(Landroid/view/View;)F

    move-result p1

    cmpl-float p2, p0, p1

    if-lez p2, :cond_193

    goto :goto_19a

    :cond_193
    cmpg-float p0, p0, p1

    if-gez p0, :cond_199

    move v0, v1

    goto :goto_19a

    :cond_199
    move v0, v2

    :goto_19a
    return v0

    :pswitch_19b
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {p0, v3}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/4 v3, 0x4

    :goto_1b2
    if-ge v3, p0, :cond_1c8

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-eq v4, v5, :cond_1c5

    invoke-static {v4, v5}, Lhg2;->G(II)I

    move-result p0

    if-gez p0, :cond_1d5

    goto :goto_1d8

    :cond_1c5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1b2

    :cond_1c8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-eq p0, p1, :cond_1d7

    if-ge p0, p1, :cond_1d5

    goto :goto_1d8

    :cond_1d5
    move v0, v1

    goto :goto_1d8

    :cond_1d7
    move v0, v2

    :goto_1d8
    return v0

    :pswitch_1d9
    check-cast p1, Ly65;

    check-cast p2, Ly65;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v2}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    :pswitch_1e8
    check-cast p1, Lr20;

    check-cast p2, Lr20;

    iget-wide p0, p1, Lr20;->d:J

    iget-wide v3, p2, Lr20;->d:J

    cmp-long p0, p0, v3

    if-lez p0, :cond_1f6

    move v0, v1

    goto :goto_1fa

    :cond_1f6
    if-gez p0, :cond_1f9

    goto :goto_1fa

    :cond_1f9
    move v0, v2

    :goto_1fa
    return v0

    :pswitch_1fb
    check-cast p1, Landroid/content/pm/ResolveInfo;

    check-cast p2, Landroid/content/pm/ResolveInfo;

    iget p0, p1, Landroid/content/pm/ResolveInfo;->priority:I

    iget v3, p2, Landroid/content/pm/ResolveInfo;->priority:I

    if-eq p0, v3, :cond_208

    if-gt p0, v3, :cond_225

    goto :goto_224

    :cond_208
    iget p0, p1, Landroid/content/pm/ResolveInfo;->preferredOrder:I

    iget v3, p2, Landroid/content/pm/ResolveInfo;->preferredOrder:I

    if-eq p0, v3, :cond_211

    if-gt p0, v3, :cond_225

    goto :goto_224

    :cond_211
    iget-boolean p0, p1, Landroid/content/pm/ResolveInfo;->isDefault:Z

    iget-boolean v3, p2, Landroid/content/pm/ResolveInfo;->isDefault:Z

    if-eq p0, v3, :cond_21a

    if-nez p0, :cond_225

    goto :goto_224

    :cond_21a
    iget p0, p1, Landroid/content/pm/ResolveInfo;->match:I

    iget p1, p2, Landroid/content/pm/ResolveInfo;->match:I

    if-ne p0, p1, :cond_222

    move v0, v2

    goto :goto_225

    :cond_222
    if-gt p0, p1, :cond_225

    :goto_224
    move v0, v1

    :cond_225
    :goto_225
    return v0

    :pswitch_226
    check-cast p1, Landroid/content/pm/ProviderInfo;

    check-cast p2, Landroid/content/pm/ProviderInfo;

    iget p0, p1, Landroid/content/pm/ProviderInfo;->initOrder:I

    iget p1, p2, Landroid/content/pm/ProviderInfo;->initOrder:I

    if-eq p0, p1, :cond_234

    if-gt p0, p1, :cond_235

    move v0, v1

    goto :goto_235

    :cond_234
    move v0, v2

    :cond_235
    :goto_235
    return v0

    :pswitch_236
    check-cast p1, Lr20;

    check-cast p2, Lr20;

    iget-wide p0, p1, Lr20;->d:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iget-wide p1, p2, Lr20;->d:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Long;->compareTo(Ljava/lang/Long;)I

    move-result p0

    return p0

    :pswitch_24b
    check-cast p1, Ldu2;

    check-cast p2, Ldu2;

    iget p0, p2, Ldu2;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget p1, p1, Ldu2;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    move-result p0

    return p0

    :pswitch_260
    check-cast p1, Lj40;

    check-cast p2, Lj40;

    iget-wide v0, p2, Lj40;->f:J

    iget-wide p0, p1, Lj40;->f:J

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0

    :pswitch_26d
    check-cast p1, Lb30;

    check-cast p2, Lb30;

    iget-wide p0, p1, Lb30;->l:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iget-wide p1, p2, Lb30;->l:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Long;->compareTo(Ljava/lang/Long;)I

    move-result p0

    return p0

    :pswitch_282
    check-cast p1, [I

    check-cast p2, [I

    aget p0, p1, v2

    aget p1, p2, v2

    sub-int/2addr p0, p1

    return p0

    :pswitch_28c
    check-cast p1, Lre1;

    check-cast p2, Lre1;

    iget-object p0, p1, Lz0;->l:Ljava/lang/String;

    iget-object v3, p2, Lz0;->l:Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_29c

    move v0, v2

    goto :goto_2a6

    :cond_29c
    iget-wide p0, p1, Lre1;->w:J

    iget-wide v2, p2, Lre1;->w:J

    cmp-long p0, p0, v2

    if-gez p0, :cond_2a5

    goto :goto_2a6

    :cond_2a5
    move v0, v1

    :goto_2a6
    return v0

    nop

    :pswitch_data_2a8
    .packed-switch 0x0
        :pswitch_28c
        :pswitch_282
        :pswitch_26d
        :pswitch_260
        :pswitch_24b
        :pswitch_236
        :pswitch_226
        :pswitch_1fb
        :pswitch_1e8
        :pswitch_1d9
        :pswitch_19b
        :pswitch_180
        :pswitch_176
        :pswitch_161
        :pswitch_12b
        :pswitch_10c
        :pswitch_ff
        :pswitch_f2
        :pswitch_e5
        :pswitch_dc
        :pswitch_cf
        :pswitch_ba
        :pswitch_a5
        :pswitch_6a
        :pswitch_60
        :pswitch_4b
        :pswitch_36
        :pswitch_23
        :pswitch_16
    .end packed-switch
.end method

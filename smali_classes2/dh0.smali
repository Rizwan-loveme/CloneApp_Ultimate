.class public final Ldh0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:B

.field public final b:Z


# direct methods
.method public synthetic constructor <init>(ZB)V
    .registers 3

    iput-byte p2, p0, Ldh0;->a:B

    iput-boolean p1, p0, Ldh0;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 15

    iget-byte v0, p0, Ldh0;->a:B

    iget-boolean v1, p0, Ldh0;->b:Z

    packed-switch v0, :pswitch_data_132

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_148

    const/4 v2, 0x0

    aget v3, v0, v2

    const/4 v4, 0x1

    aget v5, v0, v4

    const/4 v6, 0x2

    aget v6, v0, v6

    const/4 v7, 0x3

    aget v7, v0, v7

    const/4 v8, 0x4

    aget v8, v0, v8

    const/4 v9, 0x5

    aget v9, v0, v9

    const/4 v10, 0x6

    aget v10, v0, v10

    const/4 v11, 0x7

    aget v0, v0, v11

    not-int v11, v3

    and-int/2addr v5, v11

    or-int/2addr v5, v6

    and-int/2addr v3, v7

    or-int/2addr v3, v8

    invoke-static {v5, v3, v9, v10}, Lsk5;->k(IIII)I

    move-result v3

    const v5, 0x1d99b65f

    rem-int/2addr v0, v5

    check-cast p1, Lk46;

    check-cast p2, Lk46;

    iget v5, p1, Lk46;->g:I

    iget v6, p2, Lk46;->g:I

    if-ne v5, v6, :cond_10a

    xor-int/2addr v0, v3

    if-eqz v5, :cond_fe

    add-int/2addr v5, v0

    packed-switch v5, :pswitch_data_138

    goto/16 :goto_10d

    :pswitch_46
    :try_start_46
    invoke-virtual {p1}, Lk46;->q()D

    move-result-wide p0

    invoke-virtual {p2}, Lk46;->q()D

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v2

    goto/16 :goto_10d

    :catch_54
    move-exception p0

    goto/16 :goto_100

    :pswitch_57
    if-eqz v1, :cond_65

    invoke-virtual {p1}, Lk46;->p()Lf46;

    move-result-object p0

    invoke-virtual {p2}, Lk46;->p()Lf46;

    move-result-object p1

    if-eq p0, p1, :cond_10d

    goto/16 :goto_f6

    :cond_65
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :pswitch_6b
    invoke-virtual {p1}, Lk46;->o()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2}, Lk46;->o()Ljava/util/List;

    move-result-object p2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_7b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9a

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_89

    goto/16 :goto_f6

    :cond_89
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ldh0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_7b

    move v2, v0

    goto/16 :goto_10d

    :cond_9a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_10d

    const/4 v2, -0x1

    goto/16 :goto_10d

    :pswitch_a3
    invoke-virtual {p1}, Lk46;->n()Ls36;

    move-result-object p0

    invoke-virtual {p2}, Lk46;->n()Ls36;

    move-result-object p1

    move p2, v2

    move v0, p2

    :goto_ad
    iget-object v1, p0, Ls36;->a:[B

    array-length v1, v1

    if-ge p2, v1, :cond_d4

    iget-object v3, p1, Ls36;->a:[B

    array-length v3, v3

    if-ge v0, v3, :cond_d4

    invoke-virtual {p0, p2}, Ls36;->b(I)B

    move-result v1

    invoke-static {v1}, Ls36;->f(B)I

    move-result v1

    invoke-virtual {p1, v0}, Ls36;->b(I)B

    move-result v3

    invoke-static {v3}, Ls36;->f(B)I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Integer;->compare(II)I

    move-result v1

    if-eqz v1, :cond_cf

    move v2, v1

    goto :goto_10d

    :cond_cf
    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_ad

    :cond_d4
    iget-object p0, p1, Ls36;->a:[B

    array-length p0, p0

    invoke-static {v1, p0}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    move v2, p0

    goto :goto_10d

    :pswitch_dd
    invoke-virtual {p1}, Lk46;->m()J

    move-result-wide p0

    invoke-virtual {p2}, Lk46;->m()J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result v2

    goto :goto_10d

    :pswitch_ea
    if-eqz v1, :cond_f8

    invoke-virtual {p1}, Lk46;->l()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2}, Lk46;->l()Ljava/lang/Object;

    move-result-object p1

    if-eq p0, p1, :cond_10d

    :goto_f6
    move v2, v4

    goto :goto_10d

    :cond_f8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_fe
    const/4 p0, 0x0

    throw p0
    :try_end_100
    .catch Li46; {:try_start_46 .. :try_end_100} :catch_54

    :goto_100
    const-string p1, "CEiv6BFfPnitUE+D"

    invoke-static {p1}, Lr36;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lrj5;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_10d

    :cond_10a
    invoke-static {}, Ls53;->n()V

    :cond_10d
    :goto_10d
    return v2

    :pswitch_10e
    check-cast p1, Landroid/util/Size;

    check-cast p2, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p0

    int-to-long v2, p0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p0

    int-to-long p0, p0

    mul-long/2addr v2, p0

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p0

    int-to-long p0, p0

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    int-to-long v4, p2

    mul-long/2addr p0, v4

    sub-long/2addr v2, p0

    invoke-static {v2, v3}, Ljava/lang/Long;->signum(J)I

    move-result p0

    if-eqz v1, :cond_131

    mul-int/lit8 p0, p0, -0x1

    :cond_131
    return p0

    :pswitch_data_132
    .packed-switch 0x0
        :pswitch_10e
    .end packed-switch

    :pswitch_data_138
    .packed-switch 0x1
        :pswitch_ea
        :pswitch_dd
        :pswitch_a3
        :pswitch_6b
        :pswitch_57
        :pswitch_46
    .end packed-switch

    :array_148
    .array-data 4
        0x1aa0264f
        0x6f054c22
        0x40788361
        -0x40d8937e    # -0.65399945f
        -0x2fdd5f1b
        0x41cde1c4
        0x54444e
        0x784006a9
        0x1d99b65f
    .end array-data
.end method

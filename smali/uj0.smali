.class public final Luj0;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public static a(Landroidx/recyclerview/widget/RecyclerView;)Landroidx/viewpager2/widget/ViewPager2;
    .registers 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_b

    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    return-object p0

    :cond_b
    const-string v0, "Expected ViewPager2 instance. Got: "

    invoke-static {p0, v0}, Lh61;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static e(Lfu0;Lez8;Lbb0;Lvl7;)Lfu0;
    .registers 16

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {p1, v0}, Lez8;->c(I)Z

    move-result v0

    if-eqz v0, :cond_de

    iget-wide v0, p2, Lbb0;->c:J

    const/4 v2, 0x1

    invoke-virtual {p3, v2}, Lvl7;->y(I)V

    iget-object v3, p3, Lvl7;->a:[B

    invoke-static {p0, v0, v1, v3, v2}, Luj0;->g(Lfu0;J[BI)Lfu0;

    move-result-object p0

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    iget-object v3, p3, Lvl7;->a:[B

    const/4 v4, 0x0

    aget-byte v3, v3, v4

    and-int/lit16 v5, v3, 0x80

    and-int/lit8 v3, v3, 0x7f

    iget-object v6, p1, Lez8;->c:Lro0;

    iget-object v7, v6, Lro0;->a:[B

    if-nez v7, :cond_2d

    const/16 v7, 0x10

    new-array v7, v7, [B

    iput-object v7, v6, Lro0;->a:[B

    goto :goto_30

    :cond_2d
    invoke-static {v7, v4}, Ljava/util/Arrays;->fill([BB)V

    :goto_30
    if-eqz v5, :cond_34

    move v5, v2

    goto :goto_35

    :cond_34
    move v5, v4

    :goto_35
    iget-object v7, v6, Lro0;->a:[B

    invoke-static {p0, v0, v1, v7, v3}, Luj0;->g(Lfu0;J[BI)Lfu0;

    move-result-object p0

    int-to-long v7, v3

    add-long/2addr v0, v7

    if-eqz v5, :cond_50

    const/4 v2, 0x2

    invoke-virtual {p3, v2}, Lvl7;->y(I)V

    iget-object v3, p3, Lvl7;->a:[B

    invoke-static {p0, v0, v1, v3, v2}, Luj0;->g(Lfu0;J[BI)Lfu0;

    move-result-object p0

    const-wide/16 v2, 0x2

    add-long/2addr v0, v2

    invoke-virtual {p3}, Lvl7;->J()I

    move-result v2

    :cond_50
    iget-object v3, v6, Lro0;->d:[I

    if-eqz v3, :cond_57

    array-length v7, v3

    if-ge v7, v2, :cond_59

    :cond_57
    new-array v3, v2, [I

    :cond_59
    iget-object v7, v6, Lro0;->e:[I

    if-eqz v7, :cond_60

    array-length v8, v7

    if-ge v8, v2, :cond_62

    :cond_60
    new-array v7, v2, [I

    :cond_62
    if-eqz v5, :cond_85

    mul-int/lit8 v5, v2, 0x6

    invoke-virtual {p3, v5}, Lvl7;->y(I)V

    iget-object v8, p3, Lvl7;->a:[B

    invoke-static {p0, v0, v1, v8, v5}, Luj0;->g(Lfu0;J[BI)Lfu0;

    move-result-object p0

    int-to-long v8, v5

    add-long/2addr v0, v8

    invoke-virtual {p3, v4}, Lvl7;->D(I)V

    :goto_74
    if-ge v4, v2, :cond_91

    invoke-virtual {p3}, Lvl7;->J()I

    move-result v5

    aput v5, v3, v4

    invoke-virtual {p3}, Lvl7;->h()I

    move-result v5

    aput v5, v7, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_74

    :cond_85
    aput v4, v3, v4

    iget v5, p2, Lbb0;->b:I

    iget-wide v8, p2, Lbb0;->c:J

    sub-long v8, v0, v8

    long-to-int v8, v8

    sub-int/2addr v5, v8

    aput v5, v7, v4

    :cond_91
    iget-object v4, p2, Lbb0;->d:Ljava/lang/Object;

    check-cast v4, Lzu5;

    sget-object v5, Lur7;->a:Ljava/lang/String;

    iget-object v5, v4, Lzu5;->b:[B

    iget-object v8, v6, Lro0;->a:[B

    iget v9, v4, Lzu5;->a:I

    iget v10, v4, Lzu5;->c:I

    iget v4, v4, Lzu5;->d:I

    iput v2, v6, Lro0;->f:I

    iput-object v3, v6, Lro0;->d:[I

    iput-object v7, v6, Lro0;->e:[I

    iput-object v5, v6, Lro0;->b:[B

    iput-object v8, v6, Lro0;->a:[B

    iput v9, v6, Lro0;->c:I

    iput v10, v6, Lro0;->g:I

    iput v4, v6, Lro0;->h:I

    iget-object v11, v6, Lro0;->i:Landroid/media/MediaCodec$CryptoInfo;

    iput v2, v11, Landroid/media/MediaCodec$CryptoInfo;->numSubSamples:I

    iput-object v3, v11, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    iput-object v7, v11, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    iput-object v5, v11, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    iput-object v8, v11, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    iput v9, v11, Landroid/media/MediaCodec$CryptoInfo;->mode:I

    iget-object v2, v6, Lro0;->j:Ljava/lang/Object;

    check-cast v2, Lt77;

    iget-object v3, v2, Lt77;->c:Ljava/lang/Object;

    check-cast v3, Landroid/media/MediaCodec$CryptoInfo$Pattern;

    invoke-virtual {v3, v10, v4}, Landroid/media/MediaCodec$CryptoInfo$Pattern;->set(II)V

    iget-object v2, v2, Lt77;->b:Ljava/lang/Object;

    check-cast v2, Landroid/media/MediaCodec$CryptoInfo;

    invoke-virtual {v2, v3}, Landroid/media/MediaCodec$CryptoInfo;->setPattern(Landroid/media/MediaCodec$CryptoInfo$Pattern;)V

    iget-wide v2, p2, Lbb0;->c:J

    sub-long/2addr v0, v2

    long-to-int v0, v0

    int-to-long v4, v0

    add-long/2addr v2, v4

    iput-wide v2, p2, Lbb0;->c:J

    iget v1, p2, Lbb0;->b:I

    sub-int/2addr v1, v0

    iput v1, p2, Lbb0;->b:I

    :cond_de
    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Lez8;->c(I)Z

    move-result v0

    if-eqz v0, :cond_13b

    const/4 v0, 0x4

    invoke-virtual {p3, v0}, Lvl7;->y(I)V

    iget-wide v1, p2, Lbb0;->c:J

    iget-object v3, p3, Lvl7;->a:[B

    invoke-static {p0, v1, v2, v3, v0}, Luj0;->g(Lfu0;J[BI)Lfu0;

    move-result-object p0

    invoke-virtual {p3}, Lvl7;->h()I

    move-result p3

    iget-wide v0, p2, Lbb0;->c:J

    const-wide/16 v2, 0x4

    add-long/2addr v0, v2

    iput-wide v0, p2, Lbb0;->c:J

    iget v0, p2, Lbb0;->b:I

    add-int/lit8 v0, v0, -0x4

    iput v0, p2, Lbb0;->b:I

    invoke-virtual {p1, p3}, Lez8;->d(I)V

    iget-wide v0, p2, Lbb0;->c:J

    iget-object v2, p1, Lez8;->d:Ljava/nio/ByteBuffer;

    invoke-static {p0, v0, v1, v2, p3}, Luj0;->f(Lfu0;JLjava/nio/ByteBuffer;I)Lfu0;

    move-result-object p0

    iget-wide v0, p2, Lbb0;->c:J

    int-to-long v2, p3

    add-long/2addr v0, v2

    iput-wide v0, p2, Lbb0;->c:J

    iget v0, p2, Lbb0;->b:I

    sub-int/2addr v0, p3

    iput v0, p2, Lbb0;->b:I

    iget-object p3, p1, Lez8;->f:Ljava/nio/ByteBuffer;

    if-eqz p3, :cond_12a

    invoke-virtual {p3}, Ljava/nio/Buffer;->capacity()I

    move-result p3

    if-ge p3, v0, :cond_124

    goto :goto_12a

    :cond_124
    iget-object p3, p1, Lez8;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    goto :goto_130

    :cond_12a
    :goto_12a
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p3

    iput-object p3, p1, Lez8;->f:Ljava/nio/ByteBuffer;

    :goto_130
    iget-wide v0, p2, Lbb0;->c:J

    iget-object p1, p1, Lez8;->f:Ljava/nio/ByteBuffer;

    iget p2, p2, Lbb0;->b:I

    invoke-static {p0, v0, v1, p1, p2}, Luj0;->f(Lfu0;JLjava/nio/ByteBuffer;I)Lfu0;

    move-result-object p0

    return-object p0

    :cond_13b
    iget p3, p2, Lbb0;->b:I

    invoke-virtual {p1, p3}, Lez8;->d(I)V

    iget-wide v0, p2, Lbb0;->c:J

    iget-object p1, p1, Lez8;->d:Ljava/nio/ByteBuffer;

    iget p2, p2, Lbb0;->b:I

    invoke-static {p0, v0, v1, p1, p2}, Luj0;->f(Lfu0;JLjava/nio/ByteBuffer;I)Lfu0;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lfu0;JLjava/nio/ByteBuffer;I)Lfu0;
    .registers 10

    :goto_0
    iget-wide v0, p0, Lfu0;->b:J

    cmp-long v0, p1, v0

    if-ltz v0, :cond_b

    iget-object p0, p0, Lfu0;->d:Ljava/lang/Object;

    check-cast p0, Lfu0;

    goto :goto_0

    :cond_b
    :goto_b
    if-lez p4, :cond_34

    iget-wide v0, p0, Lfu0;->b:J

    sub-long/2addr v0, p1

    long-to-int v0, v0

    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lfu0;->c:Ljava/lang/Object;

    check-cast v1, Ltr5;

    iget-object v2, v1, Ltr5;->a:[B

    iget-wide v3, p0, Lfu0;->a:J

    sub-long v3, p1, v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-int v1, v3

    invoke-virtual {p3, v2, v1, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr p4, v0

    int-to-long v0, v0

    add-long/2addr p1, v0

    iget-wide v0, p0, Lfu0;->b:J

    cmp-long v0, p1, v0

    if-nez v0, :cond_b

    iget-object p0, p0, Lfu0;->d:Ljava/lang/Object;

    check-cast p0, Lfu0;

    goto :goto_b

    :cond_34
    return-object p0
.end method

.method public static g(Lfu0;J[BI)Lfu0;
    .registers 11

    :goto_0
    iget-wide v0, p0, Lfu0;->b:J

    cmp-long v0, p1, v0

    if-ltz v0, :cond_b

    iget-object p0, p0, Lfu0;->d:Ljava/lang/Object;

    check-cast p0, Lfu0;

    goto :goto_0

    :cond_b
    move v0, p4

    :cond_c
    :goto_c
    if-lez v0, :cond_37

    iget-wide v1, p0, Lfu0;->b:J

    sub-long/2addr v1, p1

    long-to-int v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, p0, Lfu0;->c:Ljava/lang/Object;

    check-cast v2, Ltr5;

    iget-object v3, v2, Ltr5;->a:[B

    iget-wide v4, p0, Lfu0;->a:J

    sub-long v4, p1, v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-int v2, v4

    sub-int v4, p4, v0

    invoke-static {v3, v2, p3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v0, v1

    int-to-long v1, v1

    add-long/2addr p1, v1

    iget-wide v1, p0, Lfu0;->b:J

    cmp-long v1, p1, v1

    if-nez v1, :cond_c

    iget-object p0, p0, Lfu0;->d:Ljava/lang/Object;

    check-cast p0, Lfu0;

    goto :goto_c

    :cond_37
    return-object p0
.end method


# virtual methods
.method public b(Z)V
    .registers 11

    iget-object v0, p0, Luj0;->f:Ljava/lang/Object;

    check-cast v0, Landroidx/viewpager2/adapter/a;

    iget-object v1, v0, Landroidx/viewpager2/adapter/a;->k:Lqt2;

    iget-object v2, v0, Landroidx/viewpager2/adapter/a;->j:Landroidx/fragment/app/o;

    invoke-virtual {v2}, Landroidx/fragment/app/o;->G()Z

    move-result v3

    if-eqz v3, :cond_10

    goto/16 :goto_b7

    :cond_10
    iget-object v3, p0, Luj0;->e:Ljava/lang/Object;

    check-cast v3, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v3}, Landroidx/viewpager2/widget/ViewPager2;->getScrollState()I

    move-result v3

    if-eqz v3, :cond_1c

    goto/16 :goto_b7

    :cond_1c
    invoke-virtual {v1}, Lqt2;->i()I

    move-result v3

    if-nez v3, :cond_23

    return-void

    :cond_23
    check-cast v0, Lz21;

    iget-object v0, v0, Lz21;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-nez v3, :cond_2f

    goto/16 :goto_b7

    :cond_2f
    iget-object v3, p0, Luj0;->e:Ljava/lang/Object;

    check-cast v3, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v3}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v3, v0, :cond_3f

    goto/16 :goto_b7

    :cond_3f
    int-to-long v3, v3

    iget-wide v5, p0, Luj0;->a:J

    cmp-long v0, v3, v5

    if-nez v0, :cond_4a

    if-nez p1, :cond_4a

    goto/16 :goto_b7

    :cond_4a
    invoke-virtual {v1, v3, v4}, Lqt2;->d(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/Fragment;

    if-eqz p1, :cond_b7

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-nez p1, :cond_59

    goto :goto_b7

    :cond_59
    iput-wide v3, p0, Luj0;->a:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroidx/fragment/app/a;

    invoke-direct {p1, v2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/o;)V

    const/4 v0, 0x0

    const/4 v2, 0x0

    move v3, v0

    :goto_66
    invoke-virtual {v1}, Lqt2;->i()I

    move-result v4

    if-ge v3, v4, :cond_99

    invoke-virtual {v1, v3}, Lqt2;->e(I)J

    move-result-wide v4

    invoke-virtual {v1, v3}, Lqt2;->j(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v7

    if-nez v7, :cond_7d

    goto :goto_96

    :cond_7d
    iget-wide v7, p0, Luj0;->a:J

    cmp-long v7, v4, v7

    if-eqz v7, :cond_89

    sget-object v7, Ljo2;->d:Ljo2;

    invoke-virtual {p1, v6, v7}, Landroidx/fragment/app/a;->i(Landroidx/fragment/app/Fragment;Ljo2;)V

    goto :goto_8a

    :cond_89
    move-object v2, v6

    :goto_8a
    iget-wide v7, p0, Luj0;->a:J

    cmp-long v4, v4, v7

    if-nez v4, :cond_92

    const/4 v4, 0x1

    goto :goto_93

    :cond_92
    move v4, v0

    :goto_93
    invoke-virtual {v6, v4}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    :goto_96
    add-int/lit8 v3, v3, 0x1

    goto :goto_66

    :cond_99
    if-eqz v2, :cond_a0

    sget-object p0, Ljo2;->e:Ljo2;

    invoke-virtual {p1, v2, p0}, Landroidx/fragment/app/a;->i(Landroidx/fragment/app/Fragment;Ljo2;)V

    :cond_a0
    iget-object p0, p1, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_b7

    iget-boolean p0, p1, Landroidx/fragment/app/a;->g:Z

    if-nez p0, :cond_b2

    iget-object p0, p1, Landroidx/fragment/app/a;->p:Landroidx/fragment/app/o;

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/o;->t(Landroidx/fragment/app/a;Z)V

    return-void

    :cond_b2
    const-string p0, "This transaction is already being added to the back stack"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    :cond_b7
    :goto_b7
    return-void
.end method

.method public c(J)V
    .registers 6

    const-wide/16 v0, -0x1

    cmp-long v0, p1, v0

    if-eqz v0, :cond_39

    :goto_6
    iget-object v0, p0, Luj0;->d:Ljava/lang/Object;

    check-cast v0, Lfu0;

    iget-wide v1, v0, Lfu0;->b:J

    cmp-long v1, p1, v1

    if-ltz v1, :cond_2b

    iget-object v1, p0, Luj0;->b:Ljava/lang/Object;

    check-cast v1, Lur5;

    iget-object v0, v0, Lfu0;->c:Ljava/lang/Object;

    check-cast v0, Ltr5;

    invoke-interface {v1, v0}, Lur5;->a(Ltr5;)V

    iget-object v0, p0, Luj0;->d:Ljava/lang/Object;

    check-cast v0, Lfu0;

    const/4 v1, 0x0

    iput-object v1, v0, Lfu0;->c:Ljava/lang/Object;

    iget-object v2, v0, Lfu0;->d:Ljava/lang/Object;

    check-cast v2, Lfu0;

    iput-object v1, v0, Lfu0;->d:Ljava/lang/Object;

    iput-object v2, p0, Luj0;->d:Ljava/lang/Object;

    goto :goto_6

    :cond_2b
    iget-object p1, p0, Luj0;->e:Ljava/lang/Object;

    check-cast p1, Lfu0;

    iget-wide p1, p1, Lfu0;->a:J

    iget-wide v1, v0, Lfu0;->a:J

    cmp-long p1, p1, v1

    if-gez p1, :cond_39

    iput-object v0, p0, Luj0;->e:Ljava/lang/Object;

    :cond_39
    return-void
.end method

.method public d(I)I
    .registers 7

    iget-object v0, p0, Luj0;->f:Ljava/lang/Object;

    check-cast v0, Lfu0;

    iget-object v1, v0, Lfu0;->c:Ljava/lang/Object;

    check-cast v1, Ltr5;

    if-nez v1, :cond_21

    iget-object v1, p0, Luj0;->b:Ljava/lang/Object;

    check-cast v1, Lur5;

    invoke-interface {v1}, Lur5;->zza()Ltr5;

    move-result-object v1

    new-instance v2, Lfu0;

    iget-object v3, p0, Luj0;->f:Ljava/lang/Object;

    check-cast v3, Lfu0;

    iget-wide v3, v3, Lfu0;->b:J

    invoke-direct {v2, v3, v4}, Lfu0;-><init>(J)V

    iput-object v1, v0, Lfu0;->c:Ljava/lang/Object;

    iput-object v2, v0, Lfu0;->d:Ljava/lang/Object;

    :cond_21
    iget-object v0, p0, Luj0;->f:Ljava/lang/Object;

    check-cast v0, Lfu0;

    iget-wide v0, v0, Lfu0;->b:J

    iget-wide v2, p0, Luj0;->a:J

    sub-long/2addr v0, v2

    long-to-int p0, v0

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

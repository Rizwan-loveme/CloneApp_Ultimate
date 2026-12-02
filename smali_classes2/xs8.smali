.class public final Lxs8;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lnu8;

.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lxs8;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxs8;-><init>(I)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnu8;

    invoke-direct {v0}, Lnu8;-><init>()V

    iput-object v0, p0, Lxs8;->a:Lnu8;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    new-instance p1, Lnu8;

    invoke-direct {p1}, Lnu8;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxs8;->a:Lnu8;

    invoke-virtual {p0}, Lxs8;->a()V

    invoke-virtual {p0}, Lxs8;->a()V

    return-void
.end method

.method public static b(Lus8;Lwu8;ILjava/lang/Object;)V
    .registers 6

    sget-object v0, Lwu8;->d:Lwu8;

    if-eq p1, v0, :cond_ef

    iget-byte v0, p1, Lwu8;->b:B

    invoke-virtual {p0, p2, v0}, Lus8;->L0(II)V

    sget-object p2, Lxu8;->a:Lxu8;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_100

    return-void

    :pswitch_13
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    add-long v0, p1, p1

    const/16 p3, 0x3f

    shr-long/2addr p1, p3

    xor-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lus8;->k1(J)V

    return-void

    :pswitch_23
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int p2, p1, p1

    shr-int/lit8 p1, p1, 0x1f

    xor-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lus8;->g1(I)V

    return-void

    :pswitch_32
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lus8;->l1(J)V

    return-void

    :pswitch_3c
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lus8;->i1(I)V

    return-void

    :pswitch_46
    instance-of p1, p3, Lht8;

    if-eqz p1, :cond_54

    check-cast p3, Lht8;

    invoke-interface {p3}, Lht8;->zza()I

    move-result p1

    invoke-virtual {p0, p1}, Lus8;->e1(I)V

    return-void

    :cond_54
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lus8;->e1(I)V

    return-void

    :pswitch_5e
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lus8;->g1(I)V

    return-void

    :pswitch_68
    instance-of p1, p3, Lns8;

    if-eqz p1, :cond_72

    check-cast p3, Lns8;

    invoke-virtual {p0, p3}, Lus8;->X0(Lns8;)V

    return-void

    :cond_72
    check-cast p3, [B

    array-length p1, p3

    invoke-virtual {p0, p1, p3}, Lus8;->Z0(I[B)V

    return-void

    :pswitch_79
    check-cast p3, Les8;

    invoke-virtual {p0, p3}, Lus8;->b1(Les8;)V

    return-void

    :pswitch_7f
    check-cast p3, Les8;

    check-cast p3, Lft8;

    invoke-virtual {p3, p0}, Lft8;->t(Lus8;)V

    return-void

    :pswitch_87
    instance-of p1, p3, Lns8;

    if-eqz p1, :cond_91

    check-cast p3, Lns8;

    invoke-virtual {p0, p3}, Lus8;->X0(Lns8;)V

    return-void

    :cond_91
    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p3}, Lus8;->m1(Ljava/lang/String;)V

    return-void

    :pswitch_97
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lus8;->c1(B)V

    return-void

    :pswitch_a1
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lus8;->i1(I)V

    return-void

    :pswitch_ab
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lus8;->l1(J)V

    return-void

    :pswitch_b5
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lus8;->e1(I)V

    return-void

    :pswitch_bf
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lus8;->k1(J)V

    return-void

    :pswitch_c9
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lus8;->k1(J)V

    return-void

    :pswitch_d3
    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lus8;->i1(I)V

    return-void

    :pswitch_e1
    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lus8;->l1(J)V

    return-void

    :cond_ef
    check-cast p3, Les8;

    const/4 p1, 0x3

    invoke-virtual {p0, p2, p1}, Lus8;->L0(II)V

    check-cast p3, Lft8;

    invoke-virtual {p3, p0}, Lft8;->t(Lus8;)V

    const/4 p1, 0x4

    invoke-virtual {p0, p2, p1}, Lus8;->L0(II)V

    return-void

    nop

    :pswitch_data_100
    .packed-switch 0x0
        :pswitch_e1
        :pswitch_d3
        :pswitch_c9
        :pswitch_bf
        :pswitch_b5
        :pswitch_ab
        :pswitch_a1
        :pswitch_97
        :pswitch_87
        :pswitch_7f
        :pswitch_79
        :pswitch_68
        :pswitch_5e
        :pswitch_46
        :pswitch_3c
        :pswitch_32
        :pswitch_23
        :pswitch_13
    .end packed-switch
.end method

.method public static c(Lwu8;ILjava/lang/Object;)I
    .registers 9

    shl-int/lit8 p1, p1, 0x3

    const/16 v0, 0x9

    const/16 v1, 0x160

    invoke-static {p1, v0, v1}, Li60;->d(III)I

    move-result p1

    ushr-int/lit8 p1, p1, 0x6

    sget-object v2, Lwu8;->d:Lwu8;

    if-ne p0, v2, :cond_11

    add-int/2addr p1, p1

    :cond_11
    sget-object v2, Lxu8;->a:Lxu8;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/16 v4, 0x8

    const/16 v5, 0x280

    packed-switch p0, :pswitch_data_124

    const-string p0, "There is no way to get here, but the compiler thinks otherwise."

    invoke-static {p0}, Ls53;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :pswitch_27
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    add-long v3, v1, v1

    const/16 p0, 0x3f

    shr-long/2addr v1, p0

    xor-long/2addr v1, v3

    invoke-static {v0, v5, v1, v2}, Li60;->e(IIJ)I

    move-result p0

    :goto_37
    ushr-int/lit8 v3, p0, 0x6

    goto/16 :goto_122

    :pswitch_3b
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    add-int p2, p0, p0

    shr-int/lit8 p0, p0, 0x1f

    xor-int/2addr p0, p2

    invoke-static {p0, v0, v1}, Li60;->d(III)I

    move-result p0

    goto :goto_37

    :pswitch_4b
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_50
    move v3, v4

    goto/16 :goto_122

    :pswitch_53
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_122

    :pswitch_5a
    instance-of p0, p2, Lht8;

    if-eqz p0, :cond_6a

    check-cast p2, Lht8;

    invoke-interface {p2}, Lht8;->zza()I

    move-result p0

    int-to-long v1, p0

    invoke-static {v0, v5, v1, v2}, Li60;->e(IIJ)I

    move-result p0

    goto :goto_37

    :cond_6a
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v1, p0

    invoke-static {v0, v5, v1, v2}, Li60;->e(IIJ)I

    move-result p0

    goto :goto_37

    :pswitch_76
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p0

    mul-int/2addr p0, v0

    sub-int/2addr v1, p0

    ushr-int/lit8 v3, v1, 0x6

    goto/16 :goto_122

    :pswitch_86
    instance-of p0, p2, Lns8;

    if-eqz p0, :cond_9a

    check-cast p2, Lns8;

    invoke-virtual {p2}, Lns8;->k()I

    move-result p0

    invoke-static {p0, v0, v1}, Li60;->d(III)I

    move-result p2

    :goto_94
    ushr-int/lit8 p2, p2, 0x6

    add-int v3, p2, p0

    goto/16 :goto_122

    :cond_9a
    check-cast p2, [B

    array-length p0, p2

    invoke-static {p0, v0, v1}, Li60;->d(III)I

    move-result p2

    goto :goto_94

    :pswitch_a2
    instance-of p0, p2, Lot8;

    if-nez p0, :cond_b3

    check-cast p2, Les8;

    check-cast p2, Lft8;

    invoke-virtual {p2, v2}, Lft8;->d(Lju8;)I

    move-result p0

    invoke-static {p0, v0, v1}, Li60;->d(III)I

    move-result p2

    goto :goto_94

    :cond_b3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v2

    :pswitch_b7
    check-cast p2, Les8;

    check-cast p2, Lft8;

    invoke-virtual {p2, v2}, Lft8;->d(Lju8;)I

    move-result v3

    goto :goto_122

    :pswitch_c0
    instance-of p0, p2, Lns8;

    if-eqz p0, :cond_cf

    check-cast p2, Lns8;

    invoke-virtual {p2}, Lns8;->k()I

    move-result p0

    invoke-static {p0, v0, v1}, Li60;->d(III)I

    move-result p2

    goto :goto_94

    :cond_cf
    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lvu8;->a(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0, v0, v1}, Li60;->d(III)I

    move-result p2

    goto :goto_94

    :pswitch_da
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    goto :goto_122

    :pswitch_e1
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_122

    :pswitch_e7
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_50

    :pswitch_ee
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v1, p0

    invoke-static {v0, v5, v1, v2}, Li60;->e(IIJ)I

    move-result p0

    goto/16 :goto_37

    :pswitch_fb
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result p0

    :goto_105
    mul-int/2addr p0, v0

    sub-int/2addr v5, p0

    ushr-int/lit8 v3, v5, 0x6

    goto :goto_122

    :pswitch_10a
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result p0

    goto :goto_105

    :pswitch_115
    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_122

    :pswitch_11b
    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_50

    :goto_122
    add-int/2addr v3, p1

    return v3

    :pswitch_data_124
    .packed-switch 0x0
        :pswitch_11b
        :pswitch_115
        :pswitch_10a
        :pswitch_fb
        :pswitch_ee
        :pswitch_e7
        :pswitch_e1
        :pswitch_da
        :pswitch_c0
        :pswitch_b7
        :pswitch_a2
        :pswitch_86
        :pswitch_76
        :pswitch_5a
        :pswitch_53
        :pswitch_4b
        :pswitch_3b
        :pswitch_27
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .registers 5

    iget-boolean v0, p0, Lxs8;->b:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lxs8;->a:Lnu8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lnu8;->b:I

    if-gtz v1, :cond_28

    iget-boolean v2, v0, Lnu8;->c:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_14

    goto :goto_25

    :cond_14
    iget-object v2, v0, Lnu8;->a:[Ljava/lang/Object;

    if-eqz v2, :cond_23

    if-gtz v1, :cond_1b

    goto :goto_23

    :cond_1b
    const/4 p0, 0x0

    aget-object p0, v2, p0

    invoke-static {p0}, Lqy0;->f(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_23
    :goto_23
    iput-boolean v3, v0, Lnu8;->c:Z

    :goto_25
    iput-boolean v3, p0, Lxs8;->b:Z

    return-void

    :cond_28
    invoke-virtual {v0}, Lnu8;->a()Lmu8;

    const/4 p0, 0x0

    throw p0
.end method

.method public final clone()Ljava/lang/Object;
    .registers 3

    new-instance v0, Lxs8;

    invoke-direct {v0}, Lxs8;-><init>()V

    iget-object p0, p0, Lxs8;->a:Lnu8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lnu8;->b:I

    if-gtz v1, :cond_f

    return-object v0

    :cond_f
    invoke-virtual {p0}, Lnu8;->a()Lmu8;

    const/4 p0, 0x0

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_53

    :cond_3
    instance-of v0, p1, Lxs8;

    if-nez v0, :cond_8

    goto :goto_51

    :cond_8
    check-cast p1, Lxs8;

    iget-object p1, p1, Lxs8;->a:Lnu8;

    iget-object p0, p0, Lxs8;->a:Lnu8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lnu8;->b:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p1, Lnu8;->b:I

    if-eq v0, v1, :cond_1b

    goto :goto_51

    :cond_1b
    invoke-virtual {p0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    goto :goto_51

    :cond_2a
    invoke-virtual {p0}, Lnu8;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Lfd4;

    invoke-virtual {p0}, Lfd4;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_34
    move-object v0, p0

    check-cast v0, Lks5;

    invoke-virtual {v0}, Lks5;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_53

    invoke-virtual {v0}, Lks5;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1}, Lnu8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v0, :cond_51

    goto :goto_34

    :cond_51
    :goto_51
    const/4 p0, 0x0

    return p0

    :cond_53
    :goto_53
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lxs8;->a:Lnu8;

    invoke-virtual {p0}, Lnu8;->hashCode()I

    move-result p0

    return p0
.end method

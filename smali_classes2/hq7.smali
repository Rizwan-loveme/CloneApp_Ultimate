.class public final Lhq7;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Leh8;

.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lhq7;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhq7;-><init>(I)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Leh8;

    invoke-direct {v0}, Leh8;-><init>()V

    iput-object v0, p0, Lhq7;->a:Leh8;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    new-instance p1, Leh8;

    invoke-direct {p1}, Leh8;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhq7;->a:Leh8;

    invoke-virtual {p0}, Lhq7;->a()V

    invoke-virtual {p0}, Lhq7;->a()V

    return-void
.end method

.method public static b(Lem7;Lfy8;ILjava/lang/Object;)V
    .registers 6

    sget-object v0, Lfy8;->d:Lfy8;

    if-eq p1, v0, :cond_106

    iget-byte v0, p1, Lfy8;->b:B

    invoke-virtual {p0, p2, v0}, Lem7;->k(II)V

    sget-object p2, Lhy8;->a:Lhy8;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_114

    return-void

    :pswitch_13
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    add-long v0, p1, p1

    const/16 p3, 0x3f

    shr-long/2addr p1, p3

    xor-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lem7;->o(J)V

    return-void

    :pswitch_23
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int p2, p1, p1

    shr-int/lit8 p1, p1, 0x1f

    xor-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lem7;->m(I)V

    return-void

    :pswitch_32
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lem7;->g(J)V

    return-void

    :pswitch_3c
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lem7;->e(I)V

    return-void

    :pswitch_46
    instance-of p1, p3, Lqu7;

    if-eqz p1, :cond_54

    check-cast p3, Lqu7;

    invoke-interface {p3}, Lqu7;->zza()I

    move-result p1

    invoke-virtual {p0, p1}, Lem7;->i(I)V

    return-void

    :cond_54
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lem7;->i(I)V

    return-void

    :pswitch_5e
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lem7;->m(I)V

    return-void

    :pswitch_68
    instance-of p1, p3, Lkj7;

    if-eqz p1, :cond_79

    check-cast p3, Lkj7;

    invoke-virtual {p3}, Lkj7;->h()I

    move-result p1

    invoke-virtual {p0, p1}, Lem7;->m(I)V

    invoke-virtual {p3, p0}, Lkj7;->j(Lem7;)V

    return-void

    :cond_79
    check-cast p3, [B

    array-length p1, p3

    invoke-virtual {p0, p1}, Lem7;->m(I)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1, p3}, Lem7;->b(II[B)V

    return-void

    :pswitch_84
    check-cast p3, Lff7;

    invoke-virtual {p3}, Lff7;->d()I

    move-result p1

    invoke-virtual {p0, p1}, Lem7;->m(I)V

    invoke-virtual {p3, p0}, Lff7;->a(Lem7;)V

    return-void

    :pswitch_91
    check-cast p3, Lff7;

    invoke-virtual {p3, p0}, Lff7;->a(Lem7;)V

    return-void

    :pswitch_97
    instance-of p1, p3, Lkj7;

    if-eqz p1, :cond_a8

    check-cast p3, Lkj7;

    invoke-virtual {p3}, Lkj7;->h()I

    move-result p1

    invoke-virtual {p0, p1}, Lem7;->m(I)V

    invoke-virtual {p3, p0}, Lkj7;->j(Lem7;)V

    return-void

    :cond_a8
    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p3}, Lem7;->j(Ljava/lang/String;)V

    return-void

    :pswitch_ae
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lem7;->a(B)V

    return-void

    :pswitch_b8
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lem7;->e(I)V

    return-void

    :pswitch_c2
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lem7;->g(J)V

    return-void

    :pswitch_cc
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lem7;->i(I)V

    return-void

    :pswitch_d6
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lem7;->o(J)V

    return-void

    :pswitch_e0
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lem7;->o(J)V

    return-void

    :pswitch_ea
    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lem7;->e(I)V

    return-void

    :pswitch_f8
    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lem7;->g(J)V

    return-void

    :cond_106
    check-cast p3, Lff7;

    const/4 p1, 0x3

    invoke-virtual {p0, p2, p1}, Lem7;->k(II)V

    invoke-virtual {p3, p0}, Lff7;->a(Lem7;)V

    const/4 p1, 0x4

    invoke-virtual {p0, p2, p1}, Lem7;->k(II)V

    return-void

    :pswitch_data_114
    .packed-switch 0x0
        :pswitch_f8
        :pswitch_ea
        :pswitch_e0
        :pswitch_d6
        :pswitch_cc
        :pswitch_c2
        :pswitch_b8
        :pswitch_ae
        :pswitch_97
        :pswitch_91
        :pswitch_84
        :pswitch_68
        :pswitch_5e
        :pswitch_46
        :pswitch_3c
        :pswitch_32
        :pswitch_23
        :pswitch_13
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .registers 8

    iget-boolean v0, p0, Lhq7;->b:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lhq7;->a:Leh8;

    iget v1, v0, Leh8;->b:I

    const/4 v2, 0x0

    move v3, v2

    :goto_b
    if-ge v3, v1, :cond_2c

    invoke-virtual {v0, v3}, Leh8;->c(I)Lzh8;

    move-result-object v4

    iget-object v4, v4, Lzh8;->b:Ljava/lang/Object;

    instance-of v5, v4, Lut7;

    if-eqz v5, :cond_29

    check-cast v4, Lut7;

    sget-object v5, Lle8;->c:Lle8;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v5, v6}, Lle8;->a(Ljava/lang/Class;)Lxf8;

    move-result-object v5

    invoke-interface {v5, v4}, Lxf8;->b(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lut7;->e()V

    :cond_29
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_2c
    invoke-virtual {v0}, Leh8;->a()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_34
    :goto_34
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lut7;

    if-eqz v4, :cond_34

    check-cast v3, Lut7;

    sget-object v4, Lle8;->c:Lle8;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v4, v5}, Lle8;->a(Ljava/lang/Class;)Lxf8;

    move-result-object v4

    invoke-interface {v4, v3}, Lxf8;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lut7;->e()V

    goto :goto_34

    :cond_5b
    iget-boolean v1, v0, Leh8;->d:Z

    if-nez v1, :cond_90

    iget v1, v0, Leh8;->b:I

    if-gtz v1, :cond_83

    invoke-virtual {v0}, Leh8;->a()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_72

    goto :goto_90

    :cond_72
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lux4;->b()V

    return-void

    :cond_83
    invoke-virtual {v0, v2}, Leh8;->c(I)Lzh8;

    move-result-object p0

    iget-object p0, p0, Lzh8;->a:Ljava/lang/Comparable;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lux4;->b()V

    return-void

    :cond_90
    :goto_90
    iget-boolean v1, v0, Leh8;->d:Z

    const/4 v2, 0x1

    if-nez v1, :cond_bd

    iget-object v1, v0, Leh8;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a0

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_a6

    :cond_a0
    iget-object v1, v0, Leh8;->c:Ljava/util/Map;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    :goto_a6
    iput-object v1, v0, Leh8;->c:Ljava/util/Map;

    iget-object v1, v0, Leh8;->f:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b3

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_b9

    :cond_b3
    iget-object v1, v0, Leh8;->f:Ljava/util/Map;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    :goto_b9
    iput-object v1, v0, Leh8;->f:Ljava/util/Map;

    iput-boolean v2, v0, Leh8;->d:Z

    :cond_bd
    iput-boolean v2, p0, Lhq7;->b:Z

    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .registers 4

    new-instance v0, Lhq7;

    invoke-direct {v0}, Lhq7;-><init>()V

    iget-object p0, p0, Lhq7;->a:Leh8;

    iget v1, p0, Leh8;->b:I

    const/4 v2, 0x0

    if-gtz v1, :cond_2f

    invoke-virtual {p0}, Leh8;->a()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1b

    return-object v0

    :cond_1b
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-static {}, Lux4;->b()V

    return-object v2

    :cond_2b
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    throw v2

    :cond_2f
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Leh8;->c(I)Lzh8;

    move-result-object p0

    iget-object p0, p0, Lzh8;->a:Ljava/lang/Comparable;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lux4;->b()V

    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    instance-of v0, p1, Lhq7;

    if-nez v0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    check-cast p1, Lhq7;

    iget-object p0, p0, Lhq7;->a:Leh8;

    iget-object p1, p1, Lhq7;->a:Leh8;

    invoke-virtual {p0, p1}, Leh8;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lhq7;->a:Leh8;

    invoke-virtual {p0}, Leh8;->hashCode()I

    move-result p0

    return p0
.end method

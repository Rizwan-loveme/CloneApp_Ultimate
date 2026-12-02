.class public final Lfe1;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Lxc4;

.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lfe1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfe1;-><init>(I)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lxc4;->f()Lxc4;

    move-result-object v0

    iput-object v0, p0, Lfe1;->a:Lxc4;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    invoke-static {}, Lxc4;->f()Lxc4;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfe1;->a:Lxc4;

    invoke-virtual {p0}, Lfe1;->a()V

    invoke-virtual {p0}, Lfe1;->a()V

    return-void
.end method

.method public static b(Lsf0;Lnf5;ILjava/lang/Object;)V
    .registers 6

    sget-object v0, Lnf5;->d:Lkf5;

    if-ne p1, v0, :cond_12

    check-cast p3, Lg2;

    const/4 p1, 0x3

    invoke-virtual {p0, p2, p1}, Lsf0;->B(II)V

    invoke-virtual {p3, p0}, Lg2;->b(Lsf0;)V

    const/4 p1, 0x4

    invoke-virtual {p0, p2, p1}, Lsf0;->B(II)V

    return-void

    :cond_12
    iget-byte v0, p1, Lnf5;->b:B

    invoke-virtual {p0, p2, v0}, Lsf0;->B(II)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_fc

    return-void

    :pswitch_1f
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    const/4 p3, 0x1

    shl-long v0, p1, p3

    const/16 p3, 0x3f

    shr-long/2addr p1, p3

    xor-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lsf0;->F(J)V

    return-void

    :pswitch_30
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    shl-int/lit8 p2, p1, 0x1

    shr-int/lit8 p1, p1, 0x1f

    xor-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lsf0;->D(I)V

    return-void

    :pswitch_3f
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lsf0;->u(J)V

    return-void

    :pswitch_49
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lsf0;->s(I)V

    return-void

    :pswitch_53
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lsf0;->w(I)V

    return-void

    :pswitch_5d
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lsf0;->D(I)V

    return-void

    :pswitch_67
    instance-of p1, p3, Loy;

    if-eqz p1, :cond_71

    check-cast p3, Loy;

    invoke-virtual {p0, p3}, Lsf0;->q(Loy;)V

    return-void

    :cond_71
    check-cast p3, [B

    array-length p1, p3

    invoke-virtual {p0, p1}, Lsf0;->D(I)V

    const/4 p2, 0x0

    invoke-virtual {p0, p3, p2, p1}, Lsf0;->n([BII)V

    return-void

    :pswitch_7c
    check-cast p3, Lg2;

    move-object p1, p3

    check-cast p1, Lwr1;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lwr1;->a(Ln44;)I

    move-result p1

    invoke-virtual {p0, p1}, Lsf0;->D(I)V

    invoke-virtual {p3, p0}, Lg2;->b(Lsf0;)V

    return-void

    :pswitch_8d
    check-cast p3, Lg2;

    invoke-virtual {p3, p0}, Lg2;->b(Lsf0;)V

    return-void

    :pswitch_93
    instance-of p1, p3, Loy;

    if-eqz p1, :cond_9d

    check-cast p3, Loy;

    invoke-virtual {p0, p3}, Lsf0;->q(Loy;)V

    return-void

    :cond_9d
    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p3}, Lsf0;->A(Ljava/lang/String;)V

    return-void

    :pswitch_a3
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    int-to-byte p1, p1

    invoke-virtual {p0, p1}, Lsf0;->m(B)V

    return-void

    :pswitch_ae
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lsf0;->s(I)V

    return-void

    :pswitch_b8
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lsf0;->u(J)V

    return-void

    :pswitch_c2
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lsf0;->w(I)V

    return-void

    :pswitch_cc
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lsf0;->F(J)V

    return-void

    :pswitch_d6
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lsf0;->F(J)V

    return-void

    :pswitch_e0
    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lsf0;->s(I)V

    return-void

    :pswitch_ee
    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lsf0;->u(J)V

    return-void

    :pswitch_data_fc
    .packed-switch 0x0
        :pswitch_ee
        :pswitch_e0
        :pswitch_d6
        :pswitch_cc
        :pswitch_c2
        :pswitch_b8
        :pswitch_ae
        :pswitch_a3
        :pswitch_93
        :pswitch_8d
        :pswitch_7c
        :pswitch_67
        :pswitch_5d
        :pswitch_53
        :pswitch_49
        :pswitch_3f
        :pswitch_30
        :pswitch_1f
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .registers 8

    iget-boolean v0, p0, Lfe1;->b:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lfe1;->a:Lxc4;

    iget-object v1, v0, Lxc4;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_f
    if-ge v3, v1, :cond_3c

    invoke-virtual {v0, v3}, Lxc4;->c(I)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Lwr1;

    if-eqz v5, :cond_39

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwr1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lpq3;->c:Lpq3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v5, v6}, Lpq3;->a(Ljava/lang/Class;)Ln44;

    move-result-object v5

    invoke-interface {v5, v4}, Ln44;->b(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lwr1;->h()V

    :cond_39
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_3c
    iget-boolean v1, v0, Lxc4;->c:Z

    if-nez v1, :cond_77

    iget-object v1, v0, Lxc4;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_68

    invoke-virtual {v0}, Lxc4;->d()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_57

    goto :goto_77

    :cond_57
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lux4;->b()V

    return-void

    :cond_68
    invoke-virtual {v0, v2}, Lxc4;->c(I)Ljava/util/Map$Entry;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lux4;->b()V

    return-void

    :cond_77
    :goto_77
    iget-boolean v1, v0, Lxc4;->c:Z

    const/4 v2, 0x1

    if-nez v1, :cond_a4

    iget-object v1, v0, Lxc4;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_87

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_8d

    :cond_87
    iget-object v1, v0, Lxc4;->b:Ljava/util/Map;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    :goto_8d
    iput-object v1, v0, Lxc4;->b:Ljava/util/Map;

    iget-object v1, v0, Lxc4;->e:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9a

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_a0

    :cond_9a
    iget-object v1, v0, Lxc4;->e:Ljava/util/Map;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    :goto_a0
    iput-object v1, v0, Lxc4;->e:Ljava/util/Map;

    iput-boolean v2, v0, Lxc4;->c:Z

    :cond_a4
    iput-boolean v2, p0, Lfe1;->b:Z

    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .registers 4

    new-instance v0, Lfe1;

    invoke-direct {v0}, Lfe1;-><init>()V

    iget-object p0, p0, Lfe1;->a:Lxc4;

    iget-object v1, p0, Lxc4;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-gtz v1, :cond_33

    invoke-virtual {p0}, Lxc4;->d()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1f

    return-object v0

    :cond_1f
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-static {}, Lux4;->b()V

    return-object v2

    :cond_2f
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    throw v2

    :cond_33
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lxc4;->c(I)Ljava/util/Map$Entry;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-static {}, Lux4;->b()V

    return-object v2

    :cond_42
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    throw v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    instance-of v0, p1, Lfe1;

    if-nez v0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    check-cast p1, Lfe1;

    iget-object p0, p0, Lfe1;->a:Lxc4;

    iget-object p1, p1, Lfe1;->a:Lxc4;

    invoke-virtual {p0, p1}, Lxc4;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lfe1;->a:Lxc4;

    invoke-virtual {p0}, Lxc4;->hashCode()I

    move-result p0

    return p0
.end method

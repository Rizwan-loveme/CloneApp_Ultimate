.class public final Li49;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Ln89;

.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Li49;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li49;-><init>(I)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ln89;

    invoke-direct {v0}, Ln89;-><init>()V

    iput-object v0, p0, Li49;->a:Ln89;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    new-instance p1, Ln89;

    invoke-direct {p1}, Ln89;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li49;->a:Ln89;

    invoke-virtual {p0}, Li49;->a()V

    invoke-virtual {p0}, Li49;->a()V

    return-void
.end method

.method public static b(Lm39;Ll99;ILjava/lang/Object;)V
    .registers 6

    sget-object v0, Ll99;->d:Ll99;

    if-eq p1, v0, :cond_fb

    iget-byte v0, p1, Ll99;->b:B

    invoke-virtual {p0, p2, v0}, Lm39;->c(II)V

    sget-object p2, Ln99;->a:Ln99;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_10e

    return-void

    :pswitch_13
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    add-long v0, p1, p1

    const/16 p3, 0x3f

    shr-long/2addr p1, p3

    xor-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lm39;->o(J)V

    return-void

    :pswitch_23
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int p2, p1, p1

    shr-int/lit8 p1, p1, 0x1f

    xor-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lm39;->m(I)V

    return-void

    :pswitch_32
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lm39;->p(J)V

    return-void

    :pswitch_3c
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lm39;->n(I)V

    return-void

    :pswitch_46
    instance-of p1, p3, Lk59;

    if-eqz p1, :cond_54

    check-cast p3, Lk59;

    invoke-interface {p3}, Lk59;->zza()I

    move-result p1

    invoke-virtual {p0, p1}, Lm39;->l(I)V

    return-void

    :cond_54
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lm39;->l(I)V

    return-void

    :pswitch_5e
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lm39;->m(I)V

    return-void

    :pswitch_68
    instance-of p1, p3, Li39;

    if-eqz p1, :cond_72

    check-cast p3, Li39;

    invoke-virtual {p0, p3}, Lm39;->j(Li39;)V

    return-void

    :cond_72
    check-cast p3, [B

    array-length p1, p3

    invoke-virtual {p0, p1}, Lm39;->m(I)V

    invoke-virtual {p0, p1, p3}, Lm39;->q(I[B)V

    return-void

    :pswitch_7c
    check-cast p3, Lm29;

    check-cast p3, Lc59;

    invoke-virtual {p3}, Lc59;->i()I

    move-result p1

    invoke-virtual {p0, p1}, Lm39;->m(I)V

    invoke-virtual {p3, p0}, Lc59;->c(Lm39;)V

    return-void

    :pswitch_8b
    check-cast p3, Lm29;

    check-cast p3, Lc59;

    invoke-virtual {p3, p0}, Lc59;->c(Lm39;)V

    return-void

    :pswitch_93
    instance-of p1, p3, Li39;

    if-eqz p1, :cond_9d

    check-cast p3, Li39;

    invoke-virtual {p0, p3}, Lm39;->j(Li39;)V

    return-void

    :cond_9d
    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p3}, Lm39;->r(Ljava/lang/String;)V

    return-void

    :pswitch_a3
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lm39;->k(B)V

    return-void

    :pswitch_ad
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lm39;->n(I)V

    return-void

    :pswitch_b7
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lm39;->p(J)V

    return-void

    :pswitch_c1
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lm39;->l(I)V

    return-void

    :pswitch_cb
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lm39;->o(J)V

    return-void

    :pswitch_d5
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lm39;->o(J)V

    return-void

    :pswitch_df
    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lm39;->n(I)V

    return-void

    :pswitch_ed
    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lm39;->p(J)V

    return-void

    :cond_fb
    check-cast p3, Lm29;

    sget-object p1, Lw59;->a:Ljava/nio/charset/Charset;

    const/4 p1, 0x3

    invoke-virtual {p0, p2, p1}, Lm39;->c(II)V

    check-cast p3, Lc59;

    invoke-virtual {p3, p0}, Lc59;->c(Lm39;)V

    const/4 p1, 0x4

    invoke-virtual {p0, p2, p1}, Lm39;->c(II)V

    return-void

    nop

    :pswitch_data_10e
    .packed-switch 0x0
        :pswitch_ed
        :pswitch_df
        :pswitch_d5
        :pswitch_cb
        :pswitch_c1
        :pswitch_b7
        :pswitch_ad
        :pswitch_a3
        :pswitch_93
        :pswitch_8b
        :pswitch_7c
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

    iget-boolean v0, p0, Li49;->b:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Li49;->a:Ln89;

    iget v1, v0, Ln89;->b:I

    const/4 v2, 0x0

    move v3, v2

    :goto_b
    if-ge v3, v1, :cond_2c

    invoke-virtual {v0, v3}, Ln89;->a(I)Lo89;

    move-result-object v4

    iget-object v4, v4, Lo89;->b:Ljava/lang/Object;

    instance-of v5, v4, Lc59;

    if-eqz v5, :cond_29

    check-cast v4, Lc59;

    sget-object v5, Lv79;->c:Lv79;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v5, v6}, Lv79;->a(Ljava/lang/Class;)Ld89;

    move-result-object v5

    invoke-interface {v5, v4}, Ld89;->g(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lc59;->e()V

    :cond_29
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_2c
    invoke-virtual {v0}, Ln89;->b()Ljava/util/Set;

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

    instance-of v4, v3, Lc59;

    if-eqz v4, :cond_34

    check-cast v3, Lc59;

    sget-object v4, Lv79;->c:Lv79;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v4, v5}, Lv79;->a(Ljava/lang/Class;)Ld89;

    move-result-object v4

    invoke-interface {v4, v3}, Ld89;->g(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lc59;->e()V

    goto :goto_34

    :cond_5b
    iget-boolean v1, v0, Ln89;->d:Z

    if-nez v1, :cond_90

    iget v1, v0, Ln89;->b:I

    if-gtz v1, :cond_83

    invoke-virtual {v0}, Ln89;->b()Ljava/util/Set;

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
    invoke-virtual {v0, v2}, Ln89;->a(I)Lo89;

    move-result-object p0

    iget-object p0, p0, Lo89;->a:Ljava/lang/Comparable;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lux4;->b()V

    return-void

    :cond_90
    :goto_90
    iget-boolean v1, v0, Ln89;->d:Z

    const/4 v2, 0x1

    if-nez v1, :cond_bd

    iget-object v1, v0, Ln89;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a0

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_a6

    :cond_a0
    iget-object v1, v0, Ln89;->c:Ljava/util/Map;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    :goto_a6
    iput-object v1, v0, Ln89;->c:Ljava/util/Map;

    iget-object v1, v0, Ln89;->f:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b3

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_b9

    :cond_b3
    iget-object v1, v0, Ln89;->f:Ljava/util/Map;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    :goto_b9
    iput-object v1, v0, Ln89;->f:Ljava/util/Map;

    iput-boolean v2, v0, Ln89;->d:Z

    :cond_bd
    iput-boolean v2, p0, Li49;->b:Z

    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .registers 4

    new-instance v0, Li49;

    invoke-direct {v0}, Li49;-><init>()V

    iget-object p0, p0, Li49;->a:Ln89;

    iget v1, p0, Ln89;->b:I

    const/4 v2, 0x0

    if-gtz v1, :cond_2f

    invoke-virtual {p0}, Ln89;->b()Ljava/util/Set;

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

    invoke-virtual {p0, v0}, Ln89;->a(I)Lo89;

    move-result-object p0

    iget-object p0, p0, Lo89;->a:Ljava/lang/Comparable;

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
    instance-of v0, p1, Li49;

    if-nez v0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    check-cast p1, Li49;

    iget-object p0, p0, Li49;->a:Ln89;

    iget-object p1, p1, Li49;->a:Ln89;

    invoke-virtual {p0, p1}, Ln89;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Li49;->a:Ln89;

    invoke-virtual {p0}, Ln89;->hashCode()I

    move-result p0

    return p0
.end method

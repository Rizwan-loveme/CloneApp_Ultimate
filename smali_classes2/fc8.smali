.class public final Lfc8;
.super Ljava/lang/Object;

# interfaces
.implements Lxf8;


# static fields
.field public static final j:[I

.field public static final k:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lff7;

.field public final f:[I

.field public final g:I

.field public final h:I

.field public final i:Lwp8;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lfc8;->j:[I

    invoke-static {}, Lvt8;->h()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Lfc8;->k:Lsun/misc/Unsafe;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILff7;[IIILwp8;Lnm7;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfc8;->a:[I

    iput-object p2, p0, Lfc8;->b:[Ljava/lang/Object;

    iput p3, p0, Lfc8;->c:I

    iput p4, p0, Lfc8;->d:I

    iput-object p6, p0, Lfc8;->f:[I

    iput p7, p0, Lfc8;->g:I

    iput p8, p0, Lfc8;->h:I

    iput-object p9, p0, Lfc8;->i:Lwp8;

    iput-object p5, p0, Lfc8;->e:Lff7;

    return-void
.end method

.method public static B(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .registers 8

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0
    :try_end_4
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_4} :catch_5

    return-object p0

    :catch_5
    move-exception v0

    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v2, :cond_1e

    aget-object v4, v1, v3

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    return-object v4

    :cond_1b
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_1e
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, " for "

    const-string v4, " not found. Known fields are "

    const-string v5, "Field "

    invoke-static {v5, p1, v3, p0, v4}, Li60;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public static o(Ljava/lang/Object;)Z
    .registers 2

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    instance-of v0, p0, Lut7;

    if-eqz v0, :cond_f

    check-cast p0, Lut7;

    invoke-virtual {p0}, Lut7;->h()Z

    move-result p0

    return p0

    :cond_f
    const/4 p0, 0x1

    return p0
.end method

.method public static final q([BIILfy8;Ljava/lang/Class;Lcg7;)I
    .registers 12

    sget-object v0, Lfy8;->c:Lfy8;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p3, :pswitch_data_da

    :pswitch_b
    const-string p0, "unsupported field type."

    invoke-static {p0}, Ls53;->i(Ljava/lang/String;)V

    return v0

    :pswitch_11
    invoke-static {p0, p1, p5}, Lq57;->J([BILcg7;)I

    move-result p0

    iget-wide p1, p5, Lcg7;->b:J

    const-wide/16 p3, 0x1

    and-long/2addr p3, p1

    ushr-long/2addr p1, v1

    neg-long p3, p3

    xor-long/2addr p1, p3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p5, Lcg7;->c:Ljava/lang/Object;

    return p0

    :pswitch_24
    invoke-static {p0, p1, p5}, Lq57;->G([BILcg7;)I

    move-result p0

    iget p1, p5, Lcg7;->a:I

    invoke-static {p1}, Lwh8;->z(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p5, Lcg7;->c:Ljava/lang/Object;

    return p0

    :pswitch_35
    invoke-static {p0, p1, p5}, Lq57;->s([BILcg7;)I

    move-result p0

    return p0

    :pswitch_3a
    sget-object p3, Lle8;->c:Lle8;

    invoke-virtual {p3, p4}, Lle8;->a(Ljava/lang/Class;)Lxf8;

    move-result-object v1

    invoke-interface {v1}, Lxf8;->zze()Lut7;

    move-result-object v0

    move-object v2, p0

    move v3, p1

    move v4, p2

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lq57;->L(Ljava/lang/Object;Lxf8;[BIILcg7;)I

    move-result p0

    invoke-interface {v1, v0}, Lxf8;->b(Ljava/lang/Object;)V

    iput-object v0, v5, Lcg7;->c:Ljava/lang/Object;

    return p0

    :pswitch_52
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v2, v3, v5}, Lq57;->E([BILcg7;)I

    move-result p0

    return p0

    :pswitch_5a
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v2, v3, v5}, Lq57;->J([BILcg7;)I

    move-result p0

    iget-wide p1, v5, Lcg7;->b:J

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-eqz p1, :cond_6a

    move v0, v1

    :cond_6a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v5, Lcg7;->c:Ljava/lang/Object;

    return p0

    :pswitch_71
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    add-int/lit8 p1, v3, 0x4

    invoke-static {v3, v2}, Lq57;->w(I[B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v5, Lcg7;->c:Ljava/lang/Object;

    return p1

    :pswitch_81
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    add-int/lit8 p1, v3, 0x8

    invoke-static {v3, v2}, Lq57;->N(I[B)J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, v5, Lcg7;->c:Ljava/lang/Object;

    return p1

    :pswitch_91
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v2, v3, v5}, Lq57;->G([BILcg7;)I

    move-result p0

    iget p1, v5, Lcg7;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v5, Lcg7;->c:Ljava/lang/Object;

    return p0

    :pswitch_a1
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v2, v3, v5}, Lq57;->J([BILcg7;)I

    move-result p0

    iget-wide p1, v5, Lcg7;->b:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v5, Lcg7;->c:Ljava/lang/Object;

    return p0

    :pswitch_b1
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    add-int/lit8 p1, v3, 0x4

    invoke-static {v3, v2}, Lq57;->w(I[B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iput-object p0, v5, Lcg7;->c:Ljava/lang/Object;

    return p1

    :pswitch_c5
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    add-int/lit8 p1, v3, 0x8

    invoke-static {v3, v2}, Lq57;->N(I[B)J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    iput-object p0, v5, Lcg7;->c:Ljava/lang/Object;

    return p1

    nop

    :pswitch_data_da
    .packed-switch 0x0
        :pswitch_c5
        :pswitch_b1
        :pswitch_a1
        :pswitch_a1
        :pswitch_91
        :pswitch_81
        :pswitch_71
        :pswitch_5a
        :pswitch_52
        :pswitch_b
        :pswitch_3a
        :pswitch_35
        :pswitch_91
        :pswitch_91
        :pswitch_71
        :pswitch_81
        :pswitch_24
        :pswitch_11
    .end packed-switch
.end method

.method public static s(JLjava/lang/Object;)I
    .registers 3

    invoke-static {p0, p1, p2}, Lvt8;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static u(I)I
    .registers 1

    ushr-int/lit8 p0, p0, 0x14

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static w(JLjava/lang/Object;)J
    .registers 3

    invoke-static {p0, p1, p2}, Lvt8;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final A(IILjava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0, p2}, Lfc8;->y(I)Lxf8;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3}, Lfc8;->p(IILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    invoke-interface {v0}, Lxf8;->zze()Lut7;

    move-result-object p0

    return-object p0

    :cond_f
    invoke-virtual {p0, p2}, Lfc8;->v(I)I

    move-result p0

    const p1, 0xfffff

    and-int/2addr p0, p1

    int-to-long p0, p0

    sget-object p2, Lfc8;->k:Lsun/misc/Unsafe;

    invoke-virtual {p2, p3, p0, p1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lfc8;->o(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_25

    return-object p0

    :cond_25
    invoke-interface {v0}, Lxf8;->zze()Lut7;

    move-result-object p1

    if-eqz p0, :cond_2e

    invoke-interface {v0, p1, p0}, Lxf8;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2e
    return-object p1
.end method

.method public final a(Ljava/lang/Object;)Z
    .registers 16

    const/4 v6, 0x0

    const v7, 0xfffff

    move v3, v6

    move v8, v3

    move v2, v7

    :goto_7
    iget v4, p0, Lfc8;->g:I

    const/4 v5, 0x1

    if-ge v8, v4, :cond_10f

    iget-object v4, p0, Lfc8;->f:[I

    aget v4, v4, v8

    iget-object v9, p0, Lfc8;->a:[I

    aget v10, v9, v4

    invoke-virtual {p0, v4}, Lfc8;->v(I)I

    move-result v11

    add-int/lit8 v12, v4, 0x2

    aget v9, v9, v12

    and-int v12, v9, v7

    ushr-int/lit8 v9, v9, 0x14

    shl-int/2addr v5, v9

    if-eq v12, v2, :cond_30

    if-eq v12, v7, :cond_2c

    int-to-long v2, v12

    sget-object v9, Lfc8;->k:Lsun/misc/Unsafe;

    invoke-virtual {v9, p1, v2, v3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    :cond_2c
    move v2, v4

    move v4, v3

    move v3, v12

    goto :goto_34

    :cond_30
    move v13, v3

    move v3, v2

    move v2, v4

    move v4, v13

    :goto_34
    const/high16 v9, 0x10000000

    and-int/2addr v9, v11

    if-eqz v9, :cond_43

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lfc8;->n(Ljava/lang/Object;IIII)Z

    move-result v9

    if-nez v9, :cond_43

    goto/16 :goto_108

    :cond_43
    invoke-static {v11}, Lfc8;->u(I)I

    move-result v9

    const/16 v12, 0x9

    if-eq v9, v12, :cond_ef

    const/16 v12, 0x11

    if-eq v9, v12, :cond_ef

    const/16 v5, 0x1b

    if-eq v9, v5, :cond_c7

    const/16 v5, 0x3c

    if-eq v9, v5, :cond_af

    const/16 v5, 0x44

    if-eq v9, v5, :cond_af

    const/16 v5, 0x31

    if-eq v9, v5, :cond_c7

    const/16 v5, 0x32

    if-eq v9, v5, :cond_65

    goto/16 :goto_109

    :cond_65
    and-int v5, v11, v7

    int-to-long v9, v5

    invoke-static {v9, v10, p1}, Lvt8;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf68;

    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_109

    div-int/lit8 v2, v2, 0x3

    iget-object v9, p0, Lfc8;->b:[Ljava/lang/Object;

    add-int/2addr v2, v2

    aget-object v2, v9, v2

    check-cast v2, Lv58;

    iget-object v2, v2, Lv58;->a:Lx37;

    iget-object v2, v2, Lx37;->b:Ljava/lang/Object;

    check-cast v2, Lfy8;

    iget-object v2, v2, Lfy8;->a:Lhy8;

    sget-object v9, Lhy8;->i:Lhy8;

    if-ne v2, v9, :cond_109

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :cond_92
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_109

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_a8

    sget-object v5, Lle8;->c:Lle8;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v5, v10}, Lle8;->a(Ljava/lang/Class;)Lxf8;

    move-result-object v5

    :cond_a8
    invoke-interface {v5, v9}, Lxf8;->a(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_92

    goto :goto_108

    :cond_af
    invoke-virtual {p0, v10, v2, p1}, Lfc8;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_109

    invoke-virtual {p0, v2}, Lfc8;->y(I)Lxf8;

    move-result-object v2

    and-int v5, v11, v7

    int-to-long v9, v5

    invoke-static {v9, v10, p1}, Lvt8;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Lxf8;->a(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_109

    goto :goto_108

    :cond_c7
    and-int v5, v11, v7

    int-to-long v9, v5

    invoke-static {v9, v10, p1}, Lvt8;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_109

    invoke-virtual {p0, v2}, Lfc8;->y(I)Lxf8;

    move-result-object v2

    move v9, v6

    :goto_db
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_109

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v2, v10}, Lxf8;->a(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_ec

    goto :goto_108

    :cond_ec
    add-int/lit8 v9, v9, 0x1

    goto :goto_db

    :cond_ef
    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lfc8;->n(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_109

    invoke-virtual {p0, v2}, Lfc8;->y(I)Lxf8;

    move-result-object v2

    and-int v5, v11, v7

    int-to-long v9, v5

    invoke-static {v9, v10, p1}, Lvt8;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Lxf8;->a(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_109

    :goto_108
    return v6

    :cond_109
    :goto_109
    add-int/lit8 v8, v8, 0x1

    move v2, v3

    move v3, v4

    goto/16 :goto_7

    :cond_10f
    return v5
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 10

    invoke-static {p1}, Lfc8;->o(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_92

    :cond_8
    instance-of v0, p1, Lut7;

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    move-object v0, p1

    check-cast v0, Lut7;

    invoke-virtual {v0}, Lut7;->g()V

    iput v1, v0, Lff7;->zza:I

    invoke-virtual {v0}, Lut7;->e()V

    :cond_18
    move v0, v1

    :goto_19
    iget-object v2, p0, Lfc8;->a:[I

    array-length v3, v2

    if-ge v0, v3, :cond_83

    invoke-virtual {p0, v0}, Lfc8;->v(I)I

    move-result v3

    const v4, 0xfffff

    and-int/2addr v4, v3

    invoke-static {v3}, Lfc8;->u(I)I

    move-result v3

    int-to-long v4, v4

    const/16 v6, 0x9

    sget-object v7, Lfc8;->k:Lsun/misc/Unsafe;

    if-eq v3, v6, :cond_6f

    const/16 v6, 0x3c

    if-eq v3, v6, :cond_5b

    const/16 v6, 0x44

    if-eq v3, v6, :cond_5b

    packed-switch v3, :pswitch_data_94

    goto :goto_80

    :pswitch_3d
    invoke-virtual {v7, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_80

    move-object v3, v2

    check-cast v3, Lf68;

    iput-boolean v1, v3, Lf68;->a:Z

    invoke-virtual {v7, p1, v4, v5, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_80

    :pswitch_4c
    invoke-static {v4, v5, p1}, Lvt8;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbw7;

    check-cast v2, Llf7;

    iget-boolean v3, v2, Llf7;->a:Z

    if-eqz v3, :cond_80

    iput-boolean v1, v2, Llf7;->a:Z

    goto :goto_80

    :cond_5b
    aget v2, v2, v0

    invoke-virtual {p0, v2, v0, p1}, Lfc8;->p(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_80

    invoke-virtual {p0, v0}, Lfc8;->y(I)Lxf8;

    move-result-object v2

    invoke-virtual {v7, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Lxf8;->b(Ljava/lang/Object;)V

    goto :goto_80

    :cond_6f
    :pswitch_6f
    invoke-virtual {p0, v0, p1}, Lfc8;->m(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_80

    invoke-virtual {p0, v0}, Lfc8;->y(I)Lxf8;

    move-result-object v2

    invoke-virtual {v7, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Lxf8;->b(Ljava/lang/Object;)V

    :cond_80
    :goto_80
    add-int/lit8 v0, v0, 0x3

    goto :goto_19

    :cond_83
    iget-object p0, p0, Lfc8;->i:Lwp8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lut7;

    iget-object p0, p1, Lut7;->zzc:Lpq8;

    iget-boolean p1, p0, Lpq8;->e:Z

    if-eqz p1, :cond_92

    iput-boolean v1, p0, Lpq8;->e:Z

    :cond_92
    :goto_92
    return-void

    nop

    :pswitch_data_94
    .packed-switch 0x11
        :pswitch_6f
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_3d
    .end packed-switch
.end method

.method public final c(Lut7;)I
    .registers 12

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget-object v2, p0, Lfc8;->a:[I

    array-length v3, v2

    if-ge v0, v3, :cond_23e

    invoke-virtual {p0, v0}, Lfc8;->v(I)I

    move-result v3

    const v4, 0xfffff

    and-int/2addr v4, v3

    invoke-static {v3}, Lfc8;->u(I)I

    move-result v3

    aget v2, v2, v0

    int-to-long v4, v4

    const/16 v6, 0x4d5

    const/16 v7, 0x4cf

    const/16 v8, 0x25

    const/16 v9, 0x20

    packed-switch v3, :pswitch_data_248

    goto/16 :goto_23a

    :pswitch_23
    invoke-virtual {p0, v2, v0, p1}, Lfc8;->p(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lvt8;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_33
    add-int/2addr v2, v1

    move v1, v2

    goto/16 :goto_23a

    :pswitch_37
    invoke-virtual {p0, v2, v0, p1}, Lfc8;->p(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lfc8;->w(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Ltw7;->a:Ljava/nio/charset/Charset;

    :goto_45
    ushr-long v4, v2, v9

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    goto/16 :goto_23a

    :pswitch_4c
    invoke-virtual {p0, v2, v0, p1}, Lfc8;->p(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lfc8;->s(JLjava/lang/Object;)I

    move-result v2

    goto :goto_33

    :pswitch_59
    invoke-virtual {p0, v2, v0, p1}, Lfc8;->p(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lfc8;->w(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Ltw7;->a:Ljava/nio/charset/Charset;

    goto :goto_45

    :pswitch_68
    invoke-virtual {p0, v2, v0, p1}, Lfc8;->p(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lfc8;->s(JLjava/lang/Object;)I

    move-result v2

    goto :goto_33

    :pswitch_75
    invoke-virtual {p0, v2, v0, p1}, Lfc8;->p(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lfc8;->s(JLjava/lang/Object;)I

    move-result v2

    goto :goto_33

    :pswitch_82
    invoke-virtual {p0, v2, v0, p1}, Lfc8;->p(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lfc8;->s(JLjava/lang/Object;)I

    move-result v2

    goto :goto_33

    :pswitch_8f
    invoke-virtual {p0, v2, v0, p1}, Lfc8;->p(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lvt8;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_33

    :pswitch_a0
    invoke-virtual {p0, v2, v0, p1}, Lfc8;->p(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lvt8;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_33

    :pswitch_b1
    invoke-virtual {p0, v2, v0, p1}, Lfc8;->p(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lvt8;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto/16 :goto_33

    :pswitch_c5
    invoke-virtual {p0, v2, v0, p1}, Lfc8;->p(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lvt8;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v3, Ltw7;->a:Ljava/nio/charset/Charset;

    if-eqz v2, :cond_dc

    :goto_db
    move v6, v7

    :cond_dc
    add-int/2addr v6, v1

    move v1, v6

    goto/16 :goto_23a

    :pswitch_e0
    invoke-virtual {p0, v2, v0, p1}, Lfc8;->p(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lfc8;->s(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_33

    :pswitch_ee
    invoke-virtual {p0, v2, v0, p1}, Lfc8;->p(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lfc8;->w(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Ltw7;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_45

    :pswitch_fe
    invoke-virtual {p0, v2, v0, p1}, Lfc8;->p(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lfc8;->s(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_33

    :pswitch_10c
    invoke-virtual {p0, v2, v0, p1}, Lfc8;->p(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lfc8;->w(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Ltw7;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_45

    :pswitch_11c
    invoke-virtual {p0, v2, v0, p1}, Lfc8;->p(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lfc8;->w(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Ltw7;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_45

    :pswitch_12c
    invoke-virtual {p0, v2, v0, p1}, Lfc8;->p(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lvt8;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    goto/16 :goto_33

    :pswitch_144
    invoke-virtual {p0, v2, v0, p1}, Lfc8;->p(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lvt8;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    sget-object v4, Ltw7;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_45

    :pswitch_15e
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lvt8;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto/16 :goto_33

    :pswitch_16a
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lvt8;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto/16 :goto_33

    :pswitch_176
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lvt8;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_182

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v8

    :cond_182
    :goto_182
    add-int/2addr v1, v8

    goto/16 :goto_23a

    :pswitch_185
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lvt8;->f(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Ltw7;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_45

    :pswitch_18f
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lvt8;->e(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_33

    :pswitch_197
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lvt8;->f(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Ltw7;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_45

    :pswitch_1a1
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lvt8;->e(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_33

    :pswitch_1a9
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lvt8;->e(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_33

    :pswitch_1b1
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lvt8;->e(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_33

    :pswitch_1b9
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lvt8;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto/16 :goto_33

    :pswitch_1c5
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lvt8;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_182

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v8

    goto :goto_182

    :pswitch_1d2
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lvt8;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto/16 :goto_33

    :pswitch_1e0
    mul-int/lit8 v1, v1, 0x35

    sget-object v2, Lvt8;->c:Lb25;

    invoke-virtual {v2, v4, v5, p1}, Lb25;->H(JLjava/lang/Object;)Z

    move-result v2

    sget-object v3, Ltw7;->a:Ljava/nio/charset/Charset;

    if-eqz v2, :cond_dc

    goto/16 :goto_db

    :pswitch_1ee
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lvt8;->e(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_33

    :pswitch_1f6
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lvt8;->f(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Ltw7;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_45

    :pswitch_200
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lvt8;->e(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_33

    :pswitch_208
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lvt8;->f(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Ltw7;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_45

    :pswitch_212
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lvt8;->f(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Ltw7;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_45

    :pswitch_21c
    mul-int/lit8 v1, v1, 0x35

    sget-object v2, Lvt8;->c:Lb25;

    invoke-virtual {v2, v4, v5, p1}, Lb25;->s(JLjava/lang/Object;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    goto/16 :goto_33

    :pswitch_22a
    mul-int/lit8 v1, v1, 0x35

    sget-object v2, Lvt8;->c:Lb25;

    invoke-virtual {v2, v4, v5, p1}, Lb25;->p(JLjava/lang/Object;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    sget-object v4, Ltw7;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_45

    :cond_23a
    :goto_23a
    add-int/lit8 v0, v0, 0x3

    goto/16 :goto_2

    :cond_23e
    mul-int/lit8 v1, v1, 0x35

    iget-object p0, p1, Lut7;->zzc:Lpq8;

    invoke-virtual {p0}, Lpq8;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0

    :pswitch_data_248
    .packed-switch 0x0
        :pswitch_22a
        :pswitch_21c
        :pswitch_212
        :pswitch_208
        :pswitch_200
        :pswitch_1f6
        :pswitch_1ee
        :pswitch_1e0
        :pswitch_1d2
        :pswitch_1c5
        :pswitch_1b9
        :pswitch_1b1
        :pswitch_1a9
        :pswitch_1a1
        :pswitch_197
        :pswitch_18f
        :pswitch_185
        :pswitch_176
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_16a
        :pswitch_15e
        :pswitch_144
        :pswitch_12c
        :pswitch_11c
        :pswitch_10c
        :pswitch_fe
        :pswitch_ee
        :pswitch_e0
        :pswitch_c5
        :pswitch_b1
        :pswitch_a0
        :pswitch_8f
        :pswitch_82
        :pswitch_75
        :pswitch_68
        :pswitch_59
        :pswitch_4c
        :pswitch_37
        :pswitch_23
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;Lf30;)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    iget-object v2, v6, Lf30;->b:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lem7;

    const v9, 0xfffff

    move v3, v9

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_11
    iget-object v5, v0, Lfc8;->a:[I

    array-length v10, v5

    if-ge v2, v10, :cond_5b6

    invoke-virtual {v0, v2}, Lfc8;->v(I)I

    move-result v10

    invoke-static {v10}, Lfc8;->u(I)I

    move-result v11

    aget v12, v5, v2

    const/16 v13, 0x11

    const/4 v14, 0x1

    sget-object v15, Lfc8;->k:Lsun/misc/Unsafe;

    if-gt v11, v13, :cond_44

    add-int/lit8 v13, v2, 0x2

    aget v13, v5, v13

    and-int v8, v13, v9

    if-eq v8, v3, :cond_3a

    if-ne v8, v9, :cond_33

    const/4 v4, 0x0

    goto :goto_39

    :cond_33
    int-to-long v3, v8

    invoke-virtual {v15, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    move v4, v3

    :goto_39
    move v3, v8

    :cond_3a
    ushr-int/lit8 v8, v13, 0x14

    shl-int v8, v14, v8

    move/from16 v17, v8

    move-object v8, v5

    move/from16 v5, v17

    goto :goto_46

    :cond_44
    move-object v8, v5

    const/4 v5, 0x0

    :goto_46
    and-int/2addr v10, v9

    int-to-long v9, v10

    const/16 v16, 0x3f

    const/4 v14, 0x3

    const/4 v13, 0x2

    packed-switch v11, :pswitch_data_5c0

    :cond_4f
    :goto_4f
    const/4 v11, 0x0

    goto/16 :goto_5ad

    :pswitch_52
    invoke-virtual {v0, v12, v2, v1}, Lfc8;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4f

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lfc8;->y(I)Lxf8;

    move-result-object v8

    check-cast v5, Lff7;

    invoke-virtual {v7, v12, v14}, Lem7;->k(II)V

    invoke-interface {v8, v5, v6}, Lxf8;->d(Ljava/lang/Object;Lf30;)V

    const/4 v5, 0x4

    invoke-virtual {v7, v12, v5}, Lem7;->k(II)V

    goto :goto_4f

    :pswitch_6d
    invoke-virtual {v0, v12, v2, v1}, Lfc8;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4f

    invoke-static {v9, v10, v1}, Lfc8;->w(JLjava/lang/Object;)J

    move-result-wide v8

    add-long v10, v8, v8

    shr-long v8, v8, v16

    xor-long/2addr v8, v10

    invoke-virtual {v7, v12, v8, v9}, Lem7;->n(IJ)V

    goto :goto_4f

    :pswitch_80
    invoke-virtual {v0, v12, v2, v1}, Lfc8;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4f

    invoke-static {v9, v10, v1}, Lfc8;->s(JLjava/lang/Object;)I

    move-result v5

    add-int v8, v5, v5

    shr-int/lit8 v5, v5, 0x1f

    xor-int/2addr v5, v8

    invoke-virtual {v7, v12, v5}, Lem7;->l(II)V

    goto :goto_4f

    :pswitch_93
    invoke-virtual {v0, v12, v2, v1}, Lfc8;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4f

    invoke-static {v9, v10, v1}, Lfc8;->w(JLjava/lang/Object;)J

    move-result-wide v8

    invoke-virtual {v7, v12, v8, v9}, Lem7;->f(IJ)V

    goto :goto_4f

    :pswitch_a1
    invoke-virtual {v0, v12, v2, v1}, Lfc8;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4f

    invoke-static {v9, v10, v1}, Lfc8;->s(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v7, v12, v5}, Lem7;->d(II)V

    goto :goto_4f

    :pswitch_af
    invoke-virtual {v0, v12, v2, v1}, Lfc8;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4f

    invoke-static {v9, v10, v1}, Lfc8;->s(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v7, v12, v5}, Lem7;->h(II)V

    goto :goto_4f

    :pswitch_bd
    invoke-virtual {v0, v12, v2, v1}, Lfc8;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4f

    invoke-static {v9, v10, v1}, Lfc8;->s(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v7, v12, v5}, Lem7;->l(II)V

    goto :goto_4f

    :pswitch_cb
    invoke-virtual {v0, v12, v2, v1}, Lfc8;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4f

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkj7;

    invoke-virtual {v7, v12, v5}, Lem7;->c(ILkj7;)V

    goto/16 :goto_4f

    :pswitch_dc
    invoke-virtual {v0, v12, v2, v1}, Lfc8;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4f

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lfc8;->y(I)Lxf8;

    move-result-object v8

    invoke-virtual {v6, v12, v5, v8}, Lf30;->n(ILjava/lang/Object;Lxf8;)V

    goto/16 :goto_4f

    :pswitch_ef
    invoke-virtual {v0, v12, v2, v1}, Lfc8;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4f

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v8, v5, Ljava/lang/String;

    if-eqz v8, :cond_10a

    check-cast v5, Ljava/lang/String;

    shl-int/lit8 v8, v12, 0x3

    or-int/2addr v8, v13

    invoke-virtual {v7, v8}, Lem7;->m(I)V

    invoke-virtual {v7, v5}, Lem7;->j(Ljava/lang/String;)V

    goto/16 :goto_4f

    :cond_10a
    check-cast v5, Lkj7;

    invoke-virtual {v7, v12, v5}, Lem7;->c(ILkj7;)V

    goto/16 :goto_4f

    :pswitch_111
    invoke-virtual {v0, v12, v2, v1}, Lfc8;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4f

    invoke-static {v9, v10, v1}, Lvt8;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    shl-int/lit8 v8, v12, 0x3

    invoke-virtual {v7, v8}, Lem7;->m(I)V

    invoke-virtual {v7, v5}, Lem7;->a(B)V

    goto/16 :goto_4f

    :pswitch_12b
    invoke-virtual {v0, v12, v2, v1}, Lfc8;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4f

    invoke-static {v9, v10, v1}, Lfc8;->s(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v7, v12, v5}, Lem7;->d(II)V

    goto/16 :goto_4f

    :pswitch_13a
    invoke-virtual {v0, v12, v2, v1}, Lfc8;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4f

    invoke-static {v9, v10, v1}, Lfc8;->w(JLjava/lang/Object;)J

    move-result-wide v8

    invoke-virtual {v7, v12, v8, v9}, Lem7;->f(IJ)V

    goto/16 :goto_4f

    :pswitch_149
    invoke-virtual {v0, v12, v2, v1}, Lfc8;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4f

    invoke-static {v9, v10, v1}, Lfc8;->s(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v7, v12, v5}, Lem7;->h(II)V

    goto/16 :goto_4f

    :pswitch_158
    invoke-virtual {v0, v12, v2, v1}, Lfc8;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4f

    invoke-static {v9, v10, v1}, Lfc8;->w(JLjava/lang/Object;)J

    move-result-wide v8

    invoke-virtual {v7, v12, v8, v9}, Lem7;->n(IJ)V

    goto/16 :goto_4f

    :pswitch_167
    invoke-virtual {v0, v12, v2, v1}, Lfc8;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4f

    invoke-static {v9, v10, v1}, Lfc8;->w(JLjava/lang/Object;)J

    move-result-wide v8

    invoke-virtual {v7, v12, v8, v9}, Lem7;->n(IJ)V

    goto/16 :goto_4f

    :pswitch_176
    invoke-virtual {v0, v12, v2, v1}, Lfc8;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4f

    invoke-static {v9, v10, v1}, Lvt8;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    invoke-virtual {v7, v12, v5}, Lem7;->d(II)V

    goto/16 :goto_4f

    :pswitch_18f
    invoke-virtual {v0, v12, v2, v1}, Lfc8;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4f

    invoke-static {v9, v10, v1}, Lvt8;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v8

    invoke-virtual {v7, v12, v8, v9}, Lem7;->f(IJ)V

    goto/16 :goto_4f

    :pswitch_1a8
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4f

    div-int/lit8 v8, v2, 0x3

    iget-object v9, v0, Lfc8;->b:[Ljava/lang/Object;

    add-int/2addr v8, v8

    aget-object v8, v9, v8

    check-cast v8, Lv58;

    iget-object v8, v8, Lv58;->a:Lx37;

    check-cast v5, Lf68;

    invoke-virtual {v5}, Lf68;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1c3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-virtual {v7, v12, v13}, Lem7;->k(II)V

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v8, v10, v11}, Lv58;->a(Lx37;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v10

    invoke-virtual {v7, v10}, Lem7;->m(I)V

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    iget-object v11, v8, Lx37;->a:Ljava/lang/Object;

    check-cast v11, Lfy8;

    const/4 v14, 0x1

    invoke-static {v7, v11, v14, v10}, Lhq7;->b(Lem7;Lfy8;ILjava/lang/Object;)V

    iget-object v10, v8, Lx37;->b:Ljava/lang/Object;

    check-cast v10, Lfy8;

    invoke-static {v7, v10, v13, v9}, Lhq7;->b(Lem7;Lfy8;ILjava/lang/Object;)V

    goto :goto_1c3

    :pswitch_1f9
    aget v5, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-virtual {v0, v2}, Lfc8;->y(I)Lxf8;

    move-result-object v9

    sget-object v10, Lqg8;->a:Lwp8;

    if-eqz v8, :cond_4f

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_4f

    const/4 v10, 0x0

    :goto_210
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v11

    if-ge v10, v11, :cond_4f

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lff7;

    invoke-virtual {v7, v5, v14}, Lem7;->k(II)V

    invoke-interface {v9, v11, v6}, Lxf8;->d(Ljava/lang/Object;Lf30;)V

    const/4 v11, 0x4

    invoke-virtual {v7, v5, v11}, Lem7;->k(II)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_210

    :pswitch_229
    aget v5, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    const/4 v14, 0x1

    invoke-static {v5, v8, v6, v14}, Lqg8;->c(ILjava/util/List;Lf30;Z)V

    goto/16 :goto_4f

    :pswitch_237
    const/4 v14, 0x1

    aget v5, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v14}, Lqg8;->b(ILjava/util/List;Lf30;Z)V

    goto/16 :goto_4f

    :pswitch_245
    const/4 v14, 0x1

    aget v5, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v14}, Lqg8;->a(ILjava/util/List;Lf30;Z)V

    goto/16 :goto_4f

    :pswitch_253
    const/4 v14, 0x1

    aget v5, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v14}, Lqg8;->y(ILjava/util/List;Lf30;Z)V

    goto/16 :goto_4f

    :pswitch_261
    const/4 v14, 0x1

    aget v5, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v14}, Lqg8;->s(ILjava/util/List;Lf30;Z)V

    goto/16 :goto_4f

    :pswitch_26f
    const/4 v14, 0x1

    aget v5, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v14}, Lqg8;->d(ILjava/util/List;Lf30;Z)V

    goto/16 :goto_4f

    :pswitch_27d
    const/4 v14, 0x1

    aget v5, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v14}, Lqg8;->q(ILjava/util/List;Lf30;Z)V

    goto/16 :goto_4f

    :pswitch_28b
    const/4 v14, 0x1

    aget v5, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v14}, Lqg8;->t(ILjava/util/List;Lf30;Z)V

    goto/16 :goto_4f

    :pswitch_299
    const/4 v14, 0x1

    aget v5, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v14}, Lqg8;->u(ILjava/util/List;Lf30;Z)V

    goto/16 :goto_4f

    :pswitch_2a7
    const/4 v14, 0x1

    aget v5, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v14}, Lqg8;->w(ILjava/util/List;Lf30;Z)V

    goto/16 :goto_4f

    :pswitch_2b5
    const/4 v14, 0x1

    aget v5, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v14}, Lqg8;->e(ILjava/util/List;Lf30;Z)V

    goto/16 :goto_4f

    :pswitch_2c3
    const/4 v14, 0x1

    aget v5, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v14}, Lqg8;->x(ILjava/util/List;Lf30;Z)V

    goto/16 :goto_4f

    :pswitch_2d1
    const/4 v14, 0x1

    aget v5, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v14}, Lqg8;->v(ILjava/util/List;Lf30;Z)V

    goto/16 :goto_4f

    :pswitch_2df
    const/4 v14, 0x1

    aget v5, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v14}, Lqg8;->r(ILjava/util/List;Lf30;Z)V

    goto/16 :goto_4f

    :pswitch_2ed
    aget v5, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    const/4 v11, 0x0

    invoke-static {v5, v8, v6, v11}, Lqg8;->c(ILjava/util/List;Lf30;Z)V

    goto/16 :goto_5ad

    :pswitch_2fb
    const/4 v11, 0x0

    aget v5, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v11}, Lqg8;->b(ILjava/util/List;Lf30;Z)V

    goto/16 :goto_5ad

    :pswitch_309
    const/4 v11, 0x0

    aget v5, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v11}, Lqg8;->a(ILjava/util/List;Lf30;Z)V

    goto/16 :goto_5ad

    :pswitch_317
    const/4 v11, 0x0

    aget v5, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v11}, Lqg8;->y(ILjava/util/List;Lf30;Z)V

    goto/16 :goto_5ad

    :pswitch_325
    const/4 v11, 0x0

    aget v5, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v11}, Lqg8;->s(ILjava/util/List;Lf30;Z)V

    goto/16 :goto_5ad

    :pswitch_333
    const/4 v11, 0x0

    aget v5, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v11}, Lqg8;->d(ILjava/util/List;Lf30;Z)V

    goto/16 :goto_5ad

    :pswitch_341
    aget v5, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    sget-object v9, Lqg8;->a:Lwp8;

    if-eqz v8, :cond_4f

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_4f

    const/4 v11, 0x0

    :goto_354
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    if-ge v11, v9, :cond_4f

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkj7;

    invoke-virtual {v7, v5, v9}, Lem7;->c(ILkj7;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_354

    :pswitch_366
    aget v5, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-virtual {v0, v2}, Lfc8;->y(I)Lxf8;

    move-result-object v9

    sget-object v10, Lqg8;->a:Lwp8;

    if-eqz v8, :cond_4f

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_4f

    const/4 v11, 0x0

    :goto_37d
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    if-ge v11, v10, :cond_4f

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v6, v5, v10, v9}, Lf30;->n(ILjava/lang/Object;Lxf8;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_37d

    :pswitch_38d
    aget v5, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    sget-object v9, Lqg8;->a:Lwp8;

    if-eqz v8, :cond_4f

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_4f

    instance-of v9, v8, Li18;

    if-eqz v9, :cond_3c9

    move-object v9, v8

    check-cast v9, Li18;

    const/4 v11, 0x0

    :goto_3a7
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    if-ge v11, v10, :cond_4f

    invoke-interface {v9}, Li18;->zza()Ljava/lang/Object;

    move-result-object v10

    instance-of v12, v10, Ljava/lang/String;

    if-eqz v12, :cond_3c1

    check-cast v10, Ljava/lang/String;

    shl-int/lit8 v12, v5, 0x3

    or-int/2addr v12, v13

    invoke-virtual {v7, v12}, Lem7;->m(I)V

    invoke-virtual {v7, v10}, Lem7;->j(Ljava/lang/String;)V

    goto :goto_3c6

    :cond_3c1
    check-cast v10, Lkj7;

    invoke-virtual {v7, v5, v10}, Lem7;->c(ILkj7;)V

    :goto_3c6
    add-int/lit8 v11, v11, 0x1

    goto :goto_3a7

    :cond_3c9
    const/4 v11, 0x0

    :goto_3ca
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    if-ge v11, v9, :cond_4f

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    shl-int/lit8 v10, v5, 0x3

    or-int/2addr v10, v13

    invoke-virtual {v7, v10}, Lem7;->m(I)V

    invoke-virtual {v7, v9}, Lem7;->j(Ljava/lang/String;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_3ca

    :pswitch_3e2
    aget v5, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    const/4 v11, 0x0

    invoke-static {v5, v8, v6, v11}, Lqg8;->q(ILjava/util/List;Lf30;Z)V

    goto/16 :goto_5ad

    :pswitch_3f0
    const/4 v11, 0x0

    aget v5, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v11}, Lqg8;->t(ILjava/util/List;Lf30;Z)V

    goto/16 :goto_5ad

    :pswitch_3fe
    const/4 v11, 0x0

    aget v5, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v11}, Lqg8;->u(ILjava/util/List;Lf30;Z)V

    goto/16 :goto_5ad

    :pswitch_40c
    const/4 v11, 0x0

    aget v5, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v11}, Lqg8;->w(ILjava/util/List;Lf30;Z)V

    goto/16 :goto_5ad

    :pswitch_41a
    const/4 v11, 0x0

    aget v5, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v11}, Lqg8;->e(ILjava/util/List;Lf30;Z)V

    goto/16 :goto_5ad

    :pswitch_428
    const/4 v11, 0x0

    aget v5, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v11}, Lqg8;->x(ILjava/util/List;Lf30;Z)V

    goto/16 :goto_5ad

    :pswitch_436
    const/4 v11, 0x0

    aget v5, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v11}, Lqg8;->v(ILjava/util/List;Lf30;Z)V

    goto/16 :goto_5ad

    :pswitch_444
    const/4 v11, 0x0

    aget v5, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v11}, Lqg8;->r(ILjava/util/List;Lf30;Z)V

    goto/16 :goto_5ad

    :pswitch_452
    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Lfc8;->n(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5ad

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lfc8;->y(I)Lxf8;

    move-result-object v8

    check-cast v5, Lff7;

    invoke-virtual {v7, v12, v14}, Lem7;->k(II)V

    invoke-interface {v8, v5, v6}, Lxf8;->d(Ljava/lang/Object;Lf30;)V

    const/4 v5, 0x4

    invoke-virtual {v7, v12, v5}, Lem7;->k(II)V

    goto/16 :goto_5ad

    :pswitch_46f
    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Lfc8;->n(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5ad

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    add-long v13, v8, v8

    shr-long v8, v8, v16

    xor-long/2addr v8, v13

    invoke-virtual {v7, v12, v8, v9}, Lem7;->n(IJ)V

    goto/16 :goto_5ad

    :pswitch_484
    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Lfc8;->n(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5ad

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    add-int v5, v0, v0

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v5

    invoke-virtual {v7, v12, v0}, Lem7;->l(II)V

    goto/16 :goto_5ad

    :pswitch_499
    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Lfc8;->n(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5ad

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-virtual {v7, v12, v8, v9}, Lem7;->f(IJ)V

    goto/16 :goto_5ad

    :pswitch_4a9
    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Lfc8;->n(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5ad

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v12, v0}, Lem7;->d(II)V

    goto/16 :goto_5ad

    :pswitch_4b9
    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Lfc8;->n(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5ad

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v12, v0}, Lem7;->h(II)V

    goto/16 :goto_5ad

    :pswitch_4c9
    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Lfc8;->n(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5ad

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v12, v0}, Lem7;->l(II)V

    goto/16 :goto_5ad

    :pswitch_4d9
    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Lfc8;->n(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5ad

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkj7;

    invoke-virtual {v7, v12, v0}, Lem7;->c(ILkj7;)V

    goto/16 :goto_5ad

    :pswitch_4eb
    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Lfc8;->n(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5ad

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lfc8;->y(I)Lxf8;

    move-result-object v8

    invoke-virtual {v6, v12, v5, v8}, Lf30;->n(ILjava/lang/Object;Lxf8;)V

    goto/16 :goto_5ad

    :pswitch_4ff
    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Lfc8;->n(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5ad

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Ljava/lang/String;

    if-eqz v5, :cond_51b

    check-cast v0, Ljava/lang/String;

    shl-int/lit8 v5, v12, 0x3

    or-int/2addr v5, v13

    invoke-virtual {v7, v5}, Lem7;->m(I)V

    invoke-virtual {v7, v0}, Lem7;->j(Ljava/lang/String;)V

    goto/16 :goto_5ad

    :cond_51b
    check-cast v0, Lkj7;

    invoke-virtual {v7, v12, v0}, Lem7;->c(ILkj7;)V

    goto/16 :goto_5ad

    :pswitch_522
    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Lfc8;->n(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5ad

    sget-object v0, Lvt8;->c:Lb25;

    invoke-virtual {v0, v9, v10, v1}, Lb25;->H(JLjava/lang/Object;)Z

    move-result v0

    shl-int/lit8 v5, v12, 0x3

    invoke-virtual {v7, v5}, Lem7;->m(I)V

    invoke-virtual {v7, v0}, Lem7;->a(B)V

    goto/16 :goto_5ad

    :pswitch_539
    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Lfc8;->n(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5ad

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v12, v0}, Lem7;->d(II)V

    goto :goto_5ad

    :pswitch_548
    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Lfc8;->n(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5ad

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-virtual {v7, v12, v8, v9}, Lem7;->f(IJ)V

    goto :goto_5ad

    :pswitch_557
    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Lfc8;->n(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5ad

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v12, v0}, Lem7;->h(II)V

    goto :goto_5ad

    :pswitch_566
    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Lfc8;->n(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5ad

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-virtual {v7, v12, v8, v9}, Lem7;->n(IJ)V

    goto :goto_5ad

    :pswitch_575
    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Lfc8;->n(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5ad

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-virtual {v7, v12, v8, v9}, Lem7;->n(IJ)V

    goto :goto_5ad

    :pswitch_584
    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Lfc8;->n(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5ad

    sget-object v0, Lvt8;->c:Lb25;

    invoke-virtual {v0, v9, v10, v1}, Lb25;->s(JLjava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {v7, v12, v0}, Lem7;->d(II)V

    goto :goto_5ad

    :pswitch_599
    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Lfc8;->n(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5ad

    sget-object v0, Lvt8;->c:Lb25;

    invoke-virtual {v0, v9, v10, v1}, Lb25;->p(JLjava/lang/Object;)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v8

    invoke-virtual {v7, v12, v8, v9}, Lem7;->f(IJ)V

    :cond_5ad
    :goto_5ad
    add-int/lit8 v2, v2, 0x3

    const v9, 0xfffff

    move-object/from16 v0, p0

    goto/16 :goto_11

    :cond_5b6
    move-object v0, v1

    check-cast v0, Lut7;

    iget-object v0, v0, Lut7;->zzc:Lpq8;

    invoke-virtual {v0, v6}, Lpq8;->d(Lf30;)V

    return-void

    nop

    :pswitch_data_5c0
    .packed-switch 0x0
        :pswitch_599
        :pswitch_584
        :pswitch_575
        :pswitch_566
        :pswitch_557
        :pswitch_548
        :pswitch_539
        :pswitch_522
        :pswitch_4ff
        :pswitch_4eb
        :pswitch_4d9
        :pswitch_4c9
        :pswitch_4b9
        :pswitch_4a9
        :pswitch_499
        :pswitch_484
        :pswitch_46f
        :pswitch_452
        :pswitch_444
        :pswitch_436
        :pswitch_428
        :pswitch_41a
        :pswitch_40c
        :pswitch_3fe
        :pswitch_3f0
        :pswitch_3e2
        :pswitch_38d
        :pswitch_366
        :pswitch_341
        :pswitch_333
        :pswitch_325
        :pswitch_317
        :pswitch_309
        :pswitch_2fb
        :pswitch_2ed
        :pswitch_2df
        :pswitch_2d1
        :pswitch_2c3
        :pswitch_2b5
        :pswitch_2a7
        :pswitch_299
        :pswitch_28b
        :pswitch_27d
        :pswitch_26f
        :pswitch_261
        :pswitch_253
        :pswitch_245
        :pswitch_237
        :pswitch_229
        :pswitch_1f9
        :pswitch_1a8
        :pswitch_18f
        :pswitch_176
        :pswitch_167
        :pswitch_158
        :pswitch_149
        :pswitch_13a
        :pswitch_12b
        :pswitch_111
        :pswitch_ef
        :pswitch_dc
        :pswitch_cb
        :pswitch_bd
        :pswitch_af
        :pswitch_a1
        :pswitch_93
        :pswitch_80
        :pswitch_6d
        :pswitch_52
    .end packed-switch
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 15

    invoke-static {p1}, Lfc8;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_a
    iget-object v1, p0, Lfc8;->a:[I

    array-length v2, v1

    if-ge v0, v2, :cond_1ee

    invoke-virtual {p0, v0}, Lfc8;->v(I)I

    move-result v2

    const v3, 0xfffff

    and-int v4, v2, v3

    invoke-static {v2}, Lfc8;->u(I)I

    move-result v2

    aget v5, v1, v0

    int-to-long v8, v4

    packed-switch v2, :pswitch_data_202

    :cond_22
    :goto_22
    move-object v7, p1

    goto/16 :goto_1e9

    :pswitch_25
    invoke-virtual {p0, v0, p1, p2}, Lfc8;->j(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_22

    :pswitch_29
    invoke-virtual {p0, v5, v0, p2}, Lfc8;->p(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {v8, v9, p2}, Lvt8;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8, v9, p1, v2}, Lvt8;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v0, 0x2

    aget v1, v1, v2

    and-int/2addr v1, v3

    int-to-long v1, v1

    invoke-static {v5, v1, v2, p1}, Lvt8;->i(IJLjava/lang/Object;)V

    goto :goto_22

    :pswitch_40
    invoke-virtual {p0, v0, p1, p2}, Lfc8;->j(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_22

    :pswitch_44
    invoke-virtual {p0, v5, v0, p2}, Lfc8;->p(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {v8, v9, p2}, Lvt8;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8, v9, p1, v2}, Lvt8;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v0, 0x2

    aget v1, v1, v2

    and-int/2addr v1, v3

    int-to-long v1, v1

    invoke-static {v5, v1, v2, p1}, Lvt8;->i(IJLjava/lang/Object;)V

    goto :goto_22

    :pswitch_5b
    sget-object v1, Lqg8;->a:Lwp8;

    invoke-static {v8, v9, p1}, Lvt8;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v9, p2}, Lvt8;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lnm7;->f(Ljava/lang/Object;Ljava/lang/Object;)Lf68;

    move-result-object v1

    invoke-static {v8, v9, p1, v1}, Lvt8;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_22

    :pswitch_6d
    invoke-static {v8, v9, p1}, Lvt8;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbw7;

    invoke-static {v8, v9, p2}, Lvt8;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbw7;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-lez v3, :cond_94

    if-lez v4, :cond_94

    move-object v5, v1

    check-cast v5, Llf7;

    iget-boolean v5, v5, Llf7;->a:Z

    if-nez v5, :cond_91

    add-int/2addr v4, v3

    invoke-interface {v1, v4}, Lbw7;->d(I)Lbw7;

    move-result-object v1

    :cond_91
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_94
    if-gtz v3, :cond_97

    goto :goto_98

    :cond_97
    move-object v2, v1

    :goto_98
    invoke-static {v8, v9, p1, v2}, Lvt8;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_22

    :pswitch_9c
    invoke-virtual {p0, v0, p1, p2}, Lfc8;->i(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_22

    :pswitch_a0
    invoke-virtual {p0, v0, p2}, Lfc8;->m(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v8, v9, p2}, Lvt8;->f(JLjava/lang/Object;)J

    move-result-wide v10

    sget-object v1, Lvt8;->c:Lb25;

    iget-object v6, v1, Lb25;->b:Lsun/misc/Unsafe;

    move-object v7, p1

    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, v7}, Lfc8;->k(ILjava/lang/Object;)V

    goto/16 :goto_1e9

    :pswitch_b7
    move-object v7, p1

    invoke-virtual {p0, v0, p2}, Lfc8;->m(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e9

    invoke-static {v8, v9, p2}, Lvt8;->e(JLjava/lang/Object;)I

    move-result p1

    invoke-static {p1, v8, v9, v7}, Lvt8;->i(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, v7}, Lfc8;->k(ILjava/lang/Object;)V

    goto/16 :goto_1e9

    :pswitch_ca
    move-object v7, p1

    invoke-virtual {p0, v0, p2}, Lfc8;->m(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e9

    invoke-static {v8, v9, p2}, Lvt8;->f(JLjava/lang/Object;)J

    move-result-wide v10

    sget-object p1, Lvt8;->c:Lb25;

    iget-object v6, p1, Lb25;->b:Lsun/misc/Unsafe;

    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, v7}, Lfc8;->k(ILjava/lang/Object;)V

    goto/16 :goto_1e9

    :pswitch_e1
    move-object v7, p1

    invoke-virtual {p0, v0, p2}, Lfc8;->m(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e9

    invoke-static {v8, v9, p2}, Lvt8;->e(JLjava/lang/Object;)I

    move-result p1

    invoke-static {p1, v8, v9, v7}, Lvt8;->i(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, v7}, Lfc8;->k(ILjava/lang/Object;)V

    goto/16 :goto_1e9

    :pswitch_f4
    move-object v7, p1

    invoke-virtual {p0, v0, p2}, Lfc8;->m(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e9

    invoke-static {v8, v9, p2}, Lvt8;->e(JLjava/lang/Object;)I

    move-result p1

    invoke-static {p1, v8, v9, v7}, Lvt8;->i(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, v7}, Lfc8;->k(ILjava/lang/Object;)V

    goto/16 :goto_1e9

    :pswitch_107
    move-object v7, p1

    invoke-virtual {p0, v0, p2}, Lfc8;->m(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e9

    invoke-static {v8, v9, p2}, Lvt8;->e(JLjava/lang/Object;)I

    move-result p1

    invoke-static {p1, v8, v9, v7}, Lvt8;->i(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, v7}, Lfc8;->k(ILjava/lang/Object;)V

    goto/16 :goto_1e9

    :pswitch_11a
    move-object v7, p1

    invoke-virtual {p0, v0, p2}, Lfc8;->m(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e9

    invoke-static {v8, v9, p2}, Lvt8;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v8, v9, v7, p1}, Lvt8;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v7}, Lfc8;->k(ILjava/lang/Object;)V

    goto/16 :goto_1e9

    :pswitch_12d
    move-object v7, p1

    invoke-virtual {p0, v0, v7, p2}, Lfc8;->i(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1e9

    :pswitch_133
    move-object v7, p1

    invoke-virtual {p0, v0, p2}, Lfc8;->m(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e9

    invoke-static {v8, v9, p2}, Lvt8;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v8, v9, v7, p1}, Lvt8;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v7}, Lfc8;->k(ILjava/lang/Object;)V

    goto/16 :goto_1e9

    :pswitch_146
    move-object v7, p1

    invoke-virtual {p0, v0, p2}, Lfc8;->m(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e9

    sget-object p1, Lvt8;->c:Lb25;

    invoke-virtual {p1, v8, v9, p2}, Lb25;->H(JLjava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1, v7, v8, v9, v1}, Lb25;->w(Ljava/lang/Object;JZ)V

    invoke-virtual {p0, v0, v7}, Lfc8;->k(ILjava/lang/Object;)V

    goto/16 :goto_1e9

    :pswitch_15b
    move-object v7, p1

    invoke-virtual {p0, v0, p2}, Lfc8;->m(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e9

    invoke-static {v8, v9, p2}, Lvt8;->e(JLjava/lang/Object;)I

    move-result p1

    invoke-static {p1, v8, v9, v7}, Lvt8;->i(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, v7}, Lfc8;->k(ILjava/lang/Object;)V

    goto/16 :goto_1e9

    :pswitch_16e
    move-object v7, p1

    invoke-virtual {p0, v0, p2}, Lfc8;->m(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e9

    invoke-static {v8, v9, p2}, Lvt8;->f(JLjava/lang/Object;)J

    move-result-wide v10

    sget-object p1, Lvt8;->c:Lb25;

    iget-object v6, p1, Lb25;->b:Lsun/misc/Unsafe;

    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, v7}, Lfc8;->k(ILjava/lang/Object;)V

    goto :goto_1e9

    :pswitch_184
    move-object v7, p1

    invoke-virtual {p0, v0, p2}, Lfc8;->m(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e9

    invoke-static {v8, v9, p2}, Lvt8;->e(JLjava/lang/Object;)I

    move-result p1

    invoke-static {p1, v8, v9, v7}, Lvt8;->i(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, v7}, Lfc8;->k(ILjava/lang/Object;)V

    goto :goto_1e9

    :pswitch_196
    move-object v7, p1

    invoke-virtual {p0, v0, p2}, Lfc8;->m(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e9

    invoke-static {v8, v9, p2}, Lvt8;->f(JLjava/lang/Object;)J

    move-result-wide v10

    sget-object p1, Lvt8;->c:Lb25;

    iget-object v6, p1, Lb25;->b:Lsun/misc/Unsafe;

    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, v7}, Lfc8;->k(ILjava/lang/Object;)V

    goto :goto_1e9

    :pswitch_1ac
    move-object v7, p1

    invoke-virtual {p0, v0, p2}, Lfc8;->m(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e9

    invoke-static {v8, v9, p2}, Lvt8;->f(JLjava/lang/Object;)J

    move-result-wide v10

    sget-object p1, Lvt8;->c:Lb25;

    iget-object v6, p1, Lb25;->b:Lsun/misc/Unsafe;

    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, v7}, Lfc8;->k(ILjava/lang/Object;)V

    goto :goto_1e9

    :pswitch_1c2
    move-object v7, p1

    invoke-virtual {p0, v0, p2}, Lfc8;->m(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e9

    sget-object p1, Lvt8;->c:Lb25;

    invoke-virtual {p1, v8, v9, p2}, Lb25;->s(JLjava/lang/Object;)F

    move-result v1

    invoke-virtual {p1, v7, v8, v9, v1}, Lb25;->F(Ljava/lang/Object;JF)V

    invoke-virtual {p0, v0, v7}, Lfc8;->k(ILjava/lang/Object;)V

    goto :goto_1e9

    :pswitch_1d6
    move-object v7, p1

    invoke-virtual {p0, v0, p2}, Lfc8;->m(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e9

    sget-object v6, Lvt8;->c:Lb25;

    invoke-virtual {v6, v8, v9, p2}, Lb25;->p(JLjava/lang/Object;)D

    move-result-wide v10

    invoke-virtual/range {v6 .. v11}, Lb25;->B(Ljava/lang/Object;JD)V

    invoke-virtual {p0, v0, v7}, Lfc8;->k(ILjava/lang/Object;)V

    :cond_1e9
    :goto_1e9
    add-int/lit8 v0, v0, 0x3

    move-object p1, v7

    goto/16 :goto_a

    :cond_1ee
    move-object v7, p1

    invoke-static {v7, p2}, Lqg8;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1f3
    move-object v7, p1

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Mutating immutable message: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :pswitch_data_202
    .packed-switch 0x0
        :pswitch_1d6
        :pswitch_1c2
        :pswitch_1ac
        :pswitch_196
        :pswitch_184
        :pswitch_16e
        :pswitch_15b
        :pswitch_146
        :pswitch_133
        :pswitch_12d
        :pswitch_11a
        :pswitch_107
        :pswitch_f4
        :pswitch_e1
        :pswitch_ca
        :pswitch_b7
        :pswitch_a0
        :pswitch_9c
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_5b
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_40
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_25
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;[BIILcg7;)V
    .registers 13

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lfc8;->r(Ljava/lang/Object;[BIIILcg7;)I

    return-void
.end method

.method public final g(Lut7;Lut7;)Z
    .registers 10

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget-object v2, p0, Lfc8;->a:[I

    array-length v3, v2

    if-ge v1, v3, :cond_1cb

    invoke-virtual {p0, v1}, Lfc8;->v(I)I

    move-result v3

    const v4, 0xfffff

    and-int v5, v3, v4

    invoke-static {v3}, Lfc8;->u(I)I

    move-result v3

    int-to-long v5, v5

    packed-switch v3, :pswitch_data_1d8

    goto/16 :goto_1c7

    :pswitch_1a
    add-int/lit8 v3, v1, 0x2

    aget v2, v2, v3

    and-int/2addr v2, v4

    int-to-long v2, v2

    invoke-static {v2, v3, p1}, Lvt8;->e(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v2, v3, p2}, Lvt8;->e(JLjava/lang/Object;)I

    move-result v2

    if-ne v4, v2, :cond_1d5

    invoke-static {v5, v6, p1}, Lvt8;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Lvt8;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lqg8;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c7

    goto/16 :goto_1d5

    :pswitch_3a
    invoke-static {v5, v6, p1}, Lvt8;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Lvt8;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lqg8;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_53

    :pswitch_47
    invoke-static {v5, v6, p1}, Lvt8;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Lvt8;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lqg8;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_53
    if-nez v2, :cond_1c7

    goto/16 :goto_1d5

    :pswitch_57
    invoke-virtual {p0, p1, p2, v1}, Lfc8;->l(Lut7;Lut7;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    invoke-static {v5, v6, p1}, Lvt8;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Lvt8;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lqg8;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d5

    goto/16 :goto_1c7

    :pswitch_6d
    invoke-virtual {p0, p1, p2, v1}, Lfc8;->l(Lut7;Lut7;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    invoke-static {v5, v6, p1}, Lvt8;->f(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v5, v6, p2}, Lvt8;->f(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1d5

    goto/16 :goto_1c7

    :pswitch_81
    invoke-virtual {p0, p1, p2, v1}, Lfc8;->l(Lut7;Lut7;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    invoke-static {v5, v6, p1}, Lvt8;->e(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v6, p2}, Lvt8;->e(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_1d5

    goto/16 :goto_1c7

    :pswitch_93
    invoke-virtual {p0, p1, p2, v1}, Lfc8;->l(Lut7;Lut7;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    invoke-static {v5, v6, p1}, Lvt8;->f(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v5, v6, p2}, Lvt8;->f(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1d5

    goto/16 :goto_1c7

    :pswitch_a7
    invoke-virtual {p0, p1, p2, v1}, Lfc8;->l(Lut7;Lut7;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    invoke-static {v5, v6, p1}, Lvt8;->e(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v6, p2}, Lvt8;->e(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_1d5

    goto/16 :goto_1c7

    :pswitch_b9
    invoke-virtual {p0, p1, p2, v1}, Lfc8;->l(Lut7;Lut7;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    invoke-static {v5, v6, p1}, Lvt8;->e(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v6, p2}, Lvt8;->e(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_1d5

    goto/16 :goto_1c7

    :pswitch_cb
    invoke-virtual {p0, p1, p2, v1}, Lfc8;->l(Lut7;Lut7;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    invoke-static {v5, v6, p1}, Lvt8;->e(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v6, p2}, Lvt8;->e(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_1d5

    goto/16 :goto_1c7

    :pswitch_dd
    invoke-virtual {p0, p1, p2, v1}, Lfc8;->l(Lut7;Lut7;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    invoke-static {v5, v6, p1}, Lvt8;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Lvt8;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lqg8;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d5

    goto/16 :goto_1c7

    :pswitch_f3
    invoke-virtual {p0, p1, p2, v1}, Lfc8;->l(Lut7;Lut7;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    invoke-static {v5, v6, p1}, Lvt8;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Lvt8;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lqg8;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d5

    goto/16 :goto_1c7

    :pswitch_109
    invoke-virtual {p0, p1, p2, v1}, Lfc8;->l(Lut7;Lut7;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    invoke-static {v5, v6, p1}, Lvt8;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Lvt8;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lqg8;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d5

    goto/16 :goto_1c7

    :pswitch_11f
    invoke-virtual {p0, p1, p2, v1}, Lfc8;->l(Lut7;Lut7;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    sget-object v2, Lvt8;->c:Lb25;

    invoke-virtual {v2, v5, v6, p1}, Lb25;->H(JLjava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v5, v6, p2}, Lb25;->H(JLjava/lang/Object;)Z

    move-result v2

    if-ne v3, v2, :cond_1d5

    goto/16 :goto_1c7

    :pswitch_133
    invoke-virtual {p0, p1, p2, v1}, Lfc8;->l(Lut7;Lut7;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    invoke-static {v5, v6, p1}, Lvt8;->e(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v6, p2}, Lvt8;->e(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_1d5

    goto/16 :goto_1c7

    :pswitch_145
    invoke-virtual {p0, p1, p2, v1}, Lfc8;->l(Lut7;Lut7;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    invoke-static {v5, v6, p1}, Lvt8;->f(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v5, v6, p2}, Lvt8;->f(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1d5

    goto/16 :goto_1c7

    :pswitch_159
    invoke-virtual {p0, p1, p2, v1}, Lfc8;->l(Lut7;Lut7;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    invoke-static {v5, v6, p1}, Lvt8;->e(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v6, p2}, Lvt8;->e(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_1d5

    goto :goto_1c7

    :pswitch_16a
    invoke-virtual {p0, p1, p2, v1}, Lfc8;->l(Lut7;Lut7;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    invoke-static {v5, v6, p1}, Lvt8;->f(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v5, v6, p2}, Lvt8;->f(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1d5

    goto :goto_1c7

    :pswitch_17d
    invoke-virtual {p0, p1, p2, v1}, Lfc8;->l(Lut7;Lut7;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    invoke-static {v5, v6, p1}, Lvt8;->f(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v5, v6, p2}, Lvt8;->f(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1d5

    goto :goto_1c7

    :pswitch_190
    invoke-virtual {p0, p1, p2, v1}, Lfc8;->l(Lut7;Lut7;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    sget-object v2, Lvt8;->c:Lb25;

    invoke-virtual {v2, v5, v6, p1}, Lb25;->s(JLjava/lang/Object;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-virtual {v2, v5, v6, p2}, Lb25;->s(JLjava/lang/Object;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_1d5

    goto :goto_1c7

    :pswitch_1ab
    invoke-virtual {p0, p1, p2, v1}, Lfc8;->l(Lut7;Lut7;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    sget-object v2, Lvt8;->c:Lb25;

    invoke-virtual {v2, v5, v6, p1}, Lb25;->p(JLjava/lang/Object;)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-virtual {v2, v5, v6, p2}, Lb25;->p(JLjava/lang/Object;)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v2, v3, v5

    if-nez v2, :cond_1d5

    :cond_1c7
    :goto_1c7
    add-int/lit8 v1, v1, 0x3

    goto/16 :goto_2

    :cond_1cb
    iget-object p0, p1, Lut7;->zzc:Lpq8;

    iget-object p1, p2, Lut7;->zzc:Lpq8;

    invoke-virtual {p0, p1}, Lpq8;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1d6

    :cond_1d5
    :goto_1d5
    return v0

    :cond_1d6
    const/4 p0, 0x1

    return p0

    :pswitch_data_1d8
    .packed-switch 0x0
        :pswitch_1ab
        :pswitch_190
        :pswitch_17d
        :pswitch_16a
        :pswitch_159
        :pswitch_145
        :pswitch_133
        :pswitch_11f
        :pswitch_109
        :pswitch_f3
        :pswitch_dd
        :pswitch_cb
        :pswitch_b9
        :pswitch_a7
        :pswitch_93
        :pswitch_81
        :pswitch_6d
        :pswitch_57
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_3a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
    .end packed-switch
.end method

.method public final h(Lff7;)I
    .registers 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v7, 0xfffff

    move v3, v7

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    :goto_b
    iget-object v5, v0, Lfc8;->a:[I

    array-length v9, v5

    if-ge v2, v9, :cond_6be

    invoke-virtual {v0, v2}, Lfc8;->v(I)I

    move-result v9

    invoke-static {v9}, Lfc8;->u(I)I

    move-result v10

    aget v11, v5, v2

    add-int/lit8 v12, v2, 0x2

    aget v5, v5, v12

    and-int v12, v5, v7

    const/16 v13, 0x11

    const/4 v14, 0x1

    sget-object v15, Lfc8;->k:Lsun/misc/Unsafe;

    if-gt v10, v13, :cond_39

    if-eq v12, v3, :cond_34

    if-ne v12, v7, :cond_2d

    const/4 v4, 0x0

    goto :goto_33

    :cond_2d
    int-to-long v3, v12

    invoke-virtual {v15, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    move v4, v3

    :goto_33
    move v3, v12

    :cond_34
    ushr-int/lit8 v5, v5, 0x14

    shl-int v5, v14, v5

    goto :goto_3a

    :cond_39
    const/4 v5, 0x0

    :goto_3a
    and-int/2addr v9, v7

    sget-object v12, Lsq7;->b:Lsq7;

    iget-byte v12, v12, Lsq7;->a:B

    if-lt v10, v12, :cond_45

    sget-object v12, Lsq7;->c:Lsq7;

    iget-byte v12, v12, Lsq7;->a:B

    :cond_45
    int-to-long v12, v9

    const/16 v9, 0x3f

    const/4 v6, 0x4

    const/16 v7, 0x8

    packed-switch v10, :pswitch_data_6ca

    goto/16 :goto_6b3

    :pswitch_50
    invoke-virtual {v0, v11, v2, v1}, Lfc8;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b3

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lff7;

    invoke-virtual {v0, v2}, Lfc8;->y(I)Lxf8;

    move-result-object v6

    sget-object v7, Lqg8;->a:Lwp8;

    shl-int/lit8 v7, v11, 0x3

    invoke-static {v7}, Lem7;->p(I)I

    move-result v7

    add-int/2addr v7, v7

    invoke-virtual {v5, v6}, Lff7;->c(Lxf8;)I

    move-result v5

    :goto_6d
    add-int/2addr v5, v7

    :goto_6e
    add-int/2addr v8, v5

    goto/16 :goto_6b3

    :pswitch_71
    invoke-virtual {v0, v11, v2, v1}, Lfc8;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b3

    shl-int/lit8 v5, v11, 0x3

    invoke-static {v12, v13, v1}, Lfc8;->w(JLjava/lang/Object;)J

    move-result-wide v6

    add-long v10, v6, v6

    shr-long/2addr v6, v9

    invoke-static {v5}, Lem7;->p(I)I

    move-result v5

    xor-long/2addr v6, v10

    invoke-static {v6, v7}, Lem7;->q(J)I

    move-result v6

    :goto_89
    add-int/2addr v6, v5

    add-int/2addr v8, v6

    goto/16 :goto_6b3

    :pswitch_8d
    invoke-virtual {v0, v11, v2, v1}, Lfc8;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b3

    shl-int/lit8 v5, v11, 0x3

    invoke-static {v12, v13, v1}, Lfc8;->s(JLjava/lang/Object;)I

    move-result v6

    add-int v7, v6, v6

    shr-int/lit8 v6, v6, 0x1f

    invoke-static {v5}, Lem7;->p(I)I

    move-result v5

    xor-int/2addr v6, v7

    :goto_a2
    invoke-static {v6, v5, v8}, Lsk5;->j(III)I

    move-result v8

    goto/16 :goto_6b3

    :pswitch_a8
    invoke-virtual {v0, v11, v2, v1}, Lfc8;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b3

    :goto_ae
    shl-int/lit8 v5, v11, 0x3

    invoke-static {v5, v7, v8}, Lsk5;->j(III)I

    move-result v8

    goto/16 :goto_6b3

    :pswitch_b6
    invoke-virtual {v0, v11, v2, v1}, Lfc8;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b3

    :goto_bc
    shl-int/lit8 v5, v11, 0x3

    invoke-static {v5, v6, v8}, Lsk5;->j(III)I

    move-result v8

    goto/16 :goto_6b3

    :pswitch_c4
    invoke-virtual {v0, v11, v2, v1}, Lfc8;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b3

    shl-int/lit8 v5, v11, 0x3

    invoke-static {v12, v13, v1}, Lfc8;->s(JLjava/lang/Object;)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v5}, Lem7;->p(I)I

    move-result v5

    invoke-static {v6, v7}, Lem7;->q(J)I

    move-result v6

    goto :goto_89

    :pswitch_da
    invoke-virtual {v0, v11, v2, v1}, Lfc8;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b3

    shl-int/lit8 v5, v11, 0x3

    invoke-static {v12, v13, v1}, Lfc8;->s(JLjava/lang/Object;)I

    move-result v6

    invoke-static {v5}, Lem7;->p(I)I

    move-result v5

    goto :goto_a2

    :pswitch_eb
    invoke-virtual {v0, v11, v2, v1}, Lfc8;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b3

    shl-int/lit8 v5, v11, 0x3

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkj7;

    invoke-static {v5}, Lem7;->p(I)I

    move-result v5

    invoke-virtual {v6}, Lkj7;->h()I

    move-result v6

    :goto_101
    invoke-static {v6, v6, v5, v8}, Lsk5;->x(IIII)I

    move-result v8

    goto/16 :goto_6b3

    :pswitch_107
    invoke-virtual {v0, v11, v2, v1}, Lfc8;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b3

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lfc8;->y(I)Lxf8;

    move-result-object v6

    sget-object v7, Lqg8;->a:Lwp8;

    shl-int/lit8 v7, v11, 0x3

    check-cast v5, Lff7;

    invoke-static {v7}, Lem7;->p(I)I

    move-result v7

    invoke-virtual {v5, v6}, Lff7;->c(Lxf8;)I

    move-result v5

    :goto_123
    invoke-static {v5, v5, v7, v8}, Lsk5;->x(IIII)I

    move-result v8

    goto/16 :goto_6b3

    :pswitch_129
    invoke-virtual {v0, v11, v2, v1}, Lfc8;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b3

    shl-int/lit8 v5, v11, 0x3

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lkj7;

    if-eqz v7, :cond_144

    check-cast v6, Lkj7;

    invoke-static {v5}, Lem7;->p(I)I

    move-result v5

    invoke-virtual {v6}, Lkj7;->h()I

    move-result v6

    goto :goto_101

    :cond_144
    check-cast v6, Ljava/lang/String;

    invoke-static {v5}, Lem7;->p(I)I

    move-result v5

    invoke-static {v6}, Low8;->b(Ljava/lang/String;)I

    move-result v6

    goto :goto_101

    :pswitch_14f
    invoke-virtual {v0, v11, v2, v1}, Lfc8;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b3

    shl-int/lit8 v5, v11, 0x3

    invoke-static {v5, v14, v8}, Lsk5;->j(III)I

    move-result v8

    goto/16 :goto_6b3

    :pswitch_15d
    invoke-virtual {v0, v11, v2, v1}, Lfc8;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b3

    goto/16 :goto_bc

    :pswitch_165
    invoke-virtual {v0, v11, v2, v1}, Lfc8;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b3

    goto/16 :goto_ae

    :pswitch_16d
    invoke-virtual {v0, v11, v2, v1}, Lfc8;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b3

    shl-int/lit8 v5, v11, 0x3

    invoke-static {v12, v13, v1}, Lfc8;->s(JLjava/lang/Object;)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v5}, Lem7;->p(I)I

    move-result v5

    invoke-static {v6, v7}, Lem7;->q(J)I

    move-result v6

    goto/16 :goto_89

    :pswitch_184
    invoke-virtual {v0, v11, v2, v1}, Lfc8;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b3

    shl-int/lit8 v5, v11, 0x3

    invoke-static {v12, v13, v1}, Lfc8;->w(JLjava/lang/Object;)J

    move-result-wide v6

    invoke-static {v5}, Lem7;->p(I)I

    move-result v5

    invoke-static {v6, v7}, Lem7;->q(J)I

    move-result v6

    goto/16 :goto_89

    :pswitch_19a
    invoke-virtual {v0, v11, v2, v1}, Lfc8;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b3

    shl-int/lit8 v5, v11, 0x3

    invoke-static {v12, v13, v1}, Lfc8;->w(JLjava/lang/Object;)J

    move-result-wide v6

    invoke-static {v5}, Lem7;->p(I)I

    move-result v5

    invoke-static {v6, v7}, Lem7;->q(J)I

    move-result v6

    goto/16 :goto_89

    :pswitch_1b0
    invoke-virtual {v0, v11, v2, v1}, Lfc8;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b3

    goto/16 :goto_bc

    :pswitch_1b8
    invoke-virtual {v0, v11, v2, v1}, Lfc8;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b3

    goto/16 :goto_ae

    :pswitch_1c0
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    div-int/lit8 v6, v2, 0x3

    iget-object v7, v0, Lfc8;->b:[Ljava/lang/Object;

    add-int/2addr v6, v6

    aget-object v6, v7, v6

    check-cast v5, Lf68;

    check-cast v6, Lv58;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1d7

    :goto_1d5
    const/4 v7, 0x0

    goto :goto_205

    :cond_1d7
    invoke-virtual {v5}, Lf68;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    :goto_1e0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_205

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    iget-object v12, v6, Lv58;->a:Lx37;

    shl-int/lit8 v13, v11, 0x3

    invoke-static {v13}, Lem7;->p(I)I

    move-result v13

    invoke-static {v12, v10, v9}, Lv58;->a(Lx37;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    invoke-static {v9, v9, v13, v7}, Lsk5;->x(IIII)I

    move-result v7

    goto :goto_1e0

    :cond_205
    :goto_205
    add-int/2addr v8, v7

    goto/16 :goto_6b3

    :pswitch_208
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Lfc8;->y(I)Lxf8;

    move-result-object v6

    sget-object v7, Lqg8;->a:Lwp8;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_21c

    const/4 v10, 0x0

    goto :goto_236

    :cond_21c
    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_21e
    if-ge v9, v7, :cond_236

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lff7;

    shl-int/lit8 v13, v11, 0x3

    invoke-static {v13}, Lem7;->p(I)I

    move-result v13

    add-int/2addr v13, v13

    invoke-virtual {v12, v6}, Lff7;->c(Lxf8;)I

    move-result v12

    add-int/2addr v12, v13

    add-int/2addr v10, v12

    add-int/lit8 v9, v9, 0x1

    goto :goto_21e

    :cond_236
    :goto_236
    add-int/2addr v8, v10

    goto/16 :goto_6b3

    :pswitch_239
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lqg8;->m(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6b3

    shl-int/lit8 v6, v11, 0x3

    invoke-static {v6}, Lem7;->p(I)I

    move-result v6

    :goto_24b
    invoke-static {v5, v6, v5, v8}, Lsk5;->x(IIII)I

    move-result v8

    goto/16 :goto_6b3

    :pswitch_251
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lqg8;->l(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6b3

    shl-int/lit8 v6, v11, 0x3

    invoke-static {v6}, Lem7;->p(I)I

    move-result v6

    goto :goto_24b

    :pswitch_264
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lqg8;->a:Lwp8;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v5, v7

    if-lez v5, :cond_6b3

    shl-int/lit8 v6, v11, 0x3

    invoke-static {v6}, Lem7;->p(I)I

    move-result v6

    goto :goto_24b

    :pswitch_27a
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lqg8;->a:Lwp8;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v5, v6

    if-lez v5, :cond_6b3

    shl-int/lit8 v6, v11, 0x3

    invoke-static {v6}, Lem7;->p(I)I

    move-result v6

    goto :goto_24b

    :pswitch_290
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lqg8;->g(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6b3

    shl-int/lit8 v6, v11, 0x3

    invoke-static {v6}, Lem7;->p(I)I

    move-result v6

    goto :goto_24b

    :pswitch_2a3
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lqg8;->n(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6b3

    shl-int/lit8 v6, v11, 0x3

    invoke-static {v6}, Lem7;->p(I)I

    move-result v6

    goto :goto_24b

    :pswitch_2b6
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lqg8;->a:Lwp8;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_6b3

    shl-int/lit8 v6, v11, 0x3

    invoke-static {v6}, Lem7;->p(I)I

    move-result v6

    goto :goto_24b

    :pswitch_2cb
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lqg8;->a:Lwp8;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v5, v6

    if-lez v5, :cond_6b3

    shl-int/lit8 v6, v11, 0x3

    invoke-static {v6}, Lem7;->p(I)I

    move-result v6

    goto/16 :goto_24b

    :pswitch_2e2
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lqg8;->a:Lwp8;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v5, v7

    if-lez v5, :cond_6b3

    shl-int/lit8 v6, v11, 0x3

    invoke-static {v6}, Lem7;->p(I)I

    move-result v6

    goto/16 :goto_24b

    :pswitch_2f9
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lqg8;->j(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6b3

    shl-int/lit8 v6, v11, 0x3

    invoke-static {v6}, Lem7;->p(I)I

    move-result v6

    goto/16 :goto_24b

    :pswitch_30d
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lqg8;->o(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6b3

    shl-int/lit8 v6, v11, 0x3

    invoke-static {v6}, Lem7;->p(I)I

    move-result v6

    goto/16 :goto_24b

    :pswitch_321
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lqg8;->k(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6b3

    shl-int/lit8 v6, v11, 0x3

    invoke-static {v6}, Lem7;->p(I)I

    move-result v6

    goto/16 :goto_24b

    :pswitch_335
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lqg8;->a:Lwp8;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v5, v6

    if-lez v5, :cond_6b3

    shl-int/lit8 v6, v11, 0x3

    invoke-static {v6}, Lem7;->p(I)I

    move-result v6

    goto/16 :goto_24b

    :pswitch_34c
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lqg8;->a:Lwp8;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v5, v7

    if-lez v5, :cond_6b3

    shl-int/lit8 v6, v11, 0x3

    invoke-static {v6}, Lem7;->p(I)I

    move-result v6

    goto/16 :goto_24b

    :pswitch_363
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lqg8;->a:Lwp8;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_373

    goto/16 :goto_1d5

    :cond_373
    shl-int/lit8 v7, v11, 0x3

    invoke-static {v5}, Lqg8;->m(Ljava/util/List;)I

    move-result v5

    invoke-static {v7}, Lem7;->p(I)I

    move-result v7

    :goto_37d
    mul-int/2addr v7, v6

    add-int/2addr v7, v5

    goto/16 :goto_205

    :pswitch_381
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lqg8;->a:Lwp8;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_391

    goto/16 :goto_1d5

    :cond_391
    shl-int/lit8 v7, v11, 0x3

    invoke-static {v5}, Lqg8;->l(Ljava/util/List;)I

    move-result v5

    invoke-static {v7}, Lem7;->p(I)I

    move-result v7

    goto :goto_37d

    :pswitch_39c
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v11, v5}, Lqg8;->i(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_6e

    :pswitch_3a8
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v11, v5}, Lqg8;->h(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_6e

    :pswitch_3b4
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lqg8;->a:Lwp8;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_3c4

    goto/16 :goto_1d5

    :cond_3c4
    shl-int/lit8 v7, v11, 0x3

    invoke-static {v5}, Lqg8;->g(Ljava/util/List;)I

    move-result v5

    invoke-static {v7}, Lem7;->p(I)I

    move-result v7

    goto :goto_37d

    :pswitch_3cf
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lqg8;->a:Lwp8;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_3df

    goto/16 :goto_1d5

    :cond_3df
    shl-int/lit8 v7, v11, 0x3

    invoke-static {v5}, Lqg8;->n(Ljava/util/List;)I

    move-result v5

    invoke-static {v7}, Lem7;->p(I)I

    move-result v7

    goto :goto_37d

    :pswitch_3ea
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lqg8;->a:Lwp8;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_3fa

    goto/16 :goto_1d5

    :cond_3fa
    shl-int/lit8 v7, v11, 0x3

    invoke-static {v7}, Lem7;->p(I)I

    move-result v7

    mul-int/2addr v7, v6

    const/4 v6, 0x0

    :goto_402
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-ge v6, v9, :cond_205

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkj7;

    invoke-virtual {v9}, Lkj7;->h()I

    move-result v9

    invoke-static {v9, v9, v7}, Lsk5;->j(III)I

    move-result v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_402

    :pswitch_419
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Lfc8;->y(I)Lxf8;

    move-result-object v6

    sget-object v7, Lqg8;->a:Lwp8;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_42d

    const/4 v9, 0x0

    goto :goto_448

    :cond_42d
    shl-int/lit8 v9, v11, 0x3

    invoke-static {v9}, Lem7;->p(I)I

    move-result v9

    mul-int/2addr v9, v7

    const/4 v10, 0x0

    :goto_435
    if-ge v10, v7, :cond_448

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lff7;

    invoke-virtual {v11, v6}, Lff7;->c(Lxf8;)I

    move-result v11

    invoke-static {v11, v11, v9}, Lsk5;->j(III)I

    move-result v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_435

    :cond_448
    :goto_448
    add-int/2addr v8, v9

    goto/16 :goto_6b3

    :pswitch_44b
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lqg8;->a:Lwp8;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_45b

    goto/16 :goto_1d5

    :cond_45b
    shl-int/lit8 v7, v11, 0x3

    invoke-static {v7}, Lem7;->p(I)I

    move-result v7

    mul-int/2addr v7, v6

    instance-of v9, v5, Li18;

    if-eqz v9, :cond_488

    check-cast v5, Li18;

    const/4 v9, 0x0

    :goto_469
    if-ge v9, v6, :cond_205

    invoke-interface {v5}, Li18;->zza()Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Lkj7;

    if-eqz v11, :cond_47e

    check-cast v10, Lkj7;

    invoke-virtual {v10}, Lkj7;->h()I

    move-result v10

    :goto_479
    invoke-static {v10, v10, v7}, Lsk5;->j(III)I

    move-result v7

    goto :goto_485

    :cond_47e
    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Low8;->b(Ljava/lang/String;)I

    move-result v10

    goto :goto_479

    :goto_485
    add-int/lit8 v9, v9, 0x1

    goto :goto_469

    :cond_488
    const/4 v9, 0x0

    :goto_489
    if-ge v9, v6, :cond_205

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Lkj7;

    if-eqz v11, :cond_49e

    check-cast v10, Lkj7;

    invoke-virtual {v10}, Lkj7;->h()I

    move-result v10

    :goto_499
    invoke-static {v10, v10, v7}, Lsk5;->j(III)I

    move-result v7

    goto :goto_4a5

    :cond_49e
    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Low8;->b(Ljava/lang/String;)I

    move-result v10

    goto :goto_499

    :goto_4a5
    add-int/lit8 v9, v9, 0x1

    goto :goto_489

    :pswitch_4a8
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lqg8;->a:Lwp8;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_4b8

    :goto_4b6
    const/4 v6, 0x0

    goto :goto_4c0

    :cond_4b8
    shl-int/lit8 v6, v11, 0x3

    invoke-static {v6}, Lem7;->p(I)I

    move-result v6

    add-int/2addr v6, v14

    mul-int/2addr v6, v5

    :goto_4c0
    add-int/2addr v8, v6

    goto/16 :goto_6b3

    :pswitch_4c3
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v11, v5}, Lqg8;->h(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_6e

    :pswitch_4cf
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v11, v5}, Lqg8;->i(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_6e

    :pswitch_4db
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lqg8;->a:Lwp8;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_4eb

    goto/16 :goto_1d5

    :cond_4eb
    shl-int/lit8 v7, v11, 0x3

    invoke-static {v5}, Lqg8;->j(Ljava/util/List;)I

    move-result v5

    invoke-static {v7}, Lem7;->p(I)I

    move-result v7

    goto/16 :goto_37d

    :pswitch_4f7
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lqg8;->a:Lwp8;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_507

    goto/16 :goto_1d5

    :cond_507
    shl-int/lit8 v7, v11, 0x3

    invoke-static {v5}, Lqg8;->o(Ljava/util/List;)I

    move-result v5

    invoke-static {v7}, Lem7;->p(I)I

    move-result v7

    goto/16 :goto_37d

    :pswitch_513
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lqg8;->a:Lwp8;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_522

    goto :goto_4b6

    :cond_522
    shl-int/lit8 v6, v11, 0x3

    invoke-static {v5}, Lqg8;->k(Ljava/util/List;)I

    move-result v7

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v6}, Lem7;->p(I)I

    move-result v6

    mul-int/2addr v6, v5

    add-int/2addr v6, v7

    goto :goto_4c0

    :pswitch_533
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v11, v5}, Lqg8;->h(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_6e

    :pswitch_53f
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v11, v5}, Lqg8;->i(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_6e

    :pswitch_54b
    invoke-virtual/range {v0 .. v5}, Lfc8;->n(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6b3

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lff7;

    invoke-virtual {v0, v2}, Lfc8;->y(I)Lxf8;

    move-result-object v6

    sget-object v7, Lqg8;->a:Lwp8;

    shl-int/lit8 v7, v11, 0x3

    invoke-static {v7}, Lem7;->p(I)I

    move-result v7

    add-int/2addr v7, v7

    invoke-virtual {v5, v6}, Lff7;->c(Lxf8;)I

    move-result v5

    goto/16 :goto_6d

    :pswitch_56a
    invoke-virtual/range {v0 .. v5}, Lfc8;->n(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6b3

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v5

    add-long v10, v5, v5

    shr-long/2addr v5, v9

    invoke-static {v0}, Lem7;->p(I)I

    move-result v0

    xor-long/2addr v5, v10

    invoke-static {v5, v6}, Lem7;->q(J)I

    move-result v5

    :goto_582
    add-int/2addr v5, v0

    goto/16 :goto_6e

    :pswitch_585
    invoke-virtual/range {v0 .. v5}, Lfc8;->n(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6b3

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    add-int v6, v5, v5

    shr-int/lit8 v5, v5, 0x1f

    invoke-static {v0}, Lem7;->p(I)I

    move-result v0

    xor-int/2addr v5, v6

    :goto_59a
    invoke-static {v5, v0, v8}, Lsk5;->j(III)I

    move-result v8

    goto/16 :goto_6b3

    :pswitch_5a0
    invoke-virtual/range {v0 .. v5}, Lfc8;->n(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6b3

    :goto_5a6
    shl-int/lit8 v0, v11, 0x3

    invoke-static {v0, v7, v8}, Lsk5;->j(III)I

    move-result v8

    goto/16 :goto_6b3

    :pswitch_5ae
    invoke-virtual/range {v0 .. v5}, Lfc8;->n(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6b3

    :goto_5b4
    shl-int/lit8 v0, v11, 0x3

    invoke-static {v0, v6, v8}, Lsk5;->j(III)I

    move-result v8

    goto/16 :goto_6b3

    :pswitch_5bc
    invoke-virtual/range {v0 .. v5}, Lfc8;->n(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6b3

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v0}, Lem7;->p(I)I

    move-result v0

    invoke-static {v5, v6}, Lem7;->q(J)I

    move-result v5

    goto :goto_582

    :pswitch_5d2
    invoke-virtual/range {v0 .. v5}, Lfc8;->n(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6b3

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v0}, Lem7;->p(I)I

    move-result v0

    goto :goto_59a

    :pswitch_5e3
    invoke-virtual/range {v0 .. v5}, Lfc8;->n(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6b3

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkj7;

    invoke-static {v0}, Lem7;->p(I)I

    move-result v0

    invoke-virtual {v5}, Lkj7;->h()I

    move-result v5

    :goto_5f9
    invoke-static {v5, v5, v0, v8}, Lsk5;->x(IIII)I

    move-result v8

    goto/16 :goto_6b3

    :pswitch_5ff
    invoke-virtual/range {v0 .. v5}, Lfc8;->n(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6b3

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lfc8;->y(I)Lxf8;

    move-result-object v6

    sget-object v7, Lqg8;->a:Lwp8;

    shl-int/lit8 v7, v11, 0x3

    check-cast v5, Lff7;

    invoke-static {v7}, Lem7;->p(I)I

    move-result v7

    invoke-virtual {v5, v6}, Lff7;->c(Lxf8;)I

    move-result v5

    goto/16 :goto_123

    :pswitch_61d
    invoke-virtual/range {v0 .. v5}, Lfc8;->n(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6b3

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lkj7;

    if-eqz v6, :cond_638

    check-cast v5, Lkj7;

    invoke-static {v0}, Lem7;->p(I)I

    move-result v0

    invoke-virtual {v5}, Lkj7;->h()I

    move-result v5

    goto :goto_5f9

    :cond_638
    check-cast v5, Ljava/lang/String;

    invoke-static {v0}, Lem7;->p(I)I

    move-result v0

    invoke-static {v5}, Low8;->b(Ljava/lang/String;)I

    move-result v5

    goto :goto_5f9

    :pswitch_643
    invoke-virtual/range {v0 .. v5}, Lfc8;->n(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6b3

    shl-int/lit8 v0, v11, 0x3

    invoke-static {v0, v14, v8}, Lsk5;->j(III)I

    move-result v8

    goto :goto_6b3

    :pswitch_650
    invoke-virtual/range {v0 .. v5}, Lfc8;->n(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6b3

    goto/16 :goto_5b4

    :pswitch_658
    invoke-virtual/range {v0 .. v5}, Lfc8;->n(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6b3

    goto/16 :goto_5a6

    :pswitch_660
    invoke-virtual/range {v0 .. v5}, Lfc8;->n(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6b3

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v0}, Lem7;->p(I)I

    move-result v0

    invoke-static {v5, v6}, Lem7;->q(J)I

    move-result v5

    goto/16 :goto_582

    :pswitch_677
    invoke-virtual/range {v0 .. v5}, Lfc8;->n(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6b3

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {v0}, Lem7;->p(I)I

    move-result v0

    invoke-static {v5, v6}, Lem7;->q(J)I

    move-result v5

    goto/16 :goto_582

    :pswitch_68d
    invoke-virtual/range {v0 .. v5}, Lfc8;->n(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6b3

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {v0}, Lem7;->p(I)I

    move-result v0

    invoke-static {v5, v6}, Lem7;->q(J)I

    move-result v5

    goto/16 :goto_582

    :pswitch_6a3
    invoke-virtual/range {v0 .. v5}, Lfc8;->n(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6b3

    goto/16 :goto_5b4

    :pswitch_6ab
    invoke-virtual/range {v0 .. v5}, Lfc8;->n(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6b3

    goto/16 :goto_5a6

    :cond_6b3
    :goto_6b3
    add-int/lit8 v2, v2, 0x3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v7, 0xfffff

    goto/16 :goto_b

    :cond_6be
    move-object/from16 v0, p1

    check-cast v0, Lut7;

    iget-object v0, v0, Lut7;->zzc:Lpq8;

    invoke-virtual {v0}, Lpq8;->a()I

    move-result v0

    add-int/2addr v0, v8

    return v0

    :pswitch_data_6ca
    .packed-switch 0x0
        :pswitch_6ab
        :pswitch_6a3
        :pswitch_68d
        :pswitch_677
        :pswitch_660
        :pswitch_658
        :pswitch_650
        :pswitch_643
        :pswitch_61d
        :pswitch_5ff
        :pswitch_5e3
        :pswitch_5d2
        :pswitch_5bc
        :pswitch_5ae
        :pswitch_5a0
        :pswitch_585
        :pswitch_56a
        :pswitch_54b
        :pswitch_53f
        :pswitch_533
        :pswitch_513
        :pswitch_4f7
        :pswitch_4db
        :pswitch_4cf
        :pswitch_4c3
        :pswitch_4a8
        :pswitch_44b
        :pswitch_419
        :pswitch_3ea
        :pswitch_3cf
        :pswitch_3b4
        :pswitch_3a8
        :pswitch_39c
        :pswitch_381
        :pswitch_363
        :pswitch_34c
        :pswitch_335
        :pswitch_321
        :pswitch_30d
        :pswitch_2f9
        :pswitch_2e2
        :pswitch_2cb
        :pswitch_2b6
        :pswitch_2a3
        :pswitch_290
        :pswitch_27a
        :pswitch_264
        :pswitch_251
        :pswitch_239
        :pswitch_208
        :pswitch_1c0
        :pswitch_1b8
        :pswitch_1b0
        :pswitch_19a
        :pswitch_184
        :pswitch_16d
        :pswitch_165
        :pswitch_15d
        :pswitch_14f
        :pswitch_129
        :pswitch_107
        :pswitch_eb
        :pswitch_da
        :pswitch_c4
        :pswitch_b6
        :pswitch_a8
        :pswitch_8d
        :pswitch_71
        :pswitch_50
    .end packed-switch
.end method

.method public final i(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 9

    invoke-virtual {p0, p1, p3}, Lfc8;->m(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0, p1}, Lfc8;->v(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    sget-object v2, Lfc8;->k:Lsun/misc/Unsafe;

    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_53

    invoke-virtual {p0, p1}, Lfc8;->y(I)Lxf8;

    move-result-object p3

    invoke-virtual {p0, p1, p2}, Lfc8;->m(ILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3a

    invoke-static {v3}, Lfc8;->o(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2c

    invoke-virtual {v2, p2, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_36

    :cond_2c
    invoke-interface {p3}, Lxf8;->zze()Lut7;

    move-result-object v4

    invoke-interface {p3, v4, v3}, Lxf8;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_36
    invoke-virtual {p0, p1, p2}, Lfc8;->k(ILjava/lang/Object;)V

    return-void

    :cond_3a
    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lfc8;->o(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4f

    invoke-interface {p3}, Lxf8;->zze()Lut7;

    move-result-object p1

    invoke-interface {p3, p1, p0}, Lxf8;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v0, v1, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p0, p1

    :cond_4f
    invoke-interface {p3, p0, v3}, Lxf8;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_53
    iget-object p0, p0, Lfc8;->a:[I

    aget p0, p0, p1

    invoke-static {p0, p3}, Lb59;->c(ILjava/lang/Object;)V

    return-void
.end method

.method public final j(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 11

    iget-object v0, p0, Lfc8;->a:[I

    aget v1, v0, p1

    invoke-virtual {p0, v1, p1, p3}, Lfc8;->p(IILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    return-void

    :cond_b
    invoke-virtual {p0, p1}, Lfc8;->v(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v2, v3

    int-to-long v4, v2

    sget-object v2, Lfc8;->k:Lsun/misc/Unsafe;

    invoke-virtual {v2, p3, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_5d

    invoke-virtual {p0, p1}, Lfc8;->y(I)Lxf8;

    move-result-object p3

    invoke-virtual {p0, v1, p1, p2}, Lfc8;->p(IILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_44

    invoke-static {v6}, Lfc8;->o(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_30

    invoke-virtual {v2, p2, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_3a

    :cond_30
    invoke-interface {p3}, Lxf8;->zze()Lut7;

    move-result-object p0

    invoke-interface {p3, p0, v6}, Lxf8;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v4, v5, p0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_3a
    add-int/lit8 p1, p1, 0x2

    aget p0, v0, p1

    and-int/2addr p0, v3

    int-to-long p0, p0

    invoke-static {v1, p0, p1, p2}, Lvt8;->i(IJLjava/lang/Object;)V

    return-void

    :cond_44
    invoke-virtual {v2, p2, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lfc8;->o(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_59

    invoke-interface {p3}, Lxf8;->zze()Lut7;

    move-result-object p1

    invoke-interface {p3, p1, p0}, Lxf8;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v4, v5, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p0, p1

    :cond_59
    invoke-interface {p3, p0, v6}, Lxf8;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_5d
    aget p0, v0, p1

    invoke-static {p0, p3}, Lb59;->c(ILjava/lang/Object;)V

    return-void
.end method

.method public final k(ILjava/lang/Object;)V
    .registers 7

    add-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Lfc8;->a:[I

    aget p0, p0, p1

    const p1, 0xfffff

    and-int/2addr p1, p0

    int-to-long v0, p1

    const-wide/32 v2, 0xfffff

    cmp-long p1, v0, v2

    if-nez p1, :cond_13

    return-void

    :cond_13
    ushr-int/lit8 p0, p0, 0x14

    invoke-static {v0, v1, p2}, Lvt8;->e(JLjava/lang/Object;)I

    move-result p1

    const/4 v2, 0x1

    shl-int p0, v2, p0

    or-int/2addr p0, p1

    invoke-static {p0, v0, v1, p2}, Lvt8;->i(IJLjava/lang/Object;)V

    return-void
.end method

.method public final l(Lut7;Lut7;I)Z
    .registers 4

    invoke-virtual {p0, p3, p1}, Lfc8;->m(ILjava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p3, p2}, Lfc8;->m(ILjava/lang/Object;)Z

    move-result p0

    if-ne p1, p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final m(ILjava/lang/Object;)Z
    .registers 10

    add-int/lit8 v0, p1, 0x2

    iget-object v1, p0, Lfc8;->a:[I

    aget v0, v1, v0

    const v1, 0xfffff

    and-int v2, v0, v1

    int-to-long v2, v2

    const-wide/32 v4, 0xfffff

    cmp-long v4, v2, v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_ea

    invoke-virtual {p0, p1}, Lfc8;->v(I)I

    move-result p0

    and-int p1, p0, v1

    invoke-static {p0}, Lfc8;->u(I)I

    move-result p0

    int-to-long v0, p1

    const-wide/16 v2, 0x0

    packed-switch p0, :pswitch_data_f8

    invoke-static {}, Ls53;->n()V

    return v5

    :pswitch_29
    invoke-static {v0, v1, p2}, Lvt8;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_f6

    goto/16 :goto_f5

    :pswitch_31
    invoke-static {v0, v1, p2}, Lvt8;->f(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_f6

    goto/16 :goto_f5

    :pswitch_3b
    invoke-static {v0, v1, p2}, Lvt8;->e(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_f6

    goto/16 :goto_f5

    :pswitch_43
    invoke-static {v0, v1, p2}, Lvt8;->f(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_f6

    goto/16 :goto_f5

    :pswitch_4d
    invoke-static {v0, v1, p2}, Lvt8;->e(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_f6

    goto/16 :goto_f5

    :pswitch_55
    invoke-static {v0, v1, p2}, Lvt8;->e(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_f6

    goto/16 :goto_f5

    :pswitch_5d
    invoke-static {v0, v1, p2}, Lvt8;->e(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_f6

    goto/16 :goto_f5

    :pswitch_65
    sget-object p0, Lkj7;->b:Luj7;

    invoke-static {v0, v1, p2}, Lvt8;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkj7;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f6

    goto/16 :goto_f5

    :pswitch_73
    invoke-static {v0, v1, p2}, Lvt8;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_f6

    goto/16 :goto_f5

    :pswitch_7b
    invoke-static {v0, v1, p2}, Lvt8;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_8d

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_f6

    goto/16 :goto_f5

    :cond_8d
    instance-of p1, p0, Lkj7;

    if-eqz p1, :cond_9a

    sget-object p1, Lkj7;->b:Luj7;

    invoke-virtual {p1, p0}, Lkj7;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f6

    goto :goto_f5

    :cond_9a
    invoke-static {}, Ls53;->n()V

    return v5

    :pswitch_9e
    sget-object p0, Lvt8;->c:Lb25;

    invoke-virtual {p0, v0, v1, p2}, Lb25;->H(JLjava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_a5
    invoke-static {v0, v1, p2}, Lvt8;->e(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_f6

    goto :goto_f5

    :pswitch_ac
    invoke-static {v0, v1, p2}, Lvt8;->f(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_f6

    goto :goto_f5

    :pswitch_b5
    invoke-static {v0, v1, p2}, Lvt8;->e(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_f6

    goto :goto_f5

    :pswitch_bc
    invoke-static {v0, v1, p2}, Lvt8;->f(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_f6

    goto :goto_f5

    :pswitch_c5
    invoke-static {v0, v1, p2}, Lvt8;->f(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_f6

    goto :goto_f5

    :pswitch_ce
    sget-object p0, Lvt8;->c:Lb25;

    invoke-virtual {p0, v0, v1, p2}, Lb25;->s(JLjava/lang/Object;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    if-eqz p0, :cond_f6

    goto :goto_f5

    :pswitch_db
    sget-object p0, Lvt8;->c:Lb25;

    invoke-virtual {p0, v0, v1, p2}, Lb25;->p(JLjava/lang/Object;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_f6

    goto :goto_f5

    :cond_ea
    ushr-int/lit8 p0, v0, 0x14

    shl-int p0, v6, p0

    invoke-static {v2, v3, p2}, Lvt8;->e(JLjava/lang/Object;)I

    move-result p1

    and-int/2addr p0, p1

    if-eqz p0, :cond_f6

    :goto_f5
    return v6

    :cond_f6
    return v5

    nop

    :pswitch_data_f8
    .packed-switch 0x0
        :pswitch_db
        :pswitch_ce
        :pswitch_c5
        :pswitch_bc
        :pswitch_b5
        :pswitch_ac
        :pswitch_a5
        :pswitch_9e
        :pswitch_7b
        :pswitch_73
        :pswitch_65
        :pswitch_5d
        :pswitch_55
        :pswitch_4d
        :pswitch_43
        :pswitch_3b
        :pswitch_31
        :pswitch_29
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;IIII)Z
    .registers 7

    const v0, 0xfffff

    if-ne p3, v0, :cond_a

    invoke-virtual {p0, p2, p1}, Lfc8;->m(ILjava/lang/Object;)Z

    move-result p0

    return p0

    :cond_a
    and-int p0, p4, p5

    if-eqz p0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public final p(IILjava/lang/Object;)Z
    .registers 6

    add-int/lit8 p2, p2, 0x2

    iget-object p0, p0, Lfc8;->a:[I

    aget p0, p0, p2

    const p2, 0xfffff

    and-int/2addr p0, p2

    int-to-long v0, p0

    invoke-static {v0, v1, p3}, Lvt8;->e(JLjava/lang/Object;)I

    move-result p0

    if-ne p0, p1, :cond_13

    const/4 p0, 0x1

    return p0

    :cond_13
    const/4 p0, 0x0

    return p0
.end method

.method public final r(Ljava/lang/Object;[BIIILcg7;)I
    .registers 46

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    invoke-static {v2}, Lfc8;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e49

    move/from16 v1, p3

    const/4 v4, -0x1

    const/4 v7, 0x0

    const v8, 0xfffff

    const/4 v9, 0x0

    const/4 v14, 0x0

    :goto_19
    iget-object v15, v0, Lfc8;->b:[Ljava/lang/Object;

    const v16, 0xfffff

    iget-object v12, v0, Lfc8;->i:Lwp8;

    sget-object v13, Lpq8;->f:Lpq8;

    iget-object v11, v0, Lfc8;->a:[I

    const-string v19, "Failed to parse the message."

    move-object/from16 p3, v11

    const/16 v20, 0x0

    const/16 v21, 0x3

    const/16 v22, 0x1

    sget-object v11, Lfc8;->k:Lsun/misc/Unsafe;

    if-ge v1, v5, :cond_d3e

    add-int/lit8 v14, v1, 0x1

    aget-byte v1, v3, v1

    if-gez v1, :cond_3e

    invoke-static {v1, v14, v6, v3}, Lq57;->H(IILcg7;[B)I

    move-result v14

    iget v1, v6, Lcg7;->a:I

    :cond_3e
    move v6, v14

    move v14, v1

    ushr-int/lit8 v1, v14, 0x3

    iget v3, v0, Lfc8;->d:I

    iget v5, v0, Lfc8;->c:I

    if-le v1, v4, :cond_54

    div-int/lit8 v7, v7, 0x3

    if-lt v1, v5, :cond_5f

    if-gt v1, v3, :cond_5f

    invoke-virtual {v0, v1, v7}, Lfc8;->t(II)I

    move-result v3

    :goto_52
    const/4 v4, -0x1

    goto :goto_61

    :cond_54
    if-lt v1, v5, :cond_5f

    if-gt v1, v3, :cond_5f

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Lfc8;->t(II)I

    move-result v4

    move v3, v4

    goto :goto_52

    :cond_5f
    const/4 v3, -0x1

    goto :goto_52

    :goto_61
    if-ne v3, v4, :cond_79

    move v0, v14

    move-object v14, v2

    move v2, v0

    move-object/from16 v3, p2

    move/from16 v0, p5

    move v10, v1

    move/from16 v17, v4

    move v1, v6

    move-object/from16 v35, v12

    move-object/from16 v28, v15

    const/4 v7, 0x0

    move-object/from16 v6, p6

    move-object v15, v11

    move-object v11, v13

    goto/16 :goto_d0b

    :cond_79
    and-int/lit8 v5, v14, 0x7

    add-int/lit8 v7, v3, 0x1

    aget v7, p3, v7

    invoke-static {v7}, Lfc8;->u(I)I

    move-result v4

    move/from16 v23, v1

    and-int v1, v7, v16

    move/from16 v24, v6

    move/from16 v25, v7

    int-to-long v6, v1

    const-wide/16 v26, 0x1

    sget-object v1, Lfc8;->k:Lsun/misc/Unsafe;

    const/high16 v29, 0x20000000

    const-wide/16 v30, 0x0

    move-wide/from16 v32, v6

    const-string v7, ""

    const-string v34, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    const/16 v6, 0x11

    if-gt v4, v6, :cond_420

    add-int/lit8 v6, v3, 0x2

    aget v6, p3, v6

    ushr-int/lit8 v28, v6, 0x14

    shl-int v28, v22, v28

    and-int v6, v6, v16

    move-object/from16 v35, v12

    if-eq v6, v8, :cond_c5

    move/from16 v12, v16

    move-object/from16 v36, v13

    if-eq v8, v12, :cond_b9

    int-to-long v12, v8

    invoke-virtual {v11, v2, v12, v13, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    const v12, 0xfffff

    :cond_b9
    if-ne v6, v12, :cond_bd

    const/4 v8, 0x0

    goto :goto_c2

    :cond_bd
    int-to-long v8, v6

    invoke-virtual {v11, v2, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v8

    :goto_c2
    move v12, v6

    move v9, v8

    goto :goto_c8

    :cond_c5
    move-object/from16 v36, v13

    move v12, v8

    :goto_c8
    packed-switch v4, :pswitch_data_e5a

    move/from16 v4, v21

    if-ne v5, v4, :cond_10c

    or-int v11, v9, v28

    invoke-virtual {v0, v3, v2}, Lfc8;->z(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    shl-int/lit8 v5, v23, 0x3

    or-int/lit8 v8, v5, 0x4

    move-object v5, v4

    invoke-virtual {v0, v3}, Lfc8;->y(I)Lxf8;

    move-result-object v4

    move/from16 v7, p4

    move-object/from16 v9, p6

    move v13, v3

    move-object v3, v5

    move/from16 v6, v24

    const/16 v17, -0x1

    move-object/from16 v5, p2

    invoke-static/range {v3 .. v9}, Lq57;->K(Ljava/lang/Object;Lxf8;[BIIILcg7;)I

    move-result v4

    move-object v7, v5

    move-object v8, v9

    invoke-virtual {v0, v13}, Lfc8;->v(I)I

    move-result v5

    const v16, 0xfffff

    and-int v5, v5, v16

    int-to-long v5, v5

    invoke-virtual {v1, v2, v5, v6, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v0, v13, v2}, Lfc8;->k(ILjava/lang/Object;)V

    move/from16 v5, p4

    move v1, v4

    move-object v3, v7

    move-object v6, v8

    move v9, v11

    move v8, v12

    move v7, v13

    move/from16 v4, v23

    goto/16 :goto_19

    :cond_10c
    move v13, v3

    const/16 v17, -0x1

    move-object/from16 v8, p2

    move-object v1, v2

    move-object v3, v11

    move/from16 v11, v23

    move/from16 v2, v24

    move/from16 v24, v9

    move/from16 v23, v12

    move-object/from16 v12, v36

    move-object/from16 v9, p6

    goto/16 :goto_40c

    :pswitch_121
    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move v13, v3

    move/from16 v4, v24

    const/16 v17, -0x1

    if-nez v5, :cond_14c

    or-int v9, v9, v28

    invoke-static {v7, v4, v8}, Lq57;->J([BILcg7;)I

    move-result v15

    iget-wide v3, v8, Lcg7;->b:J

    and-long v5, v3, v26

    ushr-long v3, v3, v22

    neg-long v5, v5

    xor-long/2addr v5, v3

    move-object v1, v11

    move/from16 v11, v23

    move-wide/from16 v3, v32

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v5, p4

    move-object v3, v7

    move-object v6, v8

    move v4, v11

    move v8, v12

    move v7, v13

    move v1, v15

    goto/16 :goto_19

    :cond_14c
    move-object v3, v11

    move/from16 v11, v23

    move-object v1, v2

    move v2, v4

    move/from16 v24, v9

    move/from16 v23, v12

    move-object/from16 v12, v36

    move-object v9, v8

    :goto_158
    move-object v8, v7

    goto/16 :goto_40c

    :pswitch_15b
    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move v13, v3

    move v6, v9

    move-object v3, v11

    move/from16 v11, v23

    move/from16 v4, v24

    move-wide/from16 v9, v32

    const/16 v17, -0x1

    if-nez v5, :cond_186

    or-int v1, v6, v28

    invoke-static {v7, v4, v8}, Lq57;->G([BILcg7;)I

    move-result v4

    iget v5, v8, Lcg7;->a:I

    invoke-static {v5}, Lwh8;->z(I)I

    move-result v5

    invoke-virtual {v3, v2, v9, v10, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_17b
    move/from16 v5, p4

    move v9, v1

    move v1, v4

    :goto_17f
    move-object v3, v7

    move-object v6, v8

    :goto_181
    move v4, v11

    move v8, v12

    move v7, v13

    goto/16 :goto_19

    :cond_186
    move-object v1, v2

    move v2, v4

    move/from16 v24, v6

    move-object v9, v8

    :goto_18b
    move/from16 v23, v12

    move-object/from16 v12, v36

    goto :goto_158

    :pswitch_190
    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move v13, v3

    move v6, v9

    move-object v3, v11

    move/from16 v11, v23

    move/from16 v4, v24

    move-wide/from16 v9, v32

    const/16 v17, -0x1

    if-nez v5, :cond_186

    invoke-static {v7, v4, v8}, Lq57;->G([BILcg7;)I

    move-result v1

    iget v4, v8, Lcg7;->a:I

    invoke-virtual {v0, v13}, Lfc8;->x(I)Lxd7;

    move-result-object v5

    const/high16 v15, -0x80000000

    and-int v15, v25, v15

    if-eqz v15, :cond_1d5

    if-eqz v5, :cond_1d5

    invoke-virtual {v5, v4}, Lxd7;->a(I)Z

    move-result v5

    if-eqz v5, :cond_1ba

    goto :goto_1d5

    :cond_1ba
    move-object v3, v2

    check-cast v3, Lut7;

    iget-object v5, v3, Lut7;->zzc:Lpq8;

    move-object/from16 v9, v36

    if-ne v5, v9, :cond_1c9

    invoke-static {}, Lpq8;->b()Lpq8;

    move-result-object v5

    iput-object v5, v3, Lut7;->zzc:Lpq8;

    :cond_1c9
    int-to-long v3, v4

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5, v14, v3}, Lpq8;->c(ILjava/lang/Object;)V

    move/from16 v5, p4

    move v9, v6

    goto :goto_17f

    :cond_1d5
    :goto_1d5
    or-int v5, v6, v28

    invoke-virtual {v3, v2, v9, v10, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move v9, v5

    move-object v3, v7

    move-object v6, v8

    move v4, v11

    move v8, v12

    move v7, v13

    move/from16 v5, p4

    goto/16 :goto_19

    :pswitch_1e4
    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move v13, v3

    move v6, v9

    move-object v3, v11

    move/from16 v11, v23

    move/from16 v4, v24

    move-wide/from16 v9, v32

    const/4 v1, 0x2

    const/16 v17, -0x1

    if-ne v5, v1, :cond_186

    or-int v1, v6, v28

    invoke-static {v7, v4, v8}, Lq57;->s([BILcg7;)I

    move-result v4

    iget-object v5, v8, Lcg7;->c:Ljava/lang/Object;

    invoke-virtual {v3, v2, v9, v10, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_17b

    :pswitch_203
    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move v13, v3

    move v6, v9

    move-object v3, v11

    move/from16 v11, v23

    move/from16 v4, v24

    const/4 v9, 0x2

    const/16 v17, -0x1

    if-ne v5, v9, :cond_245

    or-int v9, v6, v28

    move-object v3, v1

    invoke-virtual {v0, v13, v2}, Lfc8;->z(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v13}, Lfc8;->y(I)Lxf8;

    move-result-object v2

    move/from16 v5, p4

    move-object v10, v3

    move-object v3, v7

    move-object v6, v8

    move-object/from16 v8, p1

    invoke-static/range {v1 .. v6}, Lq57;->L(Ljava/lang/Object;Lxf8;[BIILcg7;)I

    move-result v2

    move-object v4, v3

    move-object v3, v1

    move-object v1, v4

    move-object v4, v6

    invoke-virtual {v0, v13}, Lfc8;->v(I)I

    move-result v5

    const v16, 0xfffff

    and-int v5, v5, v16

    int-to-long v5, v5

    invoke-virtual {v10, v8, v5, v6, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v0, v13, v8}, Lfc8;->k(ILjava/lang/Object;)V

    move/from16 v5, p4

    move-object v3, v1

    move v1, v2

    move-object v6, v4

    move-object v2, v8

    goto/16 :goto_181

    :cond_245
    move-object/from16 v37, v8

    move-object v8, v2

    move v2, v4

    move-object/from16 v4, v37

    move-object v9, v4

    move/from16 v24, v6

    move-object v1, v8

    goto/16 :goto_18b

    :pswitch_251
    move-object/from16 v1, p2

    move-object/from16 v4, p6

    move-object v8, v2

    move v13, v3

    move-object v3, v11

    move/from16 v11, v23

    move/from16 v2, v24

    const/4 v6, 0x2

    const/16 v17, -0x1

    move/from16 v24, v9

    move/from16 v23, v12

    move-wide/from16 v9, v32

    move-object/from16 v12, v36

    if-ne v5, v6, :cond_2a6

    and-int v5, v25, v29

    if-eqz v5, :cond_275

    or-int v5, v24, v28

    invoke-static {v1, v2, v4}, Lq57;->E([BILcg7;)I

    move-result v2

    move v6, v5

    goto :goto_28e

    :cond_275
    invoke-static {v1, v2, v4}, Lq57;->G([BILcg7;)I

    move-result v2

    iget v5, v4, Lcg7;->a:I

    if-ltz v5, :cond_2a0

    or-int v6, v24, v28

    if-nez v5, :cond_284

    iput-object v7, v4, Lcg7;->c:Ljava/lang/Object;

    goto :goto_28e

    :cond_284
    new-instance v7, Ljava/lang/String;

    sget-object v12, Ltw7;->a:Ljava/nio/charset/Charset;

    invoke-direct {v7, v1, v2, v5, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v7, v4, Lcg7;->c:Ljava/lang/Object;

    add-int/2addr v2, v5

    :goto_28e
    iget-object v5, v4, Lcg7;->c:Ljava/lang/Object;

    invoke-virtual {v3, v8, v9, v10, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v5, p4

    move-object v3, v1

    move v1, v2

    move v9, v6

    move-object v2, v8

    move v7, v13

    move/from16 v8, v23

    :goto_29c
    move-object v6, v4

    :goto_29d
    move v4, v11

    goto/16 :goto_19

    :cond_2a0
    invoke-static/range {v34 .. v34}, Lrj5;->o(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_2a6
    move-object v9, v8

    move-object v8, v1

    move-object v1, v9

    move-object v9, v4

    goto/16 :goto_40c

    :pswitch_2ac
    move-object/from16 v1, p2

    move-object/from16 v4, p6

    move-object v8, v2

    move v13, v3

    move-object v3, v11

    move/from16 v11, v23

    move/from16 v2, v24

    const/16 v17, -0x1

    move/from16 v24, v9

    move/from16 v23, v12

    move-wide/from16 v9, v32

    move-object/from16 v12, v36

    if-nez v5, :cond_2a6

    or-int v3, v24, v28

    invoke-static {v1, v2, v4}, Lq57;->J([BILcg7;)I

    move-result v2

    iget-wide v5, v4, Lcg7;->b:J

    cmp-long v5, v5, v30

    if-eqz v5, :cond_2d2

    move/from16 v5, v22

    goto :goto_2d3

    :cond_2d2
    const/4 v5, 0x0

    :goto_2d3
    sget-object v6, Lvt8;->c:Lb25;

    invoke-virtual {v6, v8, v9, v10, v5}, Lb25;->w(Ljava/lang/Object;JZ)V

    move/from16 v5, p4

    move v9, v3

    move-object v6, v4

    move v4, v11

    move v7, v13

    move-object v3, v1

    move v1, v2

    move-object v2, v8

    :goto_2e1
    move/from16 v8, v23

    goto/16 :goto_19

    :pswitch_2e5
    move-object/from16 v1, p2

    move-object/from16 v4, p6

    move-object v8, v2

    move v13, v3

    move-object v3, v11

    move/from16 v11, v23

    move/from16 v2, v24

    const/4 v6, 0x5

    const/16 v17, -0x1

    move/from16 v24, v9

    move/from16 v23, v12

    move-wide/from16 v9, v32

    move-object/from16 v12, v36

    if-ne v5, v6, :cond_2a6

    add-int/lit8 v5, v2, 0x4

    or-int v6, v24, v28

    invoke-static {v2, v1}, Lq57;->w(I[B)I

    move-result v2

    invoke-virtual {v3, v8, v9, v10, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move-object v3, v1

    move v1, v5

    move v9, v6

    move-object v2, v8

    move v7, v13

    move/from16 v8, v23

    move/from16 v5, p4

    goto :goto_29c

    :pswitch_312
    move-object/from16 v1, p2

    move-object/from16 v4, p6

    move-object v8, v2

    move v13, v3

    move-object v3, v11

    move/from16 v6, v22

    move/from16 v11, v23

    move/from16 v2, v24

    const/16 v17, -0x1

    move/from16 v24, v9

    move/from16 v23, v12

    move-wide/from16 v9, v32

    move-object/from16 v12, v36

    if-ne v5, v6, :cond_2a6

    add-int/lit8 v7, v2, 0x8

    or-int v12, v24, v28

    invoke-static {v2, v1}, Lq57;->N(I[B)J

    move-result-wide v5

    move-object v2, v8

    move-object v8, v1

    move-object v1, v3

    move-wide/from16 v37, v9

    move-object v9, v4

    move-wide/from16 v3, v37

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v5, p4

    move v1, v7

    move-object v3, v8

    move-object v6, v9

    :goto_343
    move v4, v11

    move v9, v12

    :goto_345
    move v7, v13

    goto :goto_2e1

    :pswitch_347
    move-object/from16 v8, p2

    move-object v1, v2

    move v13, v3

    move-object v3, v11

    move/from16 v11, v23

    move/from16 v2, v24

    move-wide/from16 v6, v32

    const/16 v17, -0x1

    move/from16 v24, v9

    move/from16 v23, v12

    move-object/from16 v12, v36

    move-object/from16 v9, p6

    if-nez v5, :cond_40c

    or-int v4, v24, v28

    invoke-static {v8, v2, v9}, Lq57;->G([BILcg7;)I

    move-result v2

    iget v5, v9, Lcg7;->a:I

    invoke-virtual {v3, v1, v6, v7, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move v3, v2

    move-object v2, v1

    move v1, v3

    move/from16 v5, p4

    :goto_36e
    move-object v3, v8

    move-object v6, v9

    move v7, v13

    move/from16 v8, v23

    move v9, v4

    goto/16 :goto_29d

    :pswitch_376
    move-object/from16 v8, p2

    move-object v1, v2

    move v13, v3

    move-object v3, v11

    move/from16 v11, v23

    move/from16 v2, v24

    move-wide/from16 v6, v32

    const/16 v17, -0x1

    move/from16 v24, v9

    move/from16 v23, v12

    move-object/from16 v12, v36

    move-object/from16 v9, p6

    if-nez v5, :cond_40c

    or-int v10, v24, v28

    invoke-static {v8, v2, v9}, Lq57;->J([BILcg7;)I

    move-result v12

    move-wide/from16 v32, v6

    iget-wide v5, v9, Lcg7;->b:J

    move-object v2, v1

    move-object v1, v3

    move-wide/from16 v3, v32

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v5, p4

    move-object v3, v8

    move-object v6, v9

    move v9, v10

    move v4, v11

    move v1, v12

    goto :goto_345

    :pswitch_3a6
    move-object/from16 v8, p2

    move-object v1, v2

    move v13, v3

    move-object v3, v11

    move/from16 v11, v23

    move/from16 v2, v24

    move-wide/from16 v6, v32

    const/4 v4, 0x5

    const/16 v17, -0x1

    move/from16 v24, v9

    move/from16 v23, v12

    move-object/from16 v12, v36

    move-object/from16 v9, p6

    if-ne v5, v4, :cond_40c

    add-int/lit8 v3, v2, 0x4

    or-int v4, v24, v28

    invoke-static {v2, v8}, Lq57;->w(I[B)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sget-object v5, Lvt8;->c:Lb25;

    invoke-virtual {v5, v1, v6, v7, v2}, Lb25;->F(Ljava/lang/Object;JF)V

    move/from16 v5, p4

    move-object v2, v1

    move v1, v3

    goto :goto_36e

    :pswitch_3d4
    move-object/from16 v8, p2

    move-object v1, v2

    move v13, v3

    move-object v3, v11

    move/from16 v4, v22

    move/from16 v11, v23

    move/from16 v2, v24

    move-wide/from16 v6, v32

    const/16 v17, -0x1

    move/from16 v24, v9

    move/from16 v23, v12

    move-object/from16 v12, v36

    move-object/from16 v9, p6

    if-ne v5, v4, :cond_40c

    add-int/lit8 v10, v2, 0x8

    or-int v12, v24, v28

    invoke-static {v2, v8}, Lq57;->N(I[B)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v2

    sget-object v1, Lvt8;->c:Lb25;

    move-wide/from16 v37, v6

    move-wide v5, v2

    move-wide/from16 v3, v37

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lb25;->B(Ljava/lang/Object;JD)V

    move/from16 v5, p4

    move-object v3, v8

    move-object v6, v9

    move v1, v10

    goto/16 :goto_343

    :cond_40c
    :goto_40c
    move v0, v14

    move-object v14, v1

    move v1, v2

    move v2, v0

    move/from16 v0, p5

    move-object v6, v9

    move v10, v11

    move-object v11, v12

    move v7, v13

    move-object/from16 v28, v15

    move/from16 v9, v24

    move-object v15, v3

    move-object v3, v8

    move/from16 v8, v23

    goto/16 :goto_d0b

    :cond_420
    move-object v10, v1

    move-object v1, v2

    move-object/from16 v35, v12

    move-object v12, v13

    move/from16 v2, v24

    const/16 v17, -0x1

    move v13, v3

    move/from16 v24, v9

    move-object v3, v11

    move/from16 v11, v23

    move/from16 v23, v8

    move-wide/from16 v8, v32

    const/16 v6, 0x1b

    move/from16 v28, v2

    if-ne v4, v6, :cond_490

    const/4 v6, 0x2

    if-ne v5, v6, :cond_47c

    invoke-virtual {v3, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbw7;

    move-object v5, v4

    check-cast v5, Llf7;

    iget-boolean v5, v5, Llf7;->a:Z

    if-nez v5, :cond_45b

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_452

    const/16 v2, 0xa

    goto :goto_454

    :cond_452
    add-int v2, v5, v5

    :goto_454
    invoke-interface {v4, v2}, Lbw7;->d(I)Lbw7;

    move-result-object v4

    invoke-virtual {v3, v1, v8, v9, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_45b
    move-object v6, v4

    invoke-virtual {v0, v13}, Lfc8;->y(I)Lxf8;

    move-result-object v1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move v2, v14

    move/from16 v4, v28

    move-object/from16 v14, p1

    invoke-static/range {v1 .. v7}, Lq57;->B(Lxf8;I[BIILbw7;Lcg7;)I

    move-result v1

    move v6, v2

    move v4, v11

    move v7, v13

    move-object v2, v14

    move/from16 v8, v23

    move/from16 v9, v24

    move v14, v6

    move-object/from16 v6, p6

    goto/16 :goto_19

    :cond_47c
    move v6, v14

    move-object v14, v1

    move-object/from16 v4, p6

    move/from16 v25, v11

    move-object/from16 v36, v12

    move/from16 v12, v28

    move v11, v6

    move-object/from16 v28, v15

    move-object v15, v3

    move-object/from16 v3, p2

    :goto_48c
    move/from16 v6, p4

    goto/16 :goto_a5c

    :cond_490
    move v6, v14

    move-object v14, v1

    const/16 v1, 0x31

    const-string v32, "Protocol message had invalid UTF-8."

    const-string v33, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    if-gt v4, v1, :cond_97d

    move/from16 v1, v25

    move/from16 v25, v11

    int-to-long v10, v1

    invoke-virtual {v3, v14, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbw7;

    move-object v2, v1

    check-cast v2, Llf7;

    iget-boolean v2, v2, Llf7;->a:Z

    if-nez v2, :cond_4b8

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v2

    invoke-interface {v1, v2}, Lbw7;->d(I)Lbw7;

    move-result-object v1

    invoke-virtual {v3, v14, v8, v9, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_4b8
    move-object v8, v1

    packed-switch v4, :pswitch_data_e80

    const/4 v4, 0x3

    if-ne v5, v4, :cond_522

    and-int/lit8 v1, v6, -0x8

    or-int/lit8 v1, v1, 0x4

    invoke-virtual {v0, v13}, Lfc8;->y(I)Lxf8;

    move-result-object v2

    move v4, v6

    move v6, v1

    invoke-interface {v2}, Lxf8;->zze()Lut7;

    move-result-object v1

    move/from16 v5, p4

    move-object/from16 v7, p6

    move-object v10, v3

    move v9, v4

    move/from16 v4, v28

    move-object/from16 v3, p2

    invoke-static/range {v1 .. v7}, Lq57;->K(Ljava/lang/Object;Lxf8;[BIIILcg7;)I

    move-result v11

    move-object/from16 v37, v7

    move-object v7, v1

    move v1, v6

    move-object/from16 v6, v37

    invoke-interface {v2, v7}, Lxf8;->b(Ljava/lang/Object;)V

    iput-object v7, v6, Lcg7;->c:Ljava/lang/Object;

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_4e9
    if-ge v11, v5, :cond_514

    move/from16 v28, v4

    invoke-static {v3, v11, v6}, Lq57;->G([BILcg7;)I

    move-result v4

    iget v7, v6, Lcg7;->a:I

    if-ne v9, v7, :cond_510

    move v6, v1

    invoke-interface {v2}, Lxf8;->zze()Lut7;

    move-result-object v1

    move-object/from16 v7, p6

    invoke-static/range {v1 .. v7}, Lq57;->K(Ljava/lang/Object;Lxf8;[BIIILcg7;)I

    move-result v11

    move v4, v5

    move-object v5, v1

    move v1, v6

    move-object v6, v7

    invoke-interface {v2, v5}, Lxf8;->b(Ljava/lang/Object;)V

    iput-object v5, v6, Lcg7;->c:Ljava/lang/Object;

    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v5, v4

    move/from16 v4, v28

    goto :goto_4e9

    :cond_510
    move/from16 v7, v28

    :goto_512
    move v4, v5

    goto :goto_516

    :cond_514
    move v7, v4

    goto :goto_512

    :goto_516
    move v1, v11

    move-object/from16 v36, v12

    move-object/from16 v28, v15

    const/16 v18, 0x0

    move v12, v7

    move v11, v9

    :goto_51f
    move-object v15, v10

    goto/16 :goto_956

    :cond_522
    move/from16 v4, p4

    move v9, v6

    move-object/from16 v6, p6

    move v11, v9

    move-object/from16 v36, v12

    move/from16 v12, v28

    const/16 v18, 0x0

    move-object/from16 v28, v15

    move-object v15, v3

    move-object/from16 v3, p2

    goto/16 :goto_955

    :pswitch_535
    move/from16 v4, p4

    move-object v10, v3

    move v9, v6

    move/from16 v7, v28

    const/4 v1, 0x2

    move-object/from16 v3, p2

    move-object/from16 v6, p6

    if-eq v5, v1, :cond_555

    if-eqz v5, :cond_54f

    :cond_544
    move v11, v9

    move-object/from16 v36, v12

    move-object/from16 v28, v15

    const/16 v18, 0x0

    move v12, v7

    move-object v15, v10

    goto/16 :goto_955

    :cond_54f
    invoke-static {}, Lux4;->b()V

    const/16 v18, 0x0

    return v18

    :cond_555
    const/16 v18, 0x0

    invoke-static {}, Lux4;->b()V

    return v18

    :pswitch_55b
    move/from16 v4, p4

    move-object v10, v3

    move v9, v6

    move/from16 v7, v28

    const/4 v1, 0x2

    move-object/from16 v3, p2

    move-object/from16 v6, p6

    if-ne v5, v1, :cond_592

    check-cast v8, Lgu7;

    invoke-static {v3, v7, v6}, Lq57;->G([BILcg7;)I

    move-result v1

    iget v2, v6, Lcg7;->a:I

    add-int/2addr v2, v1

    :goto_571
    if-ge v1, v2, :cond_581

    invoke-static {v3, v1, v6}, Lq57;->G([BILcg7;)I

    move-result v1

    iget v5, v6, Lcg7;->a:I

    invoke-static {v5}, Lwh8;->z(I)I

    move-result v5

    invoke-virtual {v8, v5}, Lgu7;->g(I)V

    goto :goto_571

    :cond_581
    if-ne v1, v2, :cond_58c

    :cond_583
    move v11, v9

    move-object/from16 v36, v12

    move-object/from16 v28, v15

    const/16 v18, 0x0

    move v12, v7

    goto :goto_51f

    :cond_58c
    invoke-static/range {v33 .. v33}, Lrj5;->o(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_592
    if-nez v5, :cond_544

    check-cast v8, Lgu7;

    invoke-static {v3, v7, v6}, Lq57;->G([BILcg7;)I

    move-result v1

    iget v2, v6, Lcg7;->a:I

    invoke-static {v2}, Lwh8;->z(I)I

    move-result v2

    invoke-virtual {v8, v2}, Lgu7;->g(I)V

    :goto_5a3
    if-ge v1, v4, :cond_583

    invoke-static {v3, v1, v6}, Lq57;->G([BILcg7;)I

    move-result v2

    iget v5, v6, Lcg7;->a:I

    if-ne v9, v5, :cond_583

    invoke-static {v3, v2, v6}, Lq57;->G([BILcg7;)I

    move-result v1

    iget v2, v6, Lcg7;->a:I

    invoke-static {v2}, Lwh8;->z(I)I

    move-result v2

    invoke-virtual {v8, v2}, Lgu7;->g(I)V

    goto :goto_5a3

    :pswitch_5bb
    move/from16 v4, p4

    move-object v10, v3

    move v9, v6

    move/from16 v7, v28

    const/4 v1, 0x2

    move-object/from16 v3, p2

    move-object/from16 v6, p6

    if-ne v5, v1, :cond_5d0

    invoke-static {v3, v7, v8, v6}, Lq57;->D([BILbw7;Lcg7;)I

    move-result v1

    move v2, v7

    move v7, v1

    move v1, v9

    goto :goto_5de

    :cond_5d0
    if-nez v5, :cond_667

    move-object v2, v3

    move v3, v7

    move-object v5, v8

    move v1, v9

    invoke-static/range {v1 .. v6}, Lq57;->I(I[BIILbw7;Lcg7;)I

    move-result v7

    move v8, v3

    move-object v3, v2

    move v2, v8

    move-object v8, v5

    :goto_5de
    invoke-virtual {v0, v13}, Lfc8;->x(I)Lxd7;

    move-result-object v5

    sget-object v9, Lqg8;->a:Lwp8;

    if-eqz v5, :cond_655

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    move/from16 v26, v7

    move-object/from16 v27, v20

    const/4 v7, 0x0

    const/4 v11, 0x0

    :goto_5f0
    if-ge v11, v9, :cond_647

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v29, v10

    move-object/from16 v10, v28

    check-cast v10, Ljava/lang/Integer;

    move-object/from16 v28, v15

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-virtual {v5, v15}, Lxd7;->a(I)Z

    move-result v30

    if-eqz v30, :cond_616

    if-eq v11, v7, :cond_60d

    invoke-interface {v8, v7, v10}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_60d
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v30, v5

    move-object/from16 v5, v27

    move/from16 v27, v11

    goto :goto_63c

    :cond_616
    if-nez v27, :cond_62d

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, v14

    check-cast v10, Lut7;

    move-object/from16 v30, v5

    iget-object v5, v10, Lut7;->zzc:Lpq8;

    if-ne v5, v12, :cond_62a

    invoke-static {}, Lpq8;->b()Lpq8;

    move-result-object v5

    iput-object v5, v10, Lut7;->zzc:Lpq8;

    :cond_62a
    :goto_62a
    move/from16 v27, v11

    goto :goto_632

    :cond_62d
    move-object/from16 v30, v5

    move-object/from16 v5, v27

    goto :goto_62a

    :goto_632
    int-to-long v10, v15

    shl-int/lit8 v15, v25, 0x3

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v5, v15, v10}, Lpq8;->c(ILjava/lang/Object;)V

    :goto_63c
    add-int/lit8 v11, v27, 0x1

    move-object/from16 v27, v5

    move-object/from16 v15, v28

    move-object/from16 v10, v29

    move-object/from16 v5, v30

    goto :goto_5f0

    :cond_647
    move-object/from16 v29, v10

    move-object/from16 v28, v15

    if-eq v7, v9, :cond_65b

    invoke-interface {v8, v7, v9}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->clear()V

    goto :goto_65b

    :cond_655
    move/from16 v26, v7

    move-object/from16 v29, v10

    move-object/from16 v28, v15

    :cond_65b
    :goto_65b
    move v11, v1

    move-object/from16 v36, v12

    move/from16 v1, v26

    move-object/from16 v15, v29

    const/16 v18, 0x0

    :goto_664
    move v12, v2

    goto/16 :goto_956

    :cond_667
    move-object/from16 v28, v15

    move v11, v9

    move-object v15, v10

    move-object/from16 v36, v12

    const/16 v18, 0x0

    move v12, v7

    goto/16 :goto_955

    :pswitch_672
    move/from16 v4, p4

    move-object/from16 v29, v3

    move v1, v6

    move/from16 v2, v28

    const/4 v9, 0x2

    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move-object/from16 v28, v15

    if-ne v5, v9, :cond_6e5

    invoke-static {v3, v2, v6}, Lq57;->G([BILcg7;)I

    move-result v5

    iget v7, v6, Lcg7;->a:I

    if-ltz v7, :cond_6df

    array-length v9, v3

    sub-int/2addr v9, v5

    if-gt v7, v9, :cond_6d9

    if-nez v7, :cond_696

    sget-object v7, Lkj7;->b:Luj7;

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_69e

    :cond_696
    invoke-static {v5, v7, v3}, Lkj7;->m(II[B)Luj7;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_69d
    add-int/2addr v5, v7

    :goto_69e
    if-ge v5, v4, :cond_6d0

    invoke-static {v3, v5, v6}, Lq57;->G([BILcg7;)I

    move-result v7

    iget v9, v6, Lcg7;->a:I

    if-ne v1, v9, :cond_6d0

    invoke-static {v3, v7, v6}, Lq57;->G([BILcg7;)I

    move-result v5

    iget v7, v6, Lcg7;->a:I

    if-ltz v7, :cond_6ca

    array-length v9, v3

    sub-int/2addr v9, v5

    if-gt v7, v9, :cond_6c4

    if-nez v7, :cond_6bc

    sget-object v7, Lkj7;->b:Luj7;

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_69e

    :cond_6bc
    invoke-static {v5, v7, v3}, Lkj7;->m(II[B)Luj7;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_69d

    :cond_6c4
    invoke-static/range {v33 .. v33}, Lrj5;->o(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_6ca
    const/16 v18, 0x0

    invoke-static/range {v34 .. v34}, Lrj5;->o(Ljava/lang/String;)V

    return v18

    :cond_6d0
    const/16 v18, 0x0

    move v11, v1

    move v1, v5

    move-object/from16 v36, v12

    move-object/from16 v15, v29

    goto :goto_664

    :cond_6d9
    const/16 v18, 0x0

    invoke-static/range {v33 .. v33}, Lrj5;->o(Ljava/lang/String;)V

    return v18

    :cond_6df
    const/16 v18, 0x0

    invoke-static/range {v34 .. v34}, Lrj5;->o(Ljava/lang/String;)V

    return v18

    :cond_6e5
    move v11, v1

    move-object/from16 v36, v12

    move-object/from16 v15, v29

    const/16 v18, 0x0

    move v12, v2

    goto/16 :goto_955

    :pswitch_6ef
    move/from16 v4, p4

    move-object/from16 v29, v3

    move v1, v6

    move/from16 v2, v28

    const/4 v9, 0x2

    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move-object/from16 v28, v15

    if-ne v5, v9, :cond_6e5

    move v7, v2

    move v2, v1

    invoke-virtual {v0, v13}, Lfc8;->y(I)Lxf8;

    move-result-object v1

    move v5, v4

    move v4, v7

    move-object v7, v6

    move-object v6, v8

    invoke-static/range {v1 .. v7}, Lq57;->B(Lxf8;I[BIILbw7;Lcg7;)I

    move-result v1

    move v8, v4

    move v4, v5

    move v11, v2

    move-object v6, v7

    move-object/from16 v36, v12

    move-object/from16 v15, v29

    const/16 v18, 0x0

    :goto_717
    move v12, v8

    goto/16 :goto_956

    :pswitch_71a
    move/from16 v4, p4

    move v2, v6

    move-object v1, v8

    move/from16 v8, v28

    const/4 v9, 0x2

    move-object/from16 v6, p6

    move-object/from16 v28, v15

    move-object v15, v3

    move-object/from16 v3, p2

    if-ne v5, v9, :cond_7eb

    const-wide/32 v26, 0x20000000

    and-long v9, v10, v26

    cmp-long v5, v9, v30

    if-nez v5, :cond_782

    invoke-static {v3, v8, v6}, Lq57;->G([BILcg7;)I

    move-result v5

    iget v9, v6, Lcg7;->a:I

    if-ltz v9, :cond_77c

    if-nez v9, :cond_741

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_74c

    :cond_741
    new-instance v10, Ljava/lang/String;

    sget-object v11, Ltw7;->a:Ljava/nio/charset/Charset;

    invoke-direct {v10, v3, v5, v9, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_74b
    add-int/2addr v5, v9

    :goto_74c
    if-ge v5, v4, :cond_775

    invoke-static {v3, v5, v6}, Lq57;->G([BILcg7;)I

    move-result v9

    iget v10, v6, Lcg7;->a:I

    if-ne v2, v10, :cond_775

    invoke-static {v3, v9, v6}, Lq57;->G([BILcg7;)I

    move-result v5

    iget v9, v6, Lcg7;->a:I

    if-ltz v9, :cond_76f

    if-nez v9, :cond_764

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_74c

    :cond_764
    new-instance v10, Ljava/lang/String;

    sget-object v11, Ltw7;->a:Ljava/nio/charset/Charset;

    invoke-direct {v10, v3, v5, v9, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_74b

    :cond_76f
    invoke-static/range {v34 .. v34}, Lrj5;->o(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_775
    const/16 v18, 0x0

    move v11, v2

    move v1, v5

    move-object/from16 v36, v12

    goto :goto_717

    :cond_77c
    const/16 v18, 0x0

    invoke-static/range {v34 .. v34}, Lrj5;->o(Ljava/lang/String;)V

    return v18

    :cond_782
    invoke-static {v3, v8, v6}, Lq57;->G([BILcg7;)I

    move-result v5

    iget v9, v6, Lcg7;->a:I

    if-ltz v9, :cond_7e5

    if-nez v9, :cond_790

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7a6

    :cond_790
    add-int v10, v5, v9

    invoke-static {v5, v10, v3}, Low8;->c(II[B)Z

    move-result v11

    if-eqz v11, :cond_7df

    new-instance v11, Ljava/lang/String;

    move/from16 v26, v10

    sget-object v10, Ltw7;->a:Ljava/nio/charset/Charset;

    invoke-direct {v11, v3, v5, v9, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_7a4
    move/from16 v5, v26

    :goto_7a6
    if-ge v5, v4, :cond_775

    invoke-static {v3, v5, v6}, Lq57;->G([BILcg7;)I

    move-result v9

    iget v10, v6, Lcg7;->a:I

    if-ne v2, v10, :cond_775

    invoke-static {v3, v9, v6}, Lq57;->G([BILcg7;)I

    move-result v5

    iget v9, v6, Lcg7;->a:I

    if-ltz v9, :cond_7d9

    if-nez v9, :cond_7be

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7a6

    :cond_7be
    add-int v10, v5, v9

    invoke-static {v5, v10, v3}, Low8;->c(II[B)Z

    move-result v11

    if-eqz v11, :cond_7d3

    new-instance v11, Ljava/lang/String;

    move/from16 v26, v10

    sget-object v10, Ltw7;->a:Ljava/nio/charset/Charset;

    invoke-direct {v11, v3, v5, v9, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7a4

    :cond_7d3
    invoke-static/range {v32 .. v32}, Lrj5;->o(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_7d9
    const/16 v18, 0x0

    invoke-static/range {v34 .. v34}, Lrj5;->o(Ljava/lang/String;)V

    return v18

    :cond_7df
    const/16 v18, 0x0

    invoke-static/range {v32 .. v32}, Lrj5;->o(Ljava/lang/String;)V

    return v18

    :cond_7e5
    const/16 v18, 0x0

    invoke-static/range {v34 .. v34}, Lrj5;->o(Ljava/lang/String;)V

    return v18

    :cond_7eb
    const/16 v18, 0x0

    :goto_7ed
    move v11, v2

    move-object/from16 v36, v12

    move v12, v8

    goto/16 :goto_955

    :pswitch_7f3
    move/from16 v4, p4

    move v2, v6

    move/from16 v8, v28

    const/4 v9, 0x2

    const/16 v18, 0x0

    move-object/from16 v6, p6

    move-object/from16 v28, v15

    move-object v15, v3

    move-object/from16 v3, p2

    if-eq v5, v9, :cond_80b

    if-eqz v5, :cond_807

    goto :goto_7ed

    :cond_807
    invoke-static {}, Lux4;->b()V

    return v18

    :cond_80b
    invoke-static {}, Lux4;->b()V

    return v18

    :pswitch_80f
    move/from16 v4, p4

    move v2, v6

    move-object v1, v8

    move/from16 v8, v28

    const/4 v9, 0x2

    move-object/from16 v6, p6

    move-object/from16 v28, v15

    move-object v15, v3

    move-object/from16 v3, p2

    if-ne v5, v9, :cond_891

    check-cast v1, Lgu7;

    invoke-static {v3, v8, v6}, Lq57;->G([BILcg7;)I

    move-result v5

    iget v7, v6, Lcg7;->a:I

    add-int v9, v5, v7

    array-length v10, v3

    if-gt v9, v10, :cond_88b

    iget v10, v1, Lgu7;->c:I

    div-int/lit8 v7, v7, 0x4

    add-int/2addr v7, v10

    iget-object v10, v1, Lgu7;->b:[I

    array-length v10, v10

    if-gt v7, v10, :cond_83b

    move/from16 v26, v5

    move-object/from16 v36, v12

    goto :goto_86e

    :cond_83b
    if-eqz v10, :cond_860

    :goto_83d
    if-ge v10, v7, :cond_853

    move/from16 v26, v5

    move-object/from16 v36, v12

    const/4 v0, 0x2

    const/4 v5, 0x3

    const/16 v11, 0xa

    const/4 v12, 0x1

    invoke-static {v10, v5, v0, v12, v11}, Lsk5;->l(IIIII)I

    move-result v10

    move-object/from16 v0, p0

    move/from16 v5, v26

    move-object/from16 v12, v36

    goto :goto_83d

    :cond_853
    move/from16 v26, v5

    move-object/from16 v36, v12

    iget-object v0, v1, Lgu7;->b:[I

    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, v1, Lgu7;->b:[I

    goto :goto_86e

    :cond_860
    move/from16 v26, v5

    move-object/from16 v36, v12

    const/16 v11, 0xa

    invoke-static {v7, v11}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [I

    iput-object v0, v1, Lgu7;->b:[I

    :goto_86e
    move/from16 v5, v26

    :goto_870
    if-ge v5, v9, :cond_87c

    invoke-static {v5, v3}, Lq57;->w(I[B)I

    move-result v0

    invoke-virtual {v1, v0}, Lgu7;->g(I)V

    add-int/lit8 v5, v5, 0x4

    goto :goto_870

    :cond_87c
    if-ne v5, v9, :cond_885

    move v11, v2

    move v1, v5

    :goto_880
    move v12, v8

    :goto_881
    const/16 v18, 0x0

    goto/16 :goto_956

    :cond_885
    invoke-static/range {v33 .. v33}, Lrj5;->o(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_88b
    const/16 v18, 0x0

    invoke-static/range {v33 .. v33}, Lrj5;->o(Ljava/lang/String;)V

    return v18

    :cond_891
    move-object/from16 v36, v12

    const/4 v0, 0x5

    if-ne v5, v0, :cond_8b8

    add-int/lit8 v0, v8, 0x4

    check-cast v1, Lgu7;

    invoke-static {v8, v3}, Lq57;->w(I[B)I

    move-result v5

    invoke-virtual {v1, v5}, Lgu7;->g(I)V

    :goto_8a1
    if-ge v0, v4, :cond_8b5

    invoke-static {v3, v0, v6}, Lq57;->G([BILcg7;)I

    move-result v5

    iget v7, v6, Lcg7;->a:I

    if-ne v2, v7, :cond_8b5

    invoke-static {v5, v3}, Lq57;->w(I[B)I

    move-result v0

    invoke-virtual {v1, v0}, Lgu7;->g(I)V

    add-int/lit8 v0, v5, 0x4

    goto :goto_8a1

    :cond_8b5
    :goto_8b5
    move v1, v0

    move v11, v2

    goto :goto_880

    :cond_8b8
    :goto_8b8
    move v11, v2

    move v12, v8

    :goto_8ba
    const/16 v18, 0x0

    goto/16 :goto_955

    :pswitch_8be
    move/from16 v4, p4

    move v2, v6

    move-object/from16 v36, v12

    move/from16 v8, v28

    const/4 v9, 0x2

    move-object/from16 v6, p6

    move-object/from16 v28, v15

    move-object v15, v3

    move-object/from16 v3, p2

    if-eq v5, v9, :cond_8d9

    const/4 v12, 0x1

    if-eq v5, v12, :cond_8d3

    goto :goto_8b8

    :cond_8d3
    invoke-static {}, Lux4;->b()V

    const/16 v18, 0x0

    return v18

    :cond_8d9
    const/16 v18, 0x0

    invoke-static {}, Lux4;->b()V

    return v18

    :pswitch_8df
    move/from16 v4, p4

    move v2, v6

    move-object v1, v8

    move-object/from16 v36, v12

    move/from16 v8, v28

    const/4 v9, 0x2

    move-object/from16 v6, p6

    move-object/from16 v28, v15

    move-object v15, v3

    move-object/from16 v3, p2

    if-ne v5, v9, :cond_8f6

    invoke-static {v3, v8, v1, v6}, Lq57;->D([BILbw7;Lcg7;)I

    move-result v0

    goto :goto_8b5

    :cond_8f6
    if-nez v5, :cond_8b8

    move-object v5, v1

    move v1, v2

    move-object v2, v3

    move v3, v8

    invoke-static/range {v1 .. v6}, Lq57;->I(I[BIILbw7;Lcg7;)I

    move-result v0

    move v11, v1

    move v12, v3

    move-object v3, v2

    move v1, v0

    goto/16 :goto_881

    :pswitch_906
    move v11, v6

    move-object/from16 v36, v12

    move/from16 v12, v28

    const/4 v9, 0x2

    move-object/from16 v6, p6

    move-object/from16 v28, v15

    move-object v15, v3

    move-object/from16 v3, p2

    if-eq v5, v9, :cond_91e

    if-eqz v5, :cond_918

    goto :goto_8ba

    :cond_918
    invoke-static {}, Lux4;->b()V

    const/16 v18, 0x0

    return v18

    :cond_91e
    const/16 v18, 0x0

    invoke-static {}, Lux4;->b()V

    return v18

    :pswitch_924
    move v11, v6

    move-object/from16 v36, v12

    move/from16 v12, v28

    const/4 v9, 0x2

    const/16 v18, 0x0

    move-object/from16 v6, p6

    move-object/from16 v28, v15

    move-object v15, v3

    move-object/from16 v3, p2

    if-eq v5, v9, :cond_93d

    const/4 v0, 0x5

    if-eq v5, v0, :cond_939

    goto :goto_955

    :cond_939
    invoke-static {}, Lux4;->b()V

    return v18

    :cond_93d
    invoke-static {}, Lux4;->b()V

    return v18

    :pswitch_941
    move v11, v6

    move-object/from16 v36, v12

    move/from16 v12, v28

    const/4 v9, 0x2

    const/16 v18, 0x0

    move-object/from16 v6, p6

    move-object/from16 v28, v15

    move-object v15, v3

    move-object/from16 v3, p2

    if-eq v5, v9, :cond_979

    const/4 v4, 0x1

    if-eq v5, v4, :cond_975

    :goto_955
    move v1, v12

    :goto_956
    if-eq v1, v12, :cond_967

    move-object/from16 v0, p0

    move/from16 v5, p4

    move v7, v13

    move-object v2, v14

    move/from16 v8, v23

    move/from16 v9, v24

    move/from16 v4, v25

    move v14, v11

    goto/16 :goto_19

    :cond_967
    move/from16 v0, p5

    :goto_969
    move v2, v11

    :goto_96a
    move v7, v13

    move/from16 v8, v23

    move/from16 v9, v24

    move/from16 v10, v25

    move-object/from16 v11, v36

    goto/16 :goto_d0b

    :cond_975
    invoke-static {}, Lux4;->b()V

    return v18

    :cond_979
    invoke-static {}, Lux4;->b()V

    return v18

    :cond_97d
    move-object/from16 v36, v12

    move/from16 v1, v25

    move/from16 v12, v28

    move/from16 v25, v11

    move-object/from16 v28, v15

    move-object v15, v3

    move v11, v6

    move-object/from16 v3, p2

    move-object/from16 v6, p6

    const/16 v0, 0x32

    if-ne v4, v0, :cond_a63

    const/4 v0, 0x2

    if-ne v5, v0, :cond_a59

    div-int/lit8 v0, v13, 0x3

    add-int/2addr v0, v0

    aget-object v0, v28, v0

    invoke-virtual {v15, v14, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lf68;

    iget-boolean v2, v2, Lf68;->a:Z

    if-nez v2, :cond_9b1

    sget-object v2, Lf68;->b:Lf68;

    invoke-virtual {v2}, Lf68;->f()Lf68;

    move-result-object v2

    invoke-static {v2, v1}, Lnm7;->f(Ljava/lang/Object;Ljava/lang/Object;)Lf68;

    invoke-virtual {v15, v14, v8, v9, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v1, v2

    :cond_9b1
    check-cast v0, Lv58;

    iget-object v0, v0, Lv58;->a:Lx37;

    move-object v8, v1

    check-cast v8, Lf68;

    invoke-static {v3, v12, v6}, Lq57;->G([BILcg7;)I

    move-result v1

    iget v2, v6, Lcg7;->a:I

    if-ltz v2, :cond_a53

    sub-int v4, p4, v1

    if-gt v2, v4, :cond_a53

    add-int v9, v1, v2

    iget-object v10, v0, Lx37;->c:Ljava/lang/Object;

    move-object v2, v10

    :goto_9c9
    if-ge v1, v9, :cond_a2d

    add-int/lit8 v4, v1, 0x1

    aget-byte v1, v3, v1

    if-gez v1, :cond_9d7

    invoke-static {v1, v4, v6, v3}, Lq57;->H(IILcg7;[B)I

    move-result v4

    iget v1, v6, Lcg7;->a:I

    :cond_9d7
    ushr-int/lit8 v5, v1, 0x3

    move-object/from16 v26, v2

    and-int/lit8 v2, v1, 0x7

    const/4 v3, 0x1

    if-eq v5, v3, :cond_a0a

    const/4 v3, 0x2

    if-eq v5, v3, :cond_9ec

    :cond_9e3
    move-object/from16 v3, p2

    move v5, v4

    move-object v4, v6

    move-object/from16 v2, v26

    move/from16 v6, p4

    goto :goto_a27

    :cond_9ec
    iget-object v3, v0, Lx37;->b:Ljava/lang/Object;

    check-cast v3, Lfy8;

    iget-byte v5, v3, Lfy8;->b:B

    if-ne v2, v5, :cond_9e3

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    move-object/from16 v1, p2

    move v2, v4

    move-object v4, v3

    move/from16 v3, p4

    invoke-static/range {v1 .. v6}, Lfc8;->q([BIILfy8;Ljava/lang/Class;Lcg7;)I

    move-result v2

    iget-object v1, v6, Lcg7;->c:Ljava/lang/Object;

    move v3, v2

    move-object v2, v1

    move v1, v3

    move-object/from16 v3, p2

    goto :goto_9c9

    :cond_a0a
    iget-object v3, v0, Lx37;->a:Ljava/lang/Object;

    check-cast v3, Lfy8;

    iget-byte v5, v3, Lfy8;->b:B

    if-ne v2, v5, :cond_9e3

    const/4 v5, 0x0

    move-object/from16 v1, p2

    move v2, v4

    move-object v4, v3

    move/from16 v3, p4

    invoke-static/range {v1 .. v6}, Lfc8;->q([BIILfy8;Ljava/lang/Class;Lcg7;)I

    move-result v2

    move-object v4, v6

    move v6, v3

    move-object v3, v1

    iget-object v7, v4, Lcg7;->c:Ljava/lang/Object;

    move v1, v2

    move-object v6, v4

    move-object/from16 v2, v26

    goto :goto_9c9

    :goto_a27
    invoke-static {v1, v3, v5, v6, v4}, Lq57;->M(I[BIILcg7;)I

    move-result v1

    move-object v6, v4

    goto :goto_9c9

    :cond_a2d
    move-object v4, v6

    move/from16 v6, p4

    if-ne v1, v9, :cond_a4d

    invoke-virtual {v8, v7, v2}, Lf68;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v9, v12, :cond_a47

    move-object/from16 v0, p0

    move v5, v6

    move v1, v9

    move v7, v13

    move-object v2, v14

    move/from16 v8, v23

    move/from16 v9, v24

    move-object v6, v4

    move v14, v11

    move/from16 v4, v25

    goto/16 :goto_19

    :cond_a47
    move/from16 v0, p5

    move-object v6, v4

    move v1, v9

    goto/16 :goto_969

    :cond_a4d
    invoke-static/range {v19 .. v19}, Lrj5;->o(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_a53
    const/16 v18, 0x0

    invoke-static/range {v33 .. v33}, Lrj5;->o(Ljava/lang/String;)V

    return v18

    :cond_a59
    move-object v4, v6

    goto/16 :goto_48c

    :goto_a5c
    move/from16 v0, p5

    move-object v6, v4

    move v2, v11

    move v1, v12

    goto/16 :goto_96a

    :cond_a63
    move/from16 v6, p4

    add-int/lit8 v0, v13, 0x2

    aget v2, p3, v0

    const v16, 0xfffff

    and-int v2, v2, v16

    move/from16 v34, v0

    move/from16 v33, v1

    int-to-long v0, v2

    packed-switch v4, :pswitch_data_ec2

    :cond_a76
    move-object/from16 v6, p6

    move v2, v11

    move v4, v12

    move/from16 v10, v25

    :goto_a7c
    move-object/from16 v11, v36

    :goto_a7e
    move/from16 v25, v13

    goto/16 :goto_cf0

    :pswitch_a82
    const/4 v4, 0x3

    if-ne v5, v4, :cond_a76

    and-int/lit8 v0, v11, -0x8

    or-int/lit8 v0, v0, 0x4

    move-object/from16 v8, p0

    move/from16 v9, v25

    invoke-virtual {v8, v9, v13, v14}, Lfc8;->A(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v13}, Lfc8;->y(I)Lxf8;

    move-result-object v2

    move-object/from16 v7, p6

    move v5, v6

    move v4, v12

    move v6, v0

    invoke-static/range {v1 .. v7}, Lq57;->K(Ljava/lang/Object;Lxf8;[BIIILcg7;)I

    move-result v0

    move-object v6, v7

    invoke-virtual {v8, v13}, Lfc8;->v(I)I

    move-result v2

    const v16, 0xfffff

    and-int v2, v2, v16

    int-to-long v7, v2

    invoke-virtual {v10, v14, v7, v8, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    aget v1, p3, v34

    and-int v1, v1, v16

    int-to-long v1, v1

    invoke-static {v9, v1, v2, v14}, Lvt8;->i(IJLjava/lang/Object;)V

    move v1, v0

    move v10, v9

    move v2, v11

    move/from16 v25, v13

    move-object/from16 v11, v36

    goto/16 :goto_cf1

    :pswitch_abd
    move-object/from16 v6, p6

    move v4, v12

    move/from16 v7, v25

    move-object/from16 v12, p0

    if-nez v5, :cond_aed

    invoke-static {v3, v4, v6}, Lq57;->J([BILcg7;)I

    move-result v2

    move/from16 v25, v11

    iget-wide v10, v6, Lcg7;->b:J

    move-wide/from16 v29, v10

    and-long v10, v29, v26

    const/16 v22, 0x1

    ushr-long v26, v29, v22

    neg-long v10, v10

    xor-long v10, v26, v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v15, v14, v8, v9, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v15, v14, v0, v1, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_ae3
    move v1, v2

    move v10, v7

    move/from16 v2, v25

    move-object/from16 v11, v36

    :goto_ae9
    move/from16 v25, v13

    goto/16 :goto_cf1

    :cond_aed
    move v10, v7

    move v2, v11

    move/from16 v25, v13

    move-object/from16 v11, v36

    goto/16 :goto_cf0

    :pswitch_af5
    move-object/from16 v6, p6

    move v4, v12

    move/from16 v7, v25

    move-object/from16 v12, p0

    move/from16 v25, v11

    if-nez v5, :cond_b15

    invoke-static {v3, v4, v6}, Lq57;->G([BILcg7;)I

    move-result v2

    iget v5, v6, Lcg7;->a:I

    invoke-static {v5}, Lwh8;->z(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v15, v14, v8, v9, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v15, v14, v0, v1, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_ae3

    :cond_b15
    move v10, v7

    move/from16 v2, v25

    goto/16 :goto_a7c

    :pswitch_b1a
    move-object/from16 v6, p6

    move v4, v12

    move/from16 v7, v25

    move-object/from16 v12, p0

    move/from16 v25, v11

    if-nez v5, :cond_b67

    invoke-static {v3, v4, v6}, Lq57;->G([BILcg7;)I

    move-result v2

    iget v5, v6, Lcg7;->a:I

    invoke-virtual {v12, v13}, Lfc8;->x(I)Lxd7;

    move-result-object v10

    if-eqz v10, :cond_b37

    invoke-virtual {v10, v5}, Lxd7;->a(I)Z

    move-result v10

    if-eqz v10, :cond_b3c

    :cond_b37
    move/from16 v10, v25

    move-object/from16 v11, v36

    goto :goto_b56

    :cond_b3c
    move-object v0, v14

    check-cast v0, Lut7;

    iget-object v1, v0, Lut7;->zzc:Lpq8;

    move-object/from16 v11, v36

    if-ne v1, v11, :cond_b4b

    invoke-static {}, Lpq8;->b()Lpq8;

    move-result-object v1

    iput-object v1, v0, Lut7;->zzc:Lpq8;

    :cond_b4b
    int-to-long v8, v5

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move/from16 v10, v25

    invoke-virtual {v1, v10, v0}, Lpq8;->c(ILjava/lang/Object;)V

    goto :goto_b60

    :goto_b56
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v15, v14, v8, v9, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v15, v14, v0, v1, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_b60
    move v1, v2

    :goto_b61
    move v2, v10

    move/from16 v25, v13

    move v10, v7

    goto/16 :goto_cf1

    :cond_b67
    move-object/from16 v11, v36

    move v10, v7

    move/from16 v2, v25

    goto/16 :goto_a7e

    :pswitch_b6e
    move-object/from16 v6, p6

    move v10, v11

    move v4, v12

    move/from16 v7, v25

    move-object/from16 v11, v36

    const/4 v2, 0x2

    move-object/from16 v12, p0

    if-ne v5, v2, :cond_b89

    invoke-static {v3, v4, v6}, Lq57;->s([BILcg7;)I

    move-result v5

    iget-object v2, v6, Lcg7;->c:Ljava/lang/Object;

    invoke-virtual {v15, v14, v8, v9, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v15, v14, v0, v1, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move v1, v5

    goto :goto_b61

    :cond_b89
    move v2, v10

    move/from16 v25, v13

    move v10, v7

    goto/16 :goto_cf0

    :pswitch_b8f
    move-object/from16 v6, p6

    move v9, v11

    move v4, v12

    move/from16 v7, v25

    move-object/from16 v11, v36

    const/4 v1, 0x2

    move-object/from16 v12, p0

    if-ne v5, v1, :cond_bc7

    invoke-virtual {v12, v7, v13, v14}, Lfc8;->A(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v12, v13}, Lfc8;->y(I)Lxf8;

    move-result-object v2

    move/from16 v5, p4

    invoke-static/range {v1 .. v6}, Lq57;->L(Ljava/lang/Object;Lxf8;[BIILcg7;)I

    move-result v0

    invoke-virtual {v12, v13}, Lfc8;->v(I)I

    move-result v2

    const v16, 0xfffff

    and-int v2, v2, v16

    move/from16 v25, v9

    int-to-long v8, v2

    invoke-virtual {v10, v14, v8, v9, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    aget v1, p3, v34

    and-int v1, v1, v16

    int-to-long v1, v1

    invoke-static {v7, v1, v2, v14}, Lvt8;->i(IJLjava/lang/Object;)V

    move v1, v0

    move v10, v7

    move/from16 v2, v25

    goto/16 :goto_ae9

    :cond_bc7
    move v10, v7

    move v2, v9

    goto/16 :goto_a7e

    :pswitch_bcb
    move-object/from16 v6, p6

    move v2, v11

    move v4, v12

    move/from16 v10, v25

    move-object/from16 v11, v36

    move-object/from16 v12, p0

    move/from16 v25, v13

    const/4 v13, 0x2

    if-ne v5, v13, :cond_cf0

    invoke-static {v3, v4, v6}, Lq57;->G([BILcg7;)I

    move-result v5

    iget v13, v6, Lcg7;->a:I

    if-nez v13, :cond_be6

    invoke-virtual {v15, v14, v8, v9, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_c09

    :cond_be6
    and-int v7, v33, v29

    move/from16 v26, v7

    add-int v7, v5, v13

    if-eqz v26, :cond_bf4

    invoke-static {v5, v7, v3}, Low8;->c(II[B)Z

    move-result v26

    if-eqz v26, :cond_bf7

    :cond_bf4
    move/from16 v26, v7

    goto :goto_bfd

    :cond_bf7
    invoke-static/range {v32 .. v32}, Lrj5;->o(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :goto_bfd
    new-instance v7, Ljava/lang/String;

    sget-object v12, Ltw7;->a:Ljava/nio/charset/Charset;

    invoke-direct {v7, v3, v5, v13, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v15, v14, v8, v9, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v5, v26

    :goto_c09
    invoke-virtual {v15, v14, v0, v1, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_c0c
    move v1, v5

    goto/16 :goto_cf1

    :pswitch_c0f
    move-object/from16 v6, p6

    move v2, v11

    move v4, v12

    move/from16 v10, v25

    move-object/from16 v11, v36

    move/from16 v25, v13

    if-nez v5, :cond_cf0

    invoke-static {v3, v4, v6}, Lq57;->J([BILcg7;)I

    move-result v5

    iget-wide v12, v6, Lcg7;->b:J

    cmp-long v7, v12, v30

    if-eqz v7, :cond_c27

    const/4 v7, 0x1

    goto :goto_c28

    :cond_c27
    const/4 v7, 0x0

    :goto_c28
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v15, v14, v8, v9, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v15, v14, v0, v1, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_c0c

    :pswitch_c33
    move-object/from16 v6, p6

    move v2, v11

    move v4, v12

    move/from16 v10, v25

    move-object/from16 v11, v36

    const/4 v7, 0x5

    move/from16 v25, v13

    if-ne v5, v7, :cond_cf0

    add-int/lit8 v5, v4, 0x4

    invoke-static {v4, v3}, Lq57;->w(I[B)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v15, v14, v8, v9, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v15, v14, v0, v1, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_c0c

    :pswitch_c51
    move-object/from16 v6, p6

    move v2, v11

    move v4, v12

    move/from16 v10, v25

    move-object/from16 v11, v36

    const/4 v12, 0x1

    move/from16 v25, v13

    if-ne v5, v12, :cond_cf0

    add-int/lit8 v5, v4, 0x8

    invoke-static {v4, v3}, Lq57;->N(I[B)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v15, v14, v8, v9, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v15, v14, v0, v1, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_c0c

    :pswitch_c6f
    move-object/from16 v6, p6

    move v2, v11

    move v4, v12

    move/from16 v10, v25

    move-object/from16 v11, v36

    move/from16 v25, v13

    if-nez v5, :cond_cf0

    invoke-static {v3, v4, v6}, Lq57;->G([BILcg7;)I

    move-result v5

    iget v7, v6, Lcg7;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v15, v14, v8, v9, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v15, v14, v0, v1, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_c0c

    :pswitch_c8c
    move-object/from16 v6, p6

    move v2, v11

    move v4, v12

    move/from16 v10, v25

    move-object/from16 v11, v36

    move/from16 v25, v13

    if-nez v5, :cond_cf0

    invoke-static {v3, v4, v6}, Lq57;->J([BILcg7;)I

    move-result v5

    iget-wide v12, v6, Lcg7;->b:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v15, v14, v8, v9, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v15, v14, v0, v1, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_c0c

    :pswitch_caa
    move-object/from16 v6, p6

    move v2, v11

    move v4, v12

    move/from16 v10, v25

    move-object/from16 v11, v36

    const/4 v7, 0x5

    move/from16 v25, v13

    if-ne v5, v7, :cond_cf0

    add-int/lit8 v5, v4, 0x4

    invoke-static {v4, v3}, Lq57;->w(I[B)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v15, v14, v8, v9, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v15, v14, v0, v1, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_c0c

    :pswitch_ccd
    move-object/from16 v6, p6

    move v2, v11

    move v4, v12

    move/from16 v10, v25

    move-object/from16 v11, v36

    const/4 v12, 0x1

    move/from16 v25, v13

    if-ne v5, v12, :cond_cf0

    add-int/lit8 v5, v4, 0x8

    invoke-static {v4, v3}, Lq57;->N(I[B)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v15, v14, v8, v9, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v15, v14, v0, v1, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_c0c

    :cond_cf0
    :goto_cf0
    move v1, v4

    :goto_cf1
    if-eq v1, v4, :cond_d03

    move-object v0, v14

    move v14, v2

    move-object v2, v0

    move-object/from16 v0, p0

    move/from16 v5, p4

    move v4, v10

    move/from16 v8, v23

    move/from16 v9, v24

    move/from16 v7, v25

    goto/16 :goto_19

    :cond_d03
    move/from16 v0, p5

    move/from16 v8, v23

    move/from16 v9, v24

    move/from16 v7, v25

    :goto_d0b
    if-ne v2, v0, :cond_d18

    if-eqz v0, :cond_d18

    move-object v5, v14

    move v14, v2

    move-object v2, v5

    move/from16 v5, p4

    :goto_d14
    const v12, 0xfffff

    goto :goto_d4b

    :cond_d18
    move-object v4, v14

    check-cast v4, Lut7;

    iget-object v5, v4, Lut7;->zzc:Lpq8;

    if-ne v5, v11, :cond_d25

    invoke-static {}, Lpq8;->b()Lpq8;

    move-result-object v5

    iput-object v5, v4, Lut7;->zzc:Lpq8;

    :cond_d25
    move-object v4, v3

    move v3, v1

    move v1, v2

    move-object v2, v4

    move/from16 v4, p4

    invoke-static/range {v1 .. v6}, Lq57;->F(I[BIILpq8;Lcg7;)I

    move-result v3

    move v2, v1

    move-object v0, v14

    move v14, v2

    move-object v2, v0

    move-object/from16 v0, p0

    move-object/from16 v6, p6

    move v1, v3

    move v5, v4

    move v4, v10

    move-object/from16 v3, p2

    goto/16 :goto_19

    :cond_d3e
    move/from16 v0, p5

    move/from16 v23, v8

    move/from16 v24, v9

    move-object/from16 v35, v12

    move-object/from16 v28, v15

    move-object v15, v11

    move-object v11, v13

    goto :goto_d14

    :goto_d4b
    if-eq v8, v12, :cond_d51

    int-to-long v3, v8

    invoke-virtual {v15, v2, v3, v4, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_d51
    move-object/from16 v12, p0

    iget v3, v12, Lfc8;->g:I

    move-object/from16 v4, v20

    :goto_d57
    iget v6, v12, Lfc8;->h:I

    if-ge v3, v6, :cond_e2b

    iget-object v6, v12, Lfc8;->f:[I

    aget v6, v6, v3

    aget v7, p3, v6

    invoke-virtual {v12, v6}, Lfc8;->v(I)I

    move-result v8

    const v16, 0xfffff

    and-int v8, v8, v16

    int-to-long v8, v8

    invoke-static {v8, v9, v2}, Lvt8;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_e1f

    invoke-virtual {v12, v6}, Lfc8;->x(I)Lxd7;

    move-result-object v9

    if-eqz v9, :cond_e1f

    check-cast v8, Lf68;

    div-int/lit8 v6, v6, 0x3

    add-int/2addr v6, v6

    aget-object v6, v28, v6

    check-cast v6, Lv58;

    iget-object v6, v6, Lv58;->a:Lx37;

    invoke-virtual {v8}, Lf68;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_d8a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e1f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v9, v13}, Lxd7;->a(I)Z

    move-result v13

    if-nez v13, :cond_e19

    if-nez v4, :cond_db9

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v2

    check-cast v4, Lut7;

    iget-object v13, v4, Lut7;->zzc:Lpq8;

    if-ne v13, v11, :cond_db8

    invoke-static {}, Lpq8;->b()Lpq8;

    move-result-object v13

    iput-object v13, v4, Lut7;->zzc:Lpq8;

    :cond_db8
    move-object v4, v13

    :cond_db9
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v6, v13, v15}, Lv58;->a(Lx37;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v13

    sget-object v15, Lkj7;->b:Luj7;

    new-array v15, v13, [B

    new-instance v2, Lem7;

    invoke-direct {v2, v15, v13}, Lem7;-><init>([BI)V

    move/from16 v17, v3

    :try_start_dd0
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    move/from16 p2, v7

    iget-object v7, v6, Lx37;->a:Ljava/lang/Object;

    check-cast v7, Lfy8;

    move-object/from16 p6, v8

    const/4 v8, 0x1

    invoke-static {v2, v7, v8, v3}, Lhq7;->b(Lem7;Lfy8;ILjava/lang/Object;)V

    iget-object v3, v6, Lx37;->b:Ljava/lang/Object;

    check-cast v3, Lfy8;

    const/4 v7, 0x2

    invoke-static {v2, v3, v7, v10}, Lhq7;->b(Lem7;Lfy8;ILjava/lang/Object;)V
    :try_end_dec
    .catch Ljava/io/IOException; {:try_start_dd0 .. :try_end_dec} :catch_e12

    iget v2, v2, Lem7;->d:I

    sub-int/2addr v13, v2

    if-nez v13, :cond_e0a

    new-instance v2, Luj7;

    invoke-direct {v2, v15}, Luj7;-><init>([B)V

    const/16 v21, 0x3

    shl-int/lit8 v3, p2, 0x3

    or-int/2addr v3, v7

    invoke-virtual {v4, v3, v2}, Lpq8;->c(ILjava/lang/Object;)V

    invoke-interface/range {p6 .. p6}, Ljava/util/Iterator;->remove()V

    move-object/from16 v2, p1

    move/from16 v7, p2

    move-object/from16 v8, p6

    move/from16 v3, v17

    goto :goto_d8a

    :cond_e0a
    const-string v0, "Did not write as much data as expected."

    invoke-static {v0}, Lc41;->q(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :catch_e12
    move-exception v0

    invoke-static {v0}, Ls53;->m(Ljava/lang/Throwable;)V

    const/16 v18, 0x0

    return v18

    :cond_e19
    const/16 v21, 0x3

    move-object/from16 v2, p1

    goto/16 :goto_d8a

    :cond_e1f
    move/from16 v17, v3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/16 v21, 0x3

    add-int/lit8 v3, v17, 0x1

    move-object/from16 v2, p1

    goto/16 :goto_d57

    :cond_e2b
    if-eqz v4, :cond_e33

    move-object/from16 v2, p1

    check-cast v2, Lut7;

    iput-object v4, v2, Lut7;->zzc:Lpq8;

    :cond_e33
    if-nez v0, :cond_e3e

    if-ne v1, v5, :cond_e38

    goto :goto_e44

    :cond_e38
    invoke-static/range {v19 .. v19}, Lrj5;->o(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_e3e
    const/16 v18, 0x0

    if-gt v1, v5, :cond_e45

    if-ne v14, v0, :cond_e45

    :goto_e44
    return v1

    :cond_e45
    invoke-static/range {v19 .. v19}, Lrj5;->o(Ljava/lang/String;)V

    return v18

    :cond_e49
    const/16 v18, 0x0

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Mutating immutable message: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc41;->p(Ljava/lang/String;)V

    return v18

    nop

    :pswitch_data_e5a
    .packed-switch 0x0
        :pswitch_3d4
        :pswitch_3a6
        :pswitch_376
        :pswitch_376
        :pswitch_347
        :pswitch_312
        :pswitch_2e5
        :pswitch_2ac
        :pswitch_251
        :pswitch_203
        :pswitch_1e4
        :pswitch_347
        :pswitch_190
        :pswitch_2e5
        :pswitch_312
        :pswitch_15b
        :pswitch_121
    .end packed-switch

    :pswitch_data_e80
    .packed-switch 0x12
        :pswitch_941
        :pswitch_924
        :pswitch_906
        :pswitch_906
        :pswitch_8df
        :pswitch_8be
        :pswitch_80f
        :pswitch_7f3
        :pswitch_71a
        :pswitch_6ef
        :pswitch_672
        :pswitch_8df
        :pswitch_5bb
        :pswitch_80f
        :pswitch_8be
        :pswitch_55b
        :pswitch_535
        :pswitch_941
        :pswitch_924
        :pswitch_906
        :pswitch_906
        :pswitch_8df
        :pswitch_8be
        :pswitch_80f
        :pswitch_7f3
        :pswitch_8df
        :pswitch_5bb
        :pswitch_80f
        :pswitch_8be
        :pswitch_55b
        :pswitch_535
    .end packed-switch

    :pswitch_data_ec2
    .packed-switch 0x33
        :pswitch_ccd
        :pswitch_caa
        :pswitch_c8c
        :pswitch_c8c
        :pswitch_c6f
        :pswitch_c51
        :pswitch_c33
        :pswitch_c0f
        :pswitch_bcb
        :pswitch_b8f
        :pswitch_b6e
        :pswitch_c6f
        :pswitch_b1a
        :pswitch_c33
        :pswitch_c51
        :pswitch_af5
        :pswitch_abd
        :pswitch_a82
    .end packed-switch
.end method

.method public final t(II)I
    .registers 8

    iget-object p0, p0, Lfc8;->a:[I

    array-length v0, p0

    div-int/lit8 v0, v0, 0x3

    const/4 v1, -0x1

    add-int/2addr v0, v1

    :goto_7
    if-gt p2, v0, :cond_1c

    add-int v2, v0, p2

    ushr-int/lit8 v2, v2, 0x1

    mul-int/lit8 v3, v2, 0x3

    aget v4, p0, v3

    if-ne p1, v4, :cond_14

    return v3

    :cond_14
    if-ge p1, v4, :cond_19

    add-int/lit8 v0, v2, -0x1

    goto :goto_7

    :cond_19
    add-int/lit8 p2, v2, 0x1

    goto :goto_7

    :cond_1c
    return v1
.end method

.method public final v(I)I
    .registers 2

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lfc8;->a:[I

    aget p0, p0, p1

    return p0
.end method

.method public final x(I)Lxd7;
    .registers 2

    div-int/lit8 p1, p1, 0x3

    add-int/2addr p1, p1

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lfc8;->b:[Ljava/lang/Object;

    aget-object p0, p0, p1

    check-cast p0, Lxd7;

    return-object p0
.end method

.method public final y(I)Lxf8;
    .registers 4

    div-int/lit8 p1, p1, 0x3

    add-int/2addr p1, p1

    iget-object p0, p0, Lfc8;->b:[Ljava/lang/Object;

    aget-object v0, p0, p1

    check-cast v0, Lxf8;

    if-eqz v0, :cond_c

    return-object v0

    :cond_c
    add-int/lit8 v0, p1, 0x1

    sget-object v1, Lle8;->c:Lle8;

    aget-object v0, p0, v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lle8;->a(Ljava/lang/Class;)Lxf8;

    move-result-object v0

    aput-object v0, p0, p1

    return-object v0
.end method

.method public final z(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p0, p1}, Lfc8;->y(I)Lxf8;

    move-result-object v0

    invoke-virtual {p0, p1}, Lfc8;->v(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    invoke-virtual {p0, p1, p2}, Lfc8;->m(ILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    invoke-interface {v0}, Lxf8;->zze()Lut7;

    move-result-object p0

    return-object p0

    :cond_17
    int-to-long p0, v1

    sget-object v1, Lfc8;->k:Lsun/misc/Unsafe;

    invoke-virtual {v1, p2, p0, p1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lfc8;->o(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_25

    return-object p0

    :cond_25
    invoke-interface {v0}, Lxf8;->zze()Lut7;

    move-result-object p1

    if-eqz p0, :cond_2e

    invoke-interface {v0, p1, p0}, Lxf8;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2e
    return-object p1
.end method

.method public final zze()Lut7;
    .registers 1

    iget-object p0, p0, Lfc8;->e:Lff7;

    check-cast p0, Lut7;

    invoke-virtual {p0}, Lut7;->n()Lut7;

    move-result-object p0

    return-object p0
.end method

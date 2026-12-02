.class public final Ln79;
.super Ljava/lang/Object;

# interfaces
.implements Ld89;


# static fields
.field public static final j:[I

.field public static final k:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lm29;

.field public final f:[I

.field public final g:I

.field public final h:I

.field public final i:Lzp8;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Ln79;->j:[I

    :try_start_5
    new-instance v0, Lx15;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lx15;-><init>(B)V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsun/misc/Unsafe;
    :try_end_11
    .catchall {:try_start_5 .. :try_end_11} :catchall_12

    goto :goto_13

    :catchall_12
    const/4 v0, 0x0

    :goto_13
    sput-object v0, Ln79;->k:Lsun/misc/Unsafe;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILm29;[IIILzp8;Lwp8;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln79;->a:[I

    iput-object p2, p0, Ln79;->b:[Ljava/lang/Object;

    iput p3, p0, Ln79;->c:I

    iput p4, p0, Ln79;->d:I

    iput-object p6, p0, Ln79;->f:[I

    iput p7, p0, Ln79;->g:I

    iput p8, p0, Ln79;->h:I

    iput-object p9, p0, Ln79;->i:Lzp8;

    iput-object p5, p0, Ln79;->e:Lm29;

    return-void
.end method

.method public static B(I)I
    .registers 1

    ushr-int/lit8 p0, p0, 0x14

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static i(Ljava/lang/Object;)Z
    .registers 2

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    instance-of v0, p0, Lc59;

    if-eqz v0, :cond_f

    check-cast p0, Lc59;

    invoke-virtual {p0}, Lc59;->d()Z

    move-result p0

    return p0

    :cond_f
    const/4 p0, 0x1

    return p0
.end method

.method public static j(JLjava/lang/Object;)I
    .registers 3

    invoke-static {p0, p1, p2}, Lg99;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static k(JLjava/lang/Object;)J
    .registers 3

    invoke-static {p0, p1, p2}, Lg99;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public static final r([BIILl99;Ljava/lang/Class;Lcg7;)I
    .registers 12

    sget-object v0, Ll99;->c:Ll99;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    const/4 v0, 0x0

    packed-switch p3, :pswitch_data_d6

    :pswitch_a
    const-string p0, "unsupported field type."

    invoke-static {p0}, Ls53;->i(Ljava/lang/String;)V

    return v0

    :pswitch_10
    invoke-static {p0, p1, p5}, Lb01;->D([BILcg7;)I

    move-result p0

    iget-wide p1, p5, Lcg7;->b:J

    invoke-static {p1, p2}, Lej1;->N(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p5, Lcg7;->c:Ljava/lang/Object;

    return p0

    :pswitch_21
    invoke-static {p0, p1, p5}, Lb01;->z([BILcg7;)I

    move-result p0

    iget p1, p5, Lcg7;->a:I

    invoke-static {p1}, Lej1;->K(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p5, Lcg7;->c:Ljava/lang/Object;

    return p0

    :pswitch_32
    invoke-static {p0, p1, p5}, Lb01;->I([BILcg7;)I

    move-result p0

    return p0

    :pswitch_37
    sget-object p3, Lv79;->c:Lv79;

    invoke-virtual {p3, p4}, Lv79;->a(Ljava/lang/Class;)Ld89;

    move-result-object v1

    invoke-interface {v1}, Ld89;->zza()Lc59;

    move-result-object v0

    move-object v2, p0

    move v3, p1

    move v4, p2

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lb01;->J(Ljava/lang/Object;Ld89;[BIILcg7;)I

    move-result p0

    invoke-interface {v1, v0}, Ld89;->g(Ljava/lang/Object;)V

    iput-object v0, v5, Lcg7;->c:Ljava/lang/Object;

    return p0

    :pswitch_4f
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v2, v3, v5}, Lb01;->H([BILcg7;)I

    move-result p0

    return p0

    :pswitch_57
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v2, v3, v5}, Lb01;->D([BILcg7;)I

    move-result p0

    iget-wide p1, v5, Lcg7;->b:J

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-eqz p1, :cond_67

    const/4 v0, 0x1

    :cond_67
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v5, Lcg7;->c:Ljava/lang/Object;

    return p0

    :pswitch_6e
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    add-int/lit8 p1, v3, 0x4

    invoke-static {v3, v2}, Lb01;->F(I[B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v5, Lcg7;->c:Ljava/lang/Object;

    return p1

    :pswitch_7e
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    add-int/lit8 p1, v3, 0x8

    invoke-static {v3, v2}, Lb01;->G(I[B)J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, v5, Lcg7;->c:Ljava/lang/Object;

    return p1

    :pswitch_8e
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v2, v3, v5}, Lb01;->z([BILcg7;)I

    move-result p0

    iget p1, v5, Lcg7;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v5, Lcg7;->c:Ljava/lang/Object;

    return p0

    :pswitch_9e
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v2, v3, v5}, Lb01;->D([BILcg7;)I

    move-result p0

    iget-wide p1, v5, Lcg7;->b:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v5, Lcg7;->c:Ljava/lang/Object;

    return p0

    :pswitch_ae
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    add-int/lit8 p1, v3, 0x4

    invoke-static {v3, v2}, Lb01;->F(I[B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iput-object p0, v5, Lcg7;->c:Ljava/lang/Object;

    return p1

    :pswitch_c2
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    add-int/lit8 p1, v3, 0x8

    invoke-static {v3, v2}, Lb01;->G(I[B)J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    iput-object p0, v5, Lcg7;->c:Ljava/lang/Object;

    return p1

    :pswitch_data_d6
    .packed-switch 0x0
        :pswitch_c2
        :pswitch_ae
        :pswitch_9e
        :pswitch_9e
        :pswitch_8e
        :pswitch_7e
        :pswitch_6e
        :pswitch_57
        :pswitch_4f
        :pswitch_a
        :pswitch_37
        :pswitch_32
        :pswitch_8e
        :pswitch_8e
        :pswitch_6e
        :pswitch_7e
        :pswitch_21
        :pswitch_10
    .end packed-switch
.end method

.method public static t(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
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
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0xb

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x1d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/2addr v2, v3

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Field "

    const-string v3, " for "

    invoke-static {v4, v2, p1, v3, p0}, Lqy0;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, " not found. Known fields are "

    invoke-static {v4, p0, v1}, Ly50;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lrj5;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final A(I)I
    .registers 2

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Ln79;->a:[I

    aget p0, p0, p1

    return p0
.end method

.method public final a(Ljava/lang/Object;)Z
    .registers 16

    const/4 v6, 0x0

    const v7, 0xfffff

    move v3, v6

    move v8, v3

    move v2, v7

    :goto_7
    iget v4, p0, Ln79;->g:I

    const/4 v5, 0x1

    if-ge v8, v4, :cond_10d

    iget-object v4, p0, Ln79;->f:[I

    aget v4, v4, v8

    iget-object v9, p0, Ln79;->a:[I

    aget v10, v9, v4

    invoke-virtual {p0, v4}, Ln79;->A(I)I

    move-result v11

    add-int/lit8 v12, v4, 0x2

    aget v9, v9, v12

    and-int v12, v9, v7

    ushr-int/lit8 v9, v9, 0x14

    shl-int/2addr v5, v9

    if-eq v12, v2, :cond_30

    if-eq v12, v7, :cond_2c

    int-to-long v2, v12

    sget-object v9, Ln79;->k:Lsun/misc/Unsafe;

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

    if-eqz v9, :cond_41

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Ln79;->m(Ljava/lang/Object;IIII)Z

    move-result v9

    if-eqz v9, :cond_106

    :cond_41
    invoke-static {v11}, Ln79;->B(I)I

    move-result v9

    const/16 v12, 0x9

    if-eq v9, v12, :cond_ed

    const/16 v12, 0x11

    if-eq v9, v12, :cond_ed

    const/16 v5, 0x1b

    if-eq v9, v5, :cond_c5

    const/16 v5, 0x3c

    if-eq v9, v5, :cond_ad

    const/16 v5, 0x44

    if-eq v9, v5, :cond_ad

    const/16 v5, 0x31

    if-eq v9, v5, :cond_c5

    const/16 v5, 0x32

    if-eq v9, v5, :cond_63

    goto/16 :goto_107

    :cond_63
    and-int v5, v11, v7

    int-to-long v9, v5

    invoke-static {v9, v10, p1}, Lg99;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La79;

    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_107

    div-int/lit8 v2, v2, 0x3

    iget-object v9, p0, Ln79;->b:[Ljava/lang/Object;

    add-int/2addr v2, v2

    aget-object v2, v9, v2

    check-cast v2, Lx69;

    iget-object v2, v2, Lx69;->a:Lfh8;

    iget-object v2, v2, Lfh8;->b:Ljava/lang/Object;

    check-cast v2, Ll99;

    iget-object v2, v2, Ll99;->a:Ln99;

    sget-object v9, Ln99;->i:Ln99;

    if-ne v2, v9, :cond_107

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :cond_90
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_107

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_a6

    sget-object v5, Lv79;->c:Lv79;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v5, v10}, Lv79;->a(Ljava/lang/Class;)Ld89;

    move-result-object v5

    :cond_a6
    invoke-interface {v5, v9}, Ld89;->a(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_90

    goto :goto_106

    :cond_ad
    invoke-virtual {p0, v10, v2, p1}, Ln79;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_107

    invoke-virtual {p0, v2}, Ln79;->w(I)Ld89;

    move-result-object v2

    and-int v5, v11, v7

    int-to-long v9, v5

    invoke-static {v9, v10, p1}, Lg99;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Ld89;->a(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_107

    goto :goto_106

    :cond_c5
    and-int v5, v11, v7

    int-to-long v9, v5

    invoke-static {v9, v10, p1}, Lg99;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_107

    invoke-virtual {p0, v2}, Ln79;->w(I)Ld89;

    move-result-object v2

    move v9, v6

    :goto_d9
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_107

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v2, v10}, Ld89;->a(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_ea

    goto :goto_106

    :cond_ea
    add-int/lit8 v9, v9, 0x1

    goto :goto_d9

    :cond_ed
    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Ln79;->m(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_107

    invoke-virtual {p0, v2}, Ln79;->w(I)Ld89;

    move-result-object v2

    and-int v5, v11, v7

    int-to-long v9, v5

    invoke-static {v9, v10, p1}, Lg99;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Ld89;->a(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_107

    :cond_106
    :goto_106
    return v6

    :cond_107
    :goto_107
    add-int/lit8 v8, v8, 0x1

    move v2, v3

    move v3, v4

    goto/16 :goto_7

    :cond_10d
    return v5
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 15

    invoke-static {p1}, Ln79;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_a
    iget-object v1, p0, Ln79;->a:[I

    array-length v2, v1

    if-ge v0, v2, :cond_1ee

    invoke-virtual {p0, v0}, Ln79;->A(I)I

    move-result v2

    const v3, 0xfffff

    and-int v4, v2, v3

    invoke-static {v2}, Ln79;->B(I)I

    move-result v2

    aget v5, v1, v0

    int-to-long v8, v4

    packed-switch v2, :pswitch_data_202

    :cond_22
    :goto_22
    move-object v7, p1

    goto/16 :goto_1e9

    :pswitch_25
    invoke-virtual {p0, v0, p1, p2}, Ln79;->v(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_22

    :pswitch_29
    invoke-virtual {p0, v5, v0, p2}, Ln79;->p(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {v8, v9, p2}, Lg99;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8, v9, p1, v2}, Lg99;->i(JLjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v0, 0x2

    aget v1, v1, v2

    and-int/2addr v1, v3

    int-to-long v1, v1

    invoke-static {v5, v1, v2, p1}, Lg99;->f(IJLjava/lang/Object;)V

    goto :goto_22

    :pswitch_40
    invoke-virtual {p0, v0, p1, p2}, Ln79;->v(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_22

    :pswitch_44
    invoke-virtual {p0, v5, v0, p2}, Ln79;->p(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {v8, v9, p2}, Lg99;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8, v9, p1, v2}, Lg99;->i(JLjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v0, 0x2

    aget v1, v1, v2

    and-int/2addr v1, v3

    int-to-long v1, v1

    invoke-static {v5, v1, v2, p1}, Lg99;->f(IJLjava/lang/Object;)V

    goto :goto_22

    :pswitch_5b
    sget-object v1, Lh89;->a:Lzp8;

    invoke-static {v8, v9, p1}, Lg99;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v9, p2}, Lg99;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lwp8;->a(Ljava/lang/Object;Ljava/lang/Object;)La79;

    move-result-object v1

    invoke-static {v8, v9, p1, v1}, Lg99;->i(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_22

    :pswitch_6d
    invoke-static {v8, v9, p1}, Lg99;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu59;

    invoke-static {v8, v9, p2}, Lg99;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu59;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-lez v3, :cond_94

    if-lez v4, :cond_94

    move-object v5, v1

    check-cast v5, Lp29;

    iget-boolean v5, v5, Lp29;->a:Z

    if-nez v5, :cond_91

    add-int/2addr v4, v3

    invoke-interface {v1, v4}, Lu59;->e(I)Lu59;

    move-result-object v1

    :cond_91
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_94
    if-gtz v3, :cond_97

    goto :goto_98

    :cond_97
    move-object v2, v1

    :goto_98
    invoke-static {v8, v9, p1, v2}, Lg99;->i(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_22

    :pswitch_9c
    invoke-virtual {p0, v0, p1, p2}, Ln79;->u(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_22

    :pswitch_a0
    invoke-virtual {p0, v0, p2}, Ln79;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v8, v9, p2}, Lg99;->g(JLjava/lang/Object;)J

    move-result-wide v10

    sget-object v1, Lg99;->c:Lb25;

    iget-object v6, v1, Lb25;->b:Lsun/misc/Unsafe;

    move-object v7, p1

    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, v7}, Ln79;->o(ILjava/lang/Object;)V

    goto/16 :goto_1e9

    :pswitch_b7
    move-object v7, p1

    invoke-virtual {p0, v0, p2}, Ln79;->n(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e9

    invoke-static {v8, v9, p2}, Lg99;->e(JLjava/lang/Object;)I

    move-result p1

    invoke-static {p1, v8, v9, v7}, Lg99;->f(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, v7}, Ln79;->o(ILjava/lang/Object;)V

    goto/16 :goto_1e9

    :pswitch_ca
    move-object v7, p1

    invoke-virtual {p0, v0, p2}, Ln79;->n(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e9

    invoke-static {v8, v9, p2}, Lg99;->g(JLjava/lang/Object;)J

    move-result-wide v10

    sget-object p1, Lg99;->c:Lb25;

    iget-object v6, p1, Lb25;->b:Lsun/misc/Unsafe;

    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, v7}, Ln79;->o(ILjava/lang/Object;)V

    goto/16 :goto_1e9

    :pswitch_e1
    move-object v7, p1

    invoke-virtual {p0, v0, p2}, Ln79;->n(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e9

    invoke-static {v8, v9, p2}, Lg99;->e(JLjava/lang/Object;)I

    move-result p1

    invoke-static {p1, v8, v9, v7}, Lg99;->f(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, v7}, Ln79;->o(ILjava/lang/Object;)V

    goto/16 :goto_1e9

    :pswitch_f4
    move-object v7, p1

    invoke-virtual {p0, v0, p2}, Ln79;->n(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e9

    invoke-static {v8, v9, p2}, Lg99;->e(JLjava/lang/Object;)I

    move-result p1

    invoke-static {p1, v8, v9, v7}, Lg99;->f(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, v7}, Ln79;->o(ILjava/lang/Object;)V

    goto/16 :goto_1e9

    :pswitch_107
    move-object v7, p1

    invoke-virtual {p0, v0, p2}, Ln79;->n(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e9

    invoke-static {v8, v9, p2}, Lg99;->e(JLjava/lang/Object;)I

    move-result p1

    invoke-static {p1, v8, v9, v7}, Lg99;->f(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, v7}, Ln79;->o(ILjava/lang/Object;)V

    goto/16 :goto_1e9

    :pswitch_11a
    move-object v7, p1

    invoke-virtual {p0, v0, p2}, Ln79;->n(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e9

    invoke-static {v8, v9, p2}, Lg99;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v8, v9, v7, p1}, Lg99;->i(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v7}, Ln79;->o(ILjava/lang/Object;)V

    goto/16 :goto_1e9

    :pswitch_12d
    move-object v7, p1

    invoke-virtual {p0, v0, v7, p2}, Ln79;->u(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1e9

    :pswitch_133
    move-object v7, p1

    invoke-virtual {p0, v0, p2}, Ln79;->n(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e9

    invoke-static {v8, v9, p2}, Lg99;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v8, v9, v7, p1}, Lg99;->i(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v7}, Ln79;->o(ILjava/lang/Object;)V

    goto/16 :goto_1e9

    :pswitch_146
    move-object v7, p1

    invoke-virtual {p0, v0, p2}, Ln79;->n(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e9

    sget-object p1, Lg99;->c:Lb25;

    invoke-virtual {p1, v8, v9, p2}, Lb25;->u(JLjava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1, v7, v8, v9, v1}, Lb25;->w(Ljava/lang/Object;JZ)V

    invoke-virtual {p0, v0, v7}, Ln79;->o(ILjava/lang/Object;)V

    goto/16 :goto_1e9

    :pswitch_15b
    move-object v7, p1

    invoke-virtual {p0, v0, p2}, Ln79;->n(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e9

    invoke-static {v8, v9, p2}, Lg99;->e(JLjava/lang/Object;)I

    move-result p1

    invoke-static {p1, v8, v9, v7}, Lg99;->f(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, v7}, Ln79;->o(ILjava/lang/Object;)V

    goto/16 :goto_1e9

    :pswitch_16e
    move-object v7, p1

    invoke-virtual {p0, v0, p2}, Ln79;->n(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e9

    invoke-static {v8, v9, p2}, Lg99;->g(JLjava/lang/Object;)J

    move-result-wide v10

    sget-object p1, Lg99;->c:Lb25;

    iget-object v6, p1, Lb25;->b:Lsun/misc/Unsafe;

    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, v7}, Ln79;->o(ILjava/lang/Object;)V

    goto :goto_1e9

    :pswitch_184
    move-object v7, p1

    invoke-virtual {p0, v0, p2}, Ln79;->n(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e9

    invoke-static {v8, v9, p2}, Lg99;->e(JLjava/lang/Object;)I

    move-result p1

    invoke-static {p1, v8, v9, v7}, Lg99;->f(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, v7}, Ln79;->o(ILjava/lang/Object;)V

    goto :goto_1e9

    :pswitch_196
    move-object v7, p1

    invoke-virtual {p0, v0, p2}, Ln79;->n(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e9

    invoke-static {v8, v9, p2}, Lg99;->g(JLjava/lang/Object;)J

    move-result-wide v10

    sget-object p1, Lg99;->c:Lb25;

    iget-object v6, p1, Lb25;->b:Lsun/misc/Unsafe;

    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, v7}, Ln79;->o(ILjava/lang/Object;)V

    goto :goto_1e9

    :pswitch_1ac
    move-object v7, p1

    invoke-virtual {p0, v0, p2}, Ln79;->n(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e9

    invoke-static {v8, v9, p2}, Lg99;->g(JLjava/lang/Object;)J

    move-result-wide v10

    sget-object p1, Lg99;->c:Lb25;

    iget-object v6, p1, Lb25;->b:Lsun/misc/Unsafe;

    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, v7}, Ln79;->o(ILjava/lang/Object;)V

    goto :goto_1e9

    :pswitch_1c2
    move-object v7, p1

    invoke-virtual {p0, v0, p2}, Ln79;->n(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e9

    sget-object p1, Lg99;->c:Lb25;

    invoke-virtual {p1, v8, v9, p2}, Lb25;->x(JLjava/lang/Object;)F

    move-result v1

    invoke-virtual {p1, v7, v8, v9, v1}, Lb25;->C(Ljava/lang/Object;JF)V

    invoke-virtual {p0, v0, v7}, Ln79;->o(ILjava/lang/Object;)V

    goto :goto_1e9

    :pswitch_1d6
    move-object v7, p1

    invoke-virtual {p0, v0, p2}, Ln79;->n(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e9

    sget-object v6, Lg99;->c:Lb25;

    invoke-virtual {v6, v8, v9, p2}, Lb25;->D(JLjava/lang/Object;)D

    move-result-wide v10

    invoke-virtual/range {v6 .. v11}, Lb25;->G(Ljava/lang/Object;JD)V

    invoke-virtual {p0, v0, v7}, Ln79;->o(ILjava/lang/Object;)V

    :cond_1e9
    :goto_1e9
    add-int/lit8 v0, v0, 0x3

    move-object p1, v7

    goto/16 :goto_a

    :cond_1ee
    move-object v7, p1

    invoke-static {v7, p2}, Lh89;->b(Ljava/lang/Object;Ljava/lang/Object;)V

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

.method public final c(Ljava/lang/Object;Lff1;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    const/4 v7, 0x0

    const v8, 0xfffff

    move v2, v7

    move v4, v2

    move v3, v8

    :goto_d
    iget-object v5, v0, Ln79;->a:[I

    array-length v9, v5

    if-ge v2, v9, :cond_60a

    invoke-virtual {v0, v2}, Ln79;->A(I)I

    move-result v9

    invoke-static {v9}, Ln79;->B(I)I

    move-result v10

    aget v11, v5, v2

    const/16 v12, 0x11

    const/4 v13, 0x1

    sget-object v14, Ln79;->k:Lsun/misc/Unsafe;

    if-gt v10, v12, :cond_3b

    add-int/lit8 v12, v2, 0x2

    aget v12, v5, v12

    and-int v15, v12, v8

    if-eq v15, v3, :cond_36

    if-ne v15, v8, :cond_2f

    move v4, v7

    goto :goto_35

    :cond_2f
    int-to-long v3, v15

    invoke-virtual {v14, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    move v4, v3

    :goto_35
    move v3, v15

    :cond_36
    ushr-int/lit8 v12, v12, 0x14

    shl-int v12, v13, v12

    goto :goto_3c

    :cond_3b
    move v12, v7

    :goto_3c
    and-int/2addr v9, v8

    int-to-long v8, v9

    const/16 v16, 0x3f

    const/4 v15, 0x2

    packed-switch v10, :pswitch_data_614

    goto/16 :goto_601

    :pswitch_46
    invoke-virtual {v0, v11, v2, v1}, Ln79;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_601

    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Ln79;->w(I)Ld89;

    move-result-object v8

    invoke-virtual {v6, v11, v5, v8}, Lff1;->p(ILjava/lang/Object;Ld89;)V

    goto/16 :goto_601

    :pswitch_59
    invoke-virtual {v0, v11, v2, v1}, Ln79;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_601

    invoke-static {v8, v9, v1}, Ln79;->k(JLjava/lang/Object;)J

    move-result-wide v8

    add-long v12, v8, v8

    shr-long v8, v8, v16

    xor-long/2addr v8, v12

    iget-object v5, v6, Lff1;->a:Ljava/lang/Object;

    check-cast v5, Lm39;

    invoke-virtual {v5, v11, v8, v9}, Lm39;->g(IJ)V

    goto/16 :goto_601

    :pswitch_71
    invoke-virtual {v0, v11, v2, v1}, Ln79;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_601

    invoke-static {v8, v9, v1}, Ln79;->j(JLjava/lang/Object;)I

    move-result v5

    add-int v8, v5, v5

    shr-int/lit8 v5, v5, 0x1f

    xor-int/2addr v5, v8

    iget-object v8, v6, Lff1;->a:Ljava/lang/Object;

    check-cast v8, Lm39;

    invoke-virtual {v8, v11, v5}, Lm39;->e(II)V

    goto/16 :goto_601

    :pswitch_89
    invoke-virtual {v0, v11, v2, v1}, Ln79;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_601

    invoke-static {v8, v9, v1}, Ln79;->k(JLjava/lang/Object;)J

    move-result-wide v8

    iget-object v5, v6, Lff1;->a:Ljava/lang/Object;

    check-cast v5, Lm39;

    invoke-virtual {v5, v11, v8, v9}, Lm39;->h(IJ)V

    goto/16 :goto_601

    :pswitch_9c
    invoke-virtual {v0, v11, v2, v1}, Ln79;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_601

    invoke-static {v8, v9, v1}, Ln79;->j(JLjava/lang/Object;)I

    move-result v5

    iget-object v8, v6, Lff1;->a:Ljava/lang/Object;

    check-cast v8, Lm39;

    invoke-virtual {v8, v11, v5}, Lm39;->f(II)V

    goto/16 :goto_601

    :pswitch_af
    invoke-virtual {v0, v11, v2, v1}, Ln79;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_601

    invoke-static {v8, v9, v1}, Ln79;->j(JLjava/lang/Object;)I

    move-result v5

    iget-object v8, v6, Lff1;->a:Ljava/lang/Object;

    check-cast v8, Lm39;

    invoke-virtual {v8, v11, v5}, Lm39;->d(II)V

    goto/16 :goto_601

    :pswitch_c2
    invoke-virtual {v0, v11, v2, v1}, Ln79;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_601

    invoke-static {v8, v9, v1}, Ln79;->j(JLjava/lang/Object;)I

    move-result v5

    iget-object v8, v6, Lff1;->a:Ljava/lang/Object;

    check-cast v8, Lm39;

    invoke-virtual {v8, v11, v5}, Lm39;->e(II)V

    goto/16 :goto_601

    :pswitch_d5
    invoke-virtual {v0, v11, v2, v1}, Ln79;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_601

    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li39;

    iget-object v8, v6, Lff1;->a:Ljava/lang/Object;

    check-cast v8, Lm39;

    invoke-virtual {v8, v11, v5}, Lm39;->i(ILi39;)V

    goto/16 :goto_601

    :pswitch_ea
    invoke-virtual {v0, v11, v2, v1}, Ln79;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_601

    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Ln79;->w(I)Ld89;

    move-result-object v8

    invoke-virtual {v6, v11, v5, v8}, Lff1;->n(ILjava/lang/Object;Ld89;)V

    goto/16 :goto_601

    :pswitch_fd
    invoke-virtual {v0, v11, v2, v1}, Ln79;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_601

    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v8, v5, Ljava/lang/String;

    if-eqz v8, :cond_11c

    check-cast v5, Ljava/lang/String;

    iget-object v8, v6, Lff1;->a:Ljava/lang/Object;

    check-cast v8, Lm39;

    shl-int/lit8 v9, v11, 0x3

    or-int/2addr v9, v15

    invoke-virtual {v8, v9}, Lm39;->m(I)V

    invoke-virtual {v8, v5}, Lm39;->r(Ljava/lang/String;)V

    goto/16 :goto_601

    :cond_11c
    check-cast v5, Li39;

    iget-object v8, v6, Lff1;->a:Ljava/lang/Object;

    check-cast v8, Lm39;

    invoke-virtual {v8, v11, v5}, Lm39;->i(ILi39;)V

    goto/16 :goto_601

    :pswitch_127
    invoke-virtual {v0, v11, v2, v1}, Ln79;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_601

    invoke-static {v8, v9, v1}, Lg99;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v8, v6, Lff1;->a:Ljava/lang/Object;

    check-cast v8, Lm39;

    shl-int/lit8 v9, v11, 0x3

    invoke-virtual {v8, v9}, Lm39;->m(I)V

    invoke-virtual {v8, v5}, Lm39;->k(B)V

    goto/16 :goto_601

    :pswitch_145
    invoke-virtual {v0, v11, v2, v1}, Ln79;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_601

    invoke-static {v8, v9, v1}, Ln79;->j(JLjava/lang/Object;)I

    move-result v5

    iget-object v8, v6, Lff1;->a:Ljava/lang/Object;

    check-cast v8, Lm39;

    invoke-virtual {v8, v11, v5}, Lm39;->f(II)V

    goto/16 :goto_601

    :pswitch_158
    invoke-virtual {v0, v11, v2, v1}, Ln79;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_601

    invoke-static {v8, v9, v1}, Ln79;->k(JLjava/lang/Object;)J

    move-result-wide v8

    iget-object v5, v6, Lff1;->a:Ljava/lang/Object;

    check-cast v5, Lm39;

    invoke-virtual {v5, v11, v8, v9}, Lm39;->h(IJ)V

    goto/16 :goto_601

    :pswitch_16b
    invoke-virtual {v0, v11, v2, v1}, Ln79;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_601

    invoke-static {v8, v9, v1}, Ln79;->j(JLjava/lang/Object;)I

    move-result v5

    iget-object v8, v6, Lff1;->a:Ljava/lang/Object;

    check-cast v8, Lm39;

    invoke-virtual {v8, v11, v5}, Lm39;->d(II)V

    goto/16 :goto_601

    :pswitch_17e
    invoke-virtual {v0, v11, v2, v1}, Ln79;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_601

    invoke-static {v8, v9, v1}, Ln79;->k(JLjava/lang/Object;)J

    move-result-wide v8

    iget-object v5, v6, Lff1;->a:Ljava/lang/Object;

    check-cast v5, Lm39;

    invoke-virtual {v5, v11, v8, v9}, Lm39;->g(IJ)V

    goto/16 :goto_601

    :pswitch_191
    invoke-virtual {v0, v11, v2, v1}, Ln79;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_601

    invoke-static {v8, v9, v1}, Ln79;->k(JLjava/lang/Object;)J

    move-result-wide v8

    iget-object v5, v6, Lff1;->a:Ljava/lang/Object;

    check-cast v5, Lm39;

    invoke-virtual {v5, v11, v8, v9}, Lm39;->g(IJ)V

    goto/16 :goto_601

    :pswitch_1a4
    invoke-virtual {v0, v11, v2, v1}, Ln79;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_601

    invoke-static {v8, v9, v1}, Lg99;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iget-object v8, v6, Lff1;->a:Ljava/lang/Object;

    check-cast v8, Lm39;

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    invoke-virtual {v8, v11, v5}, Lm39;->f(II)V

    goto/16 :goto_601

    :pswitch_1c1
    invoke-virtual {v0, v11, v2, v1}, Ln79;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_601

    invoke-static {v8, v9, v1}, Lg99;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    iget-object v5, v6, Lff1;->a:Ljava/lang/Object;

    check-cast v5, Lm39;

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v8

    invoke-virtual {v5, v11, v8, v9}, Lm39;->h(IJ)V

    goto/16 :goto_601

    :pswitch_1de
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_601

    div-int/lit8 v8, v2, 0x3

    iget-object v9, v0, Ln79;->b:[Ljava/lang/Object;

    add-int/2addr v8, v8

    aget-object v8, v9, v8

    check-cast v8, Lx69;

    iget-object v8, v8, Lx69;->a:Lfh8;

    check-cast v5, La79;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, La79;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1fc
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_601

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    iget-object v10, v6, Lff1;->a:Ljava/lang/Object;

    check-cast v10, Lm39;

    invoke-virtual {v10, v11, v15}, Lm39;->c(II)V

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v8, v12, v13}, Lx69;->b(Lfh8;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v12

    invoke-virtual {v10, v12}, Lm39;->m(I)V

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v10, v8, v12, v9}, Lx69;->a(Lm39;Lfh8;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1fc

    :pswitch_22a
    aget v5, v5, v2

    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-virtual {v0, v2}, Ln79;->w(I)Ld89;

    move-result-object v9

    sget-object v10, Lh89;->a:Lzp8;

    if-eqz v8, :cond_601

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_601

    move v10, v7

    :goto_241
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v11

    if-ge v10, v11, :cond_601

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v6, v5, v11, v9}, Lff1;->p(ILjava/lang/Object;Ld89;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_241

    :pswitch_251
    aget v5, v5, v2

    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v13}, Lh89;->g(ILjava/util/List;Lff1;Z)V

    goto/16 :goto_601

    :pswitch_25e
    aget v5, v5, v2

    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v13}, Lh89;->l(ILjava/util/List;Lff1;Z)V

    goto/16 :goto_601

    :pswitch_26b
    aget v5, v5, v2

    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v13}, Lh89;->i(ILjava/util/List;Lff1;Z)V

    goto/16 :goto_601

    :pswitch_278
    aget v5, v5, v2

    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v13}, Lh89;->n(ILjava/util/List;Lff1;Z)V

    goto/16 :goto_601

    :pswitch_285
    aget v5, v5, v2

    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v13}, Lh89;->o(ILjava/util/List;Lff1;Z)V

    goto/16 :goto_601

    :pswitch_292
    aget v5, v5, v2

    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v13}, Lh89;->k(ILjava/util/List;Lff1;Z)V

    goto/16 :goto_601

    :pswitch_29f
    aget v5, v5, v2

    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v13}, Lh89;->p(ILjava/util/List;Lff1;Z)V

    goto/16 :goto_601

    :pswitch_2ac
    aget v5, v5, v2

    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v13}, Lh89;->m(ILjava/util/List;Lff1;Z)V

    goto/16 :goto_601

    :pswitch_2b9
    aget v5, v5, v2

    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v13}, Lh89;->h(ILjava/util/List;Lff1;Z)V

    goto/16 :goto_601

    :pswitch_2c6
    aget v5, v5, v2

    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v13}, Lh89;->j(ILjava/util/List;Lff1;Z)V

    goto/16 :goto_601

    :pswitch_2d3
    aget v5, v5, v2

    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v13}, Lh89;->f(ILjava/util/List;Lff1;Z)V

    goto/16 :goto_601

    :pswitch_2e0
    aget v5, v5, v2

    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v13}, Lh89;->e(ILjava/util/List;Lff1;Z)V

    goto/16 :goto_601

    :pswitch_2ed
    aget v5, v5, v2

    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v13}, Lh89;->d(ILjava/util/List;Lff1;Z)V

    goto/16 :goto_601

    :pswitch_2fa
    aget v5, v5, v2

    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v13}, Lh89;->c(ILjava/util/List;Lff1;Z)V

    goto/16 :goto_601

    :pswitch_307
    aget v5, v5, v2

    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v7}, Lh89;->g(ILjava/util/List;Lff1;Z)V

    goto/16 :goto_601

    :pswitch_314
    aget v5, v5, v2

    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v7}, Lh89;->l(ILjava/util/List;Lff1;Z)V

    goto/16 :goto_601

    :pswitch_321
    aget v5, v5, v2

    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v7}, Lh89;->i(ILjava/util/List;Lff1;Z)V

    goto/16 :goto_601

    :pswitch_32e
    aget v5, v5, v2

    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v7}, Lh89;->n(ILjava/util/List;Lff1;Z)V

    goto/16 :goto_601

    :pswitch_33b
    aget v5, v5, v2

    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v7}, Lh89;->o(ILjava/util/List;Lff1;Z)V

    goto/16 :goto_601

    :pswitch_348
    aget v5, v5, v2

    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v7}, Lh89;->k(ILjava/util/List;Lff1;Z)V

    goto/16 :goto_601

    :pswitch_355
    aget v5, v5, v2

    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    sget-object v9, Lh89;->a:Lzp8;

    if-eqz v8, :cond_601

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_601

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v9, v7

    :goto_36b
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_601

    iget-object v10, v6, Lff1;->a:Ljava/lang/Object;

    check-cast v10, Lm39;

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Li39;

    invoke-virtual {v10, v5, v11}, Lm39;->i(ILi39;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_36b

    :pswitch_381
    aget v5, v5, v2

    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-virtual {v0, v2}, Ln79;->w(I)Ld89;

    move-result-object v9

    sget-object v10, Lh89;->a:Lzp8;

    if-eqz v8, :cond_601

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_601

    move v10, v7

    :goto_398
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v11

    if-ge v10, v11, :cond_601

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v6, v5, v11, v9}, Lff1;->n(ILjava/lang/Object;Ld89;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_398

    :pswitch_3a8
    aget v5, v5, v2

    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    sget-object v9, Lh89;->a:Lzp8;

    if-eqz v8, :cond_601

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_601

    iget-object v9, v6, Lff1;->a:Ljava/lang/Object;

    check-cast v9, Lm39;

    instance-of v10, v8, Lh69;

    if-eqz v10, :cond_3e8

    move-object v10, v8

    check-cast v10, Lh69;

    move v11, v7

    :goto_3c6
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_601

    invoke-interface {v10}, Lh69;->zzc()Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Ljava/lang/String;

    if-eqz v13, :cond_3e0

    check-cast v12, Ljava/lang/String;

    shl-int/lit8 v13, v5, 0x3

    or-int/2addr v13, v15

    invoke-virtual {v9, v13}, Lm39;->m(I)V

    invoke-virtual {v9, v12}, Lm39;->r(Ljava/lang/String;)V

    goto :goto_3e5

    :cond_3e0
    check-cast v12, Li39;

    invoke-virtual {v9, v5, v12}, Lm39;->i(ILi39;)V

    :goto_3e5
    add-int/lit8 v11, v11, 0x1

    goto :goto_3c6

    :cond_3e8
    move v10, v7

    :goto_3e9
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v11

    if-ge v10, v11, :cond_601

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    shl-int/lit8 v12, v5, 0x3

    or-int/2addr v12, v15

    invoke-virtual {v9, v12}, Lm39;->m(I)V

    invoke-virtual {v9, v11}, Lm39;->r(Ljava/lang/String;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_3e9

    :pswitch_401
    aget v5, v5, v2

    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v7}, Lh89;->p(ILjava/util/List;Lff1;Z)V

    goto/16 :goto_601

    :pswitch_40e
    aget v5, v5, v2

    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v7}, Lh89;->m(ILjava/util/List;Lff1;Z)V

    goto/16 :goto_601

    :pswitch_41b
    aget v5, v5, v2

    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v7}, Lh89;->h(ILjava/util/List;Lff1;Z)V

    goto/16 :goto_601

    :pswitch_428
    aget v5, v5, v2

    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v7}, Lh89;->j(ILjava/util/List;Lff1;Z)V

    goto/16 :goto_601

    :pswitch_435
    aget v5, v5, v2

    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v7}, Lh89;->f(ILjava/util/List;Lff1;Z)V

    goto/16 :goto_601

    :pswitch_442
    aget v5, v5, v2

    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v7}, Lh89;->e(ILjava/util/List;Lff1;Z)V

    goto/16 :goto_601

    :pswitch_44f
    aget v5, v5, v2

    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v7}, Lh89;->d(ILjava/util/List;Lff1;Z)V

    goto/16 :goto_601

    :pswitch_45c
    aget v5, v5, v2

    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v7}, Lh89;->c(ILjava/util/List;Lff1;Z)V

    goto/16 :goto_601

    :pswitch_469
    move v5, v12

    invoke-virtual/range {v0 .. v5}, Ln79;->m(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_601

    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Ln79;->w(I)Ld89;

    move-result-object v8

    invoke-virtual {v6, v11, v5, v8}, Lff1;->p(ILjava/lang/Object;Ld89;)V

    goto/16 :goto_601

    :pswitch_47d
    move v5, v12

    invoke-virtual/range {v0 .. v5}, Ln79;->m(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_601

    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    add-long v12, v8, v8

    shr-long v8, v8, v16

    xor-long/2addr v8, v12

    iget-object v0, v6, Lff1;->a:Ljava/lang/Object;

    check-cast v0, Lm39;

    invoke-virtual {v0, v11, v8, v9}, Lm39;->g(IJ)V

    goto/16 :goto_601

    :pswitch_496
    move v5, v12

    invoke-virtual/range {v0 .. v5}, Ln79;->m(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_601

    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    add-int v5, v0, v0

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v5

    iget-object v5, v6, Lff1;->a:Ljava/lang/Object;

    check-cast v5, Lm39;

    invoke-virtual {v5, v11, v0}, Lm39;->e(II)V

    goto/16 :goto_601

    :pswitch_4af
    move v5, v12

    invoke-virtual/range {v0 .. v5}, Ln79;->m(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_601

    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    iget-object v0, v6, Lff1;->a:Ljava/lang/Object;

    check-cast v0, Lm39;

    invoke-virtual {v0, v11, v8, v9}, Lm39;->h(IJ)V

    goto/16 :goto_601

    :pswitch_4c3
    move v5, v12

    invoke-virtual/range {v0 .. v5}, Ln79;->m(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_601

    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lff1;->a:Ljava/lang/Object;

    check-cast v5, Lm39;

    invoke-virtual {v5, v11, v0}, Lm39;->f(II)V

    goto/16 :goto_601

    :pswitch_4d7
    move v5, v12

    invoke-virtual/range {v0 .. v5}, Ln79;->m(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_601

    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lff1;->a:Ljava/lang/Object;

    check-cast v5, Lm39;

    invoke-virtual {v5, v11, v0}, Lm39;->d(II)V

    goto/16 :goto_601

    :pswitch_4eb
    move v5, v12

    invoke-virtual/range {v0 .. v5}, Ln79;->m(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_601

    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lff1;->a:Ljava/lang/Object;

    check-cast v5, Lm39;

    invoke-virtual {v5, v11, v0}, Lm39;->e(II)V

    goto/16 :goto_601

    :pswitch_4ff
    move v5, v12

    invoke-virtual/range {v0 .. v5}, Ln79;->m(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_601

    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li39;

    iget-object v5, v6, Lff1;->a:Ljava/lang/Object;

    check-cast v5, Lm39;

    invoke-virtual {v5, v11, v0}, Lm39;->i(ILi39;)V

    goto/16 :goto_601

    :pswitch_515
    move v5, v12

    invoke-virtual/range {v0 .. v5}, Ln79;->m(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_601

    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Ln79;->w(I)Ld89;

    move-result-object v8

    invoke-virtual {v6, v11, v5, v8}, Lff1;->n(ILjava/lang/Object;Ld89;)V

    goto/16 :goto_601

    :pswitch_529
    move v5, v12

    invoke-virtual/range {v0 .. v5}, Ln79;->m(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_601

    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Ljava/lang/String;

    if-eqz v5, :cond_549

    check-cast v0, Ljava/lang/String;

    iget-object v5, v6, Lff1;->a:Ljava/lang/Object;

    check-cast v5, Lm39;

    shl-int/lit8 v8, v11, 0x3

    or-int/2addr v8, v15

    invoke-virtual {v5, v8}, Lm39;->m(I)V

    invoke-virtual {v5, v0}, Lm39;->r(Ljava/lang/String;)V

    goto/16 :goto_601

    :cond_549
    check-cast v0, Li39;

    iget-object v5, v6, Lff1;->a:Ljava/lang/Object;

    check-cast v5, Lm39;

    invoke-virtual {v5, v11, v0}, Lm39;->i(ILi39;)V

    goto/16 :goto_601

    :pswitch_554
    move v5, v12

    invoke-virtual/range {v0 .. v5}, Ln79;->m(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_601

    sget-object v0, Lg99;->c:Lb25;

    invoke-virtual {v0, v8, v9, v1}, Lb25;->u(JLjava/lang/Object;)Z

    move-result v0

    iget-object v5, v6, Lff1;->a:Ljava/lang/Object;

    check-cast v5, Lm39;

    shl-int/lit8 v8, v11, 0x3

    invoke-virtual {v5, v8}, Lm39;->m(I)V

    invoke-virtual {v5, v0}, Lm39;->k(B)V

    goto/16 :goto_601

    :pswitch_56f
    move v5, v12

    invoke-virtual/range {v0 .. v5}, Ln79;->m(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_601

    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lff1;->a:Ljava/lang/Object;

    check-cast v5, Lm39;

    invoke-virtual {v5, v11, v0}, Lm39;->f(II)V

    goto/16 :goto_601

    :pswitch_583
    move v5, v12

    invoke-virtual/range {v0 .. v5}, Ln79;->m(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_601

    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    iget-object v0, v6, Lff1;->a:Ljava/lang/Object;

    check-cast v0, Lm39;

    invoke-virtual {v0, v11, v8, v9}, Lm39;->h(IJ)V

    goto/16 :goto_601

    :pswitch_597
    move v5, v12

    invoke-virtual/range {v0 .. v5}, Ln79;->m(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_601

    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lff1;->a:Ljava/lang/Object;

    check-cast v5, Lm39;

    invoke-virtual {v5, v11, v0}, Lm39;->d(II)V

    goto :goto_601

    :pswitch_5aa
    move v5, v12

    invoke-virtual/range {v0 .. v5}, Ln79;->m(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_601

    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    iget-object v0, v6, Lff1;->a:Ljava/lang/Object;

    check-cast v0, Lm39;

    invoke-virtual {v0, v11, v8, v9}, Lm39;->g(IJ)V

    goto :goto_601

    :pswitch_5bd
    move v5, v12

    invoke-virtual/range {v0 .. v5}, Ln79;->m(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_601

    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    iget-object v0, v6, Lff1;->a:Ljava/lang/Object;

    check-cast v0, Lm39;

    invoke-virtual {v0, v11, v8, v9}, Lm39;->g(IJ)V

    goto :goto_601

    :pswitch_5d0
    move v5, v12

    invoke-virtual/range {v0 .. v5}, Ln79;->m(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_601

    sget-object v0, Lg99;->c:Lb25;

    invoke-virtual {v0, v8, v9, v1}, Lb25;->x(JLjava/lang/Object;)F

    move-result v0

    iget-object v5, v6, Lff1;->a:Ljava/lang/Object;

    check-cast v5, Lm39;

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {v5, v11, v0}, Lm39;->f(II)V

    goto :goto_601

    :pswitch_5e9
    move v5, v12

    invoke-virtual/range {v0 .. v5}, Ln79;->m(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_601

    sget-object v0, Lg99;->c:Lb25;

    invoke-virtual {v0, v8, v9, v1}, Lb25;->D(JLjava/lang/Object;)D

    move-result-wide v8

    iget-object v0, v6, Lff1;->a:Ljava/lang/Object;

    check-cast v0, Lm39;

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v8

    invoke-virtual {v0, v11, v8, v9}, Lm39;->h(IJ)V

    :cond_601
    :goto_601
    add-int/lit8 v2, v2, 0x3

    const v8, 0xfffff

    move-object/from16 v0, p0

    goto/16 :goto_d

    :cond_60a
    move-object v0, v1

    check-cast v0, Lc59;

    iget-object v0, v0, Lc59;->zzc:Lx89;

    invoke-virtual {v0, v6}, Lx89;->b(Lff1;)V

    return-void

    nop

    :pswitch_data_614
    .packed-switch 0x0
        :pswitch_5e9
        :pswitch_5d0
        :pswitch_5bd
        :pswitch_5aa
        :pswitch_597
        :pswitch_583
        :pswitch_56f
        :pswitch_554
        :pswitch_529
        :pswitch_515
        :pswitch_4ff
        :pswitch_4eb
        :pswitch_4d7
        :pswitch_4c3
        :pswitch_4af
        :pswitch_496
        :pswitch_47d
        :pswitch_469
        :pswitch_45c
        :pswitch_44f
        :pswitch_442
        :pswitch_435
        :pswitch_428
        :pswitch_41b
        :pswitch_40e
        :pswitch_401
        :pswitch_3a8
        :pswitch_381
        :pswitch_355
        :pswitch_348
        :pswitch_33b
        :pswitch_32e
        :pswitch_321
        :pswitch_314
        :pswitch_307
        :pswitch_2fa
        :pswitch_2ed
        :pswitch_2e0
        :pswitch_2d3
        :pswitch_2c6
        :pswitch_2b9
        :pswitch_2ac
        :pswitch_29f
        :pswitch_292
        :pswitch_285
        :pswitch_278
        :pswitch_26b
        :pswitch_25e
        :pswitch_251
        :pswitch_22a
        :pswitch_1de
        :pswitch_1c1
        :pswitch_1a4
        :pswitch_191
        :pswitch_17e
        :pswitch_16b
        :pswitch_158
        :pswitch_145
        :pswitch_127
        :pswitch_fd
        :pswitch_ea
        :pswitch_d5
        :pswitch_c2
        :pswitch_af
        :pswitch_9c
        :pswitch_89
        :pswitch_71
        :pswitch_59
        :pswitch_46
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;[BIILcg7;)V
    .registers 13

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Ln79;->s(Ljava/lang/Object;[BIIILcg7;)I

    return-void
.end method

.method public final e(Lm29;)I
    .registers 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v7, 0xfffff

    move v3, v7

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    :goto_b
    iget-object v5, v0, Ln79;->a:[I

    array-length v9, v5

    if-ge v2, v9, :cond_6be

    invoke-virtual {v0, v2}, Ln79;->A(I)I

    move-result v9

    invoke-static {v9}, Ln79;->B(I)I

    move-result v10

    aget v11, v5, v2

    add-int/lit8 v12, v2, 0x2

    aget v5, v5, v12

    and-int v12, v5, v7

    const/16 v13, 0x11

    const/4 v14, 0x1

    sget-object v15, Ln79;->k:Lsun/misc/Unsafe;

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

    sget-object v12, Ll49;->b:Ll49;

    iget-byte v12, v12, Ll49;->a:B

    if-lt v10, v12, :cond_45

    sget-object v12, Ll49;->c:Ll49;

    iget-byte v12, v12, Ll49;->a:B

    :cond_45
    int-to-long v12, v9

    const/16 v9, 0x3f

    const/4 v6, 0x4

    const/16 v7, 0x8

    packed-switch v10, :pswitch_data_6ca

    goto/16 :goto_6b3

    :pswitch_50
    invoke-virtual {v0, v11, v2, v1}, Ln79;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b3

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm29;

    invoke-virtual {v0, v2}, Ln79;->w(I)Ld89;

    move-result-object v6

    shl-int/lit8 v7, v11, 0x3

    invoke-static {v7}, Lm39;->s(I)I

    move-result v7

    add-int/2addr v7, v7

    invoke-virtual {v5, v6}, Lm29;->b(Ld89;)I

    move-result v5

    :goto_6b
    add-int/2addr v5, v7

    :goto_6c
    add-int/2addr v8, v5

    goto/16 :goto_6b3

    :pswitch_6f
    invoke-virtual {v0, v11, v2, v1}, Ln79;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b3

    shl-int/lit8 v5, v11, 0x3

    invoke-static {v12, v13, v1}, Ln79;->k(JLjava/lang/Object;)J

    move-result-wide v6

    add-long v10, v6, v6

    shr-long/2addr v6, v9

    invoke-static {v5}, Lm39;->s(I)I

    move-result v5

    xor-long/2addr v6, v10

    invoke-static {v6, v7}, Lm39;->a(J)I

    move-result v6

    :goto_87
    add-int/2addr v6, v5

    add-int/2addr v8, v6

    goto/16 :goto_6b3

    :pswitch_8b
    invoke-virtual {v0, v11, v2, v1}, Ln79;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b3

    shl-int/lit8 v5, v11, 0x3

    invoke-static {v12, v13, v1}, Ln79;->j(JLjava/lang/Object;)I

    move-result v6

    add-int v7, v6, v6

    shr-int/lit8 v6, v6, 0x1f

    invoke-static {v5}, Lm39;->s(I)I

    move-result v5

    xor-int/2addr v6, v7

    :goto_a0
    invoke-static {v6, v5, v8}, Lsk5;->y(III)I

    move-result v8

    goto/16 :goto_6b3

    :pswitch_a6
    invoke-virtual {v0, v11, v2, v1}, Ln79;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b3

    :goto_ac
    shl-int/lit8 v5, v11, 0x3

    invoke-static {v5, v7, v8}, Lsk5;->y(III)I

    move-result v8

    goto/16 :goto_6b3

    :pswitch_b4
    invoke-virtual {v0, v11, v2, v1}, Ln79;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b3

    :goto_ba
    shl-int/lit8 v5, v11, 0x3

    invoke-static {v5, v6, v8}, Lsk5;->y(III)I

    move-result v8

    goto/16 :goto_6b3

    :pswitch_c2
    invoke-virtual {v0, v11, v2, v1}, Ln79;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b3

    shl-int/lit8 v5, v11, 0x3

    invoke-static {v12, v13, v1}, Ln79;->j(JLjava/lang/Object;)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v5}, Lm39;->s(I)I

    move-result v5

    invoke-static {v6, v7}, Lm39;->a(J)I

    move-result v6

    goto :goto_87

    :pswitch_d8
    invoke-virtual {v0, v11, v2, v1}, Ln79;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b3

    shl-int/lit8 v5, v11, 0x3

    invoke-static {v12, v13, v1}, Ln79;->j(JLjava/lang/Object;)I

    move-result v6

    invoke-static {v5}, Lm39;->s(I)I

    move-result v5

    goto :goto_a0

    :pswitch_e9
    invoke-virtual {v0, v11, v2, v1}, Ln79;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b3

    shl-int/lit8 v5, v11, 0x3

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li39;

    invoke-static {v5}, Lm39;->s(I)I

    move-result v5

    invoke-virtual {v6}, Li39;->g()I

    move-result v6

    :goto_ff
    invoke-static {v6, v6, v5, v8}, Lsk5;->z(IIII)I

    move-result v8

    goto/16 :goto_6b3

    :pswitch_105
    invoke-virtual {v0, v11, v2, v1}, Ln79;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b3

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Ln79;->w(I)Ld89;

    move-result-object v6

    sget-object v7, Lh89;->a:Lzp8;

    shl-int/lit8 v7, v11, 0x3

    check-cast v5, Lm29;

    invoke-static {v7}, Lm39;->s(I)I

    move-result v7

    invoke-virtual {v5, v6}, Lm29;->b(Ld89;)I

    move-result v5

    :goto_121
    invoke-static {v5, v5, v7, v8}, Lsk5;->z(IIII)I

    move-result v8

    goto/16 :goto_6b3

    :pswitch_127
    invoke-virtual {v0, v11, v2, v1}, Ln79;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b3

    shl-int/lit8 v5, v11, 0x3

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Li39;

    if-eqz v7, :cond_142

    check-cast v6, Li39;

    invoke-static {v5}, Lm39;->s(I)I

    move-result v5

    invoke-virtual {v6}, Li39;->g()I

    move-result v6

    goto :goto_ff

    :cond_142
    check-cast v6, Ljava/lang/String;

    invoke-static {v5}, Lm39;->s(I)I

    move-result v5

    invoke-static {v6}, Lm39;->b(Ljava/lang/String;)I

    move-result v6

    goto/16 :goto_87

    :pswitch_14e
    invoke-virtual {v0, v11, v2, v1}, Ln79;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b3

    shl-int/lit8 v5, v11, 0x3

    invoke-static {v5, v14, v8}, Lsk5;->y(III)I

    move-result v8

    goto/16 :goto_6b3

    :pswitch_15c
    invoke-virtual {v0, v11, v2, v1}, Ln79;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b3

    goto/16 :goto_ba

    :pswitch_164
    invoke-virtual {v0, v11, v2, v1}, Ln79;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b3

    goto/16 :goto_ac

    :pswitch_16c
    invoke-virtual {v0, v11, v2, v1}, Ln79;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b3

    shl-int/lit8 v5, v11, 0x3

    invoke-static {v12, v13, v1}, Ln79;->j(JLjava/lang/Object;)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v5}, Lm39;->s(I)I

    move-result v5

    invoke-static {v6, v7}, Lm39;->a(J)I

    move-result v6

    goto/16 :goto_87

    :pswitch_183
    invoke-virtual {v0, v11, v2, v1}, Ln79;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b3

    shl-int/lit8 v5, v11, 0x3

    invoke-static {v12, v13, v1}, Ln79;->k(JLjava/lang/Object;)J

    move-result-wide v6

    invoke-static {v5}, Lm39;->s(I)I

    move-result v5

    invoke-static {v6, v7}, Lm39;->a(J)I

    move-result v6

    goto/16 :goto_87

    :pswitch_199
    invoke-virtual {v0, v11, v2, v1}, Ln79;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b3

    shl-int/lit8 v5, v11, 0x3

    invoke-static {v12, v13, v1}, Ln79;->k(JLjava/lang/Object;)J

    move-result-wide v6

    invoke-static {v5}, Lm39;->s(I)I

    move-result v5

    invoke-static {v6, v7}, Lm39;->a(J)I

    move-result v6

    goto/16 :goto_87

    :pswitch_1af
    invoke-virtual {v0, v11, v2, v1}, Ln79;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b3

    goto/16 :goto_ba

    :pswitch_1b7
    invoke-virtual {v0, v11, v2, v1}, Ln79;->p(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b3

    goto/16 :goto_ac

    :pswitch_1bf
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    div-int/lit8 v6, v2, 0x3

    iget-object v7, v0, Ln79;->b:[Ljava/lang/Object;

    add-int/2addr v6, v6

    aget-object v6, v7, v6

    check-cast v5, La79;

    check-cast v6, Lx69;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1d6

    :goto_1d4
    const/4 v7, 0x0

    goto :goto_204

    :cond_1d6
    invoke-virtual {v5}, La79;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    :goto_1df
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_204

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    iget-object v12, v6, Lx69;->a:Lfh8;

    shl-int/lit8 v13, v11, 0x3

    invoke-static {v13}, Lm39;->s(I)I

    move-result v13

    invoke-static {v12, v10, v9}, Lx69;->b(Lfh8;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    invoke-static {v9, v9, v13, v7}, Lsk5;->z(IIII)I

    move-result v7

    goto :goto_1df

    :cond_204
    :goto_204
    add-int/2addr v8, v7

    goto/16 :goto_6b3

    :pswitch_207
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Ln79;->w(I)Ld89;

    move-result-object v6

    sget-object v7, Lh89;->a:Lzp8;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_21b

    const/4 v10, 0x0

    goto :goto_235

    :cond_21b
    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_21d
    if-ge v9, v7, :cond_235

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lm29;

    shl-int/lit8 v13, v11, 0x3

    invoke-static {v13}, Lm39;->s(I)I

    move-result v13

    add-int/2addr v13, v13

    invoke-virtual {v12, v6}, Lm29;->b(Ld89;)I

    move-result v12

    add-int/2addr v12, v13

    add-int/2addr v10, v12

    add-int/lit8 v9, v9, 0x1

    goto :goto_21d

    :cond_235
    :goto_235
    add-int/2addr v8, v10

    goto/16 :goto_6b3

    :pswitch_238
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lh89;->s(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6b3

    shl-int/lit8 v6, v11, 0x3

    invoke-static {v6}, Lm39;->s(I)I

    move-result v6

    :goto_24a
    invoke-static {v5, v6, v5, v8}, Lsk5;->z(IIII)I

    move-result v8

    goto/16 :goto_6b3

    :pswitch_250
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lh89;->w(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6b3

    shl-int/lit8 v6, v11, 0x3

    invoke-static {v6}, Lm39;->s(I)I

    move-result v6

    goto :goto_24a

    :pswitch_263
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lh89;->a:Lzp8;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v5, v7

    if-lez v5, :cond_6b3

    shl-int/lit8 v6, v11, 0x3

    invoke-static {v6}, Lm39;->s(I)I

    move-result v6

    goto :goto_24a

    :pswitch_279
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lh89;->a:Lzp8;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v5, v6

    if-lez v5, :cond_6b3

    shl-int/lit8 v6, v11, 0x3

    invoke-static {v6}, Lm39;->s(I)I

    move-result v6

    goto :goto_24a

    :pswitch_28f
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lh89;->t(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6b3

    shl-int/lit8 v6, v11, 0x3

    invoke-static {v6}, Lm39;->s(I)I

    move-result v6

    goto :goto_24a

    :pswitch_2a2
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lh89;->v(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6b3

    shl-int/lit8 v6, v11, 0x3

    invoke-static {v6}, Lm39;->s(I)I

    move-result v6

    goto :goto_24a

    :pswitch_2b5
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lh89;->a:Lzp8;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_6b3

    shl-int/lit8 v6, v11, 0x3

    invoke-static {v6}, Lm39;->s(I)I

    move-result v6

    goto :goto_24a

    :pswitch_2ca
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lh89;->a:Lzp8;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v5, v6

    if-lez v5, :cond_6b3

    shl-int/lit8 v6, v11, 0x3

    invoke-static {v6}, Lm39;->s(I)I

    move-result v6

    goto/16 :goto_24a

    :pswitch_2e1
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lh89;->a:Lzp8;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v5, v7

    if-lez v5, :cond_6b3

    shl-int/lit8 v6, v11, 0x3

    invoke-static {v6}, Lm39;->s(I)I

    move-result v6

    goto/16 :goto_24a

    :pswitch_2f8
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lh89;->u(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6b3

    shl-int/lit8 v6, v11, 0x3

    invoke-static {v6}, Lm39;->s(I)I

    move-result v6

    goto/16 :goto_24a

    :pswitch_30c
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lh89;->r(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6b3

    shl-int/lit8 v6, v11, 0x3

    invoke-static {v6}, Lm39;->s(I)I

    move-result v6

    goto/16 :goto_24a

    :pswitch_320
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lh89;->q(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_6b3

    shl-int/lit8 v6, v11, 0x3

    invoke-static {v6}, Lm39;->s(I)I

    move-result v6

    goto/16 :goto_24a

    :pswitch_334
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lh89;->a:Lzp8;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v5, v6

    if-lez v5, :cond_6b3

    shl-int/lit8 v6, v11, 0x3

    invoke-static {v6}, Lm39;->s(I)I

    move-result v6

    goto/16 :goto_24a

    :pswitch_34b
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lh89;->a:Lzp8;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v5, v7

    if-lez v5, :cond_6b3

    shl-int/lit8 v6, v11, 0x3

    invoke-static {v6}, Lm39;->s(I)I

    move-result v6

    goto/16 :goto_24a

    :pswitch_362
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lh89;->a:Lzp8;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_372

    goto/16 :goto_1d4

    :cond_372
    shl-int/lit8 v7, v11, 0x3

    invoke-static {v5}, Lh89;->s(Ljava/util/List;)I

    move-result v5

    invoke-static {v7}, Lm39;->s(I)I

    move-result v7

    :goto_37c
    mul-int/2addr v7, v6

    add-int/2addr v7, v5

    goto/16 :goto_204

    :pswitch_380
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lh89;->a:Lzp8;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_390

    goto/16 :goto_1d4

    :cond_390
    shl-int/lit8 v7, v11, 0x3

    invoke-static {v5}, Lh89;->w(Ljava/util/List;)I

    move-result v5

    invoke-static {v7}, Lm39;->s(I)I

    move-result v7

    goto :goto_37c

    :pswitch_39b
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v11, v5}, Lh89;->y(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_6c

    :pswitch_3a7
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v11, v5}, Lh89;->x(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_6c

    :pswitch_3b3
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lh89;->a:Lzp8;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_3c3

    goto/16 :goto_1d4

    :cond_3c3
    shl-int/lit8 v7, v11, 0x3

    invoke-static {v5}, Lh89;->t(Ljava/util/List;)I

    move-result v5

    invoke-static {v7}, Lm39;->s(I)I

    move-result v7

    goto :goto_37c

    :pswitch_3ce
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lh89;->a:Lzp8;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_3de

    goto/16 :goto_1d4

    :cond_3de
    shl-int/lit8 v7, v11, 0x3

    invoke-static {v5}, Lh89;->v(Ljava/util/List;)I

    move-result v5

    invoke-static {v7}, Lm39;->s(I)I

    move-result v7

    goto :goto_37c

    :pswitch_3e9
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lh89;->a:Lzp8;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_3f9

    goto/16 :goto_1d4

    :cond_3f9
    shl-int/lit8 v7, v11, 0x3

    invoke-static {v7}, Lm39;->s(I)I

    move-result v7

    mul-int/2addr v7, v6

    const/4 v6, 0x0

    :goto_401
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-ge v6, v9, :cond_204

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Li39;

    invoke-virtual {v9}, Li39;->g()I

    move-result v9

    invoke-static {v9, v9, v7}, Lsk5;->y(III)I

    move-result v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_401

    :pswitch_418
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Ln79;->w(I)Ld89;

    move-result-object v6

    sget-object v7, Lh89;->a:Lzp8;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_42c

    const/4 v9, 0x0

    goto :goto_447

    :cond_42c
    shl-int/lit8 v9, v11, 0x3

    invoke-static {v9}, Lm39;->s(I)I

    move-result v9

    mul-int/2addr v9, v7

    const/4 v10, 0x0

    :goto_434
    if-ge v10, v7, :cond_447

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lm29;

    invoke-virtual {v11, v6}, Lm29;->b(Ld89;)I

    move-result v11

    invoke-static {v11, v11, v9}, Lsk5;->y(III)I

    move-result v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_434

    :cond_447
    :goto_447
    add-int/2addr v8, v9

    goto/16 :goto_6b3

    :pswitch_44a
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lh89;->a:Lzp8;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_45a

    goto/16 :goto_1d4

    :cond_45a
    shl-int/lit8 v7, v11, 0x3

    invoke-static {v7}, Lm39;->s(I)I

    move-result v7

    mul-int/2addr v7, v6

    instance-of v9, v5, Lh69;

    if-eqz v9, :cond_488

    check-cast v5, Lh69;

    const/4 v9, 0x0

    :goto_468
    if-ge v9, v6, :cond_204

    invoke-interface {v5}, Lh69;->zzc()Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Li39;

    if-eqz v11, :cond_47d

    check-cast v10, Li39;

    invoke-virtual {v10}, Li39;->g()I

    move-result v10

    invoke-static {v10, v10, v7}, Lsk5;->y(III)I

    move-result v7

    goto :goto_485

    :cond_47d
    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lm39;->b(Ljava/lang/String;)I

    move-result v10

    add-int/2addr v10, v7

    move v7, v10

    :goto_485
    add-int/lit8 v9, v9, 0x1

    goto :goto_468

    :cond_488
    const/4 v9, 0x0

    :goto_489
    if-ge v9, v6, :cond_204

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Li39;

    if-eqz v11, :cond_49e

    check-cast v10, Li39;

    invoke-virtual {v10}, Li39;->g()I

    move-result v10

    invoke-static {v10, v10, v7}, Lsk5;->y(III)I

    move-result v7

    goto :goto_4a6

    :cond_49e
    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lm39;->b(Ljava/lang/String;)I

    move-result v10

    add-int/2addr v10, v7

    move v7, v10

    :goto_4a6
    add-int/lit8 v9, v9, 0x1

    goto :goto_489

    :pswitch_4a9
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lh89;->a:Lzp8;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_4b9

    :goto_4b7
    const/4 v6, 0x0

    goto :goto_4c1

    :cond_4b9
    shl-int/lit8 v6, v11, 0x3

    invoke-static {v6}, Lm39;->s(I)I

    move-result v6

    add-int/2addr v6, v14

    mul-int/2addr v6, v5

    :goto_4c1
    add-int/2addr v8, v6

    goto/16 :goto_6b3

    :pswitch_4c4
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v11, v5}, Lh89;->x(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_6c

    :pswitch_4d0
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v11, v5}, Lh89;->y(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_6c

    :pswitch_4dc
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lh89;->a:Lzp8;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_4ec

    goto/16 :goto_1d4

    :cond_4ec
    shl-int/lit8 v7, v11, 0x3

    invoke-static {v5}, Lh89;->u(Ljava/util/List;)I

    move-result v5

    invoke-static {v7}, Lm39;->s(I)I

    move-result v7

    goto/16 :goto_37c

    :pswitch_4f8
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lh89;->a:Lzp8;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_508

    goto/16 :goto_1d4

    :cond_508
    shl-int/lit8 v7, v11, 0x3

    invoke-static {v5}, Lh89;->r(Ljava/util/List;)I

    move-result v5

    invoke-static {v7}, Lm39;->s(I)I

    move-result v7

    goto/16 :goto_37c

    :pswitch_514
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lh89;->a:Lzp8;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_523

    goto :goto_4b7

    :cond_523
    shl-int/lit8 v6, v11, 0x3

    invoke-static {v5}, Lh89;->q(Ljava/util/List;)I

    move-result v7

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v6}, Lm39;->s(I)I

    move-result v6

    mul-int/2addr v6, v5

    add-int/2addr v6, v7

    goto :goto_4c1

    :pswitch_534
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v11, v5}, Lh89;->x(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_6c

    :pswitch_540
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v11, v5}, Lh89;->y(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_6c

    :pswitch_54c
    invoke-virtual/range {v0 .. v5}, Ln79;->m(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6b3

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm29;

    invoke-virtual {v0, v2}, Ln79;->w(I)Ld89;

    move-result-object v6

    shl-int/lit8 v7, v11, 0x3

    invoke-static {v7}, Lm39;->s(I)I

    move-result v7

    add-int/2addr v7, v7

    invoke-virtual {v5, v6}, Lm29;->b(Ld89;)I

    move-result v5

    goto/16 :goto_6b

    :pswitch_569
    invoke-virtual/range {v0 .. v5}, Ln79;->m(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6b3

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v5

    add-long v10, v5, v5

    shr-long/2addr v5, v9

    invoke-static {v0}, Lm39;->s(I)I

    move-result v0

    xor-long/2addr v5, v10

    invoke-static {v5, v6}, Lm39;->a(J)I

    move-result v5

    :goto_581
    add-int/2addr v5, v0

    goto/16 :goto_6c

    :pswitch_584
    invoke-virtual/range {v0 .. v5}, Ln79;->m(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6b3

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    add-int v6, v5, v5

    shr-int/lit8 v5, v5, 0x1f

    invoke-static {v0}, Lm39;->s(I)I

    move-result v0

    xor-int/2addr v5, v6

    :goto_599
    invoke-static {v5, v0, v8}, Lsk5;->y(III)I

    move-result v8

    goto/16 :goto_6b3

    :pswitch_59f
    invoke-virtual/range {v0 .. v5}, Ln79;->m(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6b3

    :goto_5a5
    shl-int/lit8 v0, v11, 0x3

    invoke-static {v0, v7, v8}, Lsk5;->y(III)I

    move-result v8

    goto/16 :goto_6b3

    :pswitch_5ad
    invoke-virtual/range {v0 .. v5}, Ln79;->m(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6b3

    :goto_5b3
    shl-int/lit8 v0, v11, 0x3

    invoke-static {v0, v6, v8}, Lsk5;->y(III)I

    move-result v8

    goto/16 :goto_6b3

    :pswitch_5bb
    invoke-virtual/range {v0 .. v5}, Ln79;->m(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6b3

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v0}, Lm39;->s(I)I

    move-result v0

    invoke-static {v5, v6}, Lm39;->a(J)I

    move-result v5

    goto :goto_581

    :pswitch_5d1
    invoke-virtual/range {v0 .. v5}, Ln79;->m(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6b3

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v0}, Lm39;->s(I)I

    move-result v0

    goto :goto_599

    :pswitch_5e2
    invoke-virtual/range {v0 .. v5}, Ln79;->m(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6b3

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li39;

    invoke-static {v0}, Lm39;->s(I)I

    move-result v0

    invoke-virtual {v5}, Li39;->g()I

    move-result v5

    :goto_5f8
    invoke-static {v5, v5, v0, v8}, Lsk5;->z(IIII)I

    move-result v8

    goto/16 :goto_6b3

    :pswitch_5fe
    invoke-virtual/range {v0 .. v5}, Ln79;->m(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6b3

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Ln79;->w(I)Ld89;

    move-result-object v6

    sget-object v7, Lh89;->a:Lzp8;

    shl-int/lit8 v7, v11, 0x3

    check-cast v5, Lm29;

    invoke-static {v7}, Lm39;->s(I)I

    move-result v7

    invoke-virtual {v5, v6}, Lm29;->b(Ld89;)I

    move-result v5

    goto/16 :goto_121

    :pswitch_61c
    invoke-virtual/range {v0 .. v5}, Ln79;->m(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6b3

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Li39;

    if-eqz v6, :cond_637

    check-cast v5, Li39;

    invoke-static {v0}, Lm39;->s(I)I

    move-result v0

    invoke-virtual {v5}, Li39;->g()I

    move-result v5

    goto :goto_5f8

    :cond_637
    check-cast v5, Ljava/lang/String;

    invoke-static {v0}, Lm39;->s(I)I

    move-result v0

    invoke-static {v5}, Lm39;->b(Ljava/lang/String;)I

    move-result v5

    goto/16 :goto_581

    :pswitch_643
    invoke-virtual/range {v0 .. v5}, Ln79;->m(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6b3

    shl-int/lit8 v0, v11, 0x3

    invoke-static {v0, v14, v8}, Lsk5;->y(III)I

    move-result v8

    goto :goto_6b3

    :pswitch_650
    invoke-virtual/range {v0 .. v5}, Ln79;->m(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6b3

    goto/16 :goto_5b3

    :pswitch_658
    invoke-virtual/range {v0 .. v5}, Ln79;->m(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6b3

    goto/16 :goto_5a5

    :pswitch_660
    invoke-virtual/range {v0 .. v5}, Ln79;->m(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6b3

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v0}, Lm39;->s(I)I

    move-result v0

    invoke-static {v5, v6}, Lm39;->a(J)I

    move-result v5

    goto/16 :goto_581

    :pswitch_677
    invoke-virtual/range {v0 .. v5}, Ln79;->m(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6b3

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {v0}, Lm39;->s(I)I

    move-result v0

    invoke-static {v5, v6}, Lm39;->a(J)I

    move-result v5

    goto/16 :goto_581

    :pswitch_68d
    invoke-virtual/range {v0 .. v5}, Ln79;->m(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6b3

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {v0}, Lm39;->s(I)I

    move-result v0

    invoke-static {v5, v6}, Lm39;->a(J)I

    move-result v5

    goto/16 :goto_581

    :pswitch_6a3
    invoke-virtual/range {v0 .. v5}, Ln79;->m(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6b3

    goto/16 :goto_5b3

    :pswitch_6ab
    invoke-virtual/range {v0 .. v5}, Ln79;->m(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6b3

    goto/16 :goto_5a5

    :cond_6b3
    :goto_6b3
    add-int/lit8 v2, v2, 0x3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v7, 0xfffff

    goto/16 :goto_b

    :cond_6be
    move-object/from16 v0, p1

    check-cast v0, Lc59;

    iget-object v0, v0, Lc59;->zzc:Lx89;

    invoke-virtual {v0}, Lx89;->c()I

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
        :pswitch_61c
        :pswitch_5fe
        :pswitch_5e2
        :pswitch_5d1
        :pswitch_5bb
        :pswitch_5ad
        :pswitch_59f
        :pswitch_584
        :pswitch_569
        :pswitch_54c
        :pswitch_540
        :pswitch_534
        :pswitch_514
        :pswitch_4f8
        :pswitch_4dc
        :pswitch_4d0
        :pswitch_4c4
        :pswitch_4a9
        :pswitch_44a
        :pswitch_418
        :pswitch_3e9
        :pswitch_3ce
        :pswitch_3b3
        :pswitch_3a7
        :pswitch_39b
        :pswitch_380
        :pswitch_362
        :pswitch_34b
        :pswitch_334
        :pswitch_320
        :pswitch_30c
        :pswitch_2f8
        :pswitch_2e1
        :pswitch_2ca
        :pswitch_2b5
        :pswitch_2a2
        :pswitch_28f
        :pswitch_279
        :pswitch_263
        :pswitch_250
        :pswitch_238
        :pswitch_207
        :pswitch_1bf
        :pswitch_1b7
        :pswitch_1af
        :pswitch_199
        :pswitch_183
        :pswitch_16c
        :pswitch_164
        :pswitch_15c
        :pswitch_14e
        :pswitch_127
        :pswitch_105
        :pswitch_e9
        :pswitch_d8
        :pswitch_c2
        :pswitch_b4
        :pswitch_a6
        :pswitch_8b
        :pswitch_6f
        :pswitch_50
    .end packed-switch
.end method

.method public final f(Lc59;)I
    .registers 12

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget-object v2, p0, Ln79;->a:[I

    array-length v3, v2

    if-ge v0, v3, :cond_23e

    invoke-virtual {p0, v0}, Ln79;->A(I)I

    move-result v3

    const v4, 0xfffff

    and-int/2addr v4, v3

    invoke-static {v3}, Ln79;->B(I)I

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
    invoke-virtual {p0, v2, v0, p1}, Ln79;->p(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lg99;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_33
    add-int/2addr v2, v1

    move v1, v2

    goto/16 :goto_23a

    :pswitch_37
    invoke-virtual {p0, v2, v0, p1}, Ln79;->p(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Ln79;->k(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lw59;->a:Ljava/nio/charset/Charset;

    :goto_45
    ushr-long v4, v2, v9

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    goto/16 :goto_23a

    :pswitch_4c
    invoke-virtual {p0, v2, v0, p1}, Ln79;->p(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Ln79;->j(JLjava/lang/Object;)I

    move-result v2

    goto :goto_33

    :pswitch_59
    invoke-virtual {p0, v2, v0, p1}, Ln79;->p(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Ln79;->k(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lw59;->a:Ljava/nio/charset/Charset;

    goto :goto_45

    :pswitch_68
    invoke-virtual {p0, v2, v0, p1}, Ln79;->p(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Ln79;->j(JLjava/lang/Object;)I

    move-result v2

    goto :goto_33

    :pswitch_75
    invoke-virtual {p0, v2, v0, p1}, Ln79;->p(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Ln79;->j(JLjava/lang/Object;)I

    move-result v2

    goto :goto_33

    :pswitch_82
    invoke-virtual {p0, v2, v0, p1}, Ln79;->p(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Ln79;->j(JLjava/lang/Object;)I

    move-result v2

    goto :goto_33

    :pswitch_8f
    invoke-virtual {p0, v2, v0, p1}, Ln79;->p(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lg99;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_33

    :pswitch_a0
    invoke-virtual {p0, v2, v0, p1}, Ln79;->p(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lg99;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_33

    :pswitch_b1
    invoke-virtual {p0, v2, v0, p1}, Ln79;->p(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lg99;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto/16 :goto_33

    :pswitch_c5
    invoke-virtual {p0, v2, v0, p1}, Ln79;->p(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lg99;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v3, Lw59;->a:Ljava/nio/charset/Charset;

    if-eqz v2, :cond_dc

    :goto_db
    move v6, v7

    :cond_dc
    add-int/2addr v6, v1

    move v1, v6

    goto/16 :goto_23a

    :pswitch_e0
    invoke-virtual {p0, v2, v0, p1}, Ln79;->p(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Ln79;->j(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_33

    :pswitch_ee
    invoke-virtual {p0, v2, v0, p1}, Ln79;->p(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Ln79;->k(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lw59;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_45

    :pswitch_fe
    invoke-virtual {p0, v2, v0, p1}, Ln79;->p(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Ln79;->j(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_33

    :pswitch_10c
    invoke-virtual {p0, v2, v0, p1}, Ln79;->p(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Ln79;->k(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lw59;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_45

    :pswitch_11c
    invoke-virtual {p0, v2, v0, p1}, Ln79;->p(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Ln79;->k(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lw59;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_45

    :pswitch_12c
    invoke-virtual {p0, v2, v0, p1}, Ln79;->p(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lg99;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    goto/16 :goto_33

    :pswitch_144
    invoke-virtual {p0, v2, v0, p1}, Ln79;->p(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lg99;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    sget-object v4, Lw59;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_45

    :pswitch_15e
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lg99;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto/16 :goto_33

    :pswitch_16a
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lg99;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto/16 :goto_33

    :pswitch_176
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lg99;->h(JLjava/lang/Object;)Ljava/lang/Object;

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

    invoke-static {v4, v5, p1}, Lg99;->g(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lw59;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_45

    :pswitch_18f
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lg99;->e(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_33

    :pswitch_197
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lg99;->g(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lw59;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_45

    :pswitch_1a1
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lg99;->e(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_33

    :pswitch_1a9
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lg99;->e(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_33

    :pswitch_1b1
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lg99;->e(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_33

    :pswitch_1b9
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lg99;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto/16 :goto_33

    :pswitch_1c5
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lg99;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_182

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v8

    goto :goto_182

    :pswitch_1d2
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lg99;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto/16 :goto_33

    :pswitch_1e0
    mul-int/lit8 v1, v1, 0x35

    sget-object v2, Lg99;->c:Lb25;

    invoke-virtual {v2, v4, v5, p1}, Lb25;->u(JLjava/lang/Object;)Z

    move-result v2

    sget-object v3, Lw59;->a:Ljava/nio/charset/Charset;

    if-eqz v2, :cond_dc

    goto/16 :goto_db

    :pswitch_1ee
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lg99;->e(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_33

    :pswitch_1f6
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lg99;->g(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lw59;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_45

    :pswitch_200
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lg99;->e(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_33

    :pswitch_208
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lg99;->g(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lw59;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_45

    :pswitch_212
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lg99;->g(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lw59;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_45

    :pswitch_21c
    mul-int/lit8 v1, v1, 0x35

    sget-object v2, Lg99;->c:Lb25;

    invoke-virtual {v2, v4, v5, p1}, Lb25;->x(JLjava/lang/Object;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    goto/16 :goto_33

    :pswitch_22a
    mul-int/lit8 v1, v1, 0x35

    sget-object v2, Lg99;->c:Lb25;

    invoke-virtual {v2, v4, v5, p1}, Lb25;->D(JLjava/lang/Object;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    sget-object v4, Lw59;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_45

    :cond_23a
    :goto_23a
    add-int/lit8 v0, v0, 0x3

    goto/16 :goto_2

    :cond_23e
    mul-int/lit8 v1, v1, 0x35

    iget-object p0, p1, Lc59;->zzc:Lx89;

    invoke-virtual {p0}, Lx89;->hashCode()I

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

.method public final g(Ljava/lang/Object;)V
    .registers 10

    invoke-static {p1}, Ln79;->i(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_92

    :cond_8
    instance-of v0, p1, Lc59;

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    move-object v0, p1

    check-cast v0, Lc59;

    invoke-virtual {v0}, Lc59;->h()V

    iput v1, v0, Lm29;->zza:I

    invoke-virtual {v0}, Lc59;->e()V

    :cond_18
    move v0, v1

    :goto_19
    iget-object v2, p0, Ln79;->a:[I

    array-length v3, v2

    if-ge v0, v3, :cond_83

    invoke-virtual {p0, v0}, Ln79;->A(I)I

    move-result v3

    const v4, 0xfffff

    and-int/2addr v4, v3

    invoke-static {v3}, Ln79;->B(I)I

    move-result v3

    int-to-long v4, v4

    const/16 v6, 0x9

    sget-object v7, Ln79;->k:Lsun/misc/Unsafe;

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

    check-cast v3, La79;

    iput-boolean v1, v3, La79;->a:Z

    invoke-virtual {v7, p1, v4, v5, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_80

    :pswitch_4c
    invoke-static {v4, v5, p1}, Lg99;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu59;

    check-cast v2, Lp29;

    iget-boolean v3, v2, Lp29;->a:Z

    if-eqz v3, :cond_80

    iput-boolean v1, v2, Lp29;->a:Z

    goto :goto_80

    :cond_5b
    aget v2, v2, v0

    invoke-virtual {p0, v2, v0, p1}, Ln79;->p(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_80

    invoke-virtual {p0, v0}, Ln79;->w(I)Ld89;

    move-result-object v2

    invoke-virtual {v7, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Ld89;->g(Ljava/lang/Object;)V

    goto :goto_80

    :cond_6f
    :pswitch_6f
    invoke-virtual {p0, v0, p1}, Ln79;->n(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_80

    invoke-virtual {p0, v0}, Ln79;->w(I)Ld89;

    move-result-object v2

    invoke-virtual {v7, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Ld89;->g(Ljava/lang/Object;)V

    :cond_80
    :goto_80
    add-int/lit8 v0, v0, 0x3

    goto :goto_19

    :cond_83
    iget-object p0, p0, Ln79;->i:Lzp8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lc59;

    iget-object p0, p1, Lc59;->zzc:Lx89;

    iget-boolean p1, p0, Lx89;->e:Z

    if-eqz p1, :cond_92

    iput-boolean v1, p0, Lx89;->e:Z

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

.method public final h(Lc59;Lc59;)Z
    .registers 10

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget-object v2, p0, Ln79;->a:[I

    array-length v3, v2

    if-ge v1, v3, :cond_1cb

    invoke-virtual {p0, v1}, Ln79;->A(I)I

    move-result v3

    const v4, 0xfffff

    and-int v5, v3, v4

    invoke-static {v3}, Ln79;->B(I)I

    move-result v3

    int-to-long v5, v5

    packed-switch v3, :pswitch_data_1d8

    goto/16 :goto_1c7

    :pswitch_1a
    add-int/lit8 v3, v1, 0x2

    aget v2, v2, v3

    and-int/2addr v2, v4

    int-to-long v2, v2

    invoke-static {v2, v3, p1}, Lg99;->e(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v2, v3, p2}, Lg99;->e(JLjava/lang/Object;)I

    move-result v2

    if-ne v4, v2, :cond_1d5

    invoke-static {v5, v6, p1}, Lg99;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Lg99;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lh89;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c7

    goto/16 :goto_1d5

    :pswitch_3a
    invoke-static {v5, v6, p1}, Lg99;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Lg99;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lh89;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_53

    :pswitch_47
    invoke-static {v5, v6, p1}, Lg99;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Lg99;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lh89;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_53
    if-nez v2, :cond_1c7

    goto/16 :goto_1d5

    :pswitch_57
    invoke-virtual {p0, p1, p2, v1}, Ln79;->l(Lc59;Lc59;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    invoke-static {v5, v6, p1}, Lg99;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Lg99;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lh89;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d5

    goto/16 :goto_1c7

    :pswitch_6d
    invoke-virtual {p0, p1, p2, v1}, Ln79;->l(Lc59;Lc59;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    invoke-static {v5, v6, p1}, Lg99;->g(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v5, v6, p2}, Lg99;->g(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1d5

    goto/16 :goto_1c7

    :pswitch_81
    invoke-virtual {p0, p1, p2, v1}, Ln79;->l(Lc59;Lc59;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    invoke-static {v5, v6, p1}, Lg99;->e(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v6, p2}, Lg99;->e(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_1d5

    goto/16 :goto_1c7

    :pswitch_93
    invoke-virtual {p0, p1, p2, v1}, Ln79;->l(Lc59;Lc59;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    invoke-static {v5, v6, p1}, Lg99;->g(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v5, v6, p2}, Lg99;->g(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1d5

    goto/16 :goto_1c7

    :pswitch_a7
    invoke-virtual {p0, p1, p2, v1}, Ln79;->l(Lc59;Lc59;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    invoke-static {v5, v6, p1}, Lg99;->e(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v6, p2}, Lg99;->e(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_1d5

    goto/16 :goto_1c7

    :pswitch_b9
    invoke-virtual {p0, p1, p2, v1}, Ln79;->l(Lc59;Lc59;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    invoke-static {v5, v6, p1}, Lg99;->e(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v6, p2}, Lg99;->e(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_1d5

    goto/16 :goto_1c7

    :pswitch_cb
    invoke-virtual {p0, p1, p2, v1}, Ln79;->l(Lc59;Lc59;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    invoke-static {v5, v6, p1}, Lg99;->e(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v6, p2}, Lg99;->e(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_1d5

    goto/16 :goto_1c7

    :pswitch_dd
    invoke-virtual {p0, p1, p2, v1}, Ln79;->l(Lc59;Lc59;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    invoke-static {v5, v6, p1}, Lg99;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Lg99;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lh89;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d5

    goto/16 :goto_1c7

    :pswitch_f3
    invoke-virtual {p0, p1, p2, v1}, Ln79;->l(Lc59;Lc59;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    invoke-static {v5, v6, p1}, Lg99;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Lg99;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lh89;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d5

    goto/16 :goto_1c7

    :pswitch_109
    invoke-virtual {p0, p1, p2, v1}, Ln79;->l(Lc59;Lc59;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    invoke-static {v5, v6, p1}, Lg99;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Lg99;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lh89;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d5

    goto/16 :goto_1c7

    :pswitch_11f
    invoke-virtual {p0, p1, p2, v1}, Ln79;->l(Lc59;Lc59;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    sget-object v2, Lg99;->c:Lb25;

    invoke-virtual {v2, v5, v6, p1}, Lb25;->u(JLjava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v5, v6, p2}, Lb25;->u(JLjava/lang/Object;)Z

    move-result v2

    if-ne v3, v2, :cond_1d5

    goto/16 :goto_1c7

    :pswitch_133
    invoke-virtual {p0, p1, p2, v1}, Ln79;->l(Lc59;Lc59;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    invoke-static {v5, v6, p1}, Lg99;->e(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v6, p2}, Lg99;->e(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_1d5

    goto/16 :goto_1c7

    :pswitch_145
    invoke-virtual {p0, p1, p2, v1}, Ln79;->l(Lc59;Lc59;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    invoke-static {v5, v6, p1}, Lg99;->g(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v5, v6, p2}, Lg99;->g(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1d5

    goto/16 :goto_1c7

    :pswitch_159
    invoke-virtual {p0, p1, p2, v1}, Ln79;->l(Lc59;Lc59;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    invoke-static {v5, v6, p1}, Lg99;->e(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v6, p2}, Lg99;->e(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_1d5

    goto :goto_1c7

    :pswitch_16a
    invoke-virtual {p0, p1, p2, v1}, Ln79;->l(Lc59;Lc59;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    invoke-static {v5, v6, p1}, Lg99;->g(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v5, v6, p2}, Lg99;->g(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1d5

    goto :goto_1c7

    :pswitch_17d
    invoke-virtual {p0, p1, p2, v1}, Ln79;->l(Lc59;Lc59;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    invoke-static {v5, v6, p1}, Lg99;->g(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v5, v6, p2}, Lg99;->g(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1d5

    goto :goto_1c7

    :pswitch_190
    invoke-virtual {p0, p1, p2, v1}, Ln79;->l(Lc59;Lc59;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    sget-object v2, Lg99;->c:Lb25;

    invoke-virtual {v2, v5, v6, p1}, Lb25;->x(JLjava/lang/Object;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-virtual {v2, v5, v6, p2}, Lb25;->x(JLjava/lang/Object;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_1d5

    goto :goto_1c7

    :pswitch_1ab
    invoke-virtual {p0, p1, p2, v1}, Ln79;->l(Lc59;Lc59;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    sget-object v2, Lg99;->c:Lb25;

    invoke-virtual {v2, v5, v6, p1}, Lb25;->D(JLjava/lang/Object;)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-virtual {v2, v5, v6, p2}, Lb25;->D(JLjava/lang/Object;)D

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
    iget-object p0, p1, Lc59;->zzc:Lx89;

    iget-object p1, p2, Lc59;->zzc:Lx89;

    invoke-virtual {p0, p1}, Lx89;->equals(Ljava/lang/Object;)Z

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

.method public final l(Lc59;Lc59;I)Z
    .registers 4

    invoke-virtual {p0, p3, p1}, Ln79;->n(ILjava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p3, p2}, Ln79;->n(ILjava/lang/Object;)Z

    move-result p0

    if-ne p1, p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final m(Ljava/lang/Object;IIII)Z
    .registers 7

    const v0, 0xfffff

    if-ne p3, v0, :cond_a

    invoke-virtual {p0, p2, p1}, Ln79;->n(ILjava/lang/Object;)Z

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

.method public final n(ILjava/lang/Object;)Z
    .registers 10

    add-int/lit8 v0, p1, 0x2

    iget-object v1, p0, Ln79;->a:[I

    aget v0, v1, v0

    const v1, 0xfffff

    and-int v2, v0, v1

    int-to-long v2, v2

    const-wide/32 v4, 0xfffff

    cmp-long v4, v2, v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_ea

    invoke-virtual {p0, p1}, Ln79;->A(I)I

    move-result p0

    and-int p1, p0, v1

    invoke-static {p0}, Ln79;->B(I)I

    move-result p0

    int-to-long v0, p1

    const-wide/16 v2, 0x0

    packed-switch p0, :pswitch_data_f8

    invoke-static {}, Ls53;->n()V

    return v5

    :pswitch_29
    invoke-static {v0, v1, p2}, Lg99;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_f6

    goto/16 :goto_f5

    :pswitch_31
    invoke-static {v0, v1, p2}, Lg99;->g(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_f6

    goto/16 :goto_f5

    :pswitch_3b
    invoke-static {v0, v1, p2}, Lg99;->e(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_f6

    goto/16 :goto_f5

    :pswitch_43
    invoke-static {v0, v1, p2}, Lg99;->g(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_f6

    goto/16 :goto_f5

    :pswitch_4d
    invoke-static {v0, v1, p2}, Lg99;->e(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_f6

    goto/16 :goto_f5

    :pswitch_55
    invoke-static {v0, v1, p2}, Lg99;->e(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_f6

    goto/16 :goto_f5

    :pswitch_5d
    invoke-static {v0, v1, p2}, Lg99;->e(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_f6

    goto/16 :goto_f5

    :pswitch_65
    sget-object p0, Li39;->c:Li39;

    invoke-static {v0, v1, p2}, Lg99;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Li39;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f6

    goto/16 :goto_f5

    :pswitch_73
    invoke-static {v0, v1, p2}, Lg99;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_f6

    goto/16 :goto_f5

    :pswitch_7b
    invoke-static {v0, v1, p2}, Lg99;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_8d

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_f6

    goto/16 :goto_f5

    :cond_8d
    instance-of p1, p0, Li39;

    if-eqz p1, :cond_9a

    sget-object p1, Li39;->c:Li39;

    invoke-virtual {p1, p0}, Li39;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f6

    goto :goto_f5

    :cond_9a
    invoke-static {}, Ls53;->n()V

    return v5

    :pswitch_9e
    sget-object p0, Lg99;->c:Lb25;

    invoke-virtual {p0, v0, v1, p2}, Lb25;->u(JLjava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_a5
    invoke-static {v0, v1, p2}, Lg99;->e(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_f6

    goto :goto_f5

    :pswitch_ac
    invoke-static {v0, v1, p2}, Lg99;->g(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_f6

    goto :goto_f5

    :pswitch_b5
    invoke-static {v0, v1, p2}, Lg99;->e(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_f6

    goto :goto_f5

    :pswitch_bc
    invoke-static {v0, v1, p2}, Lg99;->g(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_f6

    goto :goto_f5

    :pswitch_c5
    invoke-static {v0, v1, p2}, Lg99;->g(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_f6

    goto :goto_f5

    :pswitch_ce
    sget-object p0, Lg99;->c:Lb25;

    invoke-virtual {p0, v0, v1, p2}, Lb25;->x(JLjava/lang/Object;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    if-eqz p0, :cond_f6

    goto :goto_f5

    :pswitch_db
    sget-object p0, Lg99;->c:Lb25;

    invoke-virtual {p0, v0, v1, p2}, Lb25;->D(JLjava/lang/Object;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_f6

    goto :goto_f5

    :cond_ea
    ushr-int/lit8 p0, v0, 0x14

    shl-int p0, v6, p0

    invoke-static {v2, v3, p2}, Lg99;->e(JLjava/lang/Object;)I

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

.method public final o(ILjava/lang/Object;)V
    .registers 7

    add-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Ln79;->a:[I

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

    invoke-static {v0, v1, p2}, Lg99;->e(JLjava/lang/Object;)I

    move-result p1

    const/4 v2, 0x1

    shl-int p0, v2, p0

    or-int/2addr p0, p1

    invoke-static {p0, v0, v1, p2}, Lg99;->f(IJLjava/lang/Object;)V

    return-void
.end method

.method public final p(IILjava/lang/Object;)Z
    .registers 6

    add-int/lit8 p2, p2, 0x2

    iget-object p0, p0, Ln79;->a:[I

    aget p0, p0, p2

    const p2, 0xfffff

    and-int/2addr p0, p2

    int-to-long v0, p0

    invoke-static {v0, v1, p3}, Lg99;->e(JLjava/lang/Object;)I

    move-result p0

    if-ne p0, p1, :cond_13

    const/4 p0, 0x1

    return p0

    :cond_13
    const/4 p0, 0x0

    return p0
.end method

.method public final q(II)I
    .registers 8

    iget-object p0, p0, Ln79;->a:[I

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

.method public final s(Ljava/lang/Object;[BIIILcg7;)I
    .registers 47

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    invoke-static {v2}, Ln79;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f53

    move/from16 v1, p3

    const/4 v4, -0x1

    const/4 v7, 0x0

    const v8, 0xfffff

    const/4 v9, 0x0

    const/4 v14, 0x0

    :goto_19
    iget-object v15, v0, Ln79;->b:[Ljava/lang/Object;

    const v16, 0xfffff

    iget-object v12, v0, Ln79;->i:Lzp8;

    sget-object v13, Lx89;->f:Lx89;

    iget-object v11, v0, Ln79;->a:[I

    const-string v19, "Failed to parse the message."

    move-object/from16 p3, v11

    const/16 v20, 0x0

    const/16 v21, 0x3

    sget-object v11, Ln79;->k:Lsun/misc/Unsafe;

    if-ge v1, v5, :cond_e5e

    add-int/lit8 v14, v1, 0x1

    aget-byte v1, v3, v1

    if-gez v1, :cond_3c

    invoke-static {v1, v14, v6, v3}, Lb01;->B(IILcg7;[B)I

    move-result v14

    iget v1, v6, Lcg7;->a:I

    :cond_3c
    move v6, v14

    move v14, v1

    ushr-int/lit8 v1, v14, 0x3

    iget v3, v0, Ln79;->d:I

    iget v5, v0, Ln79;->c:I

    if-le v1, v4, :cond_52

    div-int/lit8 v7, v7, 0x3

    if-lt v1, v5, :cond_5d

    if-gt v1, v3, :cond_5d

    invoke-virtual {v0, v1, v7}, Ln79;->q(II)I

    move-result v3

    :goto_50
    const/4 v4, -0x1

    goto :goto_5f

    :cond_52
    if-lt v1, v5, :cond_5d

    if-gt v1, v3, :cond_5d

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Ln79;->q(II)I

    move-result v4

    move v3, v4

    goto :goto_50

    :cond_5d
    const/4 v3, -0x1

    goto :goto_50

    :goto_5f
    if-ne v3, v4, :cond_76

    move-object/from16 v3, p2

    move/from16 v10, p5

    move/from16 v17, v4

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    move v12, v14

    move-object/from16 v24, v15

    const/4 v7, 0x0

    move v14, v1

    move-object v13, v2

    move v1, v6

    move-object/from16 v6, p6

    goto/16 :goto_e2a

    :cond_76
    and-int/lit8 v5, v14, 0x7

    add-int/lit8 v7, v3, 0x1

    aget v7, p3, v7

    invoke-static {v7}, Ln79;->B(I)I

    move-result v4

    move/from16 v23, v1

    and-int v1, v7, v16

    move/from16 v24, v6

    move/from16 v25, v7

    int-to-long v6, v1

    sget-object v1, Ln79;->k:Lsun/misc/Unsafe;

    const/high16 v27, 0x20000000

    const-wide/16 v28, 0x0

    move-wide/from16 v30, v6

    const-string v7, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    const-string v6, ""

    move-object/from16 v33, v7

    const/16 v7, 0x11

    const/16 v34, 0x1

    if-gt v4, v7, :cond_3e3

    add-int/lit8 v7, v3, 0x2

    aget v7, p3, v7

    ushr-int/lit8 v26, v7, 0x14

    shl-int v26, v34, v26

    and-int v7, v7, v16

    move-object/from16 v35, v12

    if-eq v7, v8, :cond_c4

    move/from16 v12, v16

    move-object/from16 v36, v13

    if-eq v8, v12, :cond_b8

    int-to-long v12, v8

    invoke-virtual {v11, v2, v12, v13, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    const v12, 0xfffff

    :cond_b8
    if-ne v7, v12, :cond_bc

    const/4 v8, 0x0

    goto :goto_c1

    :cond_bc
    int-to-long v8, v7

    invoke-virtual {v11, v2, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v8

    :goto_c1
    move v12, v7

    move v9, v8

    goto :goto_c7

    :cond_c4
    move-object/from16 v36, v13

    move v12, v8

    :goto_c7
    packed-switch v4, :pswitch_data_f64

    move/from16 v4, v21

    if-ne v5, v4, :cond_10b

    or-int v11, v9, v26

    invoke-virtual {v0, v3, v2}, Ln79;->y(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    shl-int/lit8 v5, v23, 0x3

    or-int/lit8 v8, v5, 0x4

    move-object v5, v4

    invoke-virtual {v0, v3}, Ln79;->w(I)Ld89;

    move-result-object v4

    move/from16 v7, p4

    move-object/from16 v9, p6

    move v13, v3

    move-object v3, v5

    move/from16 v6, v24

    const/16 v17, -0x1

    move-object/from16 v5, p2

    invoke-static/range {v3 .. v9}, Lb01;->K(Ljava/lang/Object;Ld89;[BIIILcg7;)I

    move-result v4

    move-object v7, v5

    move-object v8, v9

    invoke-virtual {v0, v13}, Ln79;->A(I)I

    move-result v5

    const v16, 0xfffff

    and-int v5, v5, v16

    int-to-long v5, v5

    invoke-virtual {v1, v2, v5, v6, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v0, v13, v2}, Ln79;->o(ILjava/lang/Object;)V

    move/from16 v5, p4

    move v1, v4

    move-object v3, v7

    move-object v6, v8

    move v9, v11

    move v8, v12

    move v7, v13

    move/from16 v4, v23

    goto/16 :goto_19

    :cond_10b
    move v13, v3

    const/16 v17, -0x1

    move-object/from16 v8, p2

    move-object/from16 v7, p6

    move-object v1, v2

    move-object v3, v11

    move/from16 v11, v23

    move/from16 v2, v24

    :goto_118
    move/from16 v23, v9

    goto/16 :goto_3d1

    :pswitch_11c
    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move v13, v3

    move/from16 v4, v24

    const/16 v17, -0x1

    if-nez v5, :cond_145

    or-int v9, v9, v26

    invoke-static {v7, v4, v8}, Lb01;->D([BILcg7;)I

    move-result v15

    iget-wide v3, v8, Lcg7;->b:J

    invoke-static {v3, v4}, Lej1;->N(J)J

    move-result-wide v5

    move-object v1, v11

    move/from16 v11, v23

    move-wide/from16 v3, v30

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v5, p4

    move-object v3, v7

    move-object v6, v8

    move v4, v11

    move v8, v12

    move v7, v13

    move v1, v15

    goto/16 :goto_19

    :cond_145
    move-object v3, v11

    move/from16 v11, v23

    move-object v1, v8

    move-object v8, v7

    move-object v7, v1

    move-object v1, v2

    move v2, v4

    goto :goto_118

    :pswitch_14e
    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move v13, v3

    move-object v3, v11

    move/from16 v11, v23

    move/from16 v4, v24

    const/16 v17, -0x1

    move/from16 v23, v9

    move-wide/from16 v9, v30

    if-nez v5, :cond_17a

    or-int v1, v23, v26

    invoke-static {v7, v4, v8}, Lb01;->z([BILcg7;)I

    move-result v4

    iget v5, v8, Lcg7;->a:I

    invoke-static {v5}, Lej1;->K(I)I

    move-result v5

    invoke-virtual {v3, v2, v9, v10, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_16f
    move/from16 v5, p4

    move v9, v1

    move v1, v4

    move-object v3, v7

    move-object v6, v8

    :goto_175
    move v4, v11

    move v8, v12

    move v7, v13

    goto/16 :goto_19

    :cond_17a
    move-object v1, v8

    move-object v8, v7

    move-object v7, v1

    move-object v1, v2

    move v2, v4

    goto/16 :goto_3d1

    :pswitch_181
    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move v13, v3

    move-object v3, v11

    move/from16 v11, v23

    move/from16 v4, v24

    const/16 v17, -0x1

    move/from16 v23, v9

    move-wide/from16 v9, v30

    if-nez v5, :cond_17a

    invoke-static {v7, v4, v8}, Lb01;->z([BILcg7;)I

    move-result v1

    iget v4, v8, Lcg7;->a:I

    invoke-virtual {v0, v13}, Ln79;->x(I)Lap7;

    move-result-object v5

    const/high16 v6, -0x80000000

    and-int v6, v25, v6

    if-eqz v6, :cond_1ce

    if-eqz v5, :cond_1ce

    invoke-virtual {v5, v4}, Lap7;->a(I)Z

    move-result v5

    if-eqz v5, :cond_1ac

    goto :goto_1ce

    :cond_1ac
    move-object v3, v2

    check-cast v3, Lc59;

    iget-object v5, v3, Lc59;->zzc:Lx89;

    move-object/from16 v6, v36

    if-ne v5, v6, :cond_1bb

    invoke-static {}, Lx89;->a()Lx89;

    move-result-object v5

    iput-object v5, v3, Lc59;->zzc:Lx89;

    :cond_1bb
    int-to-long v3, v4

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5, v14, v3}, Lx89;->d(ILjava/lang/Object;)V

    move/from16 v5, p4

    move-object v3, v7

    move-object v6, v8

    move v4, v11

    move v8, v12

    move v7, v13

    move/from16 v9, v23

    goto/16 :goto_19

    :cond_1ce
    :goto_1ce
    or-int v5, v23, v26

    invoke-virtual {v3, v2, v9, v10, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move v9, v5

    move-object v3, v7

    move-object v6, v8

    :goto_1d6
    move v4, v11

    move v8, v12

    move v7, v13

    move/from16 v5, p4

    goto/16 :goto_19

    :pswitch_1dd
    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move v13, v3

    move-object v3, v11

    move/from16 v11, v23

    move/from16 v4, v24

    move-object/from16 v6, v36

    const/4 v1, 0x2

    const/16 v17, -0x1

    move/from16 v23, v9

    move-wide/from16 v9, v30

    if-ne v5, v1, :cond_1ff

    or-int v1, v23, v26

    invoke-static {v7, v4, v8}, Lb01;->I([BILcg7;)I

    move-result v4

    iget-object v5, v8, Lcg7;->c:Ljava/lang/Object;

    invoke-virtual {v3, v2, v9, v10, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_16f

    :cond_1ff
    move-object v1, v8

    move-object v8, v7

    move-object v7, v1

    move-object v1, v2

    move v2, v4

    :goto_204
    move-object/from16 v36, v6

    goto/16 :goto_3d1

    :pswitch_208
    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move v13, v3

    move-object v3, v11

    move/from16 v11, v23

    move/from16 v4, v24

    move-object/from16 v6, v36

    const/16 v17, -0x1

    move/from16 v23, v9

    const/4 v9, 0x2

    if-ne v5, v9, :cond_24b

    or-int v9, v23, v26

    move-object v3, v1

    invoke-virtual {v0, v13, v2}, Ln79;->y(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v13}, Ln79;->w(I)Ld89;

    move-result-object v2

    move/from16 v5, p4

    move-object v10, v3

    move-object v3, v7

    move-object v6, v8

    move-object/from16 v7, p1

    invoke-static/range {v1 .. v6}, Lb01;->J(Ljava/lang/Object;Ld89;[BIILcg7;)I

    move-result v2

    move-object v8, v3

    move-object v3, v1

    move-object v1, v6

    invoke-virtual {v0, v13}, Ln79;->A(I)I

    move-result v4

    const v16, 0xfffff

    and-int v4, v4, v16

    int-to-long v4, v4

    invoke-virtual {v10, v7, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v0, v13, v7}, Ln79;->o(ILjava/lang/Object;)V

    move/from16 v5, p4

    move v1, v2

    :goto_247
    move-object v2, v7

    :goto_248
    move-object v3, v8

    goto/16 :goto_175

    :cond_24b
    move-object v1, v8

    move-object v8, v7

    move-object v7, v2

    move v2, v4

    move-object/from16 v36, v7

    move-object v7, v1

    move-object/from16 v1, v36

    goto :goto_204

    :pswitch_255
    move-object/from16 v8, p2

    move-object/from16 v1, p6

    move-object v7, v2

    move v13, v3

    move-object v3, v11

    move/from16 v11, v23

    move/from16 v2, v24

    const/4 v4, 0x2

    const/16 v17, -0x1

    move/from16 v23, v9

    move-wide/from16 v9, v30

    if-ne v5, v4, :cond_2a0

    and-int v4, v25, v27

    if-eqz v4, :cond_275

    or-int v4, v23, v26

    invoke-static {v8, v2, v1}, Lb01;->H([BILcg7;)I

    move-result v2

    move v5, v4

    goto :goto_28e

    :cond_275
    invoke-static {v8, v2, v1}, Lb01;->z([BILcg7;)I

    move-result v2

    iget v4, v1, Lcg7;->a:I

    if-ltz v4, :cond_29a

    or-int v5, v23, v26

    if-nez v4, :cond_284

    iput-object v6, v1, Lcg7;->c:Ljava/lang/Object;

    goto :goto_28e

    :cond_284
    new-instance v6, Ljava/lang/String;

    sget-object v15, Lw59;->a:Ljava/nio/charset/Charset;

    invoke-direct {v6, v8, v2, v4, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v6, v1, Lcg7;->c:Ljava/lang/Object;

    add-int/2addr v2, v4

    :goto_28e
    iget-object v4, v1, Lcg7;->c:Ljava/lang/Object;

    invoke-virtual {v3, v7, v9, v10, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v6, v1

    move v1, v2

    :goto_295
    move v9, v5

    move-object v2, v7

    move-object v3, v8

    goto/16 :goto_1d6

    :cond_29a
    invoke-static/range {v33 .. v33}, Lrj5;->u(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_2a0
    move-object/from16 v39, v7

    move-object v7, v1

    move-object/from16 v1, v39

    goto/16 :goto_3d1

    :pswitch_2a7
    move-object/from16 v8, p2

    move-object/from16 v1, p6

    move-object v7, v2

    move v13, v3

    move-object v3, v11

    move/from16 v11, v23

    move/from16 v2, v24

    const/16 v17, -0x1

    move/from16 v23, v9

    move-wide/from16 v9, v30

    if-nez v5, :cond_2a0

    or-int v3, v23, v26

    invoke-static {v8, v2, v1}, Lb01;->D([BILcg7;)I

    move-result v2

    iget-wide v4, v1, Lcg7;->b:J

    cmp-long v4, v4, v28

    if-eqz v4, :cond_2c9

    move/from16 v4, v34

    goto :goto_2ca

    :cond_2c9
    const/4 v4, 0x0

    :goto_2ca
    sget-object v5, Lg99;->c:Lb25;

    invoke-virtual {v5, v7, v9, v10, v4}, Lb25;->w(Ljava/lang/Object;JZ)V

    move/from16 v5, p4

    move-object v6, v1

    move v1, v2

    move v9, v3

    goto/16 :goto_247

    :pswitch_2d6
    move-object/from16 v8, p2

    move-object/from16 v1, p6

    move-object v7, v2

    move v13, v3

    move-object v3, v11

    move/from16 v11, v23

    move/from16 v2, v24

    const/4 v4, 0x5

    const/16 v17, -0x1

    move/from16 v23, v9

    move-wide/from16 v9, v30

    if-ne v5, v4, :cond_2a0

    add-int/lit8 v4, v2, 0x4

    or-int v5, v23, v26

    invoke-static {v2, v8}, Lb01;->F(I[B)I

    move-result v2

    invoke-virtual {v3, v7, v9, v10, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move-object v6, v1

    move v1, v4

    goto :goto_295

    :pswitch_2f8
    move-object/from16 v8, p2

    move-object/from16 v1, p6

    move-object v7, v2

    move v13, v3

    move-object v3, v11

    move/from16 v11, v23

    move/from16 v2, v24

    move/from16 v4, v34

    const/16 v17, -0x1

    move/from16 v23, v9

    move-wide/from16 v9, v30

    if-ne v5, v4, :cond_2a0

    add-int/lit8 v15, v2, 0x8

    or-int v19, v23, v26

    invoke-static {v2, v8}, Lb01;->G(I[B)J

    move-result-wide v5

    move-object v2, v7

    move-object v7, v1

    move-object v1, v3

    move-wide v3, v9

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    :goto_31c
    move/from16 v5, p4

    move-object v6, v7

    move-object v3, v8

    move v4, v11

    move v8, v12

    move v7, v13

    move v1, v15

    move/from16 v9, v19

    goto/16 :goto_19

    :pswitch_328
    move-object/from16 v8, p2

    move-object/from16 v7, p6

    move-object v1, v2

    move v13, v3

    move-object v3, v11

    move/from16 v11, v23

    move/from16 v2, v24

    const/16 v17, -0x1

    move/from16 v23, v9

    move-wide/from16 v9, v30

    if-nez v5, :cond_3d1

    or-int v4, v23, v26

    invoke-static {v8, v2, v7}, Lb01;->z([BILcg7;)I

    move-result v2

    iget v5, v7, Lcg7;->a:I

    invoke-virtual {v3, v1, v9, v10, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move v3, v2

    move-object v2, v1

    move v1, v3

    move/from16 v5, p4

    :goto_34b
    move v9, v4

    move-object v6, v7

    goto/16 :goto_248

    :pswitch_34f
    move-object/from16 v8, p2

    move-object/from16 v7, p6

    move-object v1, v2

    move v13, v3

    move-object v3, v11

    move/from16 v11, v23

    move/from16 v2, v24

    const/16 v17, -0x1

    move/from16 v23, v9

    move-wide/from16 v9, v30

    if-nez v5, :cond_3d1

    or-int v15, v23, v26

    invoke-static {v8, v2, v7}, Lb01;->D([BILcg7;)I

    move-result v19

    iget-wide v5, v7, Lcg7;->b:J

    move-object v2, v1

    move-object v1, v3

    move-wide v3, v9

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v5, p4

    move-object v6, v7

    move-object v3, v8

    move v4, v11

    move v8, v12

    move v7, v13

    move v9, v15

    move/from16 v1, v19

    goto/16 :goto_19

    :pswitch_37c
    move-object/from16 v8, p2

    move-object/from16 v7, p6

    move-object v1, v2

    move v13, v3

    move-object v3, v11

    move/from16 v11, v23

    move/from16 v2, v24

    const/4 v4, 0x5

    const/16 v17, -0x1

    move/from16 v23, v9

    move-wide/from16 v9, v30

    if-ne v5, v4, :cond_3d1

    add-int/lit8 v3, v2, 0x4

    or-int v4, v23, v26

    invoke-static {v2, v8}, Lb01;->F(I[B)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sget-object v5, Lg99;->c:Lb25;

    invoke-virtual {v5, v1, v9, v10, v2}, Lb25;->C(Ljava/lang/Object;JF)V

    move/from16 v5, p4

    move-object v2, v1

    move v1, v3

    goto :goto_34b

    :pswitch_3a6
    move-object/from16 v8, p2

    move-object/from16 v7, p6

    move-object v1, v2

    move v13, v3

    move-object v3, v11

    move/from16 v11, v23

    move/from16 v2, v24

    move/from16 v4, v34

    const/16 v17, -0x1

    move/from16 v23, v9

    move-wide/from16 v9, v30

    if-ne v5, v4, :cond_3d1

    add-int/lit8 v15, v2, 0x8

    or-int v19, v23, v26

    invoke-static {v2, v8}, Lb01;->G(I[B)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    sget-object v1, Lg99;->c:Lb25;

    move-object/from16 v2, p1

    move-wide v3, v9

    invoke-virtual/range {v1 .. v6}, Lb25;->G(Ljava/lang/Object;JD)V

    goto/16 :goto_31c

    :cond_3d1
    :goto_3d1
    move v6, v11

    move-object v11, v3

    move-object v3, v8

    move v8, v12

    move v12, v14

    move v14, v6

    move/from16 v10, p5

    move-object v6, v7

    move v7, v13

    move-object/from16 v24, v15

    move/from16 v9, v23

    move-object v13, v1

    move v1, v2

    goto/16 :goto_e2a

    :cond_3e3
    move-object v7, v13

    move v13, v3

    move-object v3, v11

    move/from16 v11, v23

    move/from16 v23, v9

    move-object v9, v7

    move-object v10, v1

    move-object v1, v2

    move-object/from16 v35, v12

    const/16 v17, -0x1

    move v12, v8

    move-wide/from16 v7, v30

    const/16 v2, 0x1b

    move/from16 v26, v12

    if-ne v4, v2, :cond_452

    const/4 v2, 0x2

    if-ne v5, v2, :cond_43f

    invoke-virtual {v3, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu59;

    move-object v4, v2

    check-cast v4, Lp29;

    iget-boolean v4, v4, Lp29;->a:Z

    if-nez v4, :cond_41c

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_413

    const/16 v12, 0xa

    goto :goto_415

    :cond_413
    add-int v12, v4, v4

    :goto_415
    invoke-interface {v2, v12}, Lu59;->e(I)Lu59;

    move-result-object v2

    invoke-virtual {v3, v1, v7, v8, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_41c
    move-object v6, v2

    invoke-virtual {v0, v13}, Ln79;->w(I)Ld89;

    move-result-object v1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move v2, v14

    move/from16 v4, v24

    move-object/from16 v14, p1

    invoke-static/range {v1 .. v7}, Lb01;->N(Ld89;I[BIILu59;Lcg7;)I

    move-result v1

    move-object v3, v14

    move v14, v2

    move-object v2, v3

    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move v4, v11

    move v7, v13

    move/from16 v9, v23

    move/from16 v8, v26

    goto/16 :goto_19

    :cond_43f
    move v2, v14

    move-object v14, v1

    move/from16 v6, p4

    move-object/from16 v4, p6

    move v12, v2

    move/from16 v25, v11

    move/from16 v14, v24

    move-object v11, v3

    move-object/from16 v24, v15

    move-object/from16 v3, p2

    move v15, v13

    goto/16 :goto_b9b

    :cond_452
    move v2, v14

    move-object v14, v1

    const/16 v1, 0x31

    const-string v30, "Protocol message had invalid UTF-8."

    const-string v31, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    if-gt v4, v1, :cond_a74

    move/from16 v1, v25

    move/from16 v25, v13

    int-to-long v12, v1

    invoke-virtual {v3, v14, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu59;

    move-object v10, v1

    check-cast v10, Lp29;

    iget-boolean v10, v10, Lp29;->a:Z

    if-nez v10, :cond_47a

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    add-int/2addr v10, v10

    invoke-interface {v1, v10}, Lu59;->e(I)Lu59;

    move-result-object v1

    invoke-virtual {v3, v14, v7, v8, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_47a
    move-object v8, v1

    packed-switch v4, :pswitch_data_f8a

    const/4 v4, 0x3

    if-ne v5, v4, :cond_4fe

    and-int/lit8 v1, v2, -0x8

    or-int/lit8 v6, v1, 0x4

    move v1, v2

    move/from16 v10, v25

    invoke-virtual {v0, v10}, Ln79;->w(I)Ld89;

    move-result-object v2

    move v4, v1

    invoke-interface {v2}, Ld89;->zza()Lc59;

    move-result-object v1

    move/from16 v5, p4

    move-object/from16 v7, p6

    move-object v13, v3

    move v12, v4

    move/from16 v4, v24

    move-object/from16 v3, p2

    invoke-static/range {v1 .. v7}, Lb01;->K(Ljava/lang/Object;Ld89;[BIIILcg7;)I

    move-result v24

    move-object/from16 v39, v7

    move-object v7, v1

    move v1, v6

    move-object/from16 v6, v39

    invoke-interface {v2, v7}, Ld89;->g(Ljava/lang/Object;)V

    iput-object v7, v6, Lcg7;->c:Ljava/lang/Object;

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v7, v24

    :goto_4af
    if-ge v7, v5, :cond_4ea

    move/from16 v24, v4

    invoke-static {v3, v7, v6}, Lb01;->z([BILcg7;)I

    move-result v4

    move/from16 v25, v1

    iget v1, v6, Lcg7;->a:I

    if-ne v12, v1, :cond_4e4

    invoke-interface {v2}, Ld89;->zza()Lc59;

    move-result-object v1

    move-object v7, v6

    move-object/from16 v27, v13

    move/from16 v13, v24

    move/from16 v6, v25

    invoke-static/range {v1 .. v7}, Lb01;->K(Ljava/lang/Object;Ld89;[BIIILcg7;)I

    move-result v4

    move/from16 v25, v5

    move v5, v4

    move/from16 v4, v25

    move/from16 v25, v6

    move-object v6, v7

    invoke-interface {v2, v1}, Ld89;->g(Ljava/lang/Object;)V

    iput-object v1, v6, Lcg7;->c:Ljava/lang/Object;

    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v7, v5

    move/from16 v1, v25

    move v5, v4

    move v4, v13

    move-object/from16 v13, v27

    goto :goto_4af

    :cond_4e4
    move-object/from16 v27, v13

    move/from16 v13, v24

    :goto_4e8
    move v4, v5

    goto :goto_4ee

    :cond_4ea
    move-object/from16 v27, v13

    move v13, v4

    goto :goto_4e8

    :goto_4ee
    move v2, v4

    move v1, v7

    move/from16 v33, v10

    move/from16 v25, v11

    move v14, v13

    move-object/from16 v24, v15

    :goto_4f7
    move-object/from16 v11, v27

    :goto_4f9
    const/16 v18, 0x0

    :goto_4fb
    move-object v13, v6

    goto/16 :goto_a4a

    :cond_4fe
    move-object/from16 v13, p6

    move v12, v2

    move/from16 v14, v24

    move/from16 v33, v25

    const/16 v18, 0x0

    move/from16 v2, p4

    move/from16 v25, v11

    move-object/from16 v24, v15

    move-object v11, v3

    move-object/from16 v3, p2

    goto/16 :goto_a49

    :pswitch_512
    move/from16 v4, p4

    move-object/from16 v6, p6

    move v12, v2

    move-object/from16 v27, v3

    move/from16 v13, v24

    move/from16 v10, v25

    const/4 v1, 0x2

    move-object/from16 v3, p2

    if-ne v5, v1, :cond_552

    check-cast v8, Lr69;

    invoke-static {v3, v13, v6}, Lb01;->z([BILcg7;)I

    move-result v1

    iget v2, v6, Lcg7;->a:I

    add-int/2addr v2, v1

    :goto_52b
    if-ge v1, v2, :cond_541

    invoke-static {v3, v1, v6}, Lb01;->D([BILcg7;)I

    move-result v1

    move-object/from16 v24, v15

    iget-wide v14, v6, Lcg7;->b:J

    invoke-static {v14, v15}, Lej1;->N(J)J

    move-result-wide v14

    invoke-virtual {v8, v14, v15}, Lr69;->h(J)V

    move-object/from16 v14, p1

    move-object/from16 v15, v24

    goto :goto_52b

    :cond_541
    move-object/from16 v24, v15

    if-ne v1, v2, :cond_54c

    :cond_545
    :goto_545
    move v2, v4

    move/from16 v33, v10

    move/from16 v25, v11

    move v14, v13

    goto :goto_4f7

    :cond_54c
    invoke-static/range {v31 .. v31}, Lrj5;->u(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_552
    move-object/from16 v24, v15

    if-nez v5, :cond_57d

    check-cast v8, Lr69;

    invoke-static {v3, v13, v6}, Lb01;->D([BILcg7;)I

    move-result v1

    iget-wide v14, v6, Lcg7;->b:J

    invoke-static {v14, v15}, Lej1;->N(J)J

    move-result-wide v14

    invoke-virtual {v8, v14, v15}, Lr69;->h(J)V

    :goto_565
    if-ge v1, v4, :cond_545

    invoke-static {v3, v1, v6}, Lb01;->z([BILcg7;)I

    move-result v2

    iget v5, v6, Lcg7;->a:I

    if-ne v12, v5, :cond_545

    invoke-static {v3, v2, v6}, Lb01;->D([BILcg7;)I

    move-result v1

    iget-wide v14, v6, Lcg7;->b:J

    invoke-static {v14, v15}, Lej1;->N(J)J

    move-result-wide v14

    invoke-virtual {v8, v14, v15}, Lr69;->h(J)V

    goto :goto_565

    :cond_57d
    move v2, v4

    move/from16 v33, v10

    move/from16 v25, v11

    :goto_582
    move v14, v13

    move-object/from16 v11, v27

    const/16 v18, 0x0

    move-object v13, v6

    goto/16 :goto_a49

    :pswitch_58a
    move/from16 v4, p4

    move-object/from16 v6, p6

    move v12, v2

    move-object/from16 v27, v3

    move/from16 v13, v24

    move/from16 v10, v25

    const/4 v1, 0x2

    move-object/from16 v3, p2

    move-object/from16 v24, v15

    if-ne v5, v1, :cond_5be

    check-cast v8, Lf59;

    invoke-static {v3, v13, v6}, Lb01;->z([BILcg7;)I

    move-result v1

    iget v2, v6, Lcg7;->a:I

    add-int/2addr v2, v1

    :goto_5a5
    if-ge v1, v2, :cond_5b5

    invoke-static {v3, v1, v6}, Lb01;->z([BILcg7;)I

    move-result v1

    iget v5, v6, Lcg7;->a:I

    invoke-static {v5}, Lej1;->K(I)I

    move-result v5

    invoke-virtual {v8, v5}, Lf59;->h(I)V

    goto :goto_5a5

    :cond_5b5
    if-ne v1, v2, :cond_5b8

    goto :goto_545

    :cond_5b8
    invoke-static/range {v31 .. v31}, Lrj5;->u(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_5be
    if-nez v5, :cond_57d

    check-cast v8, Lf59;

    invoke-static {v3, v13, v6}, Lb01;->z([BILcg7;)I

    move-result v1

    iget v2, v6, Lcg7;->a:I

    invoke-static {v2}, Lej1;->K(I)I

    move-result v2

    invoke-virtual {v8, v2}, Lf59;->h(I)V

    :goto_5cf
    if-ge v1, v4, :cond_545

    invoke-static {v3, v1, v6}, Lb01;->z([BILcg7;)I

    move-result v2

    iget v5, v6, Lcg7;->a:I

    if-ne v12, v5, :cond_545

    invoke-static {v3, v2, v6}, Lb01;->z([BILcg7;)I

    move-result v1

    iget v2, v6, Lcg7;->a:I

    invoke-static {v2}, Lej1;->K(I)I

    move-result v2

    invoke-virtual {v8, v2}, Lf59;->h(I)V

    goto :goto_5cf

    :pswitch_5e7
    move/from16 v4, p4

    move-object/from16 v6, p6

    move v12, v2

    move-object/from16 v27, v3

    move/from16 v13, v24

    move/from16 v10, v25

    const/4 v1, 0x2

    move-object/from16 v3, p2

    move-object/from16 v24, v15

    if-ne v5, v1, :cond_601

    invoke-static {v3, v13, v8, v6}, Lb01;->M([BILu59;Lcg7;)I

    move-result v1

    move v7, v1

    move-object v2, v8

    move v1, v12

    goto :goto_60d

    :cond_601
    if-nez v5, :cond_695

    move-object v2, v3

    move-object v5, v8

    move v1, v12

    move v3, v13

    invoke-static/range {v1 .. v6}, Lb01;->L(I[BIILu59;Lcg7;)I

    move-result v7

    move-object v3, v2

    move-object v2, v5

    :goto_60d
    invoke-virtual {v0, v10}, Ln79;->x(I)Lap7;

    move-result-object v5

    sget-object v8, Lh89;->a:Lzp8;

    if-eqz v5, :cond_686

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    move-object/from16 v15, v20

    const/4 v12, 0x0

    const/4 v14, 0x0

    :goto_61d
    if-ge v12, v8, :cond_678

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v25

    move/from16 v28, v7

    move-object/from16 v7, v25

    check-cast v7, Ljava/lang/Integer;

    move-object/from16 v25, v15

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-virtual {v5, v15}, Lap7;->a(I)Z

    move-result v29

    if-eqz v29, :cond_644

    if-eq v12, v14, :cond_63a

    invoke-interface {v2, v14, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_63a
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v29, v5

    move v7, v12

    move-object/from16 v15, v25

    move/from16 v25, v11

    goto :goto_66f

    :cond_644
    if-nez v25, :cond_65d

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p1

    check-cast v7, Lc59;

    move-object/from16 v29, v5

    iget-object v5, v7, Lc59;->zzc:Lx89;

    if-ne v5, v9, :cond_659

    invoke-static {}, Lx89;->a()Lx89;

    move-result-object v5

    iput-object v5, v7, Lc59;->zzc:Lx89;

    :cond_659
    move/from16 v25, v11

    move v7, v12

    goto :goto_664

    :cond_65d
    move-object/from16 v29, v5

    move-object/from16 v5, v25

    move v7, v12

    move/from16 v25, v11

    :goto_664
    int-to-long v11, v15

    shl-int/lit8 v15, v25, 0x3

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v5, v15, v11}, Lx89;->d(ILjava/lang/Object;)V

    move-object v15, v5

    :goto_66f
    add-int/lit8 v12, v7, 0x1

    move/from16 v11, v25

    move/from16 v7, v28

    move-object/from16 v5, v29

    goto :goto_61d

    :cond_678
    move/from16 v28, v7

    move/from16 v25, v11

    if-eq v14, v8, :cond_68a

    invoke-interface {v2, v14, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->clear()V

    goto :goto_68a

    :cond_686
    move/from16 v28, v7

    move/from16 v25, v11

    :cond_68a
    :goto_68a
    move v12, v1

    move v2, v4

    move/from16 v33, v10

    move v14, v13

    move-object/from16 v11, v27

    move/from16 v1, v28

    goto/16 :goto_4f9

    :cond_695
    move/from16 v25, v11

    :goto_697
    move v2, v4

    move/from16 v33, v10

    goto/16 :goto_582

    :pswitch_69c
    move/from16 v4, p4

    move-object/from16 v6, p6

    move v1, v2

    move-object/from16 v27, v3

    move-object v2, v8

    move/from16 v13, v24

    move/from16 v10, v25

    const/4 v7, 0x2

    move-object/from16 v3, p2

    move/from16 v25, v11

    move-object/from16 v24, v15

    if-ne v5, v7, :cond_717

    invoke-static {v3, v13, v6}, Lb01;->z([BILcg7;)I

    move-result v5

    iget v7, v6, Lcg7;->a:I

    if-ltz v7, :cond_711

    array-length v8, v3

    sub-int/2addr v8, v5

    if-gt v7, v8, :cond_70b

    if-nez v7, :cond_6c5

    sget-object v7, Li39;->c:Li39;

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6cd

    :cond_6c5
    invoke-static {v5, v7, v3}, Li39;->h(II[B)Li39;

    move-result-object v8

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_6cc
    add-int/2addr v5, v7

    :goto_6cd
    if-ge v5, v4, :cond_6ff

    invoke-static {v3, v5, v6}, Lb01;->z([BILcg7;)I

    move-result v7

    iget v8, v6, Lcg7;->a:I

    if-ne v1, v8, :cond_6ff

    invoke-static {v3, v7, v6}, Lb01;->z([BILcg7;)I

    move-result v5

    iget v7, v6, Lcg7;->a:I

    if-ltz v7, :cond_6f9

    array-length v8, v3

    sub-int/2addr v8, v5

    if-gt v7, v8, :cond_6f3

    if-nez v7, :cond_6eb

    sget-object v7, Li39;->c:Li39;

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6cd

    :cond_6eb
    invoke-static {v5, v7, v3}, Li39;->h(II[B)Li39;

    move-result-object v8

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6cc

    :cond_6f3
    invoke-static/range {v31 .. v31}, Lrj5;->u(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_6f9
    const/16 v18, 0x0

    invoke-static/range {v33 .. v33}, Lrj5;->u(Ljava/lang/String;)V

    return v18

    :cond_6ff
    const/16 v18, 0x0

    move v12, v1

    move v2, v4

    move v1, v5

    move/from16 v33, v10

    move v14, v13

    move-object/from16 v11, v27

    goto/16 :goto_4fb

    :cond_70b
    const/16 v18, 0x0

    invoke-static/range {v31 .. v31}, Lrj5;->u(Ljava/lang/String;)V

    return v18

    :cond_711
    const/16 v18, 0x0

    invoke-static/range {v33 .. v33}, Lrj5;->u(Ljava/lang/String;)V

    return v18

    :cond_717
    move v12, v1

    goto/16 :goto_697

    :pswitch_71a
    move/from16 v4, p4

    move-object/from16 v6, p6

    move v1, v2

    move-object/from16 v27, v3

    move-object v2, v8

    move/from16 v13, v24

    move/from16 v10, v25

    const/4 v8, 0x2

    move-object/from16 v3, p2

    move/from16 v25, v11

    move-object/from16 v24, v15

    if-ne v5, v8, :cond_717

    move v12, v1

    invoke-virtual {v0, v10}, Ln79;->w(I)Ld89;

    move-result-object v1

    move v5, v4

    move-object v7, v6

    move v4, v13

    move-object v6, v2

    move v2, v12

    invoke-static/range {v1 .. v7}, Lb01;->N(Ld89;I[BIILu59;Lcg7;)I

    move-result v1

    move v14, v4

    move v2, v5

    move-object v13, v7

    move/from16 v33, v10

    move-object/from16 v11, v27

    :cond_744
    :goto_744
    const/16 v18, 0x0

    goto/16 :goto_a4a

    :pswitch_748
    move/from16 v4, p4

    move-object/from16 v7, p6

    move-object v1, v8

    move/from16 v14, v24

    move/from16 v10, v25

    const/4 v8, 0x2

    move/from16 v25, v11

    move-object/from16 v24, v15

    move-object v11, v3

    move-object/from16 v3, p2

    if-ne v5, v8, :cond_81a

    const-wide/32 v31, 0x20000000

    and-long v12, v12, v31

    cmp-long v5, v12, v28

    if-nez v5, :cond_7b6

    invoke-static {v3, v14, v7}, Lb01;->z([BILcg7;)I

    move-result v5

    iget v8, v7, Lcg7;->a:I

    if-ltz v8, :cond_7b0

    if-nez v8, :cond_772

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_77d

    :cond_772
    new-instance v12, Ljava/lang/String;

    sget-object v13, Lw59;->a:Ljava/nio/charset/Charset;

    invoke-direct {v12, v3, v5, v8, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_77c
    add-int/2addr v5, v8

    :goto_77d
    if-ge v5, v4, :cond_7a6

    invoke-static {v3, v5, v7}, Lb01;->z([BILcg7;)I

    move-result v8

    iget v12, v7, Lcg7;->a:I

    if-ne v2, v12, :cond_7a6

    invoke-static {v3, v8, v7}, Lb01;->z([BILcg7;)I

    move-result v5

    iget v8, v7, Lcg7;->a:I

    if-ltz v8, :cond_7a0

    if-nez v8, :cond_795

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_77d

    :cond_795
    new-instance v12, Ljava/lang/String;

    sget-object v13, Lw59;->a:Ljava/nio/charset/Charset;

    invoke-direct {v12, v3, v5, v8, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_77c

    :cond_7a0
    invoke-static/range {v33 .. v33}, Lrj5;->u(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_7a6
    const/16 v18, 0x0

    move v12, v2

    move v2, v4

    move v1, v5

    move-object v13, v7

    move/from16 v33, v10

    goto/16 :goto_a4a

    :cond_7b0
    const/16 v18, 0x0

    invoke-static/range {v33 .. v33}, Lrj5;->u(Ljava/lang/String;)V

    return v18

    :cond_7b6
    invoke-static {v3, v14, v7}, Lb01;->z([BILcg7;)I

    move-result v5

    iget v8, v7, Lcg7;->a:I

    if-ltz v8, :cond_814

    if-nez v8, :cond_7c4

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7d7

    :cond_7c4
    add-int v12, v5, v8

    invoke-static {v5, v12, v3}, Lj99;->a(II[B)Z

    move-result v13

    if-eqz v13, :cond_80e

    new-instance v13, Ljava/lang/String;

    sget-object v15, Lw59;->a:Ljava/nio/charset/Charset;

    invoke-direct {v13, v3, v5, v8, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v1, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_7d6
    move v5, v12

    :goto_7d7
    if-ge v5, v4, :cond_7a6

    invoke-static {v3, v5, v7}, Lb01;->z([BILcg7;)I

    move-result v8

    iget v12, v7, Lcg7;->a:I

    if-ne v2, v12, :cond_7a6

    invoke-static {v3, v8, v7}, Lb01;->z([BILcg7;)I

    move-result v5

    iget v8, v7, Lcg7;->a:I

    if-ltz v8, :cond_808

    if-nez v8, :cond_7ef

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7d7

    :cond_7ef
    add-int v12, v5, v8

    invoke-static {v5, v12, v3}, Lj99;->a(II[B)Z

    move-result v13

    if-eqz v13, :cond_802

    new-instance v13, Ljava/lang/String;

    sget-object v15, Lw59;->a:Ljava/nio/charset/Charset;

    invoke-direct {v13, v3, v5, v8, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v1, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7d6

    :cond_802
    invoke-static/range {v30 .. v30}, Lrj5;->u(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_808
    const/16 v18, 0x0

    invoke-static/range {v33 .. v33}, Lrj5;->u(Ljava/lang/String;)V

    return v18

    :cond_80e
    const/16 v18, 0x0

    invoke-static/range {v30 .. v30}, Lrj5;->u(Ljava/lang/String;)V

    return v18

    :cond_814
    const/16 v18, 0x0

    invoke-static/range {v33 .. v33}, Lrj5;->u(Ljava/lang/String;)V

    return v18

    :cond_81a
    const/16 v18, 0x0

    :goto_81c
    move v12, v2

    move v2, v4

    move-object v13, v7

    move/from16 v33, v10

    goto/16 :goto_a49

    :pswitch_823
    move/from16 v4, p4

    move-object/from16 v7, p6

    move/from16 v14, v24

    move/from16 v10, v25

    const/4 v8, 0x2

    const/16 v18, 0x0

    move/from16 v25, v11

    move-object/from16 v24, v15

    move-object v11, v3

    move-object/from16 v3, p2

    if-eq v5, v8, :cond_83e

    if-eqz v5, :cond_83a

    goto :goto_81c

    :cond_83a
    invoke-static {}, Lux4;->b()V

    return v18

    :cond_83e
    invoke-static {}, Lux4;->b()V

    return v18

    :pswitch_842
    move/from16 v4, p4

    move-object/from16 v7, p6

    move-object v1, v8

    move/from16 v14, v24

    move/from16 v10, v25

    const/4 v8, 0x2

    move/from16 v25, v11

    move-object/from16 v24, v15

    move-object v11, v3

    move-object/from16 v3, p2

    if-ne v5, v8, :cond_8c4

    move-object v8, v1

    check-cast v8, Lf59;

    invoke-static {v3, v14, v7}, Lb01;->z([BILcg7;)I

    move-result v1

    iget v5, v7, Lcg7;->a:I

    add-int v6, v1, v5

    array-length v12, v3

    if-gt v6, v12, :cond_8be

    iget v12, v8, Lf59;->c:I

    div-int/lit8 v5, v5, 0x4

    add-int/2addr v5, v12

    iget-object v12, v8, Lf59;->b:[I

    array-length v12, v12

    if-gt v5, v12, :cond_872

    move/from16 v27, v1

    move/from16 v33, v10

    goto :goto_8a3

    :cond_872
    if-eqz v12, :cond_895

    :goto_874
    if-ge v12, v5, :cond_888

    move/from16 v27, v1

    move/from16 v33, v10

    const/4 v1, 0x1

    const/4 v10, 0x2

    const/16 v13, 0xa

    const/4 v15, 0x3

    invoke-static {v12, v15, v10, v1, v13}, Lsk5;->l(IIIII)I

    move-result v12

    move/from16 v1, v27

    move/from16 v10, v33

    goto :goto_874

    :cond_888
    move/from16 v27, v1

    move/from16 v33, v10

    iget-object v1, v8, Lf59;->b:[I

    invoke-static {v1, v12}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, v8, Lf59;->b:[I

    goto :goto_8a3

    :cond_895
    move/from16 v27, v1

    move/from16 v33, v10

    const/16 v13, 0xa

    invoke-static {v5, v13}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v1, v1, [I

    iput-object v1, v8, Lf59;->b:[I

    :goto_8a3
    move/from16 v1, v27

    :goto_8a5
    if-ge v1, v6, :cond_8b1

    invoke-static {v1, v3}, Lb01;->F(I[B)I

    move-result v5

    invoke-virtual {v8, v5}, Lf59;->h(I)V

    add-int/lit8 v1, v1, 0x4

    goto :goto_8a5

    :cond_8b1
    if-ne v1, v6, :cond_8b8

    :goto_8b3
    move v12, v2

    move v2, v4

    :goto_8b5
    move-object v13, v7

    goto/16 :goto_744

    :cond_8b8
    invoke-static/range {v31 .. v31}, Lrj5;->u(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_8be
    const/16 v18, 0x0

    invoke-static/range {v31 .. v31}, Lrj5;->u(Ljava/lang/String;)V

    return v18

    :cond_8c4
    move/from16 v33, v10

    const/4 v6, 0x5

    if-ne v5, v6, :cond_8ed

    add-int/lit8 v6, v14, 0x4

    move-object v8, v1

    check-cast v8, Lf59;

    invoke-static {v14, v3}, Lb01;->F(I[B)I

    move-result v1

    invoke-virtual {v8, v1}, Lf59;->h(I)V

    :goto_8d5
    if-ge v6, v4, :cond_8e9

    invoke-static {v3, v6, v7}, Lb01;->z([BILcg7;)I

    move-result v1

    iget v5, v7, Lcg7;->a:I

    if-ne v2, v5, :cond_8e9

    invoke-static {v1, v3}, Lb01;->F(I[B)I

    move-result v5

    invoke-virtual {v8, v5}, Lf59;->h(I)V

    add-int/lit8 v6, v1, 0x4

    goto :goto_8d5

    :cond_8e9
    move v12, v2

    move v2, v4

    move v1, v6

    goto :goto_8b5

    :cond_8ed
    move v12, v2

    move v2, v4

    move-object v13, v7

    :cond_8f0
    :goto_8f0
    const/16 v18, 0x0

    goto/16 :goto_a49

    :pswitch_8f4
    move/from16 v4, p4

    move-object/from16 v7, p6

    move-object v1, v8

    move/from16 v14, v24

    move/from16 v33, v25

    const/4 v8, 0x2

    move/from16 v25, v11

    move-object/from16 v24, v15

    move-object v11, v3

    move-object/from16 v3, p2

    if-ne v5, v8, :cond_969

    move-object v8, v1

    check-cast v8, Lr69;

    invoke-static {v3, v14, v7}, Lb01;->z([BILcg7;)I

    move-result v1

    iget v5, v7, Lcg7;->a:I

    add-int v6, v1, v5

    array-length v10, v3

    if-gt v6, v10, :cond_963

    iget v10, v8, Lr69;->c:I

    div-int/lit8 v5, v5, 0x8

    add-int/2addr v5, v10

    iget-object v10, v8, Lr69;->b:[J

    array-length v10, v10

    if-gt v5, v10, :cond_922

    move/from16 v27, v1

    goto :goto_94b

    :cond_922
    if-eqz v10, :cond_93f

    :goto_924
    if-ge v10, v5, :cond_934

    move/from16 v27, v1

    const/4 v1, 0x2

    const/4 v12, 0x1

    const/16 v13, 0xa

    const/4 v15, 0x3

    invoke-static {v10, v15, v1, v12, v13}, Lsk5;->l(IIIII)I

    move-result v10

    move/from16 v1, v27

    goto :goto_924

    :cond_934
    move/from16 v27, v1

    iget-object v1, v8, Lr69;->b:[J

    invoke-static {v1, v10}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    iput-object v1, v8, Lr69;->b:[J

    goto :goto_94b

    :cond_93f
    move/from16 v27, v1

    const/16 v13, 0xa

    invoke-static {v5, v13}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v1, v1, [J

    iput-object v1, v8, Lr69;->b:[J

    :goto_94b
    move/from16 v1, v27

    :goto_94d
    if-ge v1, v6, :cond_959

    invoke-static {v1, v3}, Lb01;->G(I[B)J

    move-result-wide v12

    invoke-virtual {v8, v12, v13}, Lr69;->h(J)V

    add-int/lit8 v1, v1, 0x8

    goto :goto_94d

    :cond_959
    if-ne v1, v6, :cond_95d

    goto/16 :goto_8b3

    :cond_95d
    invoke-static/range {v31 .. v31}, Lrj5;->u(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_963
    const/16 v18, 0x0

    invoke-static/range {v31 .. v31}, Lrj5;->u(Ljava/lang/String;)V

    return v18

    :cond_969
    const/4 v12, 0x1

    if-ne v5, v12, :cond_8ed

    add-int/lit8 v6, v14, 0x8

    move-object v8, v1

    check-cast v8, Lr69;

    invoke-static {v14, v3}, Lb01;->G(I[B)J

    move-result-wide v12

    invoke-virtual {v8, v12, v13}, Lr69;->h(J)V

    :goto_978
    if-ge v6, v4, :cond_8e9

    invoke-static {v3, v6, v7}, Lb01;->z([BILcg7;)I

    move-result v1

    iget v5, v7, Lcg7;->a:I

    if-ne v2, v5, :cond_8e9

    invoke-static {v1, v3}, Lb01;->G(I[B)J

    move-result-wide v5

    invoke-virtual {v8, v5, v6}, Lr69;->h(J)V

    add-int/lit8 v6, v1, 0x8

    goto :goto_978

    :pswitch_98c
    move/from16 v4, p4

    move-object/from16 v7, p6

    move-object v1, v8

    move/from16 v14, v24

    move/from16 v33, v25

    const/4 v8, 0x2

    move/from16 v25, v11

    move-object/from16 v24, v15

    move-object v11, v3

    move-object/from16 v3, p2

    if-ne v5, v8, :cond_9a5

    invoke-static {v3, v14, v1, v7}, Lb01;->M([BILu59;Lcg7;)I

    move-result v1

    goto/16 :goto_8b3

    :cond_9a5
    if-nez v5, :cond_8ed

    move-object v5, v1

    move v1, v2

    move-object v2, v3

    move-object v6, v7

    move v3, v14

    invoke-static/range {v1 .. v6}, Lb01;->L(I[BIILu59;Lcg7;)I

    move-result v5

    move v12, v1

    move-object v13, v6

    move-object v3, v2

    move v2, v4

    move v1, v5

    goto/16 :goto_744

    :pswitch_9b7
    move-object/from16 v13, p6

    move v12, v2

    move-object v1, v8

    move/from16 v14, v24

    move/from16 v33, v25

    const/4 v8, 0x2

    move/from16 v2, p4

    move/from16 v25, v11

    move-object/from16 v24, v15

    move-object v11, v3

    move-object/from16 v3, p2

    if-ne v5, v8, :cond_9eb

    move-object v8, v1

    check-cast v8, Lr69;

    invoke-static {v3, v14, v13}, Lb01;->z([BILcg7;)I

    move-result v1

    iget v4, v13, Lcg7;->a:I

    add-int/2addr v4, v1

    :goto_9d5
    if-ge v1, v4, :cond_9e1

    invoke-static {v3, v1, v13}, Lb01;->D([BILcg7;)I

    move-result v1

    iget-wide v5, v13, Lcg7;->b:J

    invoke-virtual {v8, v5, v6}, Lr69;->h(J)V

    goto :goto_9d5

    :cond_9e1
    if-ne v1, v4, :cond_9e5

    goto/16 :goto_744

    :cond_9e5
    invoke-static/range {v31 .. v31}, Lrj5;->u(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_9eb
    if-nez v5, :cond_8f0

    move-object v8, v1

    check-cast v8, Lr69;

    invoke-static {v3, v14, v13}, Lb01;->D([BILcg7;)I

    move-result v1

    iget-wide v4, v13, Lcg7;->b:J

    invoke-virtual {v8, v4, v5}, Lr69;->h(J)V

    :goto_9f9
    if-ge v1, v2, :cond_744

    invoke-static {v3, v1, v13}, Lb01;->z([BILcg7;)I

    move-result v4

    iget v5, v13, Lcg7;->a:I

    if-ne v12, v5, :cond_744

    invoke-static {v3, v4, v13}, Lb01;->D([BILcg7;)I

    move-result v1

    iget-wide v4, v13, Lcg7;->b:J

    invoke-virtual {v8, v4, v5}, Lr69;->h(J)V

    goto :goto_9f9

    :pswitch_a0d
    move-object/from16 v13, p6

    move v12, v2

    move/from16 v14, v24

    move/from16 v33, v25

    const/4 v1, 0x2

    move/from16 v2, p4

    move/from16 v25, v11

    move-object/from16 v24, v15

    move-object v11, v3

    move-object/from16 v3, p2

    if-eq v5, v1, :cond_a2b

    const/4 v4, 0x5

    if-eq v5, v4, :cond_a25

    goto/16 :goto_8f0

    :cond_a25
    invoke-static {}, Lux4;->b()V

    const/16 v18, 0x0

    return v18

    :cond_a2b
    const/16 v18, 0x0

    invoke-static {}, Lux4;->b()V

    return v18

    :pswitch_a31
    move-object/from16 v13, p6

    move v12, v2

    move/from16 v14, v24

    move/from16 v33, v25

    const/4 v1, 0x2

    const/16 v18, 0x0

    move/from16 v2, p4

    move/from16 v25, v11

    move-object/from16 v24, v15

    move-object v11, v3

    move-object/from16 v3, p2

    if-eq v5, v1, :cond_a70

    const/4 v4, 0x1

    if-eq v5, v4, :cond_a6c

    :goto_a49
    move v1, v14

    :goto_a4a
    if-eq v1, v14, :cond_a5b

    move v5, v2

    move v14, v12

    move-object v6, v13

    move/from16 v9, v23

    move/from16 v4, v25

    move/from16 v8, v26

    move/from16 v7, v33

    move-object/from16 v2, p1

    goto/16 :goto_19

    :cond_a5b
    move/from16 v10, p5

    move-object/from16 v36, v9

    move-object v6, v13

    move/from16 v9, v23

    move/from16 v14, v25

    move/from16 v8, v26

    move/from16 v7, v33

    move-object/from16 v13, p1

    goto/16 :goto_e2a

    :cond_a6c
    invoke-static {}, Lux4;->b()V

    return v18

    :cond_a70
    invoke-static {}, Lux4;->b()V

    return v18

    :cond_a74
    move v12, v2

    move/from16 v14, v24

    move/from16 v33, v25

    move/from16 v2, p4

    move/from16 v25, v11

    move-object/from16 v24, v15

    move-object v11, v3

    move v15, v13

    move-object/from16 v3, p2

    move-object/from16 v13, p6

    const/16 v1, 0x32

    if-ne v4, v1, :cond_bac

    const/4 v1, 0x2

    if-ne v5, v1, :cond_b99

    div-int/lit8 v1, v15, 0x3

    add-int/2addr v1, v1

    aget-object v1, v24, v1

    move-object/from16 v10, p1

    invoke-virtual {v11, v10, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, La79;

    iget-boolean v5, v5, La79;->a:Z

    if-nez v5, :cond_aab

    sget-object v5, La79;->b:La79;

    invoke-virtual {v5}, La79;->f()La79;

    move-result-object v5

    invoke-static {v5, v4}, Lwp8;->a(Ljava/lang/Object;Ljava/lang/Object;)La79;

    invoke-virtual {v11, v10, v7, v8, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v4, v5

    :cond_aab
    check-cast v1, Lx69;

    iget-object v7, v1, Lx69;->a:Lfh8;

    move-object v8, v4

    check-cast v8, La79;

    invoke-static {v3, v14, v13}, Lb01;->z([BILcg7;)I

    move-result v1

    iget v4, v13, Lcg7;->a:I

    if-ltz v4, :cond_b93

    sub-int v5, v2, v1

    if-gt v4, v5, :cond_b93

    add-int/2addr v4, v1

    move-object v5, v6

    move-object/from16 v37, v5

    :goto_ac2
    if-ge v1, v4, :cond_b60

    add-int/lit8 v2, v1, 0x1

    aget-byte v1, v3, v1

    if-gez v1, :cond_ad0

    invoke-static {v1, v2, v13, v3}, Lb01;->B(IILcg7;[B)I

    move-result v2

    iget v1, v13, Lcg7;->a:I

    :cond_ad0
    move/from16 v27, v2

    ushr-int/lit8 v2, v1, 0x3

    and-int/lit8 v3, v1, 0x7

    move/from16 v28, v4

    const/4 v4, 0x1

    if-eq v2, v4, :cond_b29

    const/4 v4, 0x2

    if-eq v2, v4, :cond_aec

    move-object/from16 v3, p2

    move-object/from16 v38, v6

    move-object v4, v13

    move/from16 v2, v27

    move/from16 v10, v28

    move/from16 v6, p4

    move-object v13, v5

    goto/16 :goto_b55

    :cond_aec
    iget-object v2, v7, Lfh8;->b:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Ll99;

    iget-byte v2, v4, Ll99;->b:B

    if-ne v3, v2, :cond_b1b

    move-object v2, v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    move-object/from16 v1, p2

    move/from16 v3, p4

    move-object/from16 v38, v6

    move-object v6, v13

    move/from16 v10, v28

    move-object v13, v2

    move/from16 v2, v27

    invoke-static/range {v1 .. v6}, Ln79;->r([BIILl99;Ljava/lang/Class;Lcg7;)I

    move-result v2

    iget-object v1, v6, Lcg7;->c:Ljava/lang/Object;

    move-object/from16 v3, p2

    move-object/from16 v37, v1

    move v1, v2

    move v4, v10

    move-object v5, v13

    move-object/from16 v10, p1

    move/from16 v2, p4

    move-object v13, v6

    move-object/from16 v6, v38

    goto :goto_ac2

    :cond_b1b
    move-object/from16 v38, v6

    move-object v6, v13

    move/from16 v10, v28

    move-object v13, v5

    move-object/from16 v3, p2

    move-object v4, v6

    move/from16 v2, v27

    :goto_b26
    move/from16 v6, p4

    goto :goto_b55

    :cond_b29
    move-object/from16 v38, v6

    move-object v6, v13

    move/from16 v2, v27

    move/from16 v10, v28

    move-object v13, v5

    iget-object v4, v7, Lfh8;->a:Ljava/lang/Object;

    check-cast v4, Ll99;

    iget-byte v5, v4, Ll99;->b:B

    if-ne v3, v5, :cond_b51

    const/4 v5, 0x0

    move-object/from16 v1, p2

    move/from16 v3, p4

    invoke-static/range {v1 .. v6}, Ln79;->r([BIILl99;Ljava/lang/Class;Lcg7;)I

    move-result v2

    move-object v4, v6

    move v6, v3

    move-object v3, v1

    iget-object v5, v4, Lcg7;->c:Ljava/lang/Object;

    move v1, v2

    move-object v13, v4

    move v2, v6

    move v4, v10

    move-object/from16 v6, v38

    :goto_b4d
    move-object/from16 v10, p1

    goto/16 :goto_ac2

    :cond_b51
    move-object/from16 v3, p2

    move-object v4, v6

    goto :goto_b26

    :goto_b55
    invoke-static {v1, v3, v2, v6, v4}, Lb01;->P(I[BIILcg7;)I

    move-result v1

    move v2, v6

    move-object v5, v13

    move-object/from16 v6, v38

    move-object v13, v4

    move v4, v10

    goto :goto_b4d

    :cond_b60
    move v6, v2

    move v10, v4

    move-object v4, v13

    move-object v13, v5

    if-ne v1, v10, :cond_b8d

    move-object/from16 v1, v37

    invoke-virtual {v8, v13, v1}, La79;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v10, v14, :cond_b7c

    move-object/from16 v2, p1

    move v5, v6

    move v1, v10

    move v14, v12

    move v7, v15

    move/from16 v9, v23

    move/from16 v8, v26

    move-object v6, v4

    move/from16 v4, v25

    goto/16 :goto_19

    :cond_b7c
    move-object/from16 v13, p1

    move-object v6, v4

    move-object/from16 v36, v9

    move v1, v10

    move v7, v15

    move/from16 v9, v23

    move/from16 v14, v25

    move/from16 v8, v26

    move/from16 v10, p5

    goto/16 :goto_e2a

    :cond_b8d
    invoke-static/range {v19 .. v19}, Lrj5;->u(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_b93
    const/16 v18, 0x0

    invoke-static/range {v31 .. v31}, Lrj5;->u(Ljava/lang/String;)V

    return v18

    :cond_b99
    move v6, v2

    move-object v4, v13

    :goto_b9b
    move-object/from16 v13, p1

    move/from16 v10, p5

    move-object v6, v4

    move-object/from16 v36, v9

    move v1, v14

    move v7, v15

    move/from16 v9, v23

    move/from16 v14, v25

    :goto_ba8
    move/from16 v8, v26

    goto/16 :goto_e2a

    :cond_bac
    move-object/from16 v13, p1

    move-object/from16 v38, v6

    move v6, v2

    add-int/lit8 v31, v15, 0x2

    aget v1, p3, v31

    const v16, 0xfffff

    and-int v1, v1, v16

    int-to-long v1, v1

    packed-switch v4, :pswitch_data_fcc

    move-object/from16 v6, p6

    move-object/from16 v36, v9

    move v4, v14

    move/from16 v14, v25

    :goto_bc5
    move/from16 v25, v15

    goto/16 :goto_e10

    :pswitch_bc9
    const/4 v4, 0x3

    if-ne v5, v4, :cond_c02

    and-int/lit8 v1, v12, -0x8

    or-int/lit8 v1, v1, 0x4

    move v6, v1

    move/from16 v8, v25

    invoke-virtual {v0, v8, v15, v13}, Ln79;->z(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v15}, Ln79;->w(I)Ld89;

    move-result-object v2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move v4, v14

    invoke-static/range {v1 .. v7}, Lb01;->K(Ljava/lang/Object;Ld89;[BIIILcg7;)I

    move-result v2

    move-object v6, v7

    invoke-virtual {v0, v15}, Ln79;->A(I)I

    move-result v5

    const v16, 0xfffff

    and-int v5, v5, v16

    move/from16 v25, v15

    int-to-long v14, v5

    invoke-virtual {v10, v13, v14, v15, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    aget v1, p3, v31

    and-int v1, v1, v16

    int-to-long v14, v1

    invoke-static {v8, v14, v15, v13}, Lg99;->f(IJLjava/lang/Object;)V

    move v1, v2

    move v14, v8

    :goto_bfe
    move-object/from16 v36, v9

    goto/16 :goto_e11

    :cond_c02
    move/from16 v8, v25

    move-object/from16 v6, p6

    move-object/from16 v36, v9

    move v4, v14

    move/from16 v25, v15

    move v14, v8

    goto/16 :goto_e10

    :pswitch_c0e
    move-object/from16 v6, p6

    move v4, v14

    move/from16 v14, v25

    move/from16 v25, v15

    if-nez v5, :cond_c30

    invoke-static {v3, v4, v6}, Lb01;->D([BILcg7;)I

    move-result v5

    move-object/from16 v36, v9

    iget-wide v9, v6, Lcg7;->b:J

    invoke-static {v9, v10}, Lej1;->N(J)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v11, v13, v7, v8, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v11, v13, v1, v2, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_c2d
    move v1, v5

    goto/16 :goto_e11

    :cond_c30
    :goto_c30
    move-object/from16 v36, v9

    goto/16 :goto_e10

    :pswitch_c34
    move-object/from16 v6, p6

    move-object/from16 v36, v9

    move v4, v14

    move/from16 v14, v25

    move/from16 v25, v15

    if-nez v5, :cond_e10

    invoke-static {v3, v4, v6}, Lb01;->z([BILcg7;)I

    move-result v5

    iget v9, v6, Lcg7;->a:I

    invoke-static {v9}, Lej1;->K(I)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v11, v13, v7, v8, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v11, v13, v1, v2, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_c2d

    :pswitch_c54
    move-object/from16 v6, p6

    move-object/from16 v36, v9

    move v4, v14

    move/from16 v14, v25

    move/from16 v25, v15

    if-nez v5, :cond_e10

    invoke-static {v3, v4, v6}, Lb01;->z([BILcg7;)I

    move-result v5

    iget v9, v6, Lcg7;->a:I

    move/from16 v15, v25

    invoke-virtual {v0, v15}, Ln79;->x(I)Lap7;

    move-result-object v10

    if-eqz v10, :cond_c73

    invoke-virtual {v10, v9}, Lap7;->a(I)Z

    move-result v10

    if-eqz v10, :cond_c76

    :cond_c73
    move-object/from16 v10, v36

    goto :goto_c8e

    :cond_c76
    move-object v1, v13

    check-cast v1, Lc59;

    iget-object v2, v1, Lc59;->zzc:Lx89;

    move-object/from16 v10, v36

    if-ne v2, v10, :cond_c85

    invoke-static {}, Lx89;->a()Lx89;

    move-result-object v2

    iput-object v2, v1, Lc59;->zzc:Lx89;

    :cond_c85
    int-to-long v7, v9

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v12, v1}, Lx89;->d(ILjava/lang/Object;)V

    goto :goto_c98

    :goto_c8e
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v11, v13, v7, v8, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v11, v13, v1, v2, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_c98
    move v1, v5

    move-object/from16 v36, v10

    :goto_c9b
    move/from16 v25, v15

    goto/16 :goto_e11

    :pswitch_c9f
    move-object/from16 v6, p6

    move-object v10, v9

    move v4, v14

    move/from16 v14, v25

    const/4 v9, 0x2

    if-ne v5, v9, :cond_cb5

    invoke-static {v3, v4, v6}, Lb01;->I([BILcg7;)I

    move-result v5

    iget-object v9, v6, Lcg7;->c:Ljava/lang/Object;

    invoke-virtual {v11, v13, v7, v8, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v11, v13, v1, v2, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_c98

    :cond_cb5
    move-object/from16 v36, v10

    goto/16 :goto_bc5

    :pswitch_cb9
    move-object/from16 v6, p6

    move v4, v14

    move/from16 v14, v25

    const/4 v1, 0x2

    if-ne v5, v1, :cond_ce8

    invoke-virtual {v0, v14, v15, v13}, Ln79;->z(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v15}, Ln79;->w(I)Ld89;

    move-result-object v2

    move/from16 v5, p4

    invoke-static/range {v1 .. v6}, Lb01;->J(Ljava/lang/Object;Ld89;[BIILcg7;)I

    move-result v2

    invoke-virtual {v0, v15}, Ln79;->A(I)I

    move-result v5

    const v16, 0xfffff

    and-int v5, v5, v16

    int-to-long v7, v5

    invoke-virtual {v10, v13, v7, v8, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    aget v1, p3, v31

    and-int v1, v1, v16

    int-to-long v7, v1

    invoke-static {v14, v7, v8, v13}, Lg99;->f(IJLjava/lang/Object;)V

    move v1, v2

    move-object/from16 v36, v9

    goto :goto_c9b

    :cond_ce8
    move-object/from16 v36, v9

    goto/16 :goto_bc5

    :pswitch_cec
    move-object/from16 v6, p6

    move v4, v14

    move/from16 v14, v25

    const/4 v10, 0x2

    if-ne v5, v10, :cond_d2f

    invoke-static {v3, v4, v6}, Lb01;->z([BILcg7;)I

    move-result v5

    iget v10, v6, Lcg7;->a:I

    if-nez v10, :cond_d04

    move/from16 v25, v15

    move-object/from16 v15, v38

    invoke-virtual {v11, v13, v7, v8, v15}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_d29

    :cond_d04
    move/from16 v25, v15

    and-int v15, v33, v27

    move/from16 v27, v15

    add-int v15, v5, v10

    if-eqz v27, :cond_d14

    invoke-static {v5, v15, v3}, Lj99;->a(II[B)Z

    move-result v27

    if-eqz v27, :cond_d17

    :cond_d14
    move/from16 v27, v15

    goto :goto_d1d

    :cond_d17
    invoke-static/range {v30 .. v30}, Lrj5;->u(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :goto_d1d
    new-instance v15, Ljava/lang/String;

    sget-object v0, Lw59;->a:Ljava/nio/charset/Charset;

    invoke-direct {v15, v3, v5, v10, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v11, v13, v7, v8, v15}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v5, v27

    :goto_d29
    invoke-virtual {v11, v13, v1, v2, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move v1, v5

    goto/16 :goto_bfe

    :cond_d2f
    move/from16 v25, v15

    goto/16 :goto_c30

    :pswitch_d33
    move-object/from16 v6, p6

    move v4, v14

    move/from16 v14, v25

    move/from16 v25, v15

    if-nez v5, :cond_c30

    invoke-static {v3, v4, v6}, Lb01;->D([BILcg7;)I

    move-result v0

    move-object/from16 v36, v9

    iget-wide v9, v6, Lcg7;->b:J

    cmp-long v5, v9, v28

    if-eqz v5, :cond_d4b

    const/16 v34, 0x1

    goto :goto_d4d

    :cond_d4b
    const/16 v34, 0x0

    :goto_d4d
    invoke-static/range {v34 .. v34}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v11, v13, v7, v8, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v11, v13, v1, v2, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_d57
    move v1, v0

    goto/16 :goto_e11

    :pswitch_d5a
    move-object/from16 v6, p6

    move-object/from16 v36, v9

    move v4, v14

    move/from16 v14, v25

    const/4 v0, 0x5

    move/from16 v25, v15

    if-ne v5, v0, :cond_e10

    add-int/lit8 v0, v4, 0x4

    invoke-static {v4, v3}, Lb01;->F(I[B)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v11, v13, v7, v8, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v11, v13, v1, v2, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_d57

    :pswitch_d77
    move-object/from16 v6, p6

    move-object/from16 v36, v9

    move v4, v14

    move/from16 v14, v25

    const/4 v0, 0x1

    move/from16 v25, v15

    if-ne v5, v0, :cond_e10

    add-int/lit8 v0, v4, 0x8

    invoke-static {v4, v3}, Lb01;->G(I[B)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v11, v13, v7, v8, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v11, v13, v1, v2, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_d57

    :pswitch_d94
    move-object/from16 v6, p6

    move-object/from16 v36, v9

    move v4, v14

    move/from16 v14, v25

    move/from16 v25, v15

    if-nez v5, :cond_e10

    invoke-static {v3, v4, v6}, Lb01;->z([BILcg7;)I

    move-result v0

    iget v5, v6, Lcg7;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v11, v13, v7, v8, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v11, v13, v1, v2, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_d57

    :pswitch_db0
    move-object/from16 v6, p6

    move-object/from16 v36, v9

    move v4, v14

    move/from16 v14, v25

    move/from16 v25, v15

    if-nez v5, :cond_e10

    invoke-static {v3, v4, v6}, Lb01;->D([BILcg7;)I

    move-result v0

    iget-wide v9, v6, Lcg7;->b:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v11, v13, v7, v8, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v11, v13, v1, v2, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_d57

    :pswitch_dcc
    move-object/from16 v6, p6

    move-object/from16 v36, v9

    move v4, v14

    move/from16 v14, v25

    const/4 v0, 0x5

    move/from16 v25, v15

    if-ne v5, v0, :cond_e10

    add-int/lit8 v0, v4, 0x4

    invoke-static {v4, v3}, Lb01;->F(I[B)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v11, v13, v7, v8, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v11, v13, v1, v2, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_d57

    :pswitch_dee
    move-object/from16 v6, p6

    move-object/from16 v36, v9

    move v4, v14

    move/from16 v14, v25

    const/4 v0, 0x1

    move/from16 v25, v15

    if-ne v5, v0, :cond_e10

    add-int/lit8 v0, v4, 0x8

    invoke-static {v4, v3}, Lb01;->G(I[B)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v11, v13, v7, v8, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v11, v13, v1, v2, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_d57

    :cond_e10
    :goto_e10
    move v1, v4

    :goto_e11
    if-eq v1, v4, :cond_e22

    move-object/from16 v0, p0

    move/from16 v5, p4

    move-object v2, v13

    move v4, v14

    move/from16 v9, v23

    move/from16 v7, v25

    move/from16 v8, v26

    move v14, v12

    goto/16 :goto_19

    :cond_e22
    move/from16 v10, p5

    move/from16 v9, v23

    move/from16 v7, v25

    goto/16 :goto_ba8

    :goto_e2a
    if-ne v12, v10, :cond_e38

    if-eqz v10, :cond_e38

    move/from16 v5, p4

    move v14, v12

    move-object v2, v13

    move-object/from16 v4, v36

    :goto_e34
    const v12, 0xfffff

    goto :goto_e6a

    :cond_e38
    move-object v0, v13

    check-cast v0, Lc59;

    iget-object v2, v0, Lc59;->zzc:Lx89;

    move-object/from16 v4, v36

    if-ne v2, v4, :cond_e47

    invoke-static {}, Lx89;->a()Lx89;

    move-result-object v2

    iput-object v2, v0, Lc59;->zzc:Lx89;

    :cond_e47
    move/from16 v4, p4

    move-object v5, v2

    move-object v2, v3

    move v3, v1

    move v1, v12

    invoke-static/range {v1 .. v6}, Lb01;->O(I[BIILx89;Lcg7;)I

    move-result v0

    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move v5, v4

    move-object v2, v13

    move v4, v14

    move v14, v1

    move v1, v0

    move-object/from16 v0, p0

    goto/16 :goto_19

    :cond_e5e
    move/from16 v10, p5

    move/from16 v26, v8

    move/from16 v23, v9

    move-object/from16 v35, v12

    move-object v4, v13

    move-object/from16 v24, v15

    goto :goto_e34

    :goto_e6a
    if-eq v8, v12, :cond_e70

    int-to-long v6, v8

    invoke-virtual {v11, v2, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_e70
    move-object/from16 v0, p0

    iget v3, v0, Ln79;->g:I

    move-object/from16 v6, v20

    :goto_e76
    iget v7, v0, Ln79;->h:I

    if-ge v3, v7, :cond_f35

    iget-object v7, v0, Ln79;->f:[I

    aget v7, v7, v3

    aget v8, p3, v7

    invoke-virtual {v0, v7}, Ln79;->A(I)I

    move-result v9

    const v16, 0xfffff

    and-int v9, v9, v16

    int-to-long v11, v9

    invoke-static {v11, v12, v2}, Lg99;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_f29

    invoke-virtual {v0, v7}, Ln79;->x(I)Lap7;

    move-result-object v11

    if-eqz v11, :cond_f29

    check-cast v9, La79;

    div-int/lit8 v7, v7, 0x3

    add-int/2addr v7, v7

    aget-object v7, v24, v7

    check-cast v7, Lx69;

    iget-object v7, v7, Lx69;->a:Lfh8;

    invoke-virtual {v9}, La79;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_ea9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_f29

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v11, v13}, Lap7;->a(I)Z

    move-result v13

    if-nez v13, :cond_f24

    if-nez v6, :cond_ed8

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v2

    check-cast v6, Lc59;

    iget-object v13, v6, Lc59;->zzc:Lx89;

    if-ne v13, v4, :cond_ed7

    invoke-static {}, Lx89;->a()Lx89;

    move-result-object v13

    iput-object v13, v6, Lc59;->zzc:Lx89;

    :cond_ed7
    move-object v6, v13

    :cond_ed8
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v7, v13, v15}, Lx69;->b(Lfh8;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v13

    sget-object v15, Li39;->c:Li39;

    new-array v15, v13, [B

    new-instance v0, Lm39;

    invoke-direct {v0, v15, v13}, Lm39;-><init>([BI)V

    :try_start_eed
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v0, v7, v2, v12}, Lx69;->a(Lm39;Lfh8;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_ef8
    .catch Ljava/io/IOException; {:try_start_eed .. :try_end_ef8} :catch_f1d

    iget v0, v0, Lm39;->d:I

    sub-int/2addr v13, v0

    if-nez v13, :cond_f15

    new-instance v0, Li39;

    invoke-direct {v0, v15}, Li39;-><init>([B)V

    const/16 v21, 0x3

    shl-int/lit8 v2, v8, 0x3

    const/16 v22, 0x2

    or-int/lit8 v2, v2, 0x2

    invoke-virtual {v6, v2, v0}, Lx89;->d(ILjava/lang/Object;)V

    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    :goto_f10
    move-object/from16 v0, p0

    move-object/from16 v2, p1

    goto :goto_ea9

    :cond_f15
    const-string v0, "Did not write as much data as expected."

    invoke-static {v0}, Lc41;->q(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :catch_f1d
    move-exception v0

    const/16 v18, 0x0

    invoke-static {v0}, Ls53;->m(Ljava/lang/Throwable;)V

    return v18

    :cond_f24
    const/16 v21, 0x3

    const/16 v22, 0x2

    goto :goto_f10

    :cond_f29
    const/16 v21, 0x3

    const/16 v22, 0x2

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    goto/16 :goto_e76

    :cond_f35
    if-eqz v6, :cond_f3d

    move-object/from16 v0, p1

    check-cast v0, Lc59;

    iput-object v6, v0, Lc59;->zzc:Lx89;

    :cond_f3d
    if-nez v10, :cond_f48

    if-ne v1, v5, :cond_f42

    goto :goto_f4e

    :cond_f42
    invoke-static/range {v19 .. v19}, Lrj5;->u(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_f48
    const/16 v18, 0x0

    if-gt v1, v5, :cond_f4f

    if-ne v14, v10, :cond_f4f

    :goto_f4e
    return v1

    :cond_f4f
    invoke-static/range {v19 .. v19}, Lrj5;->u(Ljava/lang/String;)V

    return v18

    :cond_f53
    const/16 v18, 0x0

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Mutating immutable message: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc41;->p(Ljava/lang/String;)V

    return v18

    nop

    :pswitch_data_f64
    .packed-switch 0x0
        :pswitch_3a6
        :pswitch_37c
        :pswitch_34f
        :pswitch_34f
        :pswitch_328
        :pswitch_2f8
        :pswitch_2d6
        :pswitch_2a7
        :pswitch_255
        :pswitch_208
        :pswitch_1dd
        :pswitch_328
        :pswitch_181
        :pswitch_2d6
        :pswitch_2f8
        :pswitch_14e
        :pswitch_11c
    .end packed-switch

    :pswitch_data_f8a
    .packed-switch 0x12
        :pswitch_a31
        :pswitch_a0d
        :pswitch_9b7
        :pswitch_9b7
        :pswitch_98c
        :pswitch_8f4
        :pswitch_842
        :pswitch_823
        :pswitch_748
        :pswitch_71a
        :pswitch_69c
        :pswitch_98c
        :pswitch_5e7
        :pswitch_842
        :pswitch_8f4
        :pswitch_58a
        :pswitch_512
        :pswitch_a31
        :pswitch_a0d
        :pswitch_9b7
        :pswitch_9b7
        :pswitch_98c
        :pswitch_8f4
        :pswitch_842
        :pswitch_823
        :pswitch_98c
        :pswitch_5e7
        :pswitch_842
        :pswitch_8f4
        :pswitch_58a
        :pswitch_512
    .end packed-switch

    :pswitch_data_fcc
    .packed-switch 0x33
        :pswitch_dee
        :pswitch_dcc
        :pswitch_db0
        :pswitch_db0
        :pswitch_d94
        :pswitch_d77
        :pswitch_d5a
        :pswitch_d33
        :pswitch_cec
        :pswitch_cb9
        :pswitch_c9f
        :pswitch_d94
        :pswitch_c54
        :pswitch_d5a
        :pswitch_d77
        :pswitch_c34
        :pswitch_c0e
        :pswitch_bc9
    .end packed-switch
.end method

.method public final u(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 9

    invoke-virtual {p0, p1, p3}, Ln79;->n(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0, p1}, Ln79;->A(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    sget-object v2, Ln79;->k:Lsun/misc/Unsafe;

    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_53

    invoke-virtual {p0, p1}, Ln79;->w(I)Ld89;

    move-result-object p3

    invoke-virtual {p0, p1, p2}, Ln79;->n(ILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3a

    invoke-static {v3}, Ln79;->i(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2c

    invoke-virtual {v2, p2, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_36

    :cond_2c
    invoke-interface {p3}, Ld89;->zza()Lc59;

    move-result-object v4

    invoke-interface {p3, v4, v3}, Ld89;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_36
    invoke-virtual {p0, p1, p2}, Ln79;->o(ILjava/lang/Object;)V

    return-void

    :cond_3a
    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ln79;->i(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4f

    invoke-interface {p3}, Ld89;->zza()Lc59;

    move-result-object p1

    invoke-interface {p3, p1, p0}, Ld89;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v0, v1, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p0, p1

    :cond_4f
    invoke-interface {p3, p0, v3}, Ld89;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_53
    iget-object p0, p0, Ln79;->a:[I

    aget p0, p0, p1

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x26

    invoke-static {p0, p2}, Lsk5;->i(II)I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    add-int/2addr p2, p3

    invoke-static {p2, p0, p1}, Lrj5;->d(IILjava/lang/Object;)V

    return-void
.end method

.method public final v(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 11

    iget-object v0, p0, Ln79;->a:[I

    aget v1, v0, p1

    invoke-virtual {p0, v1, p1, p3}, Ln79;->p(IILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    return-void

    :cond_b
    invoke-virtual {p0, p1}, Ln79;->A(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v2, v3

    int-to-long v4, v2

    sget-object v2, Ln79;->k:Lsun/misc/Unsafe;

    invoke-virtual {v2, p3, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_5d

    invoke-virtual {p0, p1}, Ln79;->w(I)Ld89;

    move-result-object p3

    invoke-virtual {p0, v1, p1, p2}, Ln79;->p(IILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_44

    invoke-static {v6}, Ln79;->i(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_30

    invoke-virtual {v2, p2, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_3a

    :cond_30
    invoke-interface {p3}, Ld89;->zza()Lc59;

    move-result-object p0

    invoke-interface {p3, p0, v6}, Ld89;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v4, v5, p0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_3a
    add-int/lit8 p1, p1, 0x2

    aget p0, v0, p1

    and-int/2addr p0, v3

    int-to-long p0, p0

    invoke-static {v1, p0, p1, p2}, Lg99;->f(IJLjava/lang/Object;)V

    return-void

    :cond_44
    invoke-virtual {v2, p2, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ln79;->i(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_59

    invoke-interface {p3}, Ld89;->zza()Lc59;

    move-result-object p1

    invoke-interface {p3, p1, p0}, Ld89;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v4, v5, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p0, p1

    :cond_59
    invoke-interface {p3, p0, v6}, Ld89;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_5d
    aget p0, v0, p1

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x26

    invoke-static {p0, p2}, Lsk5;->i(II)I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    add-int/2addr p2, p3

    invoke-static {p2, p0, p1}, Lrj5;->d(IILjava/lang/Object;)V

    return-void
.end method

.method public final w(I)Ld89;
    .registers 4

    div-int/lit8 p1, p1, 0x3

    add-int/2addr p1, p1

    iget-object p0, p0, Ln79;->b:[Ljava/lang/Object;

    aget-object v0, p0, p1

    check-cast v0, Ld89;

    if-eqz v0, :cond_c

    return-object v0

    :cond_c
    add-int/lit8 v0, p1, 0x1

    sget-object v1, Lv79;->c:Lv79;

    aget-object v0, p0, v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lv79;->a(Ljava/lang/Class;)Ld89;

    move-result-object v0

    aput-object v0, p0, p1

    return-object v0
.end method

.method public final x(I)Lap7;
    .registers 2

    div-int/lit8 p1, p1, 0x3

    add-int/2addr p1, p1

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Ln79;->b:[Ljava/lang/Object;

    aget-object p0, p0, p1

    check-cast p0, Lap7;

    return-object p0
.end method

.method public final y(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p0, p1}, Ln79;->w(I)Ld89;

    move-result-object v0

    invoke-virtual {p0, p1}, Ln79;->A(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    invoke-virtual {p0, p1, p2}, Ln79;->n(ILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    invoke-interface {v0}, Ld89;->zza()Lc59;

    move-result-object p0

    return-object p0

    :cond_17
    int-to-long p0, v1

    sget-object v1, Ln79;->k:Lsun/misc/Unsafe;

    invoke-virtual {v1, p2, p0, p1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ln79;->i(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_25

    return-object p0

    :cond_25
    invoke-interface {v0}, Ld89;->zza()Lc59;

    move-result-object p1

    if-eqz p0, :cond_2e

    invoke-interface {v0, p1, p0}, Ld89;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2e
    return-object p1
.end method

.method public final z(IILjava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0, p2}, Ln79;->w(I)Ld89;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3}, Ln79;->p(IILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    invoke-interface {v0}, Ld89;->zza()Lc59;

    move-result-object p0

    return-object p0

    :cond_f
    invoke-virtual {p0, p2}, Ln79;->A(I)I

    move-result p0

    const p1, 0xfffff

    and-int/2addr p0, p1

    int-to-long p0, p0

    sget-object p2, Ln79;->k:Lsun/misc/Unsafe;

    invoke-virtual {p2, p3, p0, p1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ln79;->i(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_25

    return-object p0

    :cond_25
    invoke-interface {v0}, Ld89;->zza()Lc59;

    move-result-object p1

    if-eqz p0, :cond_2e

    invoke-interface {v0, p1, p0}, Ld89;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2e
    return-object p1
.end method

.method public final zza()Lc59;
    .registers 2

    iget-object p0, p0, Ln79;->e:Lm29;

    check-cast p0, Lc59;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lc59;->m(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc59;

    return-object p0
.end method

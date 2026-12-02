.class public final Lbu8;
.super Ljava/lang/Object;

# interfaces
.implements Lju8;


# static fields
.field public static final j:[I

.field public static final k:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Les8;

.field public final f:Z

.field public final g:[I

.field public final h:I

.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lbu8;->j:[I

    invoke-static {}, Ltu8;->g()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Lbu8;->k:Lsun/misc/Unsafe;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILes8;[IIILyp8;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbu8;->a:[I

    iput-object p2, p0, Lbu8;->b:[Ljava/lang/Object;

    iput p3, p0, Lbu8;->c:I

    iput p4, p0, Lbu8;->d:I

    instance-of p1, p5, Lft8;

    iput-boolean p1, p0, Lbu8;->f:Z

    iput-object p6, p0, Lbu8;->g:[I

    iput p7, p0, Lbu8;->h:I

    iput p8, p0, Lbu8;->i:I

    iput-object p5, p0, Lbu8;->e:Les8;

    return-void
.end method

.method public static k(Ljava/lang/Object;)Z
    .registers 2

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    instance-of v0, p0, Lft8;

    if-eqz v0, :cond_f

    check-cast p0, Lft8;

    invoke-virtual {p0}, Lft8;->g()Z

    move-result p0

    return p0

    :cond_f
    const/4 p0, 0x1

    return p0
.end method

.method public static l(Ljava/lang/Object;)V
    .registers 2

    invoke-static {p0}, Lbu8;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Mutating immutable message: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method

.method public static m(JLjava/lang/Object;)I
    .registers 3

    invoke-static {p0, p1, p2}, Ltu8;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static n(JLjava/lang/Object;)J
    .registers 3

    invoke-static {p0, p1, p2}, Ltu8;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public static final v([BIILwu8;Ljava/lang/Class;Lcg7;)I
    .registers 12

    sget-object v0, Lwu8;->c:Lwu8;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p3, :pswitch_data_ec

    :pswitch_b
    const-string p0, "unsupported field type."

    invoke-static {p0}, Ls53;->i(Ljava/lang/String;)V

    return v0

    :pswitch_11
    invoke-static {p0, p1, p5}, Lat8;->B([BILcg7;)I

    move-result p0

    iget-wide p1, p5, Lcg7;->b:J

    ushr-long p3, p1, v1

    const-wide/16 v0, 0x1

    and-long/2addr p1, v0

    neg-long p1, p1

    xor-long/2addr p1, p3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p5, Lcg7;->c:Ljava/lang/Object;

    return p0

    :pswitch_25
    invoke-static {p0, p1, p5}, Lat8;->s([BILcg7;)I

    move-result p0

    iget p1, p5, Lcg7;->a:I

    ushr-int/lit8 p2, p1, 0x1

    and-int/2addr p1, v1

    neg-int p1, p1

    xor-int/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p5, Lcg7;->c:Ljava/lang/Object;

    return p0

    :pswitch_37
    invoke-static {p0, p1, p5}, Lat8;->E([BILcg7;)I

    move-result p0

    return p0

    :pswitch_3c
    sget-object p3, Leu8;->b:Leu8;

    invoke-virtual {p3, p4}, Leu8;->a(Ljava/lang/Class;)Lju8;

    move-result-object v1

    invoke-interface {v1}, Lju8;->zza()Lft8;

    move-result-object v0

    move-object v2, p0

    move v3, p1

    move v4, p2

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lat8;->F(Ljava/lang/Object;Lju8;[BIILcg7;)I

    move-result p0

    invoke-interface {v1, v0}, Lju8;->a(Ljava/lang/Object;)V

    iput-object v0, v5, Lcg7;->c:Ljava/lang/Object;

    return p0

    :pswitch_54
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    array-length p0, v2

    invoke-static {v3, p0, v5, v2}, Lat8;->A(IILcg7;[B)I

    move-result p0

    iget p1, v5, Lcg7;->a:I

    if-nez p1, :cond_65

    const-string p1, ""

    iput-object p1, v5, Lcg7;->c:Ljava/lang/Object;

    return p0

    :cond_65
    invoke-static {p0, p1, v2}, Lvu8;->c(II[B)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v5, Lcg7;->c:Ljava/lang/Object;

    add-int/2addr p0, p1

    return p0

    :pswitch_6d
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v2, v3, v5}, Lat8;->B([BILcg7;)I

    move-result p0

    iget-wide p1, v5, Lcg7;->b:J

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-eqz p1, :cond_7d

    move v0, v1

    :cond_7d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v5, Lcg7;->c:Ljava/lang/Object;

    return p0

    :pswitch_84
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    add-int/lit8 p1, v3, 0x4

    invoke-static {v3, v2}, Lat8;->C(I[B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v5, Lcg7;->c:Ljava/lang/Object;

    return p1

    :pswitch_94
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    add-int/lit8 p1, v3, 0x8

    invoke-static {v3, v2}, Lat8;->D(I[B)J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, v5, Lcg7;->c:Ljava/lang/Object;

    return p1

    :pswitch_a4
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v2, v3, v5}, Lat8;->s([BILcg7;)I

    move-result p0

    iget p1, v5, Lcg7;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v5, Lcg7;->c:Ljava/lang/Object;

    return p0

    :pswitch_b4
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v2, v3, v5}, Lat8;->B([BILcg7;)I

    move-result p0

    iget-wide p1, v5, Lcg7;->b:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v5, Lcg7;->c:Ljava/lang/Object;

    return p0

    :pswitch_c4
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    add-int/lit8 p1, v3, 0x4

    invoke-static {v3, v2}, Lat8;->C(I[B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iput-object p0, v5, Lcg7;->c:Ljava/lang/Object;

    return p1

    :pswitch_d8
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    add-int/lit8 p1, v3, 0x8

    invoke-static {v3, v2}, Lat8;->D(I[B)J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    iput-object p0, v5, Lcg7;->c:Ljava/lang/Object;

    return p1

    :pswitch_data_ec
    .packed-switch 0x0
        :pswitch_d8
        :pswitch_c4
        :pswitch_b4
        :pswitch_b4
        :pswitch_a4
        :pswitch_94
        :pswitch_84
        :pswitch_6d
        :pswitch_54
        :pswitch_b
        :pswitch_3c
        :pswitch_37
        :pswitch_a4
        :pswitch_a4
        :pswitch_84
        :pswitch_94
        :pswitch_25
        :pswitch_11
    .end packed-switch
.end method

.method public static x(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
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
.method public final A(I)Lju8;
    .registers 4

    div-int/lit8 p1, p1, 0x3

    add-int/2addr p1, p1

    iget-object p0, p0, Lbu8;->b:[Ljava/lang/Object;

    aget-object v0, p0, p1

    check-cast v0, Lju8;

    if-eqz v0, :cond_c

    return-object v0

    :cond_c
    add-int/lit8 v0, p1, 0x1

    sget-object v1, Leu8;->b:Leu8;

    aget-object v0, p0, v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v1, v0}, Leu8;->a(Ljava/lang/Class;)Lju8;

    move-result-object v0

    aput-object v0, p0, p1

    return-object v0
.end method

.method public final B(I)Ljava/lang/Object;
    .registers 2

    div-int/lit8 p1, p1, 0x3

    iget-object p0, p0, Lbu8;->b:[Ljava/lang/Object;

    add-int/2addr p1, p1

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final C(I)Lit8;
    .registers 2

    div-int/lit8 p1, p1, 0x3

    add-int/2addr p1, p1

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lbu8;->b:[Ljava/lang/Object;

    aget-object p0, p0, p1

    check-cast p0, Lit8;

    return-object p0
.end method

.method public final D(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p0, p1}, Lbu8;->A(I)Lju8;

    move-result-object v0

    invoke-virtual {p0, p1}, Lbu8;->j(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    invoke-virtual {p0, p1, p2}, Lbu8;->q(ILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    invoke-interface {v0}, Lju8;->zza()Lft8;

    move-result-object p0

    return-object p0

    :cond_17
    int-to-long p0, v1

    sget-object v1, Lbu8;->k:Lsun/misc/Unsafe;

    invoke-virtual {v1, p2, p0, p1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lbu8;->k(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_25

    return-object p0

    :cond_25
    invoke-interface {v0}, Lju8;->zza()Lft8;

    move-result-object p1

    if-eqz p0, :cond_2e

    invoke-interface {v0, p1, p0}, Lju8;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2e
    return-object p1
.end method

.method public final E(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 7

    invoke-virtual {p0, p1}, Lbu8;->j(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    sget-object v2, Lbu8;->k:Lsun/misc/Unsafe;

    invoke-virtual {v2, p2, v0, v1, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lbu8;->r(ILjava/lang/Object;)V

    return-void
.end method

.method public final F(IILjava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0, p2}, Lbu8;->A(I)Lju8;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3}, Lbu8;->s(IILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    invoke-interface {v0}, Lju8;->zza()Lft8;

    move-result-object p0

    return-object p0

    :cond_f
    invoke-virtual {p0, p2}, Lbu8;->j(I)I

    move-result p0

    const p1, 0xfffff

    and-int/2addr p0, p1

    int-to-long p0, p0

    sget-object p2, Lbu8;->k:Lsun/misc/Unsafe;

    invoke-virtual {p2, p3, p0, p1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lbu8;->k(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_25

    return-object p0

    :cond_25
    invoke-interface {v0}, Lju8;->zza()Lft8;

    move-result-object p1

    if-eqz p0, :cond_2e

    invoke-interface {v0, p1, p0}, Lju8;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2e
    return-object p1
.end method

.method public final G(Ljava/lang/Object;IILjava/lang/Object;)V
    .registers 8

    invoke-virtual {p0, p3}, Lbu8;->j(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    sget-object v2, Lbu8;->k:Lsun/misc/Unsafe;

    invoke-virtual {v2, p1, v0, v1, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p2, p3, p1}, Lbu8;->t(IILjava/lang/Object;)V

    return-void
.end method

.method public final H(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lbu8;->a:[I

    aget v0, v0, p2

    invoke-virtual {p0, p2}, Lbu8;->j(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-static {v1, v2, p1}, Ltu8;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_14

    goto :goto_1a

    :cond_14
    invoke-virtual {p0, p2}, Lbu8;->C(I)Lit8;

    move-result-object v1

    if-nez v1, :cond_1b

    :goto_1a
    return-object p3

    :cond_1b
    check-cast p1, Lzt8;

    invoke-virtual {p0, p2}, Lbu8;->B(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyt8;

    iget-object p0, p0, Lyt8;->a:Lpj6;

    invoke-virtual {p1}, Lzt8;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2d
    :goto_2d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_99

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v1, v2}, Lit8;->a(I)Z

    move-result v2

    if-nez v2, :cond_2d

    if-nez p3, :cond_4f

    invoke-static {p4}, Lnq0;->q(Ljava/lang/Object;)Lru8;

    move-result-object p3

    :cond_4f
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, Lpj6;->b:Ljava/lang/Object;

    check-cast v4, Lwu8;

    iget-object v5, p0, Lpj6;->c:Ljava/lang/Object;

    check-cast v5, Lwu8;

    const/4 v6, 0x1

    invoke-static {v4, v6, v2}, Lxs8;->c(Lwu8;ILjava/lang/Object;)I

    move-result v2

    const/4 v4, 0x2

    invoke-static {v5, v4, v3}, Lxs8;->c(Lwu8;ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v2

    sget-object v2, Lns8;->b:Lls8;

    new-array v2, v3, [B

    new-instance v5, Lss8;

    invoke-direct {v5, v2, v3}, Lss8;-><init>([BI)V

    :try_start_73
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-static {v5, p0, v3, p2}, Lyt8;->a(Lus8;Lpj6;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_7e
    .catch Ljava/io/IOException; {:try_start_73 .. :try_end_7e} :catch_93

    invoke-virtual {v5}, Lus8;->h()V

    new-instance p2, Lls8;

    invoke-direct {p2, v2}, Lls8;-><init>([B)V

    move-object v2, p3

    check-cast v2, Lru8;

    shl-int/lit8 v3, v0, 0x3

    or-int/2addr v3, v4

    invoke-virtual {v2, v3, p2}, Lru8;->d(ILjava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_2d

    :catch_93
    move-exception p0

    invoke-static {p0}, Ls53;->m(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0

    :cond_99
    return-object p3
.end method

.method public final I(ILnf0;Ljava/lang/Object;)V
    .registers 8

    iget-object v0, p2, Lnf0;->d:Ljava/lang/Object;

    check-cast v0, Lw2;

    const/high16 v1, 0x20000000

    and-int/2addr v1, p1

    if-eqz v1, :cond_b

    const/4 v1, 0x1

    goto :goto_c

    :cond_b
    const/4 v1, 0x0

    :goto_c
    const v2, 0xfffff

    and-int/2addr p1, v2

    int-to-long v2, p1

    const/4 p1, 0x2

    if-eqz v1, :cond_1f

    invoke-virtual {p2, p1}, Lnf0;->W(I)V

    invoke-virtual {v0}, Lw2;->A()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v3, p3, p0}, Ltu8;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1f
    iget-boolean p0, p0, Lbu8;->f:Z

    if-eqz p0, :cond_2e

    invoke-virtual {p2, p1}, Lnf0;->W(I)V

    invoke-virtual {v0}, Lw2;->z()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v3, p3, p0}, Ltu8;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2e
    invoke-virtual {p2}, Lnf0;->f0()Lns8;

    move-result-object p0

    invoke-static {v2, v3, p3, p0}, Ltu8;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .registers 10

    invoke-static {p1}, Lbu8;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_90

    :cond_8
    instance-of v0, p1, Lft8;

    const/4 v1, 0x0

    if-eqz v0, :cond_1b

    move-object v0, p1

    check-cast v0, Lft8;

    const v2, 0x7fffffff

    invoke-virtual {v0, v2}, Lft8;->f(I)V

    iput v1, v0, Les8;->zzq:I

    invoke-virtual {v0}, Lft8;->h()V

    :cond_1b
    move v0, v1

    :goto_1c
    iget-object v2, p0, Lbu8;->a:[I

    array-length v3, v2

    if-ge v0, v3, :cond_86

    invoke-virtual {p0, v0}, Lbu8;->j(I)I

    move-result v3

    const v4, 0xfffff

    and-int/2addr v4, v3

    ushr-int/lit8 v3, v3, 0x14

    and-int/lit16 v3, v3, 0xff

    int-to-long v4, v4

    const/16 v6, 0x9

    sget-object v7, Lbu8;->k:Lsun/misc/Unsafe;

    if-eq v3, v6, :cond_72

    const/16 v6, 0x3c

    if-eq v3, v6, :cond_5e

    const/16 v6, 0x44

    if-eq v3, v6, :cond_5e

    packed-switch v3, :pswitch_data_92

    goto :goto_83

    :pswitch_40
    invoke-virtual {v7, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_83

    move-object v3, v2

    check-cast v3, Lzt8;

    iput-boolean v1, v3, Lzt8;->a:Z

    invoke-virtual {v7, p1, v4, v5, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_83

    :pswitch_4f
    invoke-static {v4, v5, p1}, Ltu8;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmt8;

    check-cast v2, Lfs8;

    iget-boolean v3, v2, Lfs8;->a:Z

    if-eqz v3, :cond_83

    iput-boolean v1, v2, Lfs8;->a:Z

    goto :goto_83

    :cond_5e
    aget v2, v2, v0

    invoke-virtual {p0, v2, v0, p1}, Lbu8;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_83

    invoke-virtual {p0, v0}, Lbu8;->A(I)Lju8;

    move-result-object v2

    invoke-virtual {v7, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Lju8;->a(Ljava/lang/Object;)V

    goto :goto_83

    :cond_72
    :pswitch_72
    invoke-virtual {p0, v0, p1}, Lbu8;->q(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_83

    invoke-virtual {p0, v0}, Lbu8;->A(I)Lju8;

    move-result-object v2

    invoke-virtual {v7, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Lju8;->a(Ljava/lang/Object;)V

    :cond_83
    :goto_83
    add-int/lit8 v0, v0, 0x3

    goto :goto_1c

    :cond_86
    check-cast p1, Lft8;

    iget-object p0, p1, Lft8;->zzt:Lru8;

    iget-boolean p1, p0, Lru8;->e:Z

    if-eqz p1, :cond_90

    iput-boolean v1, p0, Lru8;->e:Z

    :cond_90
    :goto_90
    return-void

    nop

    :pswitch_data_92
    .packed-switch 0x11
        :pswitch_72
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_40
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 13

    invoke-static {p1}, Lbu8;->l(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_7
    iget-object v1, p0, Lbu8;->a:[I

    array-length v2, v1

    if-ge v0, v2, :cond_1bd

    invoke-virtual {p0, v0}, Lbu8;->j(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v3, v2

    ushr-int/lit8 v2, v2, 0x14

    aget v1, v1, v0

    and-int/lit16 v2, v2, 0xff

    int-to-long v6, v3

    packed-switch v2, :pswitch_data_1c2

    :cond_1e
    :goto_1e
    move-object v5, p1

    goto/16 :goto_1b8

    :pswitch_21
    invoke-virtual {p0, v0, p1, p2}, Lbu8;->z(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1e

    :pswitch_25
    invoke-virtual {p0, v1, v0, p2}, Lbu8;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {v6, v7, p2}, Ltu8;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p1, v2}, Ltu8;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0, p1}, Lbu8;->t(IILjava/lang/Object;)V

    goto :goto_1e

    :pswitch_36
    invoke-virtual {p0, v0, p1, p2}, Lbu8;->z(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1e

    :pswitch_3a
    invoke-virtual {p0, v1, v0, p2}, Lbu8;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {v6, v7, p2}, Ltu8;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p1, v2}, Ltu8;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0, p1}, Lbu8;->t(IILjava/lang/Object;)V

    goto :goto_1e

    :pswitch_4b
    invoke-static {v6, v7, p1}, Ltu8;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v7, p2}, Ltu8;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lb09;->M(Ljava/lang/Object;Ljava/lang/Object;)Lzt8;

    move-result-object v1

    invoke-static {v6, v7, p1, v1}, Ltu8;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1e

    :pswitch_5b
    invoke-static {v6, v7, p1}, Ltu8;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmt8;

    invoke-static {v6, v7, p2}, Ltu8;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmt8;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-lez v3, :cond_82

    if-lez v4, :cond_82

    move-object v5, v1

    check-cast v5, Lfs8;

    iget-boolean v5, v5, Lfs8;->a:Z

    if-nez v5, :cond_7f

    add-int/2addr v4, v3

    invoke-interface {v1, v4}, Lmt8;->c(I)Lmt8;

    move-result-object v1

    :cond_7f
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_82
    if-gtz v3, :cond_85

    goto :goto_86

    :cond_85
    move-object v2, v1

    :goto_86
    invoke-static {v6, v7, p1, v2}, Ltu8;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1e

    :pswitch_8a
    invoke-virtual {p0, v0, p1, p2}, Lbu8;->y(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1e

    :pswitch_8e
    invoke-virtual {p0, v0, p2}, Lbu8;->q(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v6, v7, p2}, Ltu8;->c(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Ltu8;->d(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lbu8;->r(ILjava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_a0
    invoke-virtual {p0, v0, p2}, Lbu8;->q(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v6, v7, p2}, Ltu8;->a(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Ltu8;->b(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lbu8;->r(ILjava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_b2
    invoke-virtual {p0, v0, p2}, Lbu8;->q(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v6, v7, p2}, Ltu8;->c(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Ltu8;->d(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lbu8;->r(ILjava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_c4
    invoke-virtual {p0, v0, p2}, Lbu8;->q(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v6, v7, p2}, Ltu8;->a(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Ltu8;->b(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lbu8;->r(ILjava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_d6
    invoke-virtual {p0, v0, p2}, Lbu8;->q(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v6, v7, p2}, Ltu8;->a(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Ltu8;->b(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lbu8;->r(ILjava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_e8
    invoke-virtual {p0, v0, p2}, Lbu8;->q(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v6, v7, p2}, Ltu8;->a(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Ltu8;->b(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lbu8;->r(ILjava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_fa
    invoke-virtual {p0, v0, p2}, Lbu8;->q(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v6, v7, p2}, Ltu8;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v7, p1, v1}, Ltu8;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lbu8;->r(ILjava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_10c
    invoke-virtual {p0, v0, p1, p2}, Lbu8;->y(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_111
    invoke-virtual {p0, v0, p2}, Lbu8;->q(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v6, v7, p2}, Ltu8;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v7, p1, v1}, Ltu8;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lbu8;->r(ILjava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_123
    invoke-virtual {p0, v0, p2}, Lbu8;->q(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    sget-object v1, Ltu8;->c:Lb25;

    invoke-virtual {v1, v6, v7, p2}, Lb25;->r(JLjava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, p1, v6, v7, v2}, Lb25;->t(Ljava/lang/Object;JZ)V

    invoke-virtual {p0, v0, p1}, Lbu8;->r(ILjava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_137
    invoke-virtual {p0, v0, p2}, Lbu8;->q(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v6, v7, p2}, Ltu8;->a(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Ltu8;->b(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lbu8;->r(ILjava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_149
    invoke-virtual {p0, v0, p2}, Lbu8;->q(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v6, v7, p2}, Ltu8;->c(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Ltu8;->d(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lbu8;->r(ILjava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_15b
    invoke-virtual {p0, v0, p2}, Lbu8;->q(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v6, v7, p2}, Ltu8;->a(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Ltu8;->b(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lbu8;->r(ILjava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_16d
    invoke-virtual {p0, v0, p2}, Lbu8;->q(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v6, v7, p2}, Ltu8;->c(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Ltu8;->d(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lbu8;->r(ILjava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_17f
    invoke-virtual {p0, v0, p2}, Lbu8;->q(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v6, v7, p2}, Ltu8;->c(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Ltu8;->d(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lbu8;->r(ILjava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_191
    invoke-virtual {p0, v0, p2}, Lbu8;->q(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    sget-object v1, Ltu8;->c:Lb25;

    invoke-virtual {v1, v6, v7, p2}, Lb25;->v(JLjava/lang/Object;)F

    move-result v2

    invoke-virtual {v1, p1, v6, v7, v2}, Lb25;->z(Ljava/lang/Object;JF)V

    invoke-virtual {p0, v0, p1}, Lbu8;->r(ILjava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_1a5
    invoke-virtual {p0, v0, p2}, Lbu8;->q(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    sget-object v4, Ltu8;->c:Lb25;

    invoke-virtual {v4, v6, v7, p2}, Lb25;->A(JLjava/lang/Object;)D

    move-result-wide v8

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Lb25;->E(Ljava/lang/Object;JD)V

    invoke-virtual {p0, v0, v5}, Lbu8;->r(ILjava/lang/Object;)V

    :goto_1b8
    add-int/lit8 v0, v0, 0x3

    move-object p1, v5

    goto/16 :goto_7

    :cond_1bd
    move-object v5, p1

    invoke-static {v5, p2}, Lbx2;->U(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_data_1c2
    .packed-switch 0x0
        :pswitch_1a5
        :pswitch_191
        :pswitch_17f
        :pswitch_16d
        :pswitch_15b
        :pswitch_149
        :pswitch_137
        :pswitch_123
        :pswitch_111
        :pswitch_10c
        :pswitch_fa
        :pswitch_e8
        :pswitch_d6
        :pswitch_c4
        :pswitch_b2
        :pswitch_a0
        :pswitch_8e
        :pswitch_8a
        :pswitch_5b
        :pswitch_5b
        :pswitch_5b
        :pswitch_5b
        :pswitch_5b
        :pswitch_5b
        :pswitch_5b
        :pswitch_5b
        :pswitch_5b
        :pswitch_5b
        :pswitch_5b
        :pswitch_5b
        :pswitch_5b
        :pswitch_5b
        :pswitch_5b
        :pswitch_5b
        :pswitch_5b
        :pswitch_5b
        :pswitch_5b
        :pswitch_5b
        :pswitch_5b
        :pswitch_5b
        :pswitch_5b
        :pswitch_5b
        :pswitch_5b
        :pswitch_5b
        :pswitch_5b
        :pswitch_5b
        :pswitch_5b
        :pswitch_5b
        :pswitch_5b
        :pswitch_5b
        :pswitch_4b
        :pswitch_3a
        :pswitch_3a
        :pswitch_3a
        :pswitch_3a
        :pswitch_3a
        :pswitch_3a
        :pswitch_3a
        :pswitch_3a
        :pswitch_3a
        :pswitch_36
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_21
    .end packed-switch
.end method

.method public final c(Lft8;Lft8;)Z
    .registers 11

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget-object v2, p0, Lbu8;->a:[I

    array-length v3, v2

    const v4, 0xfffff

    if-ge v1, v3, :cond_1d5

    invoke-virtual {p0, v1}, Lbu8;->j(I)I

    move-result v3

    ushr-int/lit8 v5, v3, 0x14

    and-int/lit16 v5, v5, 0xff

    const/16 v6, 0x32

    if-le v5, v6, :cond_1c

    const/16 v6, 0x45

    if-ge v5, v6, :cond_1c

    goto/16 :goto_1d1

    :cond_1c
    and-int/2addr v3, v4

    int-to-long v6, v3

    packed-switch v5, :pswitch_data_21c

    goto/16 :goto_1d1

    :pswitch_23
    add-int/lit8 v3, v1, 0x2

    aget v2, v2, v3

    and-int/2addr v2, v4

    int-to-long v2, v2

    invoke-static {v2, v3, p1}, Ltu8;->a(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v2, v3, p2}, Ltu8;->a(JLjava/lang/Object;)I

    move-result v2

    if-ne v4, v2, :cond_43

    invoke-static {v6, v7, p1}, Ltu8;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p2}, Ltu8;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lbx2;->T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_218

    goto/16 :goto_1d1

    :cond_43
    return v0

    :pswitch_44
    invoke-static {v6, v7, p1}, Ltu8;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p2}, Ltu8;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lbx2;->T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_5d

    :pswitch_51
    invoke-static {v6, v7, p1}, Ltu8;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p2}, Ltu8;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lbx2;->T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_5d
    if-nez v2, :cond_1d1

    goto/16 :goto_218

    :pswitch_61
    invoke-virtual {p0, p1, p2, v1}, Lbu8;->o(Lft8;Lft8;I)Z

    move-result v2

    if-eqz v2, :cond_218

    invoke-static {v6, v7, p1}, Ltu8;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p2}, Ltu8;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lbx2;->T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_218

    goto/16 :goto_1d1

    :pswitch_77
    invoke-virtual {p0, p1, p2, v1}, Lbu8;->o(Lft8;Lft8;I)Z

    move-result v2

    if-eqz v2, :cond_218

    invoke-static {v6, v7, p1}, Ltu8;->c(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v6, v7, p2}, Ltu8;->c(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_218

    goto/16 :goto_1d1

    :pswitch_8b
    invoke-virtual {p0, p1, p2, v1}, Lbu8;->o(Lft8;Lft8;I)Z

    move-result v2

    if-eqz v2, :cond_218

    invoke-static {v6, v7, p1}, Ltu8;->a(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v6, v7, p2}, Ltu8;->a(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_218

    goto/16 :goto_1d1

    :pswitch_9d
    invoke-virtual {p0, p1, p2, v1}, Lbu8;->o(Lft8;Lft8;I)Z

    move-result v2

    if-eqz v2, :cond_218

    invoke-static {v6, v7, p1}, Ltu8;->c(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v6, v7, p2}, Ltu8;->c(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_218

    goto/16 :goto_1d1

    :pswitch_b1
    invoke-virtual {p0, p1, p2, v1}, Lbu8;->o(Lft8;Lft8;I)Z

    move-result v2

    if-eqz v2, :cond_218

    invoke-static {v6, v7, p1}, Ltu8;->a(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v6, v7, p2}, Ltu8;->a(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_218

    goto/16 :goto_1d1

    :pswitch_c3
    invoke-virtual {p0, p1, p2, v1}, Lbu8;->o(Lft8;Lft8;I)Z

    move-result v2

    if-eqz v2, :cond_218

    invoke-static {v6, v7, p1}, Ltu8;->a(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v6, v7, p2}, Ltu8;->a(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_218

    goto/16 :goto_1d1

    :pswitch_d5
    invoke-virtual {p0, p1, p2, v1}, Lbu8;->o(Lft8;Lft8;I)Z

    move-result v2

    if-eqz v2, :cond_218

    invoke-static {v6, v7, p1}, Ltu8;->a(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v6, v7, p2}, Ltu8;->a(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_218

    goto/16 :goto_1d1

    :pswitch_e7
    invoke-virtual {p0, p1, p2, v1}, Lbu8;->o(Lft8;Lft8;I)Z

    move-result v2

    if-eqz v2, :cond_218

    invoke-static {v6, v7, p1}, Ltu8;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p2}, Ltu8;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lbx2;->T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_218

    goto/16 :goto_1d1

    :pswitch_fd
    invoke-virtual {p0, p1, p2, v1}, Lbu8;->o(Lft8;Lft8;I)Z

    move-result v2

    if-eqz v2, :cond_218

    invoke-static {v6, v7, p1}, Ltu8;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p2}, Ltu8;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lbx2;->T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_218

    goto/16 :goto_1d1

    :pswitch_113
    invoke-virtual {p0, p1, p2, v1}, Lbu8;->o(Lft8;Lft8;I)Z

    move-result v2

    if-eqz v2, :cond_218

    invoke-static {v6, v7, p1}, Ltu8;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p2}, Ltu8;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lbx2;->T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_218

    goto/16 :goto_1d1

    :pswitch_129
    invoke-virtual {p0, p1, p2, v1}, Lbu8;->o(Lft8;Lft8;I)Z

    move-result v2

    if-eqz v2, :cond_218

    sget-object v2, Ltu8;->c:Lb25;

    invoke-virtual {v2, v6, v7, p1}, Lb25;->r(JLjava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v6, v7, p2}, Lb25;->r(JLjava/lang/Object;)Z

    move-result v2

    if-ne v3, v2, :cond_218

    goto/16 :goto_1d1

    :pswitch_13d
    invoke-virtual {p0, p1, p2, v1}, Lbu8;->o(Lft8;Lft8;I)Z

    move-result v2

    if-eqz v2, :cond_218

    invoke-static {v6, v7, p1}, Ltu8;->a(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v6, v7, p2}, Ltu8;->a(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_218

    goto/16 :goto_1d1

    :pswitch_14f
    invoke-virtual {p0, p1, p2, v1}, Lbu8;->o(Lft8;Lft8;I)Z

    move-result v2

    if-eqz v2, :cond_218

    invoke-static {v6, v7, p1}, Ltu8;->c(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v6, v7, p2}, Ltu8;->c(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_218

    goto/16 :goto_1d1

    :pswitch_163
    invoke-virtual {p0, p1, p2, v1}, Lbu8;->o(Lft8;Lft8;I)Z

    move-result v2

    if-eqz v2, :cond_218

    invoke-static {v6, v7, p1}, Ltu8;->a(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v6, v7, p2}, Ltu8;->a(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_218

    goto :goto_1d1

    :pswitch_174
    invoke-virtual {p0, p1, p2, v1}, Lbu8;->o(Lft8;Lft8;I)Z

    move-result v2

    if-eqz v2, :cond_218

    invoke-static {v6, v7, p1}, Ltu8;->c(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v6, v7, p2}, Ltu8;->c(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_218

    goto :goto_1d1

    :pswitch_187
    invoke-virtual {p0, p1, p2, v1}, Lbu8;->o(Lft8;Lft8;I)Z

    move-result v2

    if-eqz v2, :cond_218

    invoke-static {v6, v7, p1}, Ltu8;->c(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v6, v7, p2}, Ltu8;->c(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_218

    goto :goto_1d1

    :pswitch_19a
    invoke-virtual {p0, p1, p2, v1}, Lbu8;->o(Lft8;Lft8;I)Z

    move-result v2

    if-eqz v2, :cond_218

    sget-object v2, Ltu8;->c:Lb25;

    invoke-virtual {v2, v6, v7, p1}, Lb25;->v(JLjava/lang/Object;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-virtual {v2, v6, v7, p2}, Lb25;->v(JLjava/lang/Object;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_218

    goto :goto_1d1

    :pswitch_1b5
    invoke-virtual {p0, p1, p2, v1}, Lbu8;->o(Lft8;Lft8;I)Z

    move-result v2

    if-eqz v2, :cond_218

    sget-object v2, Ltu8;->c:Lb25;

    invoke-virtual {v2, v6, v7, p1}, Lb25;->A(JLjava/lang/Object;)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-virtual {v2, v6, v7, p2}, Lb25;->A(JLjava/lang/Object;)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v2, v3, v5

    if-nez v2, :cond_218

    :cond_1d1
    :goto_1d1
    add-int/lit8 v1, v1, 0x3

    goto/16 :goto_2

    :cond_1d5
    iget v1, p0, Lbu8;->i:I

    :goto_1d7
    iget-object v3, p0, Lbu8;->g:[I

    array-length v5, v3

    if-ge v1, v5, :cond_20e

    aget v3, v3, v1

    add-int/lit8 v5, v3, 0x2

    aget v5, v2, v5

    and-int/2addr v5, v4

    int-to-long v5, v5

    invoke-static {v5, v6, p1}, Ltu8;->a(JLjava/lang/Object;)I

    move-result v7

    invoke-static {v5, v6, p2}, Ltu8;->a(JLjava/lang/Object;)I

    move-result v5

    if-ne v7, v5, :cond_20d

    invoke-virtual {p0, v0, v3, p1}, Lbu8;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1f5

    goto :goto_20a

    :cond_1f5
    invoke-virtual {p0, v3}, Lbu8;->j(I)I

    move-result v3

    and-int/2addr v3, v4

    int-to-long v5, v3

    invoke-static {v5, v6, p1}, Ltu8;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5, v6, p2}, Ltu8;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5}, Lbx2;->T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20a

    goto :goto_218

    :cond_20a
    :goto_20a
    add-int/lit8 v1, v1, 0x1

    goto :goto_1d7

    :cond_20d
    return v0

    :cond_20e
    iget-object p0, p1, Lft8;->zzt:Lru8;

    iget-object p1, p2, Lft8;->zzt:Lru8;

    invoke-virtual {p0, p1}, Lru8;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_219

    :cond_218
    :goto_218
    return v0

    :cond_219
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_21c
    .packed-switch 0x0
        :pswitch_1b5
        :pswitch_19a
        :pswitch_187
        :pswitch_174
        :pswitch_163
        :pswitch_14f
        :pswitch_13d
        :pswitch_129
        :pswitch_113
        :pswitch_fd
        :pswitch_e7
        :pswitch_d5
        :pswitch_c3
        :pswitch_b1
        :pswitch_9d
        :pswitch_8b
        :pswitch_77
        :pswitch_61
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_44
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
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

    invoke-virtual/range {v0 .. v6}, Lbu8;->w(Ljava/lang/Object;[BIIILcg7;)I

    return-void
.end method

.method public final e(Ljava/lang/Object;Lnf0;Lws8;)V
    .registers 21

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    move-object/from16 v8, p3

    iget-object v2, v0, Lnf0;->d:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Lw2;

    iget-object v10, v1, Lbu8;->g:[I

    iget v11, v1, Lbu8;->i:I

    iget v12, v1, Lbu8;->h:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lbu8;->l(Ljava/lang/Object;)V

    const/4 v2, 0x0

    move-object v13, v2

    :cond_1b
    :goto_1b
    :try_start_1b
    invoke-virtual {v0}, Lnf0;->d0()I

    move-result v2

    iget v4, v1, Lbu8;->c:I

    const/4 v14, 0x0

    if-lt v2, v4, :cond_31

    iget v4, v1, Lbu8;->d:I

    if-gt v2, v4, :cond_31

    invoke-virtual {v1, v2, v14}, Lbu8;->u(II)I

    move-result v4
    :try_end_2c
    .catchall {:try_start_1b .. :try_end_2c} :catchall_2e

    :goto_2c
    move v15, v4

    goto :goto_33

    :catchall_2e
    move-exception v0

    goto/16 :goto_574

    :cond_31
    const/4 v4, -0x1

    goto :goto_2c

    :goto_33
    if-gez v15, :cond_5d

    const v4, 0x7fffffff

    if-ne v2, v4, :cond_45

    :goto_3a
    if-ge v12, v11, :cond_56a

    aget v0, v10, v12

    invoke-virtual {v1, v3, v0, v13, v3}, Lbu8;->H(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    goto :goto_3a

    :cond_45
    if-nez v13, :cond_4c

    :try_start_47
    invoke-static {v3}, Lnq0;->q(Ljava/lang/Object;)Lru8;

    move-result-object v2

    move-object v13, v2

    :cond_4c
    invoke-static {v14, v0, v13}, Lnq0;->p(ILnf0;Ljava/lang/Object;)Z

    move-result v2
    :try_end_50
    .catchall {:try_start_47 .. :try_end_50} :catchall_2e

    if-nez v2, :cond_1b

    :goto_52
    if-ge v12, v11, :cond_56a

    aget v0, v10, v12

    invoke-virtual {v1, v3, v0, v13, v3}, Lbu8;->H(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    goto :goto_52

    :cond_5d
    :try_start_5d
    invoke-virtual {v1, v15}, Lbu8;->j(I)I

    move-result v4
    :try_end_61
    .catchall {:try_start_5d .. :try_end_61} :catchall_2e

    ushr-int/lit8 v5, v4, 0x14

    and-int/lit16 v5, v5, 0xff

    const/4 v7, 0x3

    const/4 v6, 0x1

    const v16, 0xfffff

    packed-switch v5, :pswitch_data_58a

    if-nez v13, :cond_74

    :try_start_6f
    invoke-static {v3}, Lnq0;->q(Ljava/lang/Object;)Lru8;

    move-result-object v2

    move-object v13, v2

    :cond_74
    invoke-static {v14, v0, v13}, Lnq0;->p(ILnf0;Ljava/lang/Object;)Z

    move-result v2
    :try_end_78
    .catch Lpt8; {:try_start_6f .. :try_end_78} :catch_552
    .catchall {:try_start_6f .. :try_end_78} :catchall_2e

    if-nez v2, :cond_1b

    :goto_7a
    if-ge v12, v11, :cond_56a

    aget v0, v10, v12

    invoke-virtual {v1, v3, v0, v13, v3}, Lbu8;->H(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    goto :goto_7a

    :pswitch_85
    :try_start_85
    invoke-virtual {v1, v2, v15, v3}, Lbu8;->F(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Les8;

    invoke-virtual {v1, v15}, Lbu8;->A(I)Lju8;

    move-result-object v5

    invoke-virtual {v0, v7}, Lnf0;->W(I)V

    invoke-virtual {v0, v4, v5, v8}, Lnf0;->Y(Ljava/lang/Object;Lju8;Lws8;)V

    invoke-virtual {v1, v3, v2, v15, v4}, Lbu8;->G(Ljava/lang/Object;IILjava/lang/Object;)V

    goto :goto_1b

    :pswitch_99
    and-int v4, v4, v16

    invoke-virtual {v0, v14}, Lnf0;->W(I)V

    invoke-virtual {v9}, Lw2;->H()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    int-to-long v6, v4

    invoke-static {v6, v7, v3, v5}, Ltu8;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v15, v3}, Lbu8;->t(IILjava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_af
    and-int v4, v4, v16

    invoke-virtual {v0, v14}, Lnf0;->W(I)V

    invoke-virtual {v9}, Lw2;->G()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    int-to-long v6, v4

    invoke-static {v6, v7, v3, v5}, Ltu8;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v15, v3}, Lbu8;->t(IILjava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_c5
    and-int v4, v4, v16

    invoke-virtual {v0, v6}, Lnf0;->W(I)V

    invoke-virtual {v9}, Lw2;->F()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    int-to-long v6, v4

    invoke-static {v6, v7, v3, v5}, Ltu8;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v15, v3}, Lbu8;->t(IILjava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_db
    and-int v4, v4, v16

    const/4 v5, 0x5

    invoke-virtual {v0, v5}, Lnf0;->W(I)V

    invoke-virtual {v9}, Lw2;->E()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    int-to-long v6, v4

    invoke-static {v6, v7, v3, v5}, Ltu8;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v15, v3}, Lbu8;->t(IILjava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_f2
    invoke-virtual {v0, v14}, Lnf0;->W(I)V

    invoke-virtual {v9}, Lw2;->D()I

    move-result v5

    invoke-virtual {v1, v15}, Lbu8;->C(I)Lit8;

    move-result-object v6

    if-eqz v6, :cond_10c

    invoke-interface {v6, v5}, Lit8;->a(I)Z

    move-result v6

    if-eqz v6, :cond_106

    goto :goto_10c

    :cond_106
    invoke-static {v3, v2, v5, v13}, Lbx2;->W(Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    goto/16 :goto_1b

    :cond_10c
    :goto_10c
    and-int v4, v4, v16

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    int-to-long v6, v4

    invoke-static {v6, v7, v3, v5}, Ltu8;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v15, v3}, Lbu8;->t(IILjava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_11b
    and-int v4, v4, v16

    invoke-virtual {v0, v14}, Lnf0;->W(I)V

    invoke-virtual {v9}, Lw2;->C()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    int-to-long v6, v4

    invoke-static {v6, v7, v3, v5}, Ltu8;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v15, v3}, Lbu8;->t(IILjava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_131
    and-int v4, v4, v16

    invoke-virtual {v0}, Lnf0;->f0()Lns8;

    move-result-object v5

    int-to-long v6, v4

    invoke-static {v6, v7, v3, v5}, Ltu8;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v15, v3}, Lbu8;->t(IILjava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_140
    invoke-virtual {v1, v2, v15, v3}, Lbu8;->F(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Les8;

    invoke-virtual {v1, v15}, Lbu8;->A(I)Lju8;

    move-result-object v5

    const/4 v6, 0x2

    invoke-virtual {v0, v6}, Lnf0;->W(I)V

    invoke-virtual {v0, v4, v5, v8}, Lnf0;->X(Ljava/lang/Object;Lju8;Lws8;)V

    invoke-virtual {v1, v3, v2, v15, v4}, Lbu8;->G(Ljava/lang/Object;IILjava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_156
    invoke-virtual {v1, v4, v0, v3}, Lbu8;->I(ILnf0;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v15, v3}, Lbu8;->t(IILjava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_15e
    and-int v4, v4, v16

    invoke-virtual {v0, v14}, Lnf0;->W(I)V

    invoke-virtual {v9}, Lw2;->y()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    int-to-long v6, v4

    invoke-static {v6, v7, v3, v5}, Ltu8;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v15, v3}, Lbu8;->t(IILjava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_174
    and-int v4, v4, v16

    const/4 v5, 0x5

    invoke-virtual {v0, v5}, Lnf0;->W(I)V

    invoke-virtual {v9}, Lw2;->x()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    int-to-long v6, v4

    invoke-static {v6, v7, v3, v5}, Ltu8;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v15, v3}, Lbu8;->t(IILjava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_18b
    and-int v4, v4, v16

    invoke-virtual {v0, v6}, Lnf0;->W(I)V

    invoke-virtual {v9}, Lw2;->w()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    int-to-long v6, v4

    invoke-static {v6, v7, v3, v5}, Ltu8;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v15, v3}, Lbu8;->t(IILjava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_1a1
    and-int v4, v4, v16

    invoke-virtual {v0, v14}, Lnf0;->W(I)V

    invoke-virtual {v9}, Lw2;->v()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    int-to-long v6, v4

    invoke-static {v6, v7, v3, v5}, Ltu8;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v15, v3}, Lbu8;->t(IILjava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_1b7
    and-int v4, v4, v16

    invoke-virtual {v0, v14}, Lnf0;->W(I)V

    invoke-virtual {v9}, Lw2;->t()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    int-to-long v6, v4

    invoke-static {v6, v7, v3, v5}, Ltu8;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v15, v3}, Lbu8;->t(IILjava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_1cd
    and-int v4, v4, v16

    invoke-virtual {v0, v14}, Lnf0;->W(I)V

    invoke-virtual {v9}, Lw2;->u()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    int-to-long v6, v4

    invoke-static {v6, v7, v3, v5}, Ltu8;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v15, v3}, Lbu8;->t(IILjava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_1e3
    and-int v4, v4, v16

    const/4 v5, 0x5

    invoke-virtual {v0, v5}, Lnf0;->W(I)V

    invoke-virtual {v9}, Lw2;->s()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    int-to-long v6, v4

    invoke-static {v6, v7, v3, v5}, Ltu8;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v15, v3}, Lbu8;->t(IILjava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_1fa
    and-int v4, v4, v16

    invoke-virtual {v0, v6}, Lnf0;->W(I)V

    invoke-virtual {v9}, Lw2;->r()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    int-to-long v6, v4

    invoke-static {v6, v7, v3, v5}, Ltu8;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v15, v3}, Lbu8;->t(IILjava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_210
    invoke-virtual {v1, v15}, Lbu8;->B(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v15}, Lbu8;->j(I)I

    move-result v4

    and-int v4, v4, v16

    int-to-long v4, v4

    invoke-static {v4, v5, v3}, Ltu8;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_22b

    sget-object v6, Lzt8;->b:Lzt8;

    invoke-virtual {v6}, Lzt8;->f()Lzt8;

    move-result-object v6

    invoke-static {v4, v5, v3, v6}, Ltu8;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_23f

    :cond_22b
    move-object v7, v6

    check-cast v7, Lzt8;

    iget-boolean v7, v7, Lzt8;->a:Z

    if-nez v7, :cond_23f

    sget-object v7, Lzt8;->b:Lzt8;

    invoke-virtual {v7}, Lzt8;->f()Lzt8;

    move-result-object v7

    invoke-static {v7, v6}, Lb09;->M(Ljava/lang/Object;Ljava/lang/Object;)Lzt8;

    invoke-static {v4, v5, v3, v7}, Ltu8;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v7

    :cond_23f
    :goto_23f
    check-cast v6, Lzt8;

    check-cast v2, Lyt8;

    iget-object v2, v2, Lyt8;->a:Lpj6;

    invoke-virtual {v0, v6, v2, v8}, Lnf0;->V(Lzt8;Lpj6;Lws8;)V

    goto/16 :goto_1b

    :pswitch_24a
    and-int v2, v4, v16

    invoke-virtual {v1, v15}, Lbu8;->A(I)Lju8;

    move-result-object v4

    int-to-long v5, v2

    invoke-static {v5, v6, v3}, Lqz8;->F(JLjava/lang/Object;)Lmt8;

    move-result-object v2

    invoke-virtual {v0, v2, v4, v8}, Lnf0;->N(Lmt8;Lju8;Lws8;)V

    goto/16 :goto_1b

    :pswitch_25a
    and-int v2, v4, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, Lqz8;->F(JLjava/lang/Object;)Lmt8;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnf0;->U(Lmt8;)V

    goto/16 :goto_1b

    :pswitch_266
    and-int v2, v4, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, Lqz8;->F(JLjava/lang/Object;)Lmt8;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnf0;->T(Lmt8;)V

    goto/16 :goto_1b

    :pswitch_272
    and-int v2, v4, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, Lqz8;->F(JLjava/lang/Object;)Lmt8;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnf0;->S(Lmt8;)V

    goto/16 :goto_1b

    :pswitch_27e
    and-int v2, v4, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, Lqz8;->F(JLjava/lang/Object;)Lmt8;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnf0;->R(Lmt8;)V

    goto/16 :goto_1b

    :pswitch_28a
    and-int v4, v4, v16

    int-to-long v4, v4

    invoke-static {v4, v5, v3}, Lqz8;->F(JLjava/lang/Object;)Lmt8;

    move-result-object v4

    invoke-virtual {v0, v4}, Lnf0;->Q(Lmt8;)V

    invoke-virtual {v1, v15}, Lbu8;->C(I)Lit8;

    move-result-object v5

    invoke-static {v3, v2, v4, v5, v13}, Lbx2;->V(Ljava/lang/Object;ILmt8;Lit8;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    goto/16 :goto_1b

    :pswitch_29e
    and-int v2, v4, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, Lqz8;->F(JLjava/lang/Object;)Lmt8;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnf0;->P(Lmt8;)V

    goto/16 :goto_1b

    :pswitch_2aa
    and-int v2, v4, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, Lqz8;->F(JLjava/lang/Object;)Lmt8;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnf0;->K(Lmt8;)V

    goto/16 :goto_1b

    :pswitch_2b6
    and-int v2, v4, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, Lqz8;->F(JLjava/lang/Object;)Lmt8;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnf0;->J(Lmt8;)V

    goto/16 :goto_1b

    :pswitch_2c2
    and-int v2, v4, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, Lqz8;->F(JLjava/lang/Object;)Lmt8;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnf0;->I(Lmt8;)V

    goto/16 :goto_1b

    :pswitch_2ce
    and-int v2, v4, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, Lqz8;->F(JLjava/lang/Object;)Lmt8;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnf0;->H(Lmt8;)V

    goto/16 :goto_1b

    :pswitch_2da
    and-int v2, v4, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, Lqz8;->F(JLjava/lang/Object;)Lmt8;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnf0;->i0(Lmt8;)V

    goto/16 :goto_1b

    :pswitch_2e6
    and-int v2, v4, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, Lqz8;->F(JLjava/lang/Object;)Lmt8;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnf0;->G(Lmt8;)V

    goto/16 :goto_1b

    :pswitch_2f2
    and-int v2, v4, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, Lqz8;->F(JLjava/lang/Object;)Lmt8;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnf0;->h0(Lmt8;)V

    goto/16 :goto_1b

    :pswitch_2fe
    and-int v2, v4, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, Lqz8;->F(JLjava/lang/Object;)Lmt8;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnf0;->g0(Lmt8;)V

    goto/16 :goto_1b

    :pswitch_30a
    and-int v2, v4, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, Lqz8;->F(JLjava/lang/Object;)Lmt8;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnf0;->U(Lmt8;)V

    goto/16 :goto_1b

    :pswitch_316
    and-int v2, v4, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, Lqz8;->F(JLjava/lang/Object;)Lmt8;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnf0;->T(Lmt8;)V

    goto/16 :goto_1b

    :pswitch_322
    and-int v2, v4, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, Lqz8;->F(JLjava/lang/Object;)Lmt8;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnf0;->S(Lmt8;)V

    goto/16 :goto_1b

    :pswitch_32e
    and-int v2, v4, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, Lqz8;->F(JLjava/lang/Object;)Lmt8;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnf0;->R(Lmt8;)V

    goto/16 :goto_1b

    :pswitch_33a
    and-int v4, v4, v16

    int-to-long v4, v4

    invoke-static {v4, v5, v3}, Lqz8;->F(JLjava/lang/Object;)Lmt8;

    move-result-object v4

    invoke-virtual {v0, v4}, Lnf0;->Q(Lmt8;)V

    invoke-virtual {v1, v15}, Lbu8;->C(I)Lit8;

    move-result-object v5

    invoke-static {v3, v2, v4, v5, v13}, Lbx2;->V(Ljava/lang/Object;ILmt8;Lit8;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    goto/16 :goto_1b

    :pswitch_34e
    and-int v2, v4, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, Lqz8;->F(JLjava/lang/Object;)Lmt8;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnf0;->P(Lmt8;)V

    goto/16 :goto_1b

    :pswitch_35a
    and-int v2, v4, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, Lqz8;->F(JLjava/lang/Object;)Lmt8;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnf0;->O(Lmt8;)V

    goto/16 :goto_1b

    :pswitch_366
    invoke-virtual {v1, v15}, Lbu8;->A(I)Lju8;

    move-result-object v2

    and-int v4, v4, v16

    int-to-long v4, v4

    invoke-static {v4, v5, v3}, Lqz8;->F(JLjava/lang/Object;)Lmt8;

    move-result-object v4

    invoke-virtual {v0, v4, v2, v8}, Lnf0;->M(Lmt8;Lju8;Lws8;)V

    goto/16 :goto_1b

    :pswitch_376
    const/high16 v2, 0x20000000

    and-int/2addr v2, v4

    if-eqz v2, :cond_37d

    move v2, v6

    goto :goto_37e

    :cond_37d
    move v2, v14

    :goto_37e
    if-eqz v2, :cond_38c

    and-int v2, v4, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, Lqz8;->F(JLjava/lang/Object;)Lmt8;

    move-result-object v2

    invoke-virtual {v0, v2, v6}, Lnf0;->L(Lmt8;Z)V

    goto/16 :goto_1b

    :cond_38c
    and-int v2, v4, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, Lqz8;->F(JLjava/lang/Object;)Lmt8;

    move-result-object v2

    invoke-virtual {v0, v2, v14}, Lnf0;->L(Lmt8;Z)V

    goto/16 :goto_1b

    :pswitch_398
    and-int v2, v4, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, Lqz8;->F(JLjava/lang/Object;)Lmt8;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnf0;->K(Lmt8;)V

    goto/16 :goto_1b

    :pswitch_3a4
    and-int v2, v4, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, Lqz8;->F(JLjava/lang/Object;)Lmt8;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnf0;->J(Lmt8;)V

    goto/16 :goto_1b

    :pswitch_3b0
    and-int v2, v4, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, Lqz8;->F(JLjava/lang/Object;)Lmt8;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnf0;->I(Lmt8;)V

    goto/16 :goto_1b

    :pswitch_3bc
    and-int v2, v4, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, Lqz8;->F(JLjava/lang/Object;)Lmt8;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnf0;->H(Lmt8;)V

    goto/16 :goto_1b

    :pswitch_3c8
    and-int v2, v4, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, Lqz8;->F(JLjava/lang/Object;)Lmt8;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnf0;->i0(Lmt8;)V

    goto/16 :goto_1b

    :pswitch_3d4
    and-int v2, v4, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, Lqz8;->F(JLjava/lang/Object;)Lmt8;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnf0;->G(Lmt8;)V

    goto/16 :goto_1b

    :pswitch_3e0
    and-int v2, v4, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, Lqz8;->F(JLjava/lang/Object;)Lmt8;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnf0;->h0(Lmt8;)V

    goto/16 :goto_1b

    :pswitch_3ec
    and-int v2, v4, v16

    int-to-long v4, v2

    invoke-static {v4, v5, v3}, Lqz8;->F(JLjava/lang/Object;)Lmt8;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnf0;->g0(Lmt8;)V

    goto/16 :goto_1b

    :pswitch_3f8
    invoke-virtual {v1, v15, v3}, Lbu8;->D(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Les8;

    invoke-virtual {v1, v15}, Lbu8;->A(I)Lju8;

    move-result-object v4

    invoke-virtual {v0, v7}, Lnf0;->W(I)V

    invoke-virtual {v0, v2, v4, v8}, Lnf0;->Y(Ljava/lang/Object;Lju8;Lws8;)V

    invoke-virtual {v1, v15, v3, v2}, Lbu8;->E(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_40d
    and-int v2, v4, v16

    invoke-virtual {v0, v14}, Lnf0;->W(I)V

    invoke-virtual {v9}, Lw2;->H()J

    move-result-wide v4

    int-to-long v6, v2

    invoke-static {v3, v6, v7, v4, v5}, Ltu8;->d(Ljava/lang/Object;JJ)V

    invoke-virtual {v1, v15, v3}, Lbu8;->r(ILjava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_41f
    and-int v2, v4, v16

    invoke-virtual {v0, v14}, Lnf0;->W(I)V

    invoke-virtual {v9}, Lw2;->G()I

    move-result v4

    int-to-long v5, v2

    invoke-static {v4, v5, v6, v3}, Ltu8;->b(IJLjava/lang/Object;)V

    invoke-virtual {v1, v15, v3}, Lbu8;->r(ILjava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_431
    and-int v2, v4, v16

    invoke-virtual {v0, v6}, Lnf0;->W(I)V

    invoke-virtual {v9}, Lw2;->F()J

    move-result-wide v4

    int-to-long v6, v2

    invoke-static {v3, v6, v7, v4, v5}, Ltu8;->d(Ljava/lang/Object;JJ)V

    invoke-virtual {v1, v15, v3}, Lbu8;->r(ILjava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_443
    and-int v2, v4, v16

    const/4 v5, 0x5

    invoke-virtual {v0, v5}, Lnf0;->W(I)V

    invoke-virtual {v9}, Lw2;->E()I

    move-result v4

    int-to-long v5, v2

    invoke-static {v4, v5, v6, v3}, Ltu8;->b(IJLjava/lang/Object;)V

    invoke-virtual {v1, v15, v3}, Lbu8;->r(ILjava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_456
    invoke-virtual {v0, v14}, Lnf0;->W(I)V

    invoke-virtual {v9}, Lw2;->D()I

    move-result v5

    invoke-virtual {v1, v15}, Lbu8;->C(I)Lit8;

    move-result-object v6

    if-eqz v6, :cond_470

    invoke-interface {v6, v5}, Lit8;->a(I)Z

    move-result v6

    if-eqz v6, :cond_46a

    goto :goto_470

    :cond_46a
    invoke-static {v3, v2, v5, v13}, Lbx2;->W(Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    goto/16 :goto_1b

    :cond_470
    :goto_470
    and-int v2, v4, v16

    int-to-long v6, v2

    invoke-static {v5, v6, v7, v3}, Ltu8;->b(IJLjava/lang/Object;)V

    invoke-virtual {v1, v15, v3}, Lbu8;->r(ILjava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_47b
    and-int v2, v4, v16

    invoke-virtual {v0, v14}, Lnf0;->W(I)V

    invoke-virtual {v9}, Lw2;->C()I

    move-result v4

    int-to-long v5, v2

    invoke-static {v4, v5, v6, v3}, Ltu8;->b(IJLjava/lang/Object;)V

    invoke-virtual {v1, v15, v3}, Lbu8;->r(ILjava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_48d
    and-int v2, v4, v16

    invoke-virtual {v0}, Lnf0;->f0()Lns8;

    move-result-object v4

    int-to-long v5, v2

    invoke-static {v5, v6, v3, v4}, Ltu8;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v15, v3}, Lbu8;->r(ILjava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_49c
    invoke-virtual {v1, v15, v3}, Lbu8;->D(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Les8;

    invoke-virtual {v1, v15}, Lbu8;->A(I)Lju8;

    move-result-object v4

    const/4 v6, 0x2

    invoke-virtual {v0, v6}, Lnf0;->W(I)V

    invoke-virtual {v0, v2, v4, v8}, Lnf0;->X(Ljava/lang/Object;Lju8;Lws8;)V

    invoke-virtual {v1, v15, v3, v2}, Lbu8;->E(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_4b2
    invoke-virtual {v1, v4, v0, v3}, Lbu8;->I(ILnf0;Ljava/lang/Object;)V

    invoke-virtual {v1, v15, v3}, Lbu8;->r(ILjava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_4ba
    and-int v2, v4, v16

    invoke-virtual {v0, v14}, Lnf0;->W(I)V

    invoke-virtual {v9}, Lw2;->y()Z

    move-result v4

    int-to-long v5, v2

    sget-object v2, Ltu8;->c:Lb25;

    invoke-virtual {v2, v3, v5, v6, v4}, Lb25;->t(Ljava/lang/Object;JZ)V

    invoke-virtual {v1, v15, v3}, Lbu8;->r(ILjava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_4ce
    and-int v2, v4, v16

    const/4 v5, 0x5

    invoke-virtual {v0, v5}, Lnf0;->W(I)V

    invoke-virtual {v9}, Lw2;->x()I

    move-result v4

    int-to-long v5, v2

    invoke-static {v4, v5, v6, v3}, Ltu8;->b(IJLjava/lang/Object;)V

    invoke-virtual {v1, v15, v3}, Lbu8;->r(ILjava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_4e1
    and-int v2, v4, v16

    invoke-virtual {v0, v6}, Lnf0;->W(I)V

    invoke-virtual {v9}, Lw2;->w()J

    move-result-wide v4

    int-to-long v6, v2

    invoke-static {v3, v6, v7, v4, v5}, Ltu8;->d(Ljava/lang/Object;JJ)V

    invoke-virtual {v1, v15, v3}, Lbu8;->r(ILjava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_4f3
    and-int v2, v4, v16

    invoke-virtual {v0, v14}, Lnf0;->W(I)V

    invoke-virtual {v9}, Lw2;->v()I

    move-result v4

    int-to-long v5, v2

    invoke-static {v4, v5, v6, v3}, Ltu8;->b(IJLjava/lang/Object;)V

    invoke-virtual {v1, v15, v3}, Lbu8;->r(ILjava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_505
    and-int v2, v4, v16

    invoke-virtual {v0, v14}, Lnf0;->W(I)V

    invoke-virtual {v9}, Lw2;->t()J

    move-result-wide v4

    int-to-long v6, v2

    invoke-static {v3, v6, v7, v4, v5}, Ltu8;->d(Ljava/lang/Object;JJ)V

    invoke-virtual {v1, v15, v3}, Lbu8;->r(ILjava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_517
    and-int v2, v4, v16

    invoke-virtual {v0, v14}, Lnf0;->W(I)V

    invoke-virtual {v9}, Lw2;->u()J

    move-result-wide v4

    int-to-long v6, v2

    invoke-static {v3, v6, v7, v4, v5}, Ltu8;->d(Ljava/lang/Object;JJ)V

    invoke-virtual {v1, v15, v3}, Lbu8;->r(ILjava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_529
    and-int v2, v4, v16

    const/4 v5, 0x5

    invoke-virtual {v0, v5}, Lnf0;->W(I)V

    invoke-virtual {v9}, Lw2;->s()F

    move-result v4

    int-to-long v5, v2

    sget-object v2, Ltu8;->c:Lb25;

    invoke-virtual {v2, v3, v5, v6, v4}, Lb25;->z(Ljava/lang/Object;JF)V

    invoke-virtual {v1, v15, v3}, Lbu8;->r(ILjava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_53e
    and-int v2, v4, v16

    invoke-virtual {v0, v6}, Lnf0;->W(I)V

    invoke-virtual {v9}, Lw2;->r()D

    move-result-wide v6

    int-to-long v4, v2

    sget-object v2, Ltu8;->c:Lb25;

    invoke-virtual/range {v2 .. v7}, Lb25;->E(Ljava/lang/Object;JD)V

    invoke-virtual {v1, v15, v3}, Lbu8;->r(ILjava/lang/Object;)V
    :try_end_550
    .catch Lpt8; {:try_start_85 .. :try_end_550} :catch_552
    .catchall {:try_start_85 .. :try_end_550} :catchall_2e

    goto/16 :goto_1b

    :catch_552
    if-nez v13, :cond_559

    :try_start_554
    invoke-static {v3}, Lnq0;->q(Ljava/lang/Object;)Lru8;

    move-result-object v2

    move-object v13, v2

    :cond_559
    invoke-static {v14, v0, v13}, Lnq0;->p(ILnf0;Ljava/lang/Object;)Z

    move-result v2
    :try_end_55d
    .catchall {:try_start_554 .. :try_end_55d} :catchall_2e

    if-nez v2, :cond_1b

    :goto_55f
    if-ge v12, v11, :cond_56a

    aget v0, v10, v12

    invoke-virtual {v1, v3, v0, v13, v3}, Lbu8;->H(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    goto :goto_55f

    :cond_56a
    if-eqz v13, :cond_573

    check-cast v13, Lru8;

    move-object v0, v3

    check-cast v0, Lft8;

    iput-object v13, v0, Lft8;->zzt:Lru8;

    :cond_573
    return-void

    :goto_574
    if-ge v12, v11, :cond_57f

    aget v2, v10, v12

    invoke-virtual {v1, v3, v2, v13, v3}, Lbu8;->H(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    goto :goto_574

    :cond_57f
    if-eqz v13, :cond_588

    check-cast v13, Lru8;

    move-object v1, v3

    check-cast v1, Lft8;

    iput-object v13, v1, Lft8;->zzt:Lru8;

    :cond_588
    throw v0

    nop

    :pswitch_data_58a
    .packed-switch 0x0
        :pswitch_53e
        :pswitch_529
        :pswitch_517
        :pswitch_505
        :pswitch_4f3
        :pswitch_4e1
        :pswitch_4ce
        :pswitch_4ba
        :pswitch_4b2
        :pswitch_49c
        :pswitch_48d
        :pswitch_47b
        :pswitch_456
        :pswitch_443
        :pswitch_431
        :pswitch_41f
        :pswitch_40d
        :pswitch_3f8
        :pswitch_3ec
        :pswitch_3e0
        :pswitch_3d4
        :pswitch_3c8
        :pswitch_3bc
        :pswitch_3b0
        :pswitch_3a4
        :pswitch_398
        :pswitch_376
        :pswitch_366
        :pswitch_35a
        :pswitch_34e
        :pswitch_33a
        :pswitch_32e
        :pswitch_322
        :pswitch_316
        :pswitch_30a
        :pswitch_2fe
        :pswitch_2f2
        :pswitch_2e6
        :pswitch_2da
        :pswitch_2ce
        :pswitch_2c2
        :pswitch_2b6
        :pswitch_2aa
        :pswitch_29e
        :pswitch_28a
        :pswitch_27e
        :pswitch_272
        :pswitch_266
        :pswitch_25a
        :pswitch_24a
        :pswitch_210
        :pswitch_1fa
        :pswitch_1e3
        :pswitch_1cd
        :pswitch_1b7
        :pswitch_1a1
        :pswitch_18b
        :pswitch_174
        :pswitch_15e
        :pswitch_156
        :pswitch_140
        :pswitch_131
        :pswitch_11b
        :pswitch_f2
        :pswitch_db
        :pswitch_c5
        :pswitch_af
        :pswitch_99
        :pswitch_85
    .end packed-switch
.end method

.method public final f(Lft8;)I
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v7, 0xfffff

    move v3, v7

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    :goto_b
    iget-object v5, v0, Lbu8;->a:[I

    array-length v9, v5

    if-ge v2, v9, :cond_8ec

    invoke-virtual {v0, v2}, Lbu8;->j(I)I

    move-result v9

    ushr-int/lit8 v10, v9, 0x14

    aget v11, v5, v2

    add-int/lit8 v12, v2, 0x2

    aget v5, v5, v12

    and-int v12, v5, v7

    and-int/lit16 v10, v10, 0xff

    const/16 v13, 0x11

    const/4 v14, 0x1

    sget-object v15, Lbu8;->k:Lsun/misc/Unsafe;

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

    sget-object v12, Lys8;->b:Lys8;

    iget-byte v12, v12, Lys8;->a:B

    if-lt v10, v12, :cond_45

    sget-object v12, Lys8;->c:Lys8;

    iget-byte v12, v12, Lys8;->a:B

    :cond_45
    int-to-long v12, v9

    const/16 v9, 0x3f

    const/16 v6, 0x160

    const/16 v7, 0x9

    packed-switch v10, :pswitch_data_8f4

    goto/16 :goto_8e3

    :pswitch_51
    invoke-virtual {v0, v11, v2, v1}, Lbu8;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8e3

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Les8;

    invoke-virtual {v0, v2}, Lbu8;->A(I)Lju8;

    move-result-object v6

    invoke-static {v11, v5, v6}, Lbx2;->S(ILes8;Lju8;)I

    move-result v5

    :goto_65
    add-int/2addr v8, v5

    goto/16 :goto_8e3

    :pswitch_68
    invoke-virtual {v0, v11, v2, v1}, Lbu8;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8e3

    shl-int/lit8 v5, v11, 0x3

    invoke-static {v12, v13, v1}, Lbu8;->n(JLjava/lang/Object;)J

    move-result-wide v10

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v5

    mul-int/2addr v5, v7

    add-long v12, v10, v10

    shr-long v9, v10, v9

    xor-long/2addr v9, v12

    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v9

    :goto_82
    mul-int/2addr v9, v7

    sub-int/2addr v6, v5

    ushr-int/lit8 v5, v6, 0x6

    rsub-int v6, v9, 0x280

    :goto_88
    ushr-int/lit8 v6, v6, 0x6

    add-int/2addr v5, v6

    goto :goto_65

    :pswitch_8c
    invoke-virtual {v0, v11, v2, v1}, Lbu8;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8e3

    shl-int/lit8 v5, v11, 0x3

    invoke-static {v12, v13, v1}, Lbu8;->m(JLjava/lang/Object;)I

    move-result v9

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v5

    mul-int/2addr v5, v7

    add-int v10, v9, v9

    shr-int/lit8 v9, v9, 0x1f

    xor-int/2addr v9, v10

    invoke-static {v9}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v9

    :goto_a6
    mul-int/2addr v9, v7

    rsub-int v5, v5, 0x160

    ushr-int/lit8 v5, v5, 0x6

    sub-int/2addr v6, v9

    goto :goto_88

    :pswitch_ad
    invoke-virtual {v0, v11, v2, v1}, Lbu8;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8e3

    :goto_b3
    shl-int/lit8 v5, v11, 0x3

    invoke-static {v5, v7, v6}, Li60;->d(III)I

    move-result v5

    ushr-int/lit8 v5, v5, 0x6

    add-int/lit8 v5, v5, 0x8

    goto :goto_65

    :pswitch_be
    invoke-virtual {v0, v11, v2, v1}, Lbu8;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8e3

    :goto_c4
    shl-int/lit8 v5, v11, 0x3

    invoke-static {v5, v7, v6}, Li60;->d(III)I

    move-result v5

    ushr-int/lit8 v5, v5, 0x6

    add-int/lit8 v5, v5, 0x4

    goto :goto_65

    :pswitch_cf
    invoke-virtual {v0, v11, v2, v1}, Lbu8;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8e3

    shl-int/lit8 v5, v11, 0x3

    invoke-static {v12, v13, v1}, Lbu8;->m(JLjava/lang/Object;)I

    move-result v9

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v5

    mul-int/2addr v5, v7

    int-to-long v9, v9

    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v9

    goto :goto_82

    :pswitch_e6
    invoke-virtual {v0, v11, v2, v1}, Lbu8;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8e3

    shl-int/lit8 v5, v11, 0x3

    invoke-static {v12, v13, v1}, Lbu8;->m(JLjava/lang/Object;)I

    move-result v9

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v5

    mul-int/2addr v5, v7

    invoke-static {v9}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v9

    goto :goto_a6

    :pswitch_fc
    invoke-virtual {v0, v11, v2, v1}, Lbu8;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8e3

    shl-int/lit8 v5, v11, 0x3

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lns8;

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v5

    mul-int/2addr v5, v7

    invoke-virtual {v9}, Lns8;->k()I

    move-result v9

    :goto_113
    invoke-static {v9, v7, v6}, Li60;->d(III)I

    move-result v7

    ushr-int/lit8 v7, v7, 0x6

    add-int/2addr v7, v9

    sub-int/2addr v6, v5

    :goto_11b
    ushr-int/lit8 v5, v6, 0x6

    add-int/2addr v5, v7

    goto/16 :goto_65

    :pswitch_120
    invoke-virtual {v0, v11, v2, v1}, Lbu8;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8e3

    shl-int/lit8 v5, v11, 0x3

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v0, v2}, Lbu8;->A(I)Lju8;

    move-result-object v10

    check-cast v9, Les8;

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v5

    mul-int/2addr v5, v7

    invoke-virtual {v9, v10}, Les8;->d(Lju8;)I

    move-result v9

    goto :goto_113

    :pswitch_13c
    invoke-virtual {v0, v11, v2, v1}, Lbu8;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8e3

    shl-int/lit8 v5, v11, 0x3

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Lns8;

    if-eqz v10, :cond_158

    check-cast v9, Lns8;

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v5

    mul-int/2addr v5, v7

    invoke-virtual {v9}, Lns8;->k()I

    move-result v9

    goto :goto_113

    :cond_158
    check-cast v9, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v5

    mul-int/2addr v5, v7

    invoke-static {v9}, Lvu8;->a(Ljava/lang/String;)I

    move-result v9

    goto :goto_113

    :pswitch_164
    invoke-virtual {v0, v11, v2, v1}, Lbu8;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8e3

    shl-int/lit8 v5, v11, 0x3

    invoke-static {v5, v7, v6}, Li60;->d(III)I

    move-result v5

    ushr-int/lit8 v5, v5, 0x6

    add-int/2addr v5, v14

    goto/16 :goto_65

    :pswitch_175
    invoke-virtual {v0, v11, v2, v1}, Lbu8;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8e3

    goto/16 :goto_c4

    :pswitch_17d
    invoke-virtual {v0, v11, v2, v1}, Lbu8;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8e3

    goto/16 :goto_b3

    :pswitch_185
    invoke-virtual {v0, v11, v2, v1}, Lbu8;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8e3

    shl-int/lit8 v5, v11, 0x3

    invoke-static {v12, v13, v1}, Lbu8;->m(JLjava/lang/Object;)I

    move-result v9

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v5

    mul-int/2addr v5, v7

    int-to-long v9, v9

    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v9

    goto/16 :goto_82

    :pswitch_19d
    invoke-virtual {v0, v11, v2, v1}, Lbu8;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8e3

    shl-int/lit8 v5, v11, 0x3

    invoke-static {v12, v13, v1}, Lbu8;->n(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v5

    mul-int/2addr v5, v7

    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v9

    goto/16 :goto_82

    :pswitch_1b4
    invoke-virtual {v0, v11, v2, v1}, Lbu8;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8e3

    shl-int/lit8 v5, v11, 0x3

    invoke-static {v12, v13, v1}, Lbu8;->n(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v5

    mul-int/2addr v5, v7

    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v9

    goto/16 :goto_82

    :pswitch_1cb
    invoke-virtual {v0, v11, v2, v1}, Lbu8;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8e3

    goto/16 :goto_c4

    :pswitch_1d3
    invoke-virtual {v0, v11, v2, v1}, Lbu8;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8e3

    goto/16 :goto_b3

    :pswitch_1db
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lbu8;->B(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v5, Lzt8;

    check-cast v9, Lyt8;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_1ef

    :goto_1ed
    const/4 v10, 0x0

    goto :goto_240

    :cond_1ef
    invoke-virtual {v5}, Lzt8;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v10, 0x0

    :goto_1f8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_240

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shl-int/lit8 v15, v11, 0x3

    invoke-static {v15}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v15

    mul-int/2addr v15, v7

    iget-object v6, v9, Lyt8;->a:Lpj6;

    iget-object v7, v6, Lpj6;->b:Ljava/lang/Object;

    check-cast v7, Lwu8;

    iget-object v6, v6, Lpj6;->c:Ljava/lang/Object;

    check-cast v6, Lwu8;

    invoke-static {v7, v14, v13}, Lxs8;->c(Lwu8;ILjava/lang/Object;)I

    move-result v7

    const/4 v13, 0x2

    invoke-static {v6, v13, v12}, Lxs8;->c(Lwu8;ILjava/lang/Object;)I

    move-result v6

    add-int/2addr v6, v7

    const/16 v7, 0x160

    const/16 v12, 0x9

    invoke-static {v6, v12, v7}, Li60;->d(III)I

    move-result v13

    ushr-int/lit8 v12, v13, 0x6

    add-int/2addr v12, v6

    rsub-int v6, v15, 0x160

    ushr-int/lit8 v6, v6, 0x6

    add-int/2addr v6, v12

    add-int/2addr v10, v6

    const/16 v6, 0x160

    const/16 v7, 0x9

    goto :goto_1f8

    :cond_240
    :goto_240
    add-int/2addr v8, v10

    goto/16 :goto_8e3

    :pswitch_243
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Lbu8;->A(I)Lju8;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_254

    goto :goto_1ed

    :cond_254
    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_256
    if-ge v9, v7, :cond_240

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Les8;

    invoke-static {v11, v12, v6}, Lbx2;->S(ILes8;Lju8;)I

    move-result v12

    add-int/2addr v10, v12

    add-int/lit8 v9, v9, 0x1

    goto :goto_256

    :pswitch_266
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lbx2;->y0(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_8e3

    shl-int/lit8 v6, v11, 0x3

    invoke-static {v6}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v6

    const/16 v16, 0x9

    mul-int/lit8 v6, v6, 0x9

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0x9

    const/16 v9, 0x160

    rsub-int v6, v6, 0x160

    ushr-int/lit8 v6, v6, 0x6

    rsub-int v7, v7, 0x160

    ushr-int/lit8 v7, v7, 0x6

    invoke-static {v6, v7, v5, v8}, Ly50;->f(IIII)I

    move-result v8

    goto/16 :goto_8e3

    :pswitch_292
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lbx2;->C0(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_8e3

    shl-int/lit8 v6, v11, 0x3

    invoke-static {v6}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v6

    const/16 v16, 0x9

    mul-int/lit8 v6, v6, 0x9

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0x9

    const/16 v9, 0x160

    rsub-int v6, v6, 0x160

    ushr-int/lit8 v6, v6, 0x6

    rsub-int v7, v7, 0x160

    ushr-int/lit8 v7, v7, 0x6

    invoke-static {v6, v7, v5, v8}, Ly50;->f(IIII)I

    move-result v8

    goto/16 :goto_8e3

    :pswitch_2be
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x8

    if-lez v5, :cond_8e3

    shl-int/lit8 v6, v11, 0x3

    invoke-static {v6}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v6

    const/16 v16, 0x9

    mul-int/lit8 v6, v6, 0x9

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0x9

    const/16 v9, 0x160

    rsub-int v6, v6, 0x160

    ushr-int/lit8 v6, v6, 0x6

    rsub-int v7, v7, 0x160

    ushr-int/lit8 v7, v7, 0x6

    invoke-static {v6, v7, v5, v8}, Ly50;->f(IIII)I

    move-result v8

    goto/16 :goto_8e3

    :pswitch_2ec
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x4

    if-lez v5, :cond_8e3

    shl-int/lit8 v6, v11, 0x3

    invoke-static {v6}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v6

    const/16 v16, 0x9

    mul-int/lit8 v6, v6, 0x9

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0x9

    const/16 v9, 0x160

    rsub-int v6, v6, 0x160

    ushr-int/lit8 v6, v6, 0x6

    rsub-int v7, v7, 0x160

    ushr-int/lit8 v7, v7, 0x6

    invoke-static {v6, v7, v5, v8}, Ly50;->f(IIII)I

    move-result v8

    goto/16 :goto_8e3

    :pswitch_31a
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lbx2;->z0(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_8e3

    shl-int/lit8 v6, v11, 0x3

    invoke-static {v6}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v6

    const/16 v16, 0x9

    mul-int/lit8 v6, v6, 0x9

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0x9

    const/16 v9, 0x160

    rsub-int v6, v6, 0x160

    ushr-int/lit8 v6, v6, 0x6

    rsub-int v7, v7, 0x160

    ushr-int/lit8 v7, v7, 0x6

    invoke-static {v6, v7, v5, v8}, Ly50;->f(IIII)I

    move-result v8

    goto/16 :goto_8e3

    :pswitch_346
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lbx2;->B0(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_8e3

    shl-int/lit8 v6, v11, 0x3

    invoke-static {v6}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v6

    const/16 v16, 0x9

    mul-int/lit8 v6, v6, 0x9

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0x9

    const/16 v9, 0x160

    rsub-int v6, v6, 0x160

    ushr-int/lit8 v6, v6, 0x6

    rsub-int v7, v7, 0x160

    ushr-int/lit8 v7, v7, 0x6

    invoke-static {v6, v7, v5, v8}, Ly50;->f(IIII)I

    move-result v8

    goto/16 :goto_8e3

    :pswitch_372
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_8e3

    shl-int/lit8 v6, v11, 0x3

    invoke-static {v6}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v6

    const/16 v16, 0x9

    mul-int/lit8 v6, v6, 0x9

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0x9

    const/16 v9, 0x160

    rsub-int v6, v6, 0x160

    ushr-int/lit8 v6, v6, 0x6

    rsub-int v7, v7, 0x160

    ushr-int/lit8 v7, v7, 0x6

    invoke-static {v6, v7, v5, v8}, Ly50;->f(IIII)I

    move-result v8

    goto/16 :goto_8e3

    :pswitch_39e
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x4

    if-lez v5, :cond_8e3

    shl-int/lit8 v6, v11, 0x3

    invoke-static {v6}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v6

    const/16 v16, 0x9

    mul-int/lit8 v6, v6, 0x9

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0x9

    const/16 v9, 0x160

    rsub-int v6, v6, 0x160

    ushr-int/lit8 v6, v6, 0x6

    rsub-int v7, v7, 0x160

    ushr-int/lit8 v7, v7, 0x6

    invoke-static {v6, v7, v5, v8}, Ly50;->f(IIII)I

    move-result v8

    goto/16 :goto_8e3

    :pswitch_3cc
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x8

    if-lez v5, :cond_8e3

    shl-int/lit8 v6, v11, 0x3

    invoke-static {v6}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v6

    const/16 v16, 0x9

    mul-int/lit8 v6, v6, 0x9

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0x9

    const/16 v9, 0x160

    rsub-int v6, v6, 0x160

    ushr-int/lit8 v6, v6, 0x6

    rsub-int v7, v7, 0x160

    ushr-int/lit8 v7, v7, 0x6

    invoke-static {v6, v7, v5, v8}, Ly50;->f(IIII)I

    move-result v8

    goto/16 :goto_8e3

    :pswitch_3fa
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lbx2;->A0(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_8e3

    shl-int/lit8 v6, v11, 0x3

    invoke-static {v6}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v6

    const/16 v16, 0x9

    mul-int/lit8 v6, v6, 0x9

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0x9

    const/16 v9, 0x160

    rsub-int v6, v6, 0x160

    ushr-int/lit8 v6, v6, 0x6

    rsub-int v7, v7, 0x160

    ushr-int/lit8 v7, v7, 0x6

    invoke-static {v6, v7, v5, v8}, Ly50;->f(IIII)I

    move-result v8

    goto/16 :goto_8e3

    :pswitch_426
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lbx2;->x0(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_8e3

    shl-int/lit8 v6, v11, 0x3

    invoke-static {v6}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v6

    const/16 v16, 0x9

    mul-int/lit8 v6, v6, 0x9

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0x9

    const/16 v9, 0x160

    rsub-int v6, v6, 0x160

    ushr-int/lit8 v6, v6, 0x6

    rsub-int v7, v7, 0x160

    ushr-int/lit8 v7, v7, 0x6

    invoke-static {v6, v7, v5, v8}, Ly50;->f(IIII)I

    move-result v8

    goto/16 :goto_8e3

    :pswitch_452
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lbx2;->w0(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_8e3

    shl-int/lit8 v6, v11, 0x3

    invoke-static {v6}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v6

    const/16 v16, 0x9

    mul-int/lit8 v6, v6, 0x9

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0x9

    const/16 v9, 0x160

    rsub-int v6, v6, 0x160

    ushr-int/lit8 v6, v6, 0x6

    rsub-int v7, v7, 0x160

    ushr-int/lit8 v7, v7, 0x6

    invoke-static {v6, v7, v5, v8}, Ly50;->f(IIII)I

    move-result v8

    goto/16 :goto_8e3

    :pswitch_47e
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x4

    if-lez v5, :cond_8e3

    shl-int/lit8 v6, v11, 0x3

    invoke-static {v6}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v6

    const/16 v16, 0x9

    mul-int/lit8 v6, v6, 0x9

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0x9

    const/16 v9, 0x160

    rsub-int v6, v6, 0x160

    ushr-int/lit8 v6, v6, 0x6

    rsub-int v7, v7, 0x160

    ushr-int/lit8 v7, v7, 0x6

    invoke-static {v6, v7, v5, v8}, Ly50;->f(IIII)I

    move-result v8

    goto/16 :goto_8e3

    :pswitch_4ac
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x8

    if-lez v5, :cond_8e3

    shl-int/lit8 v6, v11, 0x3

    invoke-static {v6}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v6

    const/16 v16, 0x9

    mul-int/lit8 v6, v6, 0x9

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0x9

    const/16 v9, 0x160

    rsub-int v6, v6, 0x160

    ushr-int/lit8 v6, v6, 0x6

    rsub-int v7, v7, 0x160

    ushr-int/lit8 v7, v7, 0x6

    invoke-static {v6, v7, v5, v8}, Ly50;->f(IIII)I

    move-result v8

    goto/16 :goto_8e3

    :pswitch_4da
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_4e8

    :goto_4e6
    const/4 v6, 0x0

    goto :goto_4fa

    :cond_4e8
    shl-int/lit8 v7, v11, 0x3

    invoke-static {v5}, Lbx2;->y0(Ljava/util/List;)I

    move-result v5

    :goto_4ee
    const/16 v9, 0x160

    const/16 v12, 0x9

    invoke-static {v7, v12, v9}, Li60;->d(III)I

    move-result v7

    ushr-int/lit8 v7, v7, 0x6

    mul-int/2addr v6, v7

    add-int/2addr v6, v5

    :cond_4fa
    :goto_4fa
    add-int/2addr v8, v6

    goto/16 :goto_8e3

    :pswitch_4fd
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_50a

    goto :goto_4e6

    :cond_50a
    shl-int/lit8 v7, v11, 0x3

    invoke-static {v5}, Lbx2;->C0(Ljava/util/List;)I

    move-result v5

    goto :goto_4ee

    :pswitch_511
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v11, v5}, Lbx2;->R(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_65

    :pswitch_51d
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v11, v5}, Lbx2;->D0(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_65

    :pswitch_529
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_536

    goto :goto_4e6

    :cond_536
    shl-int/lit8 v7, v11, 0x3

    invoke-static {v5}, Lbx2;->z0(Ljava/util/List;)I

    move-result v5

    goto :goto_4ee

    :pswitch_53d
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_54a

    goto :goto_4e6

    :cond_54a
    shl-int/lit8 v7, v11, 0x3

    invoke-static {v5}, Lbx2;->B0(Ljava/util/List;)I

    move-result v5

    goto :goto_4ee

    :pswitch_551
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_55e

    goto :goto_4e6

    :cond_55e
    shl-int/lit8 v7, v11, 0x3

    const/16 v9, 0x160

    const/16 v12, 0x9

    invoke-static {v7, v12, v9}, Li60;->d(III)I

    move-result v7

    ushr-int/lit8 v7, v7, 0x6

    mul-int/2addr v6, v7

    const/4 v7, 0x0

    :goto_56c
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-ge v7, v10, :cond_4fa

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lns8;

    invoke-virtual {v10}, Lns8;->k()I

    move-result v10

    invoke-static {v10, v12, v9}, Li60;->d(III)I

    move-result v11

    ushr-int/lit8 v9, v11, 0x6

    add-int/2addr v9, v10

    add-int/2addr v6, v9

    add-int/lit8 v7, v7, 0x1

    const/16 v9, 0x160

    const/16 v12, 0x9

    goto :goto_56c

    :pswitch_58b
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Lbu8;->A(I)Lju8;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_59d

    const/4 v9, 0x0

    goto :goto_5c6

    :cond_59d
    shl-int/lit8 v9, v11, 0x3

    const/16 v10, 0x160

    const/16 v12, 0x9

    invoke-static {v9, v12, v10}, Li60;->d(III)I

    move-result v9

    ushr-int/lit8 v9, v9, 0x6

    mul-int/2addr v9, v7

    const/4 v11, 0x0

    :goto_5ab
    if-ge v11, v7, :cond_5c6

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Les8;

    invoke-virtual {v13, v6}, Les8;->d(Lju8;)I

    move-result v13

    invoke-static {v13, v12, v10}, Li60;->d(III)I

    move-result v14

    ushr-int/lit8 v10, v14, 0x6

    add-int/2addr v10, v13

    add-int/2addr v9, v10

    add-int/lit8 v11, v11, 0x1

    const/16 v10, 0x160

    const/16 v12, 0x9

    goto :goto_5ab

    :cond_5c6
    :goto_5c6
    add-int/2addr v8, v9

    goto/16 :goto_8e3

    :pswitch_5c9
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_5d8

    const/4 v7, 0x0

    goto/16 :goto_659

    :cond_5d8
    shl-int/lit8 v7, v11, 0x3

    invoke-static {v7}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v7

    const/16 v16, 0x9

    mul-int/lit8 v7, v7, 0x9

    instance-of v9, v5, Ltt8;

    const/16 v10, 0x160

    rsub-int v7, v7, 0x160

    ushr-int/lit8 v7, v7, 0x6

    mul-int/2addr v7, v6

    if-eqz v9, :cond_624

    check-cast v5, Ltt8;

    const/4 v9, 0x0

    :goto_5f0
    if-ge v9, v6, :cond_659

    invoke-interface {v5}, Ltt8;->zzc()Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Lns8;

    if-eqz v11, :cond_60e

    check-cast v10, Lns8;

    invoke-virtual {v10}, Lns8;->k()I

    move-result v10

    const/16 v11, 0x160

    const/16 v12, 0x9

    invoke-static {v10, v12, v11}, Li60;->d(III)I

    move-result v13

    ushr-int/lit8 v13, v13, 0x6

    add-int/2addr v13, v10

    add-int/2addr v13, v7

    move v7, v13

    goto :goto_621

    :cond_60e
    const/16 v11, 0x160

    const/16 v12, 0x9

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lvu8;->a(Ljava/lang/String;)I

    move-result v10

    invoke-static {v10, v12, v11}, Li60;->d(III)I

    move-result v13

    ushr-int/lit8 v11, v13, 0x6

    add-int/2addr v11, v10

    add-int/2addr v11, v7

    move v7, v11

    :goto_621
    add-int/lit8 v9, v9, 0x1

    goto :goto_5f0

    :cond_624
    const/4 v9, 0x0

    :goto_625
    if-ge v9, v6, :cond_659

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Lns8;

    if-eqz v11, :cond_643

    check-cast v10, Lns8;

    invoke-virtual {v10}, Lns8;->k()I

    move-result v10

    const/16 v11, 0x160

    const/16 v12, 0x9

    invoke-static {v10, v12, v11}, Li60;->d(III)I

    move-result v13

    ushr-int/lit8 v13, v13, 0x6

    add-int/2addr v13, v10

    add-int/2addr v13, v7

    move v7, v13

    goto :goto_656

    :cond_643
    const/16 v11, 0x160

    const/16 v12, 0x9

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lvu8;->a(Ljava/lang/String;)I

    move-result v10

    invoke-static {v10, v12, v11}, Li60;->d(III)I

    move-result v13

    ushr-int/lit8 v11, v13, 0x6

    add-int/2addr v11, v10

    add-int/2addr v11, v7

    move v7, v11

    :goto_656
    add-int/lit8 v9, v9, 0x1

    goto :goto_625

    :cond_659
    :goto_659
    add-int/2addr v8, v7

    goto/16 :goto_8e3

    :pswitch_65c
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_66a

    goto/16 :goto_4e6

    :cond_66a
    shl-int/lit8 v6, v11, 0x3

    const/16 v9, 0x160

    const/16 v12, 0x9

    invoke-static {v6, v12, v9}, Li60;->d(III)I

    move-result v6

    ushr-int/lit8 v6, v6, 0x6

    add-int/2addr v6, v14

    mul-int/2addr v6, v5

    goto/16 :goto_4fa

    :pswitch_67a
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v11, v5}, Lbx2;->D0(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_65

    :pswitch_686
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v11, v5}, Lbx2;->R(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_65

    :pswitch_692
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_6a0

    goto/16 :goto_4e6

    :cond_6a0
    shl-int/lit8 v7, v11, 0x3

    invoke-static {v5}, Lbx2;->A0(Ljava/util/List;)I

    move-result v5

    goto/16 :goto_4ee

    :pswitch_6a8
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_6b6

    goto/16 :goto_4e6

    :cond_6b6
    shl-int/lit8 v7, v11, 0x3

    invoke-static {v5}, Lbx2;->x0(Ljava/util/List;)I

    move-result v5

    goto/16 :goto_4ee

    :pswitch_6be
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_6cc

    const/4 v5, 0x0

    goto :goto_6e2

    :cond_6cc
    shl-int/lit8 v6, v11, 0x3

    invoke-static {v5}, Lbx2;->w0(Ljava/util/List;)I

    move-result v7

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/16 v9, 0x160

    const/16 v12, 0x9

    invoke-static {v6, v12, v9}, Li60;->d(III)I

    move-result v6

    ushr-int/lit8 v6, v6, 0x6

    mul-int/2addr v5, v6

    add-int/2addr v5, v7

    :goto_6e2
    add-int/2addr v8, v5

    goto/16 :goto_8e3

    :pswitch_6e5
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v11, v5}, Lbx2;->D0(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_65

    :pswitch_6f1
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v11, v5}, Lbx2;->R(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_65

    :pswitch_6fd
    invoke-virtual/range {v0 .. v5}, Lbu8;->p(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8e3

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Les8;

    invoke-virtual {v0, v2}, Lbu8;->A(I)Lju8;

    move-result-object v6

    invoke-static {v11, v5, v6}, Lbx2;->S(ILes8;Lju8;)I

    move-result v5

    goto/16 :goto_65

    :pswitch_713
    invoke-virtual/range {v0 .. v5}, Lbu8;->p(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8e3

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    const/16 v16, 0x9

    mul-int/lit8 v0, v0, 0x9

    add-long v10, v5, v5

    shr-long/2addr v5, v9

    xor-long/2addr v5, v10

    invoke-static {v5, v6}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v5

    :goto_72f
    mul-int/lit8 v5, v5, 0x9

    const/16 v9, 0x160

    rsub-int v6, v0, 0x160

    ushr-int/lit8 v0, v6, 0x6

    rsub-int v5, v5, 0x280

    ushr-int/lit8 v5, v5, 0x6

    :goto_73b
    add-int/2addr v0, v5

    :goto_73c
    add-int/2addr v8, v0

    goto/16 :goto_8e3

    :pswitch_73f
    invoke-virtual/range {v0 .. v5}, Lbu8;->p(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8e3

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    const/16 v16, 0x9

    mul-int/lit8 v0, v0, 0x9

    add-int v6, v5, v5

    shr-int/lit8 v5, v5, 0x1f

    xor-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v5

    :goto_75c
    mul-int/lit8 v5, v5, 0x9

    const/16 v9, 0x160

    rsub-int v6, v0, 0x160

    ushr-int/lit8 v0, v6, 0x6

    rsub-int v6, v5, 0x160

    ushr-int/lit8 v5, v6, 0x6

    goto :goto_73b

    :pswitch_769
    move v9, v6

    invoke-virtual/range {v0 .. v5}, Lbu8;->p(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_77d

    shl-int/lit8 v0, v11, 0x3

    const/16 v12, 0x9

    :goto_774
    invoke-static {v0, v12, v9}, Li60;->d(III)I

    move-result v0

    ushr-int/lit8 v0, v0, 0x6

    add-int/lit8 v0, v0, 0x8

    :goto_77c
    add-int/2addr v8, v0

    :cond_77d
    move-object/from16 v1, p1

    goto/16 :goto_8e3

    :pswitch_781
    move v9, v6

    move v12, v7

    invoke-virtual/range {v0 .. v5}, Lbu8;->p(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_77d

    :goto_789
    shl-int/lit8 v0, v11, 0x3

    :goto_78b
    invoke-static {v0, v12, v9}, Li60;->d(III)I

    move-result v0

    ushr-int/lit8 v0, v0, 0x6

    add-int/lit8 v0, v0, 0x4

    goto :goto_77c

    :pswitch_794
    invoke-virtual/range {v0 .. v5}, Lbu8;->p(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8e3

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    const/16 v16, 0x9

    mul-int/lit8 v0, v0, 0x9

    int-to-long v5, v5

    invoke-static {v5, v6}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v5

    goto :goto_72f

    :pswitch_7ae
    invoke-virtual/range {v0 .. v5}, Lbu8;->p(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8e3

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    const/16 v16, 0x9

    mul-int/lit8 v0, v0, 0x9

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v5

    goto :goto_75c

    :pswitch_7c7
    invoke-virtual/range {v0 .. v5}, Lbu8;->p(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8e3

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lns8;

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    const/16 v12, 0x9

    mul-int/2addr v0, v12

    invoke-virtual {v5}, Lns8;->k()I

    move-result v5

    :goto_7e0
    const/16 v9, 0x160

    :goto_7e2
    invoke-static {v5, v12, v9}, Li60;->d(III)I

    move-result v6

    ushr-int/lit8 v6, v6, 0x6

    add-int/2addr v6, v5

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr v0, v6

    goto/16 :goto_73c

    :pswitch_7f0
    invoke-virtual/range {v0 .. v5}, Lbu8;->p(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8e3

    shl-int/lit8 v5, v11, 0x3

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v2}, Lbu8;->A(I)Lju8;

    move-result-object v7

    check-cast v6, Les8;

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v5

    const/16 v12, 0x9

    mul-int/2addr v5, v12

    invoke-virtual {v6, v7}, Les8;->d(Lju8;)I

    move-result v6

    const/16 v9, 0x160

    invoke-static {v6, v12, v9}, Li60;->d(III)I

    move-result v7

    ushr-int/lit8 v7, v7, 0x6

    add-int/2addr v7, v6

    rsub-int v6, v5, 0x160

    goto/16 :goto_11b

    :pswitch_81a
    invoke-virtual/range {v0 .. v5}, Lbu8;->p(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8e3

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lns8;

    if-eqz v6, :cond_838

    check-cast v5, Lns8;

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    const/16 v12, 0x9

    mul-int/2addr v0, v12

    invoke-virtual {v5}, Lns8;->k()I

    move-result v5

    goto :goto_7e0

    :cond_838
    const/16 v9, 0x160

    const/16 v12, 0x9

    check-cast v5, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/2addr v0, v12

    invoke-static {v5}, Lvu8;->a(Ljava/lang/String;)I

    move-result v5

    goto :goto_7e2

    :pswitch_848
    move v9, v6

    invoke-virtual/range {v0 .. v5}, Lbu8;->p(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_77d

    shl-int/lit8 v0, v11, 0x3

    const/16 v12, 0x9

    invoke-static {v0, v12, v9}, Li60;->d(III)I

    move-result v0

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr v0, v14

    goto/16 :goto_77c

    :pswitch_85c
    move v9, v6

    move v12, v7

    invoke-virtual/range {v0 .. v5}, Lbu8;->p(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_77d

    goto/16 :goto_789

    :pswitch_866
    move v9, v6

    move v12, v7

    invoke-virtual/range {v0 .. v5}, Lbu8;->p(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_77d

    shl-int/lit8 v0, v11, 0x3

    goto/16 :goto_774

    :pswitch_872
    invoke-virtual/range {v0 .. v5}, Lbu8;->p(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8e3

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    const/16 v16, 0x9

    mul-int/lit8 v0, v0, 0x9

    int-to-long v5, v5

    invoke-static {v5, v6}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v5

    goto/16 :goto_72f

    :pswitch_88d
    invoke-virtual/range {v0 .. v5}, Lbu8;->p(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8e3

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    const/16 v16, 0x9

    mul-int/lit8 v0, v0, 0x9

    invoke-static {v5, v6}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v5

    goto/16 :goto_72f

    :pswitch_8a7
    invoke-virtual/range {v0 .. v5}, Lbu8;->p(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8e3

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    const/16 v16, 0x9

    mul-int/lit8 v0, v0, 0x9

    invoke-static {v5, v6}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v5

    goto/16 :goto_72f

    :pswitch_8c1
    invoke-virtual/range {v0 .. v5}, Lbu8;->p(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_77d

    shl-int/lit8 v0, v11, 0x3

    const/16 v9, 0x160

    const/16 v12, 0x9

    goto/16 :goto_78b

    :pswitch_8cf
    move v9, v6

    move v12, v7

    invoke-virtual/range {v0 .. v5}, Lbu8;->p(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8e3

    shl-int/lit8 v0, v11, 0x3

    invoke-static {v0, v12, v9}, Li60;->d(III)I

    move-result v0

    ushr-int/lit8 v0, v0, 0x6

    add-int/lit8 v0, v0, 0x8

    goto/16 :goto_73c

    :cond_8e3
    :goto_8e3
    add-int/lit8 v2, v2, 0x3

    const v7, 0xfffff

    move-object/from16 v0, p0

    goto/16 :goto_b

    :cond_8ec
    iget-object v0, v1, Lft8;->zzt:Lru8;

    invoke-virtual {v0}, Lru8;->c()I

    move-result v0

    add-int/2addr v0, v8

    return v0

    :pswitch_data_8f4
    .packed-switch 0x0
        :pswitch_8cf
        :pswitch_8c1
        :pswitch_8a7
        :pswitch_88d
        :pswitch_872
        :pswitch_866
        :pswitch_85c
        :pswitch_848
        :pswitch_81a
        :pswitch_7f0
        :pswitch_7c7
        :pswitch_7ae
        :pswitch_794
        :pswitch_781
        :pswitch_769
        :pswitch_73f
        :pswitch_713
        :pswitch_6fd
        :pswitch_6f1
        :pswitch_6e5
        :pswitch_6be
        :pswitch_6a8
        :pswitch_692
        :pswitch_686
        :pswitch_67a
        :pswitch_65c
        :pswitch_5c9
        :pswitch_58b
        :pswitch_551
        :pswitch_53d
        :pswitch_529
        :pswitch_51d
        :pswitch_511
        :pswitch_4fd
        :pswitch_4da
        :pswitch_4ac
        :pswitch_47e
        :pswitch_452
        :pswitch_426
        :pswitch_3fa
        :pswitch_3cc
        :pswitch_39e
        :pswitch_372
        :pswitch_346
        :pswitch_31a
        :pswitch_2ec
        :pswitch_2be
        :pswitch_292
        :pswitch_266
        :pswitch_243
        :pswitch_1db
        :pswitch_1d3
        :pswitch_1cb
        :pswitch_1b4
        :pswitch_19d
        :pswitch_185
        :pswitch_17d
        :pswitch_175
        :pswitch_164
        :pswitch_13c
        :pswitch_120
        :pswitch_fc
        :pswitch_e6
        :pswitch_cf
        :pswitch_be
        :pswitch_ad
        :pswitch_8c
        :pswitch_68
        :pswitch_51
    .end packed-switch
.end method

.method public final g(Lft8;)I
    .registers 10

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_3
    iget-object v3, p0, Lbu8;->a:[I

    array-length v3, v3

    const v4, 0xfffff

    if-ge v1, v3, :cond_107

    invoke-virtual {p0, v1}, Lbu8;->j(I)I

    move-result v3

    ushr-int/lit8 v5, v3, 0x14

    and-int/lit16 v5, v5, 0xff

    const/16 v6, 0x32

    if-le v5, v6, :cond_1b

    const/16 v6, 0x45

    if-lt v5, v6, :cond_103

    :cond_1b
    and-int/2addr v3, v4

    int-to-long v3, v3

    const/16 v6, 0x25

    const/16 v7, 0x20

    packed-switch v5, :pswitch_data_136

    goto/16 :goto_103

    :pswitch_26
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Ltu8;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_30
    add-int/2addr v2, v3

    goto/16 :goto_103

    :pswitch_33
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Ltu8;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_30

    :pswitch_3e
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Ltu8;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4a

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v6

    :cond_4a
    :goto_4a
    add-int/2addr v2, v6

    goto/16 :goto_103

    :pswitch_4d
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Ltu8;->c(JLjava/lang/Object;)J

    move-result-wide v3

    sget-object v5, Lnt8;->a:[B

    :goto_55
    ushr-long v5, v3, v7

    xor-long/2addr v3, v5

    long-to-int v3, v3

    :goto_59
    add-int/2addr v2, v3

    goto/16 :goto_103

    :pswitch_5c
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Ltu8;->a(JLjava/lang/Object;)I

    move-result v3

    goto :goto_30

    :pswitch_63
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Ltu8;->c(JLjava/lang/Object;)J

    move-result-wide v3

    sget-object v5, Lnt8;->a:[B

    goto :goto_55

    :pswitch_6c
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Ltu8;->a(JLjava/lang/Object;)I

    move-result v3

    goto :goto_30

    :pswitch_73
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Ltu8;->a(JLjava/lang/Object;)I

    move-result v3

    goto :goto_30

    :pswitch_7a
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Ltu8;->a(JLjava/lang/Object;)I

    move-result v3

    goto :goto_30

    :pswitch_81
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Ltu8;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_30

    :pswitch_8c
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Ltu8;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4a

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v6

    goto :goto_4a

    :pswitch_99
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Ltu8;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_30

    :pswitch_a6
    mul-int/lit8 v2, v2, 0x35

    sget-object v5, Ltu8;->c:Lb25;

    invoke-virtual {v5, v3, v4, p1}, Lb25;->r(JLjava/lang/Object;)Z

    move-result v3

    sget-object v4, Lnt8;->a:[B

    if-eqz v3, :cond_b5

    const/16 v3, 0x4cf

    goto :goto_59

    :cond_b5
    const/16 v3, 0x4d5

    goto :goto_59

    :pswitch_b8
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Ltu8;->a(JLjava/lang/Object;)I

    move-result v3

    goto/16 :goto_30

    :pswitch_c0
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Ltu8;->c(JLjava/lang/Object;)J

    move-result-wide v3

    sget-object v5, Lnt8;->a:[B

    goto :goto_55

    :pswitch_c9
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Ltu8;->a(JLjava/lang/Object;)I

    move-result v3

    goto/16 :goto_30

    :pswitch_d1
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Ltu8;->c(JLjava/lang/Object;)J

    move-result-wide v3

    sget-object v5, Lnt8;->a:[B

    goto/16 :goto_55

    :pswitch_db
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Ltu8;->c(JLjava/lang/Object;)J

    move-result-wide v3

    sget-object v5, Lnt8;->a:[B

    goto/16 :goto_55

    :pswitch_e5
    mul-int/lit8 v2, v2, 0x35

    sget-object v5, Ltu8;->c:Lb25;

    invoke-virtual {v5, v3, v4, p1}, Lb25;->v(JLjava/lang/Object;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    goto/16 :goto_30

    :pswitch_f3
    mul-int/lit8 v2, v2, 0x35

    sget-object v5, Ltu8;->c:Lb25;

    invoke-virtual {v5, v3, v4, p1}, Lb25;->A(JLjava/lang/Object;)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    sget-object v5, Lnt8;->a:[B

    goto/16 :goto_55

    :cond_103
    :goto_103
    add-int/lit8 v1, v1, 0x3

    goto/16 :goto_3

    :cond_107
    iget v1, p0, Lbu8;->i:I

    :goto_109
    iget-object v3, p0, Lbu8;->g:[I

    array-length v5, v3

    if-ge v1, v5, :cond_12b

    aget v3, v3, v1

    invoke-virtual {p0, v0, v3, p1}, Lbu8;->s(IILjava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_128

    mul-int/lit8 v2, v2, 0x35

    invoke-virtual {p0, v3}, Lbu8;->j(I)I

    move-result v3

    and-int/2addr v3, v4

    int-to-long v5, v3

    invoke-static {v5, v6, p1}, Ltu8;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    move v2, v3

    :cond_128
    add-int/lit8 v1, v1, 0x1

    goto :goto_109

    :cond_12b
    mul-int/lit8 v2, v2, 0x35

    iget-object p0, p1, Lft8;->zzt:Lru8;

    invoke-virtual {p0}, Lru8;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0

    nop

    :pswitch_data_136
    .packed-switch 0x0
        :pswitch_f3
        :pswitch_e5
        :pswitch_db
        :pswitch_d1
        :pswitch_c9
        :pswitch_c0
        :pswitch_b8
        :pswitch_a6
        :pswitch_99
        :pswitch_8c
        :pswitch_81
        :pswitch_7a
        :pswitch_73
        :pswitch_6c
        :pswitch_63
        :pswitch_5c
        :pswitch_4d
        :pswitch_3e
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_26
    .end packed-switch
.end method

.method public final h(Ljava/lang/Object;)Z
    .registers 16

    const/4 v0, 0x0

    const v1, 0xfffff

    move v2, v0

    move v4, v2

    move v3, v1

    :goto_7
    iget v5, p0, Lbu8;->h:I

    const/4 v6, 0x1

    if-ge v2, v5, :cond_10b

    iget-object v5, p0, Lbu8;->g:[I

    aget v9, v5, v2

    invoke-virtual {p0, v9}, Lbu8;->j(I)I

    move-result v5

    add-int/lit8 v7, v9, 0x2

    iget-object v13, p0, Lbu8;->a:[I

    aget v7, v13, v7

    and-int v8, v7, v1

    ushr-int/lit8 v7, v7, 0x14

    shl-int v12, v6, v7

    if-eq v8, v3, :cond_2e

    if-eq v8, v1, :cond_2b

    int-to-long v3, v8

    sget-object v6, Lbu8;->k:Lsun/misc/Unsafe;

    invoke-virtual {v6, p1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    :cond_2b
    move v11, v4

    move v10, v8

    goto :goto_30

    :cond_2e
    move v10, v3

    move v11, v4

    :goto_30
    const/high16 v3, 0x10000000

    and-int/2addr v3, v5

    move-object v7, p0

    move-object v8, p1

    if-eqz v3, :cond_3d

    invoke-virtual/range {v7 .. v12}, Lbu8;->p(Ljava/lang/Object;IIII)Z

    move-result p0

    if-eqz p0, :cond_102

    :cond_3d
    ushr-int/lit8 p0, v5, 0x14

    and-int/lit16 p0, p0, 0xff

    const/16 p1, 0x9

    if-eq p0, p1, :cond_eb

    const/16 p1, 0x11

    if-eq p0, p1, :cond_eb

    const/16 p1, 0x1b

    if-eq p0, p1, :cond_c3

    const/16 p1, 0x3c

    if-eq p0, p1, :cond_a9

    const/16 p1, 0x44

    if-eq p0, p1, :cond_a9

    const/16 p1, 0x31

    if-eq p0, p1, :cond_c3

    const/16 p1, 0x32

    if-eq p0, p1, :cond_5f

    goto/16 :goto_103

    :cond_5f
    and-int p0, v5, v1

    int-to-long p0, p0

    invoke-static {p0, p1, v8}, Ltu8;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzt8;

    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_103

    invoke-virtual {v7, v9}, Lbu8;->B(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyt8;

    iget-object p1, p1, Lyt8;->a:Lpj6;

    iget-object p1, p1, Lpj6;->c:Ljava/lang/Object;

    check-cast p1, Lwu8;

    iget-object p1, p1, Lwu8;->a:Lxu8;

    sget-object v3, Lxu8;->i:Lxu8;

    if-ne p1, v3, :cond_103

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    :cond_89
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_103

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-nez p1, :cond_a2

    sget-object p1, Leu8;->b:Leu8;

    move-object v4, v3

    check-cast v4, Lft8;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {p1, v4}, Leu8;->a(Ljava/lang/Class;)Lju8;

    move-result-object p1

    :cond_a2
    invoke-interface {p1, v3}, Lju8;->h(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_89

    goto :goto_102

    :cond_a9
    aget p0, v13, v9

    invoke-virtual {v7, p0, v9, v8}, Lbu8;->s(IILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_103

    invoke-virtual {v7, v9}, Lbu8;->A(I)Lju8;

    move-result-object p0

    and-int p1, v5, v1

    int-to-long v3, p1

    invoke-static {v3, v4, v8}, Ltu8;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lju8;->h(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_103

    goto :goto_102

    :cond_c3
    and-int p0, v5, v1

    int-to-long p0, p0

    invoke-static {p0, p1, v8}, Ltu8;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_103

    invoke-virtual {v7, v9}, Lbu8;->A(I)Lju8;

    move-result-object p1

    move v3, v0

    :goto_d7
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_103

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p1, v4}, Lju8;->h(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e8

    goto :goto_102

    :cond_e8
    add-int/lit8 v3, v3, 0x1

    goto :goto_d7

    :cond_eb
    invoke-virtual/range {v7 .. v12}, Lbu8;->p(Ljava/lang/Object;IIII)Z

    move-result p0

    if-eqz p0, :cond_103

    invoke-virtual {v7, v9}, Lbu8;->A(I)Lju8;

    move-result-object p0

    and-int p1, v5, v1

    int-to-long v3, p1

    invoke-static {v3, v4, v8}, Ltu8;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lju8;->h(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_103

    :cond_102
    :goto_102
    return v0

    :cond_103
    :goto_103
    add-int/lit8 v2, v2, 0x1

    move-object p0, v7

    move-object p1, v8

    move v3, v10

    move v4, v11

    goto/16 :goto_7

    :cond_10b
    return v6
.end method

.method public final i(Ljava/lang/Object;Lh40;)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    iget-object v2, v6, Lh40;->b:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lus8;

    const v9, 0xfffff

    move v3, v9

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_11
    iget-object v5, v0, Lbu8;->a:[I

    array-length v10, v5

    if-ge v2, v10, :cond_5c6

    invoke-virtual {v0, v2}, Lbu8;->j(I)I

    move-result v10

    ushr-int/lit8 v11, v10, 0x14

    aget v12, v5, v2

    and-int/lit16 v11, v11, 0xff

    const/16 v13, 0x11

    const/4 v14, 0x1

    sget-object v15, Lbu8;->k:Lsun/misc/Unsafe;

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

    move/from16 v18, v8

    move-object v8, v5

    move/from16 v5, v18

    goto :goto_46

    :cond_44
    move-object v8, v5

    const/4 v5, 0x0

    :goto_46
    and-int/2addr v10, v9

    int-to-long v9, v10

    const/16 v16, 0x3f

    const/4 v13, 0x4

    const/4 v14, 0x3

    packed-switch v11, :pswitch_data_5d0

    :cond_4f
    :goto_4f
    const/4 v11, 0x0

    goto/16 :goto_5bd

    :pswitch_52
    invoke-virtual {v0, v12, v2, v1}, Lbu8;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4f

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lbu8;->A(I)Lju8;

    move-result-object v8

    check-cast v5, Les8;

    invoke-virtual {v7, v12, v14}, Lus8;->L0(II)V

    invoke-interface {v8, v5, v6}, Lju8;->i(Ljava/lang/Object;Lh40;)V

    invoke-virtual {v7, v12, v13}, Lus8;->L0(II)V

    goto :goto_4f

    :pswitch_6c
    invoke-virtual {v0, v12, v2, v1}, Lbu8;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4f

    invoke-static {v9, v10, v1}, Lbu8;->n(JLjava/lang/Object;)J

    move-result-wide v8

    add-long v10, v8, v8

    shr-long v8, v8, v16

    xor-long/2addr v8, v10

    invoke-virtual {v7, v12, v8, v9}, Lus8;->Q0(IJ)V

    goto :goto_4f

    :pswitch_7f
    invoke-virtual {v0, v12, v2, v1}, Lbu8;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4f

    invoke-static {v9, v10, v1}, Lbu8;->m(JLjava/lang/Object;)I

    move-result v5

    add-int v8, v5, v5

    shr-int/lit8 v5, v5, 0x1f

    xor-int/2addr v5, v8

    invoke-virtual {v7, v12, v5}, Lus8;->O0(II)V

    goto :goto_4f

    :pswitch_92
    invoke-virtual {v0, v12, v2, v1}, Lbu8;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4f

    invoke-static {v9, v10, v1}, Lbu8;->n(JLjava/lang/Object;)J

    move-result-wide v8

    invoke-virtual {v7, v12, v8, v9}, Lus8;->R0(IJ)V

    goto :goto_4f

    :pswitch_a0
    invoke-virtual {v0, v12, v2, v1}, Lbu8;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4f

    invoke-static {v9, v10, v1}, Lbu8;->m(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v7, v12, v5}, Lus8;->P0(II)V

    goto :goto_4f

    :pswitch_ae
    invoke-virtual {v0, v12, v2, v1}, Lbu8;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4f

    invoke-static {v9, v10, v1}, Lbu8;->m(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v7, v12, v5}, Lus8;->M0(II)V

    goto :goto_4f

    :pswitch_bc
    invoke-virtual {v0, v12, v2, v1}, Lbu8;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4f

    invoke-static {v9, v10, v1}, Lbu8;->m(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v7, v12, v5}, Lus8;->O0(II)V

    goto :goto_4f

    :pswitch_ca
    invoke-virtual {v0, v12, v2, v1}, Lbu8;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4f

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lns8;

    invoke-virtual {v7, v12, v5}, Lus8;->W0(ILns8;)V

    goto/16 :goto_4f

    :pswitch_db
    invoke-virtual {v0, v12, v2, v1}, Lbu8;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4f

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lbu8;->A(I)Lju8;

    move-result-object v8

    invoke-virtual {v6, v12, v5, v8}, Lh40;->w(ILjava/lang/Object;Lju8;)V

    goto/16 :goto_4f

    :pswitch_ee
    invoke-virtual {v0, v12, v2, v1}, Lbu8;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4f

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v8, v5, Ljava/lang/String;

    if-eqz v8, :cond_103

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v7, v12, v5}, Lus8;->V0(ILjava/lang/String;)V

    goto/16 :goto_4f

    :cond_103
    check-cast v5, Lns8;

    invoke-virtual {v7, v12, v5}, Lus8;->W0(ILns8;)V

    goto/16 :goto_4f

    :pswitch_10a
    invoke-virtual {v0, v12, v2, v1}, Lbu8;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4f

    invoke-static {v9, v10, v1}, Ltu8;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v7, v12, v5}, Lus8;->T0(IZ)V

    goto/16 :goto_4f

    :pswitch_11f
    invoke-virtual {v0, v12, v2, v1}, Lbu8;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4f

    invoke-static {v9, v10, v1}, Lbu8;->m(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v7, v12, v5}, Lus8;->P0(II)V

    goto/16 :goto_4f

    :pswitch_12e
    invoke-virtual {v0, v12, v2, v1}, Lbu8;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4f

    invoke-static {v9, v10, v1}, Lbu8;->n(JLjava/lang/Object;)J

    move-result-wide v8

    invoke-virtual {v7, v12, v8, v9}, Lus8;->R0(IJ)V

    goto/16 :goto_4f

    :pswitch_13d
    invoke-virtual {v0, v12, v2, v1}, Lbu8;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4f

    invoke-static {v9, v10, v1}, Lbu8;->m(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v7, v12, v5}, Lus8;->M0(II)V

    goto/16 :goto_4f

    :pswitch_14c
    invoke-virtual {v0, v12, v2, v1}, Lbu8;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4f

    invoke-static {v9, v10, v1}, Lbu8;->n(JLjava/lang/Object;)J

    move-result-wide v8

    invoke-virtual {v7, v12, v8, v9}, Lus8;->Q0(IJ)V

    goto/16 :goto_4f

    :pswitch_15b
    invoke-virtual {v0, v12, v2, v1}, Lbu8;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4f

    invoke-static {v9, v10, v1}, Lbu8;->n(JLjava/lang/Object;)J

    move-result-wide v8

    invoke-virtual {v7, v12, v8, v9}, Lus8;->Q0(IJ)V

    goto/16 :goto_4f

    :pswitch_16a
    invoke-virtual {v0, v12, v2, v1}, Lbu8;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4f

    invoke-static {v9, v10, v1}, Ltu8;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    invoke-virtual {v7, v12, v5}, Lus8;->P0(II)V

    goto/16 :goto_4f

    :pswitch_183
    invoke-virtual {v0, v12, v2, v1}, Lbu8;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4f

    invoke-static {v9, v10, v1}, Ltu8;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v8

    invoke-virtual {v7, v12, v8, v9}, Lus8;->R0(IJ)V

    goto/16 :goto_4f

    :pswitch_19c
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4f

    invoke-virtual {v0, v2}, Lbu8;->B(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyt8;

    iget-object v8, v8, Lyt8;->a:Lpj6;

    check-cast v5, Lzt8;

    invoke-virtual {v5}, Lzt8;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1b4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    const/4 v10, 0x2

    invoke-virtual {v7, v12, v10}, Lus8;->L0(II)V

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    iget-object v14, v8, Lpj6;->b:Ljava/lang/Object;

    check-cast v14, Lwu8;

    iget-object v15, v8, Lpj6;->c:Ljava/lang/Object;

    check-cast v15, Lwu8;

    move/from16 v17, v3

    const/4 v3, 0x1

    invoke-static {v14, v3, v11}, Lxs8;->c(Lwu8;ILjava/lang/Object;)I

    move-result v11

    invoke-static {v15, v10, v13}, Lxs8;->c(Lwu8;ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v11

    invoke-virtual {v7, v3}, Lus8;->g1(I)V

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7, v8, v3, v9}, Lyt8;->a(Lus8;Lpj6;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v3, v17

    goto :goto_1b4

    :pswitch_1f1
    move/from16 v17, v3

    aget v3, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Lbu8;->A(I)Lju8;

    move-result-object v8

    if-eqz v5, :cond_220

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_220

    const/4 v9, 0x0

    :goto_208
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_220

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Les8;

    invoke-virtual {v7, v3, v14}, Lus8;->L0(II)V

    invoke-interface {v8, v10, v6}, Lju8;->i(Ljava/lang/Object;Lh40;)V

    invoke-virtual {v7, v3, v13}, Lus8;->L0(II)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_208

    :cond_220
    :goto_220
    move/from16 v3, v17

    goto/16 :goto_4f

    :pswitch_224
    move/from16 v17, v3

    aget v3, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v11, 0x1

    invoke-static {v3, v5, v6, v11}, Lbx2;->k0(ILjava/util/List;Lh40;Z)V

    goto :goto_220

    :pswitch_233
    move/from16 v17, v3

    const/4 v11, 0x1

    aget v3, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v11}, Lbx2;->r0(ILjava/util/List;Lh40;Z)V

    goto :goto_220

    :pswitch_242
    move/from16 v17, v3

    const/4 v11, 0x1

    aget v3, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v11}, Lbx2;->o0(ILjava/util/List;Lh40;Z)V

    goto :goto_220

    :pswitch_251
    move/from16 v17, v3

    const/4 v11, 0x1

    aget v3, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v11}, Lbx2;->t0(ILjava/util/List;Lh40;Z)V

    goto :goto_220

    :pswitch_260
    move/from16 v17, v3

    const/4 v11, 0x1

    aget v3, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v11}, Lbx2;->u0(ILjava/util/List;Lh40;Z)V

    goto :goto_220

    :pswitch_26f
    move/from16 v17, v3

    const/4 v11, 0x1

    aget v3, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v11}, Lbx2;->q0(ILjava/util/List;Lh40;Z)V

    goto :goto_220

    :pswitch_27e
    move/from16 v17, v3

    const/4 v11, 0x1

    aget v3, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v11}, Lbx2;->v0(ILjava/util/List;Lh40;Z)V

    goto :goto_220

    :pswitch_28d
    move/from16 v17, v3

    const/4 v11, 0x1

    aget v3, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v11}, Lbx2;->s0(ILjava/util/List;Lh40;Z)V

    goto :goto_220

    :pswitch_29c
    move/from16 v17, v3

    const/4 v11, 0x1

    aget v3, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v11}, Lbx2;->m0(ILjava/util/List;Lh40;Z)V

    goto/16 :goto_220

    :pswitch_2ac
    move/from16 v17, v3

    const/4 v11, 0x1

    aget v3, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v11}, Lbx2;->p0(ILjava/util/List;Lh40;Z)V

    goto/16 :goto_220

    :pswitch_2bc
    move/from16 v17, v3

    const/4 v11, 0x1

    aget v3, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v11}, Lbx2;->i0(ILjava/util/List;Lh40;Z)V

    goto/16 :goto_220

    :pswitch_2cc
    move/from16 v17, v3

    const/4 v11, 0x1

    aget v3, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v11}, Lbx2;->f0(ILjava/util/List;Lh40;Z)V

    goto/16 :goto_220

    :pswitch_2dc
    move/from16 v17, v3

    const/4 v11, 0x1

    aget v3, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v11}, Lbx2;->d0(ILjava/util/List;Lh40;Z)V

    goto/16 :goto_220

    :pswitch_2ec
    move/from16 v17, v3

    const/4 v11, 0x1

    aget v3, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v11}, Lbx2;->Z(ILjava/util/List;Lh40;Z)V

    goto/16 :goto_220

    :pswitch_2fc
    move/from16 v17, v3

    aget v3, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v11, 0x0

    invoke-static {v3, v5, v6, v11}, Lbx2;->k0(ILjava/util/List;Lh40;Z)V

    :goto_30a
    move/from16 v3, v17

    goto/16 :goto_5bd

    :pswitch_30e
    move/from16 v17, v3

    const/4 v11, 0x0

    aget v3, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v11}, Lbx2;->r0(ILjava/util/List;Lh40;Z)V

    goto :goto_30a

    :pswitch_31d
    move/from16 v17, v3

    const/4 v11, 0x0

    aget v3, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v11}, Lbx2;->o0(ILjava/util/List;Lh40;Z)V

    goto :goto_30a

    :pswitch_32c
    move/from16 v17, v3

    const/4 v11, 0x0

    aget v3, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v11}, Lbx2;->t0(ILjava/util/List;Lh40;Z)V

    goto :goto_30a

    :pswitch_33b
    move/from16 v17, v3

    const/4 v11, 0x0

    aget v3, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v11}, Lbx2;->u0(ILjava/util/List;Lh40;Z)V

    goto :goto_30a

    :pswitch_34a
    move/from16 v17, v3

    const/4 v11, 0x0

    aget v3, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v11}, Lbx2;->q0(ILjava/util/List;Lh40;Z)V

    goto :goto_30a

    :pswitch_359
    move/from16 v17, v3

    aget v3, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_220

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_220

    const/4 v11, 0x0

    :goto_36c
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-ge v11, v8, :cond_220

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lns8;

    invoke-virtual {v7, v3, v8}, Lus8;->W0(ILns8;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_36c

    :pswitch_37e
    move/from16 v17, v3

    aget v3, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Lbu8;->A(I)Lju8;

    move-result-object v8

    if-eqz v5, :cond_220

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_220

    const/4 v11, 0x0

    :goto_395
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-ge v11, v9, :cond_220

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v6, v3, v9, v8}, Lh40;->w(ILjava/lang/Object;Lju8;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_395

    :pswitch_3a5
    move/from16 v17, v3

    aget v3, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_220

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_220

    instance-of v8, v5, Ltt8;

    if-eqz v8, :cond_3db

    move-object v8, v5

    check-cast v8, Ltt8;

    const/4 v11, 0x0

    :goto_3bf
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-ge v11, v9, :cond_220

    invoke-interface {v8}, Ltt8;->zzc()Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Ljava/lang/String;

    if-eqz v10, :cond_3d3

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v7, v3, v9}, Lus8;->V0(ILjava/lang/String;)V

    goto :goto_3d8

    :cond_3d3
    check-cast v9, Lns8;

    invoke-virtual {v7, v3, v9}, Lus8;->W0(ILns8;)V

    :goto_3d8
    add-int/lit8 v11, v11, 0x1

    goto :goto_3bf

    :cond_3db
    const/4 v11, 0x0

    :goto_3dc
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-ge v11, v8, :cond_220

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v7, v3, v8}, Lus8;->V0(ILjava/lang/String;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_3dc

    :pswitch_3ee
    move/from16 v17, v3

    aget v3, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v11, 0x0

    invoke-static {v3, v5, v6, v11}, Lbx2;->v0(ILjava/util/List;Lh40;Z)V

    goto/16 :goto_30a

    :pswitch_3fe
    move/from16 v17, v3

    const/4 v11, 0x0

    aget v3, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v11}, Lbx2;->s0(ILjava/util/List;Lh40;Z)V

    goto/16 :goto_30a

    :pswitch_40e
    move/from16 v17, v3

    const/4 v11, 0x0

    aget v3, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v11}, Lbx2;->m0(ILjava/util/List;Lh40;Z)V

    goto/16 :goto_30a

    :pswitch_41e
    move/from16 v17, v3

    const/4 v11, 0x0

    aget v3, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v11}, Lbx2;->p0(ILjava/util/List;Lh40;Z)V

    goto/16 :goto_30a

    :pswitch_42e
    move/from16 v17, v3

    const/4 v11, 0x0

    aget v3, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v11}, Lbx2;->i0(ILjava/util/List;Lh40;Z)V

    goto/16 :goto_30a

    :pswitch_43e
    move/from16 v17, v3

    const/4 v11, 0x0

    aget v3, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v11}, Lbx2;->f0(ILjava/util/List;Lh40;Z)V

    goto/16 :goto_30a

    :pswitch_44e
    move/from16 v17, v3

    const/4 v11, 0x0

    aget v3, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v11}, Lbx2;->d0(ILjava/util/List;Lh40;Z)V

    goto/16 :goto_30a

    :pswitch_45e
    move/from16 v17, v3

    const/4 v11, 0x0

    aget v3, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v11}, Lbx2;->Z(ILjava/util/List;Lh40;Z)V

    goto/16 :goto_30a

    :pswitch_46e
    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Lbu8;->p(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5bd

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lbu8;->A(I)Lju8;

    move-result-object v8

    check-cast v5, Les8;

    invoke-virtual {v7, v12, v14}, Lus8;->L0(II)V

    invoke-interface {v8, v5, v6}, Lju8;->i(Ljava/lang/Object;Lh40;)V

    invoke-virtual {v7, v12, v13}, Lus8;->L0(II)V

    goto/16 :goto_5bd

    :pswitch_48a
    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Lbu8;->p(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5bd

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    add-long v13, v8, v8

    shr-long v8, v8, v16

    xor-long/2addr v8, v13

    invoke-virtual {v7, v12, v8, v9}, Lus8;->Q0(IJ)V

    goto/16 :goto_5bd

    :pswitch_49f
    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Lbu8;->p(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5bd

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    add-int v5, v0, v0

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v5

    invoke-virtual {v7, v12, v0}, Lus8;->O0(II)V

    goto/16 :goto_5bd

    :pswitch_4b4
    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Lbu8;->p(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5bd

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-virtual {v7, v12, v8, v9}, Lus8;->R0(IJ)V

    goto/16 :goto_5bd

    :pswitch_4c4
    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Lbu8;->p(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5bd

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v12, v0}, Lus8;->P0(II)V

    goto/16 :goto_5bd

    :pswitch_4d4
    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Lbu8;->p(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5bd

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v12, v0}, Lus8;->M0(II)V

    goto/16 :goto_5bd

    :pswitch_4e4
    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Lbu8;->p(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5bd

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v12, v0}, Lus8;->O0(II)V

    goto/16 :goto_5bd

    :pswitch_4f4
    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Lbu8;->p(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5bd

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lns8;

    invoke-virtual {v7, v12, v0}, Lus8;->W0(ILns8;)V

    goto/16 :goto_5bd

    :pswitch_506
    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Lbu8;->p(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5bd

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lbu8;->A(I)Lju8;

    move-result-object v8

    invoke-virtual {v6, v12, v5, v8}, Lh40;->w(ILjava/lang/Object;Lju8;)V

    goto/16 :goto_5bd

    :pswitch_51a
    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Lbu8;->p(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5bd

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Ljava/lang/String;

    if-eqz v5, :cond_530

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v12, v0}, Lus8;->V0(ILjava/lang/String;)V

    goto/16 :goto_5bd

    :cond_530
    check-cast v0, Lns8;

    invoke-virtual {v7, v12, v0}, Lus8;->W0(ILns8;)V

    goto/16 :goto_5bd

    :pswitch_537
    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Lbu8;->p(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5bd

    sget-object v0, Ltu8;->c:Lb25;

    invoke-virtual {v0, v9, v10, v1}, Lb25;->r(JLjava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7, v12, v0}, Lus8;->T0(IZ)V

    goto/16 :goto_5bd

    :pswitch_549
    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Lbu8;->p(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5bd

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v12, v0}, Lus8;->P0(II)V

    goto :goto_5bd

    :pswitch_558
    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Lbu8;->p(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5bd

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-virtual {v7, v12, v8, v9}, Lus8;->R0(IJ)V

    goto :goto_5bd

    :pswitch_567
    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Lbu8;->p(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5bd

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v12, v0}, Lus8;->M0(II)V

    goto :goto_5bd

    :pswitch_576
    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Lbu8;->p(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5bd

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-virtual {v7, v12, v8, v9}, Lus8;->Q0(IJ)V

    goto :goto_5bd

    :pswitch_585
    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Lbu8;->p(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5bd

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-virtual {v7, v12, v8, v9}, Lus8;->Q0(IJ)V

    goto :goto_5bd

    :pswitch_594
    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Lbu8;->p(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5bd

    sget-object v0, Ltu8;->c:Lb25;

    invoke-virtual {v0, v9, v10, v1}, Lb25;->v(JLjava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {v7, v12, v0}, Lus8;->P0(II)V

    goto :goto_5bd

    :pswitch_5a9
    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Lbu8;->p(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5bd

    sget-object v0, Ltu8;->c:Lb25;

    invoke-virtual {v0, v9, v10, v1}, Lb25;->A(JLjava/lang/Object;)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v8

    invoke-virtual {v7, v12, v8, v9}, Lus8;->R0(IJ)V

    :cond_5bd
    :goto_5bd
    add-int/lit8 v2, v2, 0x3

    const v9, 0xfffff

    move-object/from16 v0, p0

    goto/16 :goto_11

    :cond_5c6
    move-object v0, v1

    check-cast v0, Lft8;

    iget-object v0, v0, Lft8;->zzt:Lru8;

    invoke-virtual {v0, v6}, Lru8;->b(Lh40;)V

    return-void

    nop

    :pswitch_data_5d0
    .packed-switch 0x0
        :pswitch_5a9
        :pswitch_594
        :pswitch_585
        :pswitch_576
        :pswitch_567
        :pswitch_558
        :pswitch_549
        :pswitch_537
        :pswitch_51a
        :pswitch_506
        :pswitch_4f4
        :pswitch_4e4
        :pswitch_4d4
        :pswitch_4c4
        :pswitch_4b4
        :pswitch_49f
        :pswitch_48a
        :pswitch_46e
        :pswitch_45e
        :pswitch_44e
        :pswitch_43e
        :pswitch_42e
        :pswitch_41e
        :pswitch_40e
        :pswitch_3fe
        :pswitch_3ee
        :pswitch_3a5
        :pswitch_37e
        :pswitch_359
        :pswitch_34a
        :pswitch_33b
        :pswitch_32c
        :pswitch_31d
        :pswitch_30e
        :pswitch_2fc
        :pswitch_2ec
        :pswitch_2dc
        :pswitch_2cc
        :pswitch_2bc
        :pswitch_2ac
        :pswitch_29c
        :pswitch_28d
        :pswitch_27e
        :pswitch_26f
        :pswitch_260
        :pswitch_251
        :pswitch_242
        :pswitch_233
        :pswitch_224
        :pswitch_1f1
        :pswitch_19c
        :pswitch_183
        :pswitch_16a
        :pswitch_15b
        :pswitch_14c
        :pswitch_13d
        :pswitch_12e
        :pswitch_11f
        :pswitch_10a
        :pswitch_ee
        :pswitch_db
        :pswitch_ca
        :pswitch_bc
        :pswitch_ae
        :pswitch_a0
        :pswitch_92
        :pswitch_7f
        :pswitch_6c
        :pswitch_52
    .end packed-switch
.end method

.method public final j(I)I
    .registers 2

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lbu8;->a:[I

    aget p0, p0, p1

    return p0
.end method

.method public final o(Lft8;Lft8;I)Z
    .registers 4

    invoke-virtual {p0, p3, p1}, Lbu8;->q(ILjava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p3, p2}, Lbu8;->q(ILjava/lang/Object;)Z

    move-result p0

    if-ne p1, p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final p(Ljava/lang/Object;IIII)Z
    .registers 7

    const v0, 0xfffff

    if-ne p3, v0, :cond_a

    invoke-virtual {p0, p2, p1}, Lbu8;->q(ILjava/lang/Object;)Z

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

.method public final q(ILjava/lang/Object;)Z
    .registers 10

    add-int/lit8 v0, p1, 0x2

    iget-object v1, p0, Lbu8;->a:[I

    aget v0, v1, v0

    const v1, 0xfffff

    and-int v2, v0, v1

    int-to-long v2, v2

    const-wide/32 v4, 0xfffff

    cmp-long v4, v2, v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_ea

    invoke-virtual {p0, p1}, Lbu8;->j(I)I

    move-result p0

    and-int p1, p0, v1

    ushr-int/lit8 p0, p0, 0x14

    and-int/lit16 p0, p0, 0xff

    int-to-long v0, p1

    const-wide/16 v2, 0x0

    packed-switch p0, :pswitch_data_f8

    invoke-static {}, Ls53;->n()V

    return v5

    :pswitch_29
    invoke-static {v0, v1, p2}, Ltu8;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_f6

    goto/16 :goto_f5

    :pswitch_31
    invoke-static {v0, v1, p2}, Ltu8;->c(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_f6

    goto/16 :goto_f5

    :pswitch_3b
    invoke-static {v0, v1, p2}, Ltu8;->a(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_f6

    goto/16 :goto_f5

    :pswitch_43
    invoke-static {v0, v1, p2}, Ltu8;->c(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_f6

    goto/16 :goto_f5

    :pswitch_4d
    invoke-static {v0, v1, p2}, Ltu8;->a(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_f6

    goto/16 :goto_f5

    :pswitch_55
    invoke-static {v0, v1, p2}, Ltu8;->a(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_f6

    goto/16 :goto_f5

    :pswitch_5d
    invoke-static {v0, v1, p2}, Ltu8;->a(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_f6

    goto/16 :goto_f5

    :pswitch_65
    sget-object p0, Lns8;->b:Lls8;

    invoke-static {v0, v1, p2}, Ltu8;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lns8;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f6

    goto/16 :goto_f5

    :pswitch_73
    invoke-static {v0, v1, p2}, Ltu8;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_f6

    goto/16 :goto_f5

    :pswitch_7b
    invoke-static {v0, v1, p2}, Ltu8;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_8d

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_f6

    goto/16 :goto_f5

    :cond_8d
    instance-of p1, p0, Lns8;

    if-eqz p1, :cond_9a

    sget-object p1, Lns8;->b:Lls8;

    invoke-virtual {p1, p0}, Lns8;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f6

    goto :goto_f5

    :cond_9a
    invoke-static {}, Ls53;->n()V

    return v5

    :pswitch_9e
    sget-object p0, Ltu8;->c:Lb25;

    invoke-virtual {p0, v0, v1, p2}, Lb25;->r(JLjava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_a5
    invoke-static {v0, v1, p2}, Ltu8;->a(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_f6

    goto :goto_f5

    :pswitch_ac
    invoke-static {v0, v1, p2}, Ltu8;->c(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_f6

    goto :goto_f5

    :pswitch_b5
    invoke-static {v0, v1, p2}, Ltu8;->a(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_f6

    goto :goto_f5

    :pswitch_bc
    invoke-static {v0, v1, p2}, Ltu8;->c(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_f6

    goto :goto_f5

    :pswitch_c5
    invoke-static {v0, v1, p2}, Ltu8;->c(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_f6

    goto :goto_f5

    :pswitch_ce
    sget-object p0, Ltu8;->c:Lb25;

    invoke-virtual {p0, v0, v1, p2}, Lb25;->v(JLjava/lang/Object;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    if-eqz p0, :cond_f6

    goto :goto_f5

    :pswitch_db
    sget-object p0, Ltu8;->c:Lb25;

    invoke-virtual {p0, v0, v1, p2}, Lb25;->A(JLjava/lang/Object;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_f6

    goto :goto_f5

    :cond_ea
    ushr-int/lit8 p0, v0, 0x14

    shl-int p0, v6, p0

    invoke-static {v2, v3, p2}, Ltu8;->a(JLjava/lang/Object;)I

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

.method public final r(ILjava/lang/Object;)V
    .registers 7

    add-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Lbu8;->a:[I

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

    invoke-static {v0, v1, p2}, Ltu8;->a(JLjava/lang/Object;)I

    move-result p1

    const/4 v2, 0x1

    shl-int p0, v2, p0

    or-int/2addr p0, p1

    invoke-static {p0, v0, v1, p2}, Ltu8;->b(IJLjava/lang/Object;)V

    return-void
.end method

.method public final s(IILjava/lang/Object;)Z
    .registers 6

    add-int/lit8 p2, p2, 0x2

    iget-object p0, p0, Lbu8;->a:[I

    aget p0, p0, p2

    const p2, 0xfffff

    and-int/2addr p0, p2

    int-to-long v0, p0

    invoke-static {v0, v1, p3}, Ltu8;->a(JLjava/lang/Object;)I

    move-result p0

    if-ne p0, p1, :cond_13

    const/4 p0, 0x1

    return p0

    :cond_13
    const/4 p0, 0x0

    return p0
.end method

.method public final t(IILjava/lang/Object;)V
    .registers 6

    add-int/lit8 p2, p2, 0x2

    iget-object p0, p0, Lbu8;->a:[I

    aget p0, p0, p2

    const p2, 0xfffff

    and-int/2addr p0, p2

    int-to-long v0, p0

    invoke-static {p1, v0, v1, p3}, Ltu8;->b(IJLjava/lang/Object;)V

    return-void
.end method

.method public final u(II)I
    .registers 8

    iget-object p0, p0, Lbu8;->a:[I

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

.method public final w(Ljava/lang/Object;[BIIILcg7;)I
    .registers 43

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    invoke-static {v2}, Lbu8;->l(Ljava/lang/Object;)V

    move/from16 v1, p3

    const/4 v4, -0x1

    const/4 v7, 0x0

    const v8, 0xfffff

    const/4 v9, 0x0

    const/4 v14, 0x0

    :goto_16
    const-string v15, "Failed to parse the message."

    const v16, 0xfffff

    sget-object v13, Lbu8;->k:Lsun/misc/Unsafe;

    if-ge v1, v5, :cond_d3d

    add-int/lit8 v14, v1, 0x1

    aget-byte v1, v3, v1

    if-gez v1, :cond_2b

    invoke-static {v1, v14, v6, v3}, Lat8;->w(IILcg7;[B)I

    move-result v14

    iget v1, v6, Lcg7;->a:I

    :cond_2b
    move v6, v14

    move v14, v1

    ushr-int/lit8 v1, v14, 0x3

    iget v12, v0, Lbu8;->d:I

    const/16 v19, 0x3

    iget v11, v0, Lbu8;->c:I

    if-le v1, v4, :cond_45

    div-int/lit8 v7, v7, 0x3

    if-lt v1, v11, :cond_42

    if-gt v1, v12, :cond_42

    invoke-virtual {v0, v1, v7}, Lbu8;->u(II)I

    move-result v4

    goto :goto_43

    :cond_42
    const/4 v4, -0x1

    :goto_43
    move v11, v4

    goto :goto_51

    :cond_45
    if-lt v1, v11, :cond_4f

    if-gt v1, v12, :cond_4f

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4}, Lbu8;->u(II)I

    move-result v7

    goto :goto_50

    :cond_4f
    const/4 v7, -0x1

    :goto_50
    move v11, v7

    :goto_51
    sget-object v12, Lru8;->f:Lru8;

    const/4 v4, -0x1

    if-ne v11, v4, :cond_69

    move v7, v14

    move-object v14, v2

    move v2, v7

    move/from16 v10, p5

    move/from16 v20, v4

    move-object/from16 v32, v12

    move-object/from16 v29, v15

    const/4 v7, 0x0

    move v12, v1

    move v1, v6

    move-object v15, v13

    move-object/from16 v6, p6

    goto/16 :goto_d09

    :cond_69
    and-int/lit8 v7, v14, 0x7

    add-int/lit8 v17, v11, 0x1

    iget-object v4, v0, Lbu8;->a:[I

    move/from16 v21, v1

    aget v1, v4, v17

    ushr-int/lit8 v3, v1, 0x14

    move-object/from16 v17, v4

    and-int v4, v1, v16

    and-int/lit16 v3, v3, 0xff

    int-to-long v4, v4

    move-wide/from16 v22, v4

    const/16 v4, 0x11

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x1

    const/high16 v28, 0x20000000

    const-string v5, ""

    move-object/from16 v29, v15

    const/4 v15, 0x1

    if-gt v3, v4, :cond_3a0

    add-int/lit8 v4, v11, 0x2

    aget v4, v17, v4

    ushr-int/lit8 v17, v4, 0x14

    shl-int v17, v15, v17

    and-int v4, v4, v16

    if-eq v4, v8, :cond_b3

    move/from16 v30, v15

    move/from16 v15, v16

    move-object/from16 v32, v5

    move/from16 v31, v6

    if-eq v8, v15, :cond_a7

    int-to-long v5, v8

    invoke-virtual {v13, v2, v5, v6, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_a7
    if-ne v4, v15, :cond_ab

    const/4 v5, 0x0

    goto :goto_b0

    :cond_ab
    int-to-long v5, v4

    invoke-virtual {v13, v2, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    :goto_b0
    move v15, v4

    move v9, v5

    goto :goto_ba

    :cond_b3
    move-object/from16 v32, v5

    move/from16 v31, v6

    move/from16 v30, v15

    move v15, v8

    :goto_ba
    packed-switch v3, :pswitch_data_d82

    move/from16 v3, v19

    if-ne v7, v3, :cond_ef

    or-int v1, v9, v17

    invoke-virtual {v0, v11, v2}, Lbu8;->D(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    shl-int/lit8 v4, v21, 0x3

    or-int/lit8 v8, v4, 0x4

    invoke-virtual {v0, v11}, Lbu8;->A(I)Lju8;

    move-result-object v4

    move-object/from16 v5, p2

    move/from16 v7, p4

    move-object/from16 v9, p6

    move/from16 v6, v31

    const/16 v20, -0x1

    invoke-static/range {v3 .. v9}, Lat8;->G(Ljava/lang/Object;Lju8;[BIIILcg7;)I

    move-result v4

    move-object v8, v5

    move-object v5, v3

    move-object v3, v9

    invoke-virtual {v0, v11, v2, v5}, Lbu8;->E(ILjava/lang/Object;Ljava/lang/Object;)V

    move/from16 v5, p4

    move v9, v1

    move-object v6, v3

    move v1, v4

    move-object v3, v8

    move v7, v11

    move v8, v15

    move/from16 v4, v21

    goto/16 :goto_16

    :cond_ef
    const/16 v20, -0x1

    move-object/from16 v10, p2

    move-object/from16 v8, p6

    move-object v4, v2

    move/from16 v19, v9

    move-object v6, v13

    move/from16 v13, v21

    move/from16 v2, v31

    goto/16 :goto_38e

    :pswitch_ff
    move-object/from16 v8, p2

    move-object/from16 v3, p6

    move/from16 v4, v31

    const/16 v20, -0x1

    if-nez v7, :cond_12b

    or-int v9, v9, v17

    invoke-static {v8, v4, v3}, Lat8;->B([BILcg7;)I

    move-result v7

    iget-wide v4, v3, Lcg7;->b:J

    ushr-long v24, v4, v30

    and-long v4, v4, v26

    neg-long v4, v4

    xor-long v5, v24, v4

    move-object v1, v13

    move/from16 v13, v21

    move-wide/from16 v3, v22

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v5, p4

    move-object/from16 v6, p6

    move v1, v7

    :goto_125
    move-object v3, v8

    :goto_126
    move v7, v11

    :goto_127
    move v4, v13

    move v8, v15

    goto/16 :goto_16

    :cond_12b
    move-object v6, v3

    move-object v3, v13

    move/from16 v13, v21

    move v10, v4

    move-object v4, v2

    move v2, v10

    move-object v10, v8

    move/from16 v19, v9

    :goto_135
    move-object v8, v6

    :goto_136
    move-object v6, v3

    goto/16 :goto_38e

    :pswitch_139
    move-object/from16 v8, p2

    move-object/from16 v6, p6

    move v5, v9

    move-object v3, v13

    move/from16 v13, v21

    move-wide/from16 v9, v22

    move/from16 v4, v31

    const/16 v20, -0x1

    if-nez v7, :cond_15f

    or-int v1, v5, v17

    invoke-static {v8, v4, v6}, Lat8;->s([BILcg7;)I

    move-result v4

    iget v5, v6, Lcg7;->a:I

    ushr-int/lit8 v7, v5, 0x1

    and-int/lit8 v5, v5, 0x1

    neg-int v5, v5

    xor-int/2addr v5, v7

    invoke-virtual {v3, v2, v9, v10, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_15a
    move/from16 v5, p4

    move v9, v1

    move v1, v4

    goto :goto_125

    :cond_15f
    move v10, v4

    move-object v4, v2

    move v2, v10

    move/from16 v19, v5

    move-object v10, v8

    goto :goto_135

    :pswitch_166
    move-object/from16 v8, p2

    move-object/from16 v6, p6

    move v5, v9

    move-object v3, v13

    move/from16 v13, v21

    move-wide/from16 v9, v22

    move/from16 v4, v31

    const/16 v20, -0x1

    if-nez v7, :cond_15f

    invoke-static {v8, v4, v6}, Lat8;->s([BILcg7;)I

    move-result v4

    iget v7, v6, Lcg7;->a:I

    move/from16 p3, v4

    invoke-virtual {v0, v11}, Lbu8;->C(I)Lit8;

    move-result-object v4

    const/high16 v19, -0x80000000

    and-int v1, v1, v19

    if-eqz v1, :cond_1b1

    if-eqz v4, :cond_1b1

    invoke-interface {v4, v7}, Lit8;->a(I)Z

    move-result v1

    if-eqz v1, :cond_191

    goto :goto_1b1

    :cond_191
    move-object v1, v2

    check-cast v1, Lft8;

    iget-object v3, v1, Lft8;->zzt:Lru8;

    if-ne v3, v12, :cond_19e

    invoke-static {}, Lru8;->a()Lru8;

    move-result-object v3

    iput-object v3, v1, Lft8;->zzt:Lru8;

    :cond_19e
    int-to-long v9, v7

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v14, v1}, Lru8;->d(ILjava/lang/Object;)V

    move/from16 v1, p3

    move v9, v5

    move-object v3, v8

    :goto_1aa
    move v7, v11

    move v4, v13

    move v8, v15

    move/from16 v5, p4

    goto/16 :goto_16

    :cond_1b1
    :goto_1b1
    or-int v1, v5, v17

    invoke-virtual {v3, v2, v9, v10, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move/from16 v5, p4

    move v9, v1

    move-object v3, v8

    move v7, v11

    move v4, v13

    move v8, v15

    move/from16 v1, p3

    goto/16 :goto_16

    :pswitch_1c1
    move-object/from16 v8, p2

    move-object/from16 v6, p6

    move v5, v9

    move-object v3, v13

    move/from16 v13, v21

    move-wide/from16 v9, v22

    move/from16 v4, v31

    const/4 v1, 0x2

    const/16 v20, -0x1

    if-ne v7, v1, :cond_15f

    or-int v1, v5, v17

    invoke-static {v8, v4, v6}, Lat8;->E([BILcg7;)I

    move-result v4

    iget-object v5, v6, Lcg7;->c:Ljava/lang/Object;

    invoke-virtual {v3, v2, v9, v10, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_15a

    :pswitch_1df
    move-object/from16 v8, p2

    move-object/from16 v6, p6

    move v5, v9

    move-object v3, v13

    move/from16 v13, v21

    move/from16 v4, v31

    const/4 v1, 0x2

    const/16 v20, -0x1

    if-ne v7, v1, :cond_209

    or-int v9, v5, v17

    invoke-virtual {v0, v11, v2}, Lbu8;->D(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v11}, Lbu8;->A(I)Lju8;

    move-result-object v2

    move/from16 v5, p4

    move-object v3, v8

    move-object/from16 v8, p1

    invoke-static/range {v1 .. v6}, Lat8;->F(Ljava/lang/Object;Lju8;[BIILcg7;)I

    move-result v2

    move-object v4, v3

    invoke-virtual {v0, v11, v8, v1}, Lbu8;->E(ILjava/lang/Object;Ljava/lang/Object;)V

    move v1, v2

    :goto_206
    move-object v2, v8

    goto/16 :goto_126

    :cond_209
    move-object/from16 v34, v8

    move-object v8, v2

    move v2, v4

    move-object/from16 v4, v34

    move-object v10, v4

    move/from16 v19, v5

    :goto_212
    move-object v4, v8

    goto/16 :goto_135

    :pswitch_215
    move-object/from16 v4, p2

    move-object/from16 v6, p6

    move-object v8, v2

    move/from16 v19, v9

    move-object v3, v13

    move/from16 v13, v21

    move-wide/from16 v9, v22

    move/from16 v2, v31

    const/4 v5, 0x2

    const/16 v20, -0x1

    if-ne v7, v5, :cond_263

    or-int v5, v19, v17

    and-int v1, v1, v28

    if-eqz v1, :cond_243

    array-length v1, v4

    invoke-static {v2, v1, v6, v4}, Lat8;->A(IILcg7;[B)I

    move-result v1

    iget v2, v6, Lcg7;->a:I

    if-nez v2, :cond_23c

    move-object/from16 v7, v32

    iput-object v7, v6, Lcg7;->c:Ljava/lang/Object;

    goto :goto_25b

    :cond_23c
    invoke-static {v1, v2, v4}, Lvu8;->c(II[B)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcg7;->c:Ljava/lang/Object;

    goto :goto_25a

    :cond_243
    move-object/from16 v7, v32

    array-length v1, v4

    invoke-static {v2, v1, v6, v4}, Lat8;->A(IILcg7;[B)I

    move-result v1

    iget v2, v6, Lcg7;->a:I

    if-nez v2, :cond_251

    iput-object v7, v6, Lcg7;->c:Ljava/lang/Object;

    goto :goto_25b

    :cond_251
    new-instance v7, Ljava/lang/String;

    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v7, v4, v1, v2, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v7, v6, Lcg7;->c:Ljava/lang/Object;

    :goto_25a
    add-int/2addr v1, v2

    :goto_25b
    invoke-virtual {v3, v8, v9, v10, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_25e
    move-object v3, v4

    move v9, v5

    move-object v2, v8

    goto/16 :goto_1aa

    :cond_263
    move-object v10, v4

    goto :goto_212

    :pswitch_265
    move-object/from16 v4, p2

    move-object/from16 v6, p6

    move-object v8, v2

    move/from16 v19, v9

    move-object v3, v13

    move/from16 v13, v21

    move-wide/from16 v9, v22

    move/from16 v2, v31

    const/16 v20, -0x1

    if-nez v7, :cond_263

    or-int v1, v19, v17

    invoke-static {v4, v2, v6}, Lat8;->B([BILcg7;)I

    move-result v2

    move/from16 p3, v1

    move v3, v2

    iget-wide v1, v6, Lcg7;->b:J

    cmp-long v1, v1, v24

    if-eqz v1, :cond_289

    move/from16 v1, v30

    goto :goto_28a

    :cond_289
    const/4 v1, 0x0

    :goto_28a
    sget-object v2, Ltu8;->c:Lb25;

    invoke-virtual {v2, v8, v9, v10, v1}, Lb25;->t(Ljava/lang/Object;JZ)V

    move/from16 v9, p3

    move/from16 v5, p4

    move v1, v3

    move-object v3, v4

    goto/16 :goto_206

    :pswitch_297
    move-object/from16 v4, p2

    move-object/from16 v6, p6

    move-object v8, v2

    move/from16 v19, v9

    move-object v3, v13

    move/from16 v13, v21

    move-wide/from16 v9, v22

    move/from16 v2, v31

    const/4 v1, 0x5

    const/16 v20, -0x1

    if-ne v7, v1, :cond_263

    add-int/lit8 v1, v2, 0x4

    or-int v5, v19, v17

    invoke-static {v2, v4}, Lat8;->C(I[B)I

    move-result v2

    invoke-virtual {v3, v8, v9, v10, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_25e

    :pswitch_2b6
    move-object/from16 v4, p2

    move-object/from16 v6, p6

    move-object v8, v2

    move/from16 v19, v9

    move-object v3, v13

    move/from16 v13, v21

    move-wide/from16 v9, v22

    move/from16 v1, v30

    move/from16 v2, v31

    const/16 v20, -0x1

    if-ne v7, v1, :cond_2e7

    add-int/lit8 v7, v2, 0x8

    or-int v12, v19, v17

    invoke-static {v2, v4}, Lat8;->D(I[B)J

    move-result-wide v5

    move-object v1, v3

    move-object v2, v8

    move-object/from16 v8, p6

    move-wide/from16 v34, v9

    move-object v10, v4

    move-wide/from16 v3, v34

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v5, p4

    move v1, v7

    move-object v6, v8

    move-object v3, v10

    move v7, v11

    move v9, v12

    goto/16 :goto_127

    :cond_2e7
    move-object v10, v4

    move-object v1, v8

    move-object v8, v6

    :cond_2ea
    move-object v4, v1

    goto/16 :goto_136

    :pswitch_2ed
    move-object/from16 v10, p2

    move-object/from16 v8, p6

    move-object v1, v2

    move/from16 v19, v9

    move-object v3, v13

    move/from16 v13, v21

    move-wide/from16 v4, v22

    move/from16 v2, v31

    const/16 v20, -0x1

    if-nez v7, :cond_2ea

    or-int v9, v19, v17

    invoke-static {v10, v2, v8}, Lat8;->s([BILcg7;)I

    move-result v2

    iget v6, v8, Lcg7;->a:I

    invoke-virtual {v3, v1, v4, v5, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move v3, v2

    move-object v2, v1

    move v1, v3

    move/from16 v5, p4

    :goto_30f
    move-object v6, v8

    move-object v3, v10

    goto/16 :goto_126

    :pswitch_313
    move-object/from16 v10, p2

    move-object/from16 v8, p6

    move-object v1, v2

    move/from16 v19, v9

    move-object v3, v13

    move/from16 v13, v21

    move-wide/from16 v4, v22

    move/from16 v2, v31

    const/16 v20, -0x1

    if-nez v7, :cond_2ea

    or-int v9, v19, v17

    invoke-static {v10, v2, v8}, Lat8;->B([BILcg7;)I

    move-result v7

    move-wide/from16 v22, v4

    iget-wide v5, v8, Lcg7;->b:J

    move-object v2, v1

    move-object v1, v3

    move-wide/from16 v3, v22

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    :goto_336
    move/from16 v5, p4

    move v1, v7

    goto :goto_30f

    :pswitch_33a
    move-object/from16 v10, p2

    move-object/from16 v8, p6

    move-object v1, v2

    move/from16 v19, v9

    move-object v6, v13

    move/from16 v13, v21

    move-wide/from16 v3, v22

    move/from16 v2, v31

    const/4 v5, 0x5

    const/16 v20, -0x1

    if-ne v7, v5, :cond_364

    add-int/lit8 v5, v2, 0x4

    or-int v9, v19, v17

    invoke-static {v2, v10}, Lat8;->C(I[B)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sget-object v6, Ltu8;->c:Lb25;

    invoke-virtual {v6, v1, v3, v4, v2}, Lb25;->z(Ljava/lang/Object;JF)V

    move-object v2, v1

    move v1, v5

    move-object v6, v8

    move-object v3, v10

    goto/16 :goto_1aa

    :cond_364
    move-object v4, v1

    goto :goto_38e

    :pswitch_366
    move-object/from16 v10, p2

    move-object/from16 v8, p6

    move-object v1, v2

    move/from16 v19, v9

    move-object v6, v13

    move/from16 v13, v21

    move-wide/from16 v3, v22

    move/from16 v5, v30

    move/from16 v2, v31

    const/16 v20, -0x1

    if-ne v7, v5, :cond_364

    add-int/lit8 v7, v2, 0x8

    or-int v9, v19, v17

    invoke-static {v2, v10}, Lat8;->D(I[B)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    sget-object v1, Ltu8;->c:Lb25;

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lb25;->E(Ljava/lang/Object;JD)V

    goto :goto_336

    :goto_38e
    move v1, v15

    move-object v15, v6

    move-object v6, v8

    move v8, v1

    move v1, v2

    move-object v3, v10

    move v7, v11

    move-object/from16 v32, v12

    move v12, v13

    move v2, v14

    move/from16 v9, v19

    move/from16 v10, p5

    move-object v14, v4

    goto/16 :goto_d09

    :cond_3a0
    move-object/from16 v10, p2

    move-object v4, v2

    move/from16 v31, v6

    move v15, v8

    move-object v6, v13

    move/from16 v13, v21

    const/16 v20, -0x1

    move/from16 v21, v9

    move-wide/from16 v8, v22

    const/16 v2, 0x1b

    if-ne v3, v2, :cond_40a

    const/4 v2, 0x2

    if-ne v7, v2, :cond_3f6

    invoke-virtual {v6, v4, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmt8;

    move-object v2, v1

    check-cast v2, Lfs8;

    iget-boolean v2, v2, Lfs8;->a:Z

    if-nez v2, :cond_3d5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_3cc

    const/16 v10, 0xa

    goto :goto_3ce

    :cond_3cc
    add-int v10, v2, v2

    :goto_3ce
    invoke-interface {v1, v10}, Lmt8;->c(I)Lmt8;

    move-result-object v1

    invoke-virtual {v6, v4, v8, v9, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_3d5
    move-object v6, v1

    invoke-virtual {v0, v11}, Lbu8;->A(I)Lju8;

    move-result-object v1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move v2, v14

    move-object v14, v4

    move/from16 v4, v31

    invoke-static/range {v1 .. v7}, Lat8;->J(Lju8;I[BIILmt8;Lcg7;)I

    move-result v1

    move-object v3, v14

    move v14, v2

    move-object v2, v3

    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move v7, v11

    move v4, v13

    move v8, v15

    move/from16 v9, v21

    goto/16 :goto_16

    :cond_3f6
    move v2, v14

    move-object v14, v4

    move-object/from16 v4, p2

    move-object/from16 v3, p6

    move v10, v2

    move-object/from16 v32, v12

    move/from16 v33, v13

    move/from16 v13, v31

    move/from16 v31, v15

    move-object v15, v6

    move/from16 v6, p4

    goto/16 :goto_a86

    :cond_40a
    move v2, v14

    move-object v14, v4

    move/from16 v4, v31

    const/16 v10, 0x31

    const-string v23, "Protocol message had invalid UTF-8."

    if-gt v3, v10, :cond_98c

    move v10, v2

    int-to-long v1, v1

    invoke-virtual {v6, v14, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v17

    move-wide/from16 v31, v1

    move-object/from16 v1, v17

    check-cast v1, Lmt8;

    move-object v2, v1

    check-cast v2, Lfs8;

    iget-boolean v2, v2, Lfs8;->a:Z

    if-nez v2, :cond_433

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v2

    invoke-interface {v1, v2}, Lmt8;->c(I)Lmt8;

    move-result-object v1

    invoke-virtual {v6, v14, v8, v9, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_433
    move-object v8, v1

    const-string v1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    packed-switch v3, :pswitch_data_da8

    const/4 v3, 0x3

    if-ne v7, v3, :cond_4ac

    and-int/lit8 v1, v10, -0x8

    or-int/lit8 v1, v1, 0x4

    invoke-virtual {v0, v11}, Lbu8;->A(I)Lju8;

    move-result-object v2

    move-object v3, v6

    move v6, v1

    invoke-interface {v2}, Lju8;->zza()Lft8;

    move-result-object v1

    move/from16 v5, p4

    move-object/from16 v7, p6

    move-object v9, v3

    move-object/from16 v3, p2

    invoke-static/range {v1 .. v7}, Lat8;->G(Ljava/lang/Object;Lju8;[BIIILcg7;)I

    move-result v17

    move-object/from16 v34, v7

    move-object v7, v1

    move v1, v6

    move-object/from16 v6, v34

    invoke-interface {v2, v7}, Lju8;->a(Ljava/lang/Object;)V

    iput-object v7, v6, Lcg7;->c:Ljava/lang/Object;

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v7, v17

    :goto_465
    if-ge v7, v5, :cond_49a

    move/from16 v31, v4

    invoke-static {v3, v7, v6}, Lat8;->s([BILcg7;)I

    move-result v4

    move/from16 v17, v1

    iget v1, v6, Lcg7;->a:I

    if-ne v10, v1, :cond_495

    invoke-interface {v2}, Lju8;->zza()Lft8;

    move-result-object v1

    move-object v7, v6

    move-object/from16 v28, v9

    move/from16 v6, v17

    move/from16 v9, v31

    invoke-static/range {v1 .. v7}, Lat8;->G(Ljava/lang/Object;Lju8;[BIIILcg7;)I

    move-result v4

    move-object/from16 v34, v7

    move-object v7, v1

    move v1, v6

    move-object/from16 v6, v34

    invoke-interface {v2, v7}, Lju8;->a(Ljava/lang/Object;)V

    iput-object v7, v6, Lcg7;->c:Ljava/lang/Object;

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v7, v4

    move v4, v9

    move-object/from16 v9, v28

    goto :goto_465

    :cond_495
    move-object/from16 v28, v9

    move/from16 v9, v31

    goto :goto_49d

    :cond_49a
    move-object/from16 v28, v9

    move v9, v4

    :goto_49d
    move-object v4, v3

    move v1, v7

    :goto_49f
    move-object/from16 v32, v12

    move/from16 v33, v13

    move/from16 v31, v15

    const/16 v18, 0x0

    move-object v12, v6

    move v13, v9

    :goto_4a9
    move v6, v5

    goto/16 :goto_961

    :cond_4ac
    move-object/from16 v28, v6

    move/from16 v6, p4

    move-object/from16 v32, v12

    move/from16 v33, v13

    move/from16 v31, v15

    const/16 v18, 0x0

    move-object/from16 v12, p6

    move v13, v4

    move-object/from16 v4, p2

    goto/16 :goto_960

    :pswitch_4bf
    move-object/from16 v3, p2

    move/from16 v5, p4

    move v9, v4

    move-object/from16 v28, v6

    const/4 v2, 0x2

    move-object/from16 v6, p6

    if-ne v7, v2, :cond_4fd

    check-cast v8, Lxt8;

    array-length v2, v3

    invoke-static {v9, v2, v6, v3}, Lat8;->A(IILcg7;[B)I

    move-result v2

    iget v4, v6, Lcg7;->a:I

    add-int/2addr v4, v2

    :goto_4d5
    if-ge v2, v4, :cond_4f0

    invoke-static {v3, v2, v6}, Lat8;->B([BILcg7;)I

    move-result v2

    move-object/from16 v17, v1

    move v7, v2

    iget-wide v1, v6, Lcg7;->b:J

    const/16 v30, 0x1

    ushr-long v22, v1, v30

    and-long v1, v1, v26

    neg-long v1, v1

    xor-long v1, v22, v1

    invoke-virtual {v8, v1, v2}, Lxt8;->i(J)V

    move v2, v7

    move-object/from16 v1, v17

    goto :goto_4d5

    :cond_4f0
    move-object/from16 v17, v1

    if-ne v2, v4, :cond_4f7

    move v1, v2

    :cond_4f5
    :goto_4f5
    move-object v4, v3

    goto :goto_49f

    :cond_4f7
    invoke-static/range {v17 .. v17}, Lrj5;->t(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_4fd
    if-nez v7, :cond_533

    check-cast v8, Lxt8;

    invoke-static {v3, v9, v6}, Lat8;->B([BILcg7;)I

    move-result v1

    move v4, v1

    iget-wide v1, v6, Lcg7;->b:J

    const/16 v30, 0x1

    ushr-long v22, v1, v30

    and-long v1, v1, v26

    neg-long v1, v1

    xor-long v1, v22, v1

    invoke-virtual {v8, v1, v2}, Lxt8;->i(J)V

    :goto_514
    move v1, v4

    if-ge v1, v5, :cond_4f5

    invoke-static {v3, v1, v6}, Lat8;->s([BILcg7;)I

    move-result v2

    iget v4, v6, Lcg7;->a:I

    if-ne v10, v4, :cond_4f5

    invoke-static {v3, v2, v6}, Lat8;->B([BILcg7;)I

    move-result v1

    move v4, v1

    iget-wide v1, v6, Lcg7;->b:J

    const/16 v30, 0x1

    ushr-long v22, v1, v30

    and-long v1, v1, v26

    neg-long v1, v1

    xor-long v1, v22, v1

    invoke-virtual {v8, v1, v2}, Lxt8;->i(J)V

    goto :goto_514

    :cond_533
    :goto_533
    move-object v4, v3

    move-object/from16 v32, v12

    move/from16 v33, v13

    move/from16 v31, v15

    const/16 v18, 0x0

    move-object v12, v6

    move v13, v9

    :goto_53e
    move v6, v5

    goto/16 :goto_960

    :pswitch_541
    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v17, v1

    move v9, v4

    move-object/from16 v28, v6

    const/4 v2, 0x2

    move-object/from16 v6, p6

    if-ne v7, v2, :cond_576

    check-cast v8, Lgt8;

    array-length v1, v3

    invoke-static {v9, v1, v6, v3}, Lat8;->A(IILcg7;[B)I

    move-result v1

    iget v2, v6, Lcg7;->a:I

    add-int/2addr v2, v1

    :goto_559
    if-ge v1, v2, :cond_56d

    invoke-static {v3, v1, v6}, Lat8;->s([BILcg7;)I

    move-result v1

    iget v4, v6, Lcg7;->a:I

    ushr-int/lit8 v7, v4, 0x1

    const/16 v30, 0x1

    and-int/lit8 v4, v4, 0x1

    neg-int v4, v4

    xor-int/2addr v4, v7

    invoke-virtual {v8, v4}, Lgt8;->j(I)V

    goto :goto_559

    :cond_56d
    if-ne v1, v2, :cond_570

    goto :goto_4f5

    :cond_570
    invoke-static/range {v17 .. v17}, Lrj5;->t(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_576
    if-nez v7, :cond_533

    check-cast v8, Lgt8;

    invoke-static {v3, v9, v6}, Lat8;->s([BILcg7;)I

    move-result v1

    iget v2, v6, Lcg7;->a:I

    ushr-int/lit8 v4, v2, 0x1

    const/16 v30, 0x1

    and-int/lit8 v2, v2, 0x1

    neg-int v2, v2

    xor-int/2addr v2, v4

    invoke-virtual {v8, v2}, Lgt8;->j(I)V

    :goto_58b
    if-ge v1, v5, :cond_4f5

    invoke-static {v3, v1, v6}, Lat8;->s([BILcg7;)I

    move-result v2

    iget v4, v6, Lcg7;->a:I

    if-ne v10, v4, :cond_4f5

    invoke-static {v3, v2, v6}, Lat8;->s([BILcg7;)I

    move-result v1

    iget v2, v6, Lcg7;->a:I

    ushr-int/lit8 v4, v2, 0x1

    const/16 v30, 0x1

    and-int/lit8 v2, v2, 0x1

    neg-int v2, v2

    xor-int/2addr v2, v4

    invoke-virtual {v8, v2}, Lgt8;->j(I)V

    goto :goto_58b

    :pswitch_5a7
    move-object/from16 v3, p2

    move/from16 v5, p4

    move v9, v4

    move-object/from16 v28, v6

    const/4 v2, 0x2

    move-object/from16 v6, p6

    if-ne v7, v2, :cond_5bb

    invoke-static {v3, v9, v8, v6}, Lat8;->I([BILmt8;Lcg7;)I

    move-result v1

    move v7, v1

    move v4, v9

    move v1, v10

    goto :goto_5c9

    :cond_5bb
    if-nez v7, :cond_5e0

    move-object v2, v3

    move v4, v5

    move-object v5, v8

    move v3, v9

    move v1, v10

    invoke-static/range {v1 .. v6}, Lat8;->H(I[BIILmt8;Lcg7;)I

    move-result v7

    move v5, v4

    move v4, v3

    move-object v3, v2

    :goto_5c9
    invoke-virtual {v0, v11}, Lbu8;->C(I)Lit8;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v14, v13, v8, v2, v10}, Lbx2;->V(Ljava/lang/Object;ILmt8;Lit8;Ljava/lang/Object;)Ljava/lang/Object;

    move v10, v1

    move v1, v7

    :goto_5d3
    move-object/from16 v32, v12

    move/from16 v33, v13

    move/from16 v31, v15

    const/16 v18, 0x0

    move v13, v4

    move-object v12, v6

    move-object v4, v3

    goto/16 :goto_4a9

    :cond_5e0
    move v1, v10

    goto/16 :goto_533

    :pswitch_5e3
    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v28, v6

    move v1, v10

    const/4 v2, 0x2

    const/4 v10, 0x0

    move-object/from16 v6, p6

    if-ne v7, v2, :cond_62b

    array-length v2, v3

    invoke-static {v4, v2, v6, v3}, Lat8;->A(IILcg7;[B)I

    move-result v2

    iget v7, v6, Lcg7;->a:I

    if-nez v7, :cond_5ff

    sget-object v7, Lns8;->b:Lls8;

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_607

    :cond_5ff
    invoke-static {v2, v7, v3}, Lns8;->y(II[B)Lls8;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_606
    add-int/2addr v2, v7

    :goto_607
    if-ge v2, v5, :cond_628

    invoke-static {v3, v2, v6}, Lat8;->s([BILcg7;)I

    move-result v7

    iget v9, v6, Lcg7;->a:I

    if-ne v1, v9, :cond_628

    array-length v2, v3

    invoke-static {v7, v2, v6, v3}, Lat8;->A(IILcg7;[B)I

    move-result v2

    iget v7, v6, Lcg7;->a:I

    if-nez v7, :cond_620

    sget-object v7, Lns8;->b:Lls8;

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_607

    :cond_620
    invoke-static {v2, v7, v3}, Lns8;->y(II[B)Lls8;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_606

    :cond_628
    move v10, v1

    move v1, v2

    goto :goto_5d3

    :cond_62b
    move v10, v1

    move-object/from16 v32, v12

    move/from16 v33, v13

    move/from16 v31, v15

    const/16 v18, 0x0

    move v13, v4

    move-object v12, v6

    move-object v4, v3

    goto/16 :goto_53e

    :pswitch_639
    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v28, v6

    move v1, v10

    const/4 v2, 0x2

    const/4 v10, 0x0

    move-object/from16 v6, p6

    if-ne v7, v2, :cond_62b

    move v2, v1

    invoke-virtual {v0, v11}, Lbu8;->A(I)Lju8;

    move-result-object v1

    move-object v7, v6

    move-object v6, v8

    invoke-static/range {v1 .. v7}, Lat8;->J(Lju8;I[BIILmt8;Lcg7;)I

    move-result v1

    move/from16 v34, v2

    move v2, v1

    move/from16 v1, v34

    move v10, v1

    move v1, v2

    move v6, v5

    move-object/from16 v32, v12

    move/from16 v33, v13

    move/from16 v31, v15

    const/16 v18, 0x0

    move v13, v4

    move-object v12, v7

    :goto_663
    move-object v4, v3

    goto/16 :goto_961

    :pswitch_666
    move-object/from16 v3, p2

    move v9, v4

    move-object/from16 v28, v6

    move v1, v10

    const/4 v2, 0x2

    const/4 v10, 0x0

    move/from16 v4, p4

    move-object/from16 v6, p6

    if-ne v7, v2, :cond_72d

    const-wide/32 v26, 0x20000000

    and-long v26, v31, v26

    cmp-long v2, v26, v24

    if-nez v2, :cond_6c7

    array-length v2, v3

    invoke-static {v9, v2, v6, v3}, Lat8;->A(IILcg7;[B)I

    move-result v2

    iget v7, v6, Lcg7;->a:I

    if-nez v7, :cond_68c

    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v31, v15

    goto :goto_699

    :cond_68c
    new-instance v10, Ljava/lang/String;

    move/from16 v31, v15

    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v10, v3, v2, v7, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_698
    add-int/2addr v2, v7

    :goto_699
    if-ge v2, v4, :cond_6bb

    invoke-static {v3, v2, v6}, Lat8;->s([BILcg7;)I

    move-result v7

    iget v10, v6, Lcg7;->a:I

    if-ne v1, v10, :cond_6bb

    array-length v2, v3

    invoke-static {v7, v2, v6, v3}, Lat8;->A(IILcg7;[B)I

    move-result v2

    iget v7, v6, Lcg7;->a:I

    if-nez v7, :cond_6b0

    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_699

    :cond_6b0
    new-instance v10, Ljava/lang/String;

    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v10, v3, v2, v7, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_698

    :cond_6bb
    move v10, v1

    move v1, v2

    move-object/from16 v32, v12

    move/from16 v33, v13

    const/16 v18, 0x0

    :goto_6c3
    move-object v12, v6

    move v13, v9

    :goto_6c5
    move v6, v4

    goto :goto_663

    :cond_6c7
    move/from16 v31, v15

    array-length v2, v3

    invoke-static {v9, v2, v6, v3}, Lat8;->A(IILcg7;[B)I

    move-result v2

    iget v7, v6, Lcg7;->a:I

    if-nez v7, :cond_6d6

    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6ec

    :cond_6d6
    add-int v10, v2, v7

    invoke-static {v2, v10, v3}, Lvu8;->d(II[B)Z

    move-result v15

    if-eqz v15, :cond_727

    new-instance v15, Ljava/lang/String;

    move/from16 v17, v10

    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v15, v3, v2, v7, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v8, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_6ea
    move/from16 v2, v17

    :goto_6ec
    if-ge v2, v4, :cond_71e

    invoke-static {v3, v2, v6}, Lat8;->s([BILcg7;)I

    move-result v7

    iget v10, v6, Lcg7;->a:I

    if-ne v1, v10, :cond_71e

    array-length v2, v3

    invoke-static {v7, v2, v6, v3}, Lat8;->A(IILcg7;[B)I

    move-result v2

    iget v7, v6, Lcg7;->a:I

    if-nez v7, :cond_703

    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6ec

    :cond_703
    add-int v10, v2, v7

    invoke-static {v2, v10, v3}, Lvu8;->d(II[B)Z

    move-result v15

    if-eqz v15, :cond_718

    new-instance v15, Ljava/lang/String;

    move/from16 v17, v10

    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v15, v3, v2, v7, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v8, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6ea

    :cond_718
    invoke-static/range {v23 .. v23}, Lrj5;->t(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_71e
    const/16 v18, 0x0

    move v10, v1

    move v1, v2

    move-object/from16 v32, v12

    move/from16 v33, v13

    goto :goto_6c3

    :cond_727
    const/16 v18, 0x0

    invoke-static/range {v23 .. v23}, Lrj5;->t(Ljava/lang/String;)V

    return v18

    :cond_72d
    move/from16 v31, v15

    const/16 v18, 0x0

    :goto_731
    move v10, v1

    move-object/from16 v32, v12

    move/from16 v33, v13

    move-object v12, v6

    move v13, v9

    :goto_738
    move v6, v4

    move-object v4, v3

    goto/16 :goto_960

    :pswitch_73c
    move-object/from16 v3, p2

    move v9, v4

    move-object/from16 v28, v6

    move v1, v10

    move/from16 v31, v15

    const/4 v2, 0x2

    const/16 v18, 0x0

    move/from16 v4, p4

    move-object/from16 v6, p6

    if-eq v7, v2, :cond_754

    if-eqz v7, :cond_750

    goto :goto_731

    :cond_750
    invoke-static {}, Lux4;->b()V

    return v18

    :cond_754
    invoke-static {}, Lux4;->b()V

    return v18

    :pswitch_758
    move-object/from16 v3, p2

    move-object/from16 v17, v1

    move v9, v4

    move-object/from16 v28, v6

    move v1, v10

    move/from16 v31, v15

    const/4 v2, 0x2

    move/from16 v4, p4

    move-object/from16 v6, p6

    if-ne v7, v2, :cond_7dc

    check-cast v8, Lgt8;

    array-length v2, v3

    invoke-static {v9, v2, v6, v3}, Lat8;->A(IILcg7;[B)I

    move-result v2

    iget v5, v6, Lcg7;->a:I

    add-int v7, v2, v5

    iget v10, v8, Lgt8;->c:I

    div-int/lit8 v5, v5, 0x4

    add-int/2addr v5, v10

    iget-object v10, v8, Lgt8;->b:[I

    array-length v10, v10

    if-gt v5, v10, :cond_785

    move/from16 v22, v2

    move-object/from16 v32, v12

    move/from16 v33, v13

    goto :goto_7be

    :cond_785
    if-eqz v10, :cond_7ae

    :goto_787
    if-ge v10, v5, :cond_79f

    move/from16 v22, v2

    move-object/from16 v32, v12

    move/from16 v33, v13

    const/4 v2, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/16 v15, 0xa

    invoke-static {v10, v2, v12, v13, v15}, Lsk5;->l(IIIII)I

    move-result v10

    move/from16 v2, v22

    move-object/from16 v12, v32

    move/from16 v13, v33

    goto :goto_787

    :cond_79f
    move/from16 v22, v2

    move-object/from16 v32, v12

    move/from16 v33, v13

    iget-object v2, v8, Lgt8;->b:[I

    invoke-static {v2, v10}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    iput-object v2, v8, Lgt8;->b:[I

    goto :goto_7be

    :cond_7ae
    move/from16 v22, v2

    move-object/from16 v32, v12

    move/from16 v33, v13

    const/16 v15, 0xa

    invoke-static {v5, v15}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-array v2, v2, [I

    iput-object v2, v8, Lgt8;->b:[I

    :goto_7be
    move/from16 v2, v22

    :goto_7c0
    if-ge v2, v7, :cond_7cc

    invoke-static {v2, v3}, Lat8;->C(I[B)I

    move-result v5

    invoke-virtual {v8, v5}, Lgt8;->j(I)V

    add-int/lit8 v2, v2, 0x4

    goto :goto_7c0

    :cond_7cc
    if-ne v2, v7, :cond_7d6

    :cond_7ce
    :goto_7ce
    move v10, v1

    move v1, v2

    move-object v12, v6

    move v13, v9

    const/16 v18, 0x0

    goto/16 :goto_6c5

    :cond_7d6
    invoke-static/range {v17 .. v17}, Lrj5;->t(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_7dc
    move-object/from16 v32, v12

    move/from16 v33, v13

    const/4 v5, 0x5

    if-ne v7, v5, :cond_802

    add-int/lit8 v2, v9, 0x4

    check-cast v8, Lgt8;

    invoke-static {v9, v3}, Lat8;->C(I[B)I

    move-result v5

    invoke-virtual {v8, v5}, Lgt8;->j(I)V

    :goto_7ee
    if-ge v2, v4, :cond_7ce

    invoke-static {v3, v2, v6}, Lat8;->s([BILcg7;)I

    move-result v5

    iget v7, v6, Lcg7;->a:I

    if-ne v1, v7, :cond_7ce

    invoke-static {v5, v3}, Lat8;->C(I[B)I

    move-result v2

    invoke-virtual {v8, v2}, Lgt8;->j(I)V

    add-int/lit8 v2, v5, 0x4

    goto :goto_7ee

    :cond_802
    move v10, v1

    move-object v12, v6

    move v13, v9

    const/16 v18, 0x0

    goto/16 :goto_738

    :pswitch_809
    move-object/from16 v3, p2

    move-object/from16 v17, v1

    move v9, v4

    move-object/from16 v28, v6

    move v1, v10

    move-object/from16 v32, v12

    move/from16 v33, v13

    move/from16 v31, v15

    move/from16 v4, p4

    move-object/from16 v6, p6

    const/4 v2, 0x2

    if-ne v7, v2, :cond_877

    check-cast v8, Lxt8;

    array-length v2, v3

    invoke-static {v9, v2, v6, v3}, Lat8;->A(IILcg7;[B)I

    move-result v2

    iget v5, v6, Lcg7;->a:I

    add-int v7, v2, v5

    iget v10, v8, Lxt8;->c:I

    div-int/lit8 v5, v5, 0x8

    add-int/2addr v5, v10

    iget-object v10, v8, Lxt8;->b:[J

    array-length v10, v10

    if-gt v5, v10, :cond_836

    move/from16 v22, v2

    goto :goto_85f

    :cond_836
    if-eqz v10, :cond_853

    :goto_838
    if-ge v10, v5, :cond_848

    move/from16 v22, v2

    const/4 v2, 0x1

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/16 v15, 0xa

    invoke-static {v10, v12, v13, v2, v15}, Lsk5;->l(IIIII)I

    move-result v10

    move/from16 v2, v22

    goto :goto_838

    :cond_848
    move/from16 v22, v2

    iget-object v2, v8, Lxt8;->b:[J

    invoke-static {v2, v10}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v2

    iput-object v2, v8, Lxt8;->b:[J

    goto :goto_85f

    :cond_853
    move/from16 v22, v2

    const/16 v15, 0xa

    invoke-static {v5, v15}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-array v2, v2, [J

    iput-object v2, v8, Lxt8;->b:[J

    :goto_85f
    move/from16 v2, v22

    :goto_861
    if-ge v2, v7, :cond_86d

    invoke-static {v2, v3}, Lat8;->D(I[B)J

    move-result-wide v12

    invoke-virtual {v8, v12, v13}, Lxt8;->i(J)V

    add-int/lit8 v2, v2, 0x8

    goto :goto_861

    :cond_86d
    if-ne v2, v7, :cond_871

    goto/16 :goto_7ce

    :cond_871
    invoke-static/range {v17 .. v17}, Lrj5;->t(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_877
    const/4 v13, 0x1

    if-ne v7, v13, :cond_802

    add-int/lit8 v2, v9, 0x8

    check-cast v8, Lxt8;

    invoke-static {v9, v3}, Lat8;->D(I[B)J

    move-result-wide v12

    invoke-virtual {v8, v12, v13}, Lxt8;->i(J)V

    :goto_885
    if-ge v2, v4, :cond_7ce

    invoke-static {v3, v2, v6}, Lat8;->s([BILcg7;)I

    move-result v5

    iget v7, v6, Lcg7;->a:I

    if-ne v1, v7, :cond_7ce

    invoke-static {v5, v3}, Lat8;->D(I[B)J

    move-result-wide v12

    invoke-virtual {v8, v12, v13}, Lxt8;->i(J)V

    add-int/lit8 v2, v5, 0x8

    goto :goto_885

    :pswitch_899
    move-object/from16 v3, p2

    move v9, v4

    move-object/from16 v28, v6

    move v1, v10

    move-object/from16 v32, v12

    move/from16 v33, v13

    move/from16 v31, v15

    const/4 v2, 0x2

    move/from16 v4, p4

    move-object/from16 v6, p6

    if-ne v7, v2, :cond_8b2

    invoke-static {v3, v9, v8, v6}, Lat8;->I([BILmt8;Lcg7;)I

    move-result v2

    goto/16 :goto_7ce

    :cond_8b2
    if-nez v7, :cond_8c5

    move-object v2, v3

    move-object v5, v8

    move v3, v9

    invoke-static/range {v1 .. v6}, Lat8;->H(I[BIILmt8;Lcg7;)I

    move-result v5

    move v10, v1

    move v13, v3

    move-object v12, v6

    move v6, v4

    move-object v4, v2

    move v1, v5

    :cond_8c1
    :goto_8c1
    const/16 v18, 0x0

    goto/16 :goto_961

    :cond_8c5
    move v10, v1

    move-object v12, v6

    move v13, v9

    move v6, v4

    move-object v4, v3

    :cond_8ca
    :goto_8ca
    const/16 v18, 0x0

    goto/16 :goto_960

    :pswitch_8ce
    move-object/from16 v17, v1

    move-object/from16 v28, v6

    move-object v5, v8

    move-object/from16 v32, v12

    move/from16 v33, v13

    move/from16 v31, v15

    const/4 v2, 0x2

    move/from16 v6, p4

    move-object/from16 v12, p6

    move v13, v4

    move-object/from16 v4, p2

    if-ne v7, v2, :cond_905

    move-object v8, v5

    check-cast v8, Lxt8;

    array-length v1, v4

    invoke-static {v13, v1, v12, v4}, Lat8;->A(IILcg7;[B)I

    move-result v1

    iget v2, v12, Lcg7;->a:I

    add-int/2addr v2, v1

    :goto_8ee
    if-ge v1, v2, :cond_8fc

    invoke-static {v4, v1, v12}, Lat8;->B([BILcg7;)I

    move-result v1

    iget-wide v14, v12, Lcg7;->b:J

    invoke-virtual {v8, v14, v15}, Lxt8;->i(J)V

    move-object/from16 v14, p1

    goto :goto_8ee

    :cond_8fc
    if-ne v1, v2, :cond_8ff

    goto :goto_8c1

    :cond_8ff
    invoke-static/range {v17 .. v17}, Lrj5;->t(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_905
    if-nez v7, :cond_8ca

    move-object v8, v5

    check-cast v8, Lxt8;

    invoke-static {v4, v13, v12}, Lat8;->B([BILcg7;)I

    move-result v1

    iget-wide v2, v12, Lcg7;->b:J

    invoke-virtual {v8, v2, v3}, Lxt8;->i(J)V

    :goto_913
    if-ge v1, v6, :cond_8c1

    invoke-static {v4, v1, v12}, Lat8;->s([BILcg7;)I

    move-result v2

    iget v3, v12, Lcg7;->a:I

    if-ne v10, v3, :cond_8c1

    invoke-static {v4, v2, v12}, Lat8;->B([BILcg7;)I

    move-result v1

    iget-wide v2, v12, Lcg7;->b:J

    invoke-virtual {v8, v2, v3}, Lxt8;->i(J)V

    goto :goto_913

    :pswitch_927
    move-object/from16 v28, v6

    move-object/from16 v32, v12

    move/from16 v33, v13

    move/from16 v31, v15

    const/4 v2, 0x2

    move/from16 v6, p4

    move-object/from16 v12, p6

    move v13, v4

    move-object/from16 v4, p2

    if-eq v7, v2, :cond_943

    const/4 v5, 0x5

    if-eq v7, v5, :cond_93d

    goto :goto_8ca

    :cond_93d
    invoke-static {}, Lux4;->b()V

    const/16 v18, 0x0

    return v18

    :cond_943
    const/16 v18, 0x0

    invoke-static {}, Lux4;->b()V

    return v18

    :pswitch_949
    move-object/from16 v28, v6

    move-object/from16 v32, v12

    move/from16 v33, v13

    move/from16 v31, v15

    const/4 v2, 0x2

    const/16 v18, 0x0

    move/from16 v6, p4

    move-object/from16 v12, p6

    move v13, v4

    move-object/from16 v4, p2

    if-eq v7, v2, :cond_988

    const/4 v1, 0x1

    if-eq v7, v1, :cond_984

    :goto_960
    move v1, v13

    :goto_961
    if-eq v1, v13, :cond_972

    move-object/from16 v2, p1

    move-object v3, v4

    move v5, v6

    move v14, v10

    move v7, v11

    move-object v6, v12

    move/from16 v9, v21

    move/from16 v8, v31

    :goto_96e
    move/from16 v4, v33

    goto/16 :goto_16

    :cond_972
    move-object/from16 v14, p1

    move-object v3, v4

    move v2, v10

    move v7, v11

    move-object v6, v12

    move/from16 v9, v21

    move-object/from16 v15, v28

    :goto_97c
    move/from16 v8, v31

    move/from16 v12, v33

    move/from16 v10, p5

    goto/16 :goto_d09

    :cond_984
    invoke-static {}, Lux4;->b()V

    return v18

    :cond_988
    invoke-static {}, Lux4;->b()V

    return v18

    :cond_98c
    move v10, v2

    move-object/from16 v32, v12

    move/from16 v33, v13

    move/from16 v31, v15

    move-object/from16 v12, p6

    move v13, v4

    move-object v15, v6

    move-object/from16 v4, p2

    move/from16 v6, p4

    const/16 v2, 0x32

    if-ne v3, v2, :cond_a8c

    const/4 v2, 0x2

    if-ne v7, v2, :cond_a83

    invoke-virtual {v0, v11}, Lbu8;->B(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v14, p1

    invoke-virtual {v15, v14, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lzt8;

    iget-boolean v3, v3, Lzt8;->a:Z

    if-nez v3, :cond_9c0

    sget-object v3, Lzt8;->b:Lzt8;

    invoke-virtual {v3}, Lzt8;->f()Lzt8;

    move-result-object v3

    invoke-static {v3, v2}, Lb09;->M(Ljava/lang/Object;Ljava/lang/Object;)Lzt8;

    invoke-virtual {v15, v14, v8, v9, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v2, v3

    :cond_9c0
    check-cast v1, Lyt8;

    iget-object v7, v1, Lyt8;->a:Lpj6;

    move-object v8, v2

    check-cast v8, Lzt8;

    invoke-static {v13, v6, v12, v4}, Lat8;->A(IILcg7;[B)I

    move-result v1

    iget v2, v12, Lcg7;->a:I

    add-int v9, v1, v2

    iget-object v2, v7, Lpj6;->d:Ljava/lang/Object;

    move-object v3, v2

    :goto_9d2
    if-ge v1, v9, :cond_a5d

    move-object/from16 v17, v2

    add-int/lit8 v2, v1, 0x1

    aget-byte v1, v4, v1

    if-gez v1, :cond_9e2

    invoke-static {v1, v2, v12, v4}, Lat8;->w(IILcg7;[B)I

    move-result v2

    iget v1, v12, Lcg7;->a:I

    :cond_9e2
    move/from16 v19, v2

    ushr-int/lit8 v2, v1, 0x3

    move-object/from16 v22, v3

    and-int/lit8 v3, v1, 0x7

    const/4 v4, 0x1

    if-eq v2, v4, :cond_a2b

    const/4 v4, 0x2

    if-eq v2, v4, :cond_9fa

    move-object/from16 v4, p2

    move-object v3, v12

    move-object/from16 v2, v22

    move-object v12, v5

    move/from16 v5, v19

    goto/16 :goto_a52

    :cond_9fa
    iget-object v2, v7, Lpj6;->c:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lwu8;

    iget-byte v2, v4, Lwu8;->b:B

    if-ne v3, v2, :cond_a1f

    move-object v2, v5

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    move-object/from16 v1, p2

    move v3, v6

    move-object v6, v12

    move-object v12, v2

    move/from16 v2, v19

    invoke-static/range {v1 .. v6}, Lbu8;->v([BIILwu8;Ljava/lang/Class;Lcg7;)I

    move-result v2

    iget-object v3, v6, Lcg7;->c:Ljava/lang/Object;

    move-object/from16 v4, p2

    move v1, v2

    move-object v5, v12

    move-object/from16 v2, v17

    move-object v12, v6

    move/from16 v6, p4

    goto :goto_9d2

    :cond_a1f
    move-object v6, v12

    move-object v12, v5

    move-object/from16 v4, p2

    move-object v3, v6

    move/from16 v5, v19

    :goto_a26
    move-object/from16 v2, v22

    move/from16 v6, p4

    goto :goto_a52

    :cond_a2b
    move-object v6, v12

    move/from16 v2, v19

    move-object v12, v5

    iget-object v4, v7, Lpj6;->b:Ljava/lang/Object;

    check-cast v4, Lwu8;

    iget-byte v5, v4, Lwu8;->b:B

    if-ne v3, v5, :cond_a4d

    const/4 v5, 0x0

    move-object/from16 v1, p2

    move/from16 v3, p4

    invoke-static/range {v1 .. v6}, Lbu8;->v([BIILwu8;Ljava/lang/Class;Lcg7;)I

    move-result v2

    move-object v4, v6

    move v6, v3

    move-object v3, v4

    move-object v4, v1

    iget-object v5, v3, Lcg7;->c:Ljava/lang/Object;

    move v1, v2

    move-object v12, v3

    move-object/from16 v2, v17

    move-object/from16 v3, v22

    goto :goto_9d2

    :cond_a4d
    move-object/from16 v4, p2

    move v5, v2

    move-object v3, v6

    goto :goto_a26

    :goto_a52
    invoke-static {v1, v4, v5, v6, v3}, Lat8;->L(I[BIILcg7;)I

    move-result v1

    move-object v5, v12

    move-object v12, v3

    move-object v3, v2

    move-object/from16 v2, v17

    goto/16 :goto_9d2

    :cond_a5d
    move-object v2, v3

    move-object v3, v12

    move-object v12, v5

    if-ne v1, v9, :cond_a7d

    invoke-virtual {v8, v12, v2}, Lzt8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v9, v13, :cond_a74

    move v5, v6

    move v1, v9

    move v7, v11

    move-object v2, v14

    move/from16 v9, v21

    move/from16 v8, v31

    move-object v6, v3

    move-object v3, v4

    move v14, v10

    goto/16 :goto_96e

    :cond_a74
    move-object v6, v3

    move-object v3, v4

    move v1, v9

    move v2, v10

    move v7, v11

    :goto_a79
    move/from16 v9, v21

    goto/16 :goto_97c

    :cond_a7d
    invoke-static/range {v29 .. v29}, Lrj5;->t(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_a83
    move-object/from16 v14, p1

    move-object v3, v12

    :goto_a86
    move-object v6, v3

    move-object v3, v4

    move v2, v10

    move v7, v11

    move v1, v13

    goto :goto_a79

    :cond_a8c
    move-object/from16 v14, p1

    add-int/lit8 v2, v11, 0x2

    aget v2, v17, v2

    const v16, 0xfffff

    and-int v2, v2, v16

    move v12, v1

    int-to-long v1, v2

    packed-switch v3, :pswitch_data_dea

    move-object/from16 v6, p6

    move-object v3, v4

    :goto_a9f
    move/from16 v17, v10

    move/from16 v19, v11

    move v4, v13

    move/from16 v12, v33

    goto/16 :goto_cec

    :pswitch_aa8
    const/4 v3, 0x3

    if-ne v7, v3, :cond_acf

    and-int/lit8 v1, v10, -0x8

    or-int/lit8 v1, v1, 0x4

    move v6, v1

    move/from16 v12, v33

    invoke-virtual {v0, v12, v11, v14}, Lbu8;->F(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v11}, Lbu8;->A(I)Lju8;

    move-result-object v2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move-object v3, v4

    move v4, v13

    invoke-static/range {v1 .. v7}, Lat8;->G(Ljava/lang/Object;Lju8;[BIIILcg7;)I

    move-result v2

    move-object v6, v7

    invoke-virtual {v0, v14, v12, v11, v1}, Lbu8;->G(Ljava/lang/Object;IILjava/lang/Object;)V

    move v1, v2

    move/from16 v17, v10

    move/from16 v19, v11

    goto/16 :goto_ced

    :cond_acf
    move-object v3, v4

    move-object/from16 v6, p6

    goto :goto_a9f

    :pswitch_ad3
    move-object/from16 v6, p6

    move-object v3, v4

    move v4, v13

    move/from16 v12, v33

    if-nez v7, :cond_afc

    invoke-static {v3, v4, v6}, Lat8;->B([BILcg7;)I

    move-result v5

    move/from16 v17, v10

    move v13, v11

    iget-wide v10, v6, Lcg7;->b:J

    const/16 v30, 0x1

    ushr-long v22, v10, v30

    and-long v10, v10, v26

    neg-long v10, v10

    xor-long v10, v22, v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v15, v14, v8, v9, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v15, v14, v1, v2, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_af7
    move v1, v5

    :goto_af8
    move/from16 v19, v13

    goto/16 :goto_ced

    :cond_afc
    move/from16 v17, v10

    move/from16 v19, v11

    goto/16 :goto_cec

    :pswitch_b02
    move-object/from16 v6, p6

    move-object v3, v4

    move/from16 v17, v10

    move v4, v13

    move/from16 v12, v33

    move v13, v11

    if-nez v7, :cond_b26

    invoke-static {v3, v4, v6}, Lat8;->s([BILcg7;)I

    move-result v5

    iget v7, v6, Lcg7;->a:I

    ushr-int/lit8 v10, v7, 0x1

    const/16 v30, 0x1

    and-int/lit8 v7, v7, 0x1

    neg-int v7, v7

    xor-int/2addr v7, v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v15, v14, v8, v9, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v15, v14, v1, v2, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_af7

    :cond_b26
    :goto_b26
    move/from16 v19, v13

    goto/16 :goto_cec

    :pswitch_b2a
    move-object/from16 v6, p6

    move-object v3, v4

    move/from16 v17, v10

    move v4, v13

    move/from16 v12, v33

    move v13, v11

    if-nez v7, :cond_b26

    invoke-static {v3, v4, v6}, Lat8;->s([BILcg7;)I

    move-result v5

    iget v7, v6, Lcg7;->a:I

    invoke-virtual {v0, v13}, Lbu8;->C(I)Lit8;

    move-result-object v10

    if-eqz v10, :cond_b47

    invoke-interface {v10, v7}, Lit8;->a(I)Z

    move-result v10

    if-eqz v10, :cond_b4c

    :cond_b47
    move/from16 v11, v17

    move-object/from16 v10, v32

    goto :goto_b66

    :cond_b4c
    move-object v1, v14

    check-cast v1, Lft8;

    iget-object v2, v1, Lft8;->zzt:Lru8;

    move-object/from16 v10, v32

    if-ne v2, v10, :cond_b5b

    invoke-static {}, Lru8;->a()Lru8;

    move-result-object v2

    iput-object v2, v1, Lft8;->zzt:Lru8;

    :cond_b5b
    int-to-long v7, v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move/from16 v11, v17

    invoke-virtual {v2, v11, v1}, Lru8;->d(ILjava/lang/Object;)V

    goto :goto_b70

    :goto_b66
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v15, v14, v8, v9, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v15, v14, v1, v2, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_b70
    move v1, v5

    :goto_b71
    move-object/from16 v32, v10

    move/from16 v17, v11

    goto :goto_af8

    :pswitch_b76
    move-object/from16 v6, p6

    move-object v3, v4

    move v4, v13

    move/from16 v12, v33

    const/4 v5, 0x2

    move v13, v11

    move v11, v10

    move-object/from16 v10, v32

    if-ne v7, v5, :cond_b90

    invoke-static {v3, v4, v6}, Lat8;->E([BILcg7;)I

    move-result v5

    iget-object v7, v6, Lcg7;->c:Ljava/lang/Object;

    invoke-virtual {v15, v14, v8, v9, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v15, v14, v1, v2, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_b70

    :cond_b90
    move-object/from16 v32, v10

    move/from16 v17, v11

    goto :goto_b26

    :pswitch_b95
    move-object/from16 v6, p6

    move-object v3, v4

    move v4, v13

    move/from16 v12, v33

    const/4 v5, 0x2

    move v13, v11

    move v11, v10

    move-object/from16 v10, v32

    if-ne v7, v5, :cond_b90

    invoke-virtual {v0, v12, v13, v14}, Lbu8;->F(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v13}, Lbu8;->A(I)Lju8;

    move-result-object v2

    move/from16 v5, p4

    invoke-static/range {v1 .. v6}, Lat8;->F(Ljava/lang/Object;Lju8;[BIILcg7;)I

    move-result v2

    invoke-virtual {v0, v14, v12, v13, v1}, Lbu8;->G(Ljava/lang/Object;IILjava/lang/Object;)V

    move v1, v2

    goto :goto_b71

    :pswitch_bb5
    move-object/from16 v6, p6

    move-object v3, v4

    move/from16 v19, v11

    move/from16 v17, v12

    move v4, v13

    move/from16 v12, v33

    const/4 v13, 0x2

    move v11, v10

    move-object/from16 v10, v32

    if-ne v7, v13, :cond_bfd

    array-length v7, v3

    invoke-static {v4, v7, v6, v3}, Lat8;->A(IILcg7;[B)I

    move-result v7

    iget v13, v6, Lcg7;->a:I

    if-nez v13, :cond_bd2

    invoke-virtual {v15, v14, v8, v9, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_bf3

    :cond_bd2
    add-int v5, v7, v13

    and-int v17, v17, v28

    if-eqz v17, :cond_bde

    invoke-static {v7, v5, v3}, Lvu8;->d(II[B)Z

    move-result v17

    if-eqz v17, :cond_be1

    :cond_bde
    move/from16 v17, v5

    goto :goto_be7

    :cond_be1
    invoke-static/range {v23 .. v23}, Lrj5;->t(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :goto_be7
    new-instance v5, Ljava/lang/String;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, v3, v7, v13, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v15, v14, v8, v9, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v7, v17

    :goto_bf3
    invoke-virtual {v15, v14, v1, v2, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move v1, v7

    move-object/from16 v32, v10

    move/from16 v17, v11

    goto/16 :goto_ced

    :cond_bfd
    move-object/from16 v32, v10

    move/from16 v17, v11

    goto/16 :goto_cec

    :pswitch_c03
    move-object/from16 v6, p6

    move-object v3, v4

    move/from16 v19, v11

    move v4, v13

    move/from16 v12, v33

    move v11, v10

    move-object/from16 v10, v32

    if-nez v7, :cond_bfd

    invoke-static {v3, v4, v6}, Lat8;->B([BILcg7;)I

    move-result v0

    move-object/from16 v32, v10

    move/from16 v17, v11

    iget-wide v10, v6, Lcg7;->b:J

    cmp-long v5, v10, v24

    if-eqz v5, :cond_c21

    const/16 v30, 0x1

    goto :goto_c23

    :cond_c21
    const/16 v30, 0x0

    :goto_c23
    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v15, v14, v8, v9, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v15, v14, v1, v2, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_c2d
    move v1, v0

    goto/16 :goto_ced

    :pswitch_c30
    move-object/from16 v6, p6

    move-object v3, v4

    move/from16 v17, v10

    move/from16 v19, v11

    move v4, v13

    move/from16 v12, v33

    const/4 v5, 0x5

    if-ne v7, v5, :cond_cec

    add-int/lit8 v0, v4, 0x4

    invoke-static {v4, v3}, Lat8;->C(I[B)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v15, v14, v8, v9, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v15, v14, v1, v2, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_c2d

    :pswitch_c4e
    move-object/from16 v6, p6

    move-object v3, v4

    move/from16 v17, v10

    move/from16 v19, v11

    move v4, v13

    move/from16 v12, v33

    const/4 v13, 0x1

    if-ne v7, v13, :cond_cec

    add-int/lit8 v0, v4, 0x8

    invoke-static {v4, v3}, Lat8;->D(I[B)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v15, v14, v8, v9, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v15, v14, v1, v2, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_c2d

    :pswitch_c6c
    move-object/from16 v6, p6

    move-object v3, v4

    move/from16 v17, v10

    move/from16 v19, v11

    move v4, v13

    move/from16 v12, v33

    if-nez v7, :cond_cec

    invoke-static {v3, v4, v6}, Lat8;->s([BILcg7;)I

    move-result v0

    iget v5, v6, Lcg7;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v15, v14, v8, v9, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v15, v14, v1, v2, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_c2d

    :pswitch_c89
    move-object/from16 v6, p6

    move-object v3, v4

    move/from16 v17, v10

    move/from16 v19, v11

    move v4, v13

    move/from16 v12, v33

    if-nez v7, :cond_cec

    invoke-static {v3, v4, v6}, Lat8;->B([BILcg7;)I

    move-result v0

    iget-wide v10, v6, Lcg7;->b:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v15, v14, v8, v9, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v15, v14, v1, v2, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_c2d

    :pswitch_ca6
    move-object/from16 v6, p6

    move-object v3, v4

    move/from16 v17, v10

    move/from16 v19, v11

    move v4, v13

    move/from16 v12, v33

    const/4 v5, 0x5

    if-ne v7, v5, :cond_cec

    add-int/lit8 v0, v4, 0x4

    invoke-static {v4, v3}, Lat8;->C(I[B)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v15, v14, v8, v9, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v15, v14, v1, v2, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_c2d

    :pswitch_cc9
    move-object/from16 v6, p6

    move-object v3, v4

    move/from16 v17, v10

    move/from16 v19, v11

    move v4, v13

    move/from16 v12, v33

    const/4 v13, 0x1

    if-ne v7, v13, :cond_cec

    add-int/lit8 v0, v4, 0x8

    invoke-static {v4, v3}, Lat8;->D(I[B)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v15, v14, v8, v9, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v15, v14, v1, v2, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_c2d

    :cond_cec
    :goto_cec
    move v1, v4

    :goto_ced
    if-eq v1, v4, :cond_cff

    move-object/from16 v0, p0

    move/from16 v5, p4

    move v4, v12

    move-object v2, v14

    move/from16 v14, v17

    move/from16 v7, v19

    move/from16 v9, v21

    move/from16 v8, v31

    goto/16 :goto_16

    :cond_cff
    move/from16 v10, p5

    move/from16 v2, v17

    move/from16 v7, v19

    move/from16 v9, v21

    move/from16 v8, v31

    :goto_d09
    if-ne v2, v10, :cond_d16

    if-eqz v10, :cond_d16

    move-object v0, v14

    move v14, v2

    move-object v2, v0

    move/from16 v5, p4

    :goto_d12
    const v0, 0xfffff

    goto :goto_d47

    :cond_d16
    move-object v0, v14

    check-cast v0, Lft8;

    iget-object v4, v0, Lft8;->zzt:Lru8;

    move-object/from16 v5, v32

    if-ne v4, v5, :cond_d25

    invoke-static {}, Lru8;->a()Lru8;

    move-result-object v4

    iput-object v4, v0, Lft8;->zzt:Lru8;

    :cond_d25
    move-object v5, v3

    move v3, v1

    move v1, v2

    move-object v2, v5

    move-object v5, v4

    move/from16 v4, p4

    invoke-static/range {v1 .. v6}, Lat8;->K(I[BIILru8;Lcg7;)I

    move-result v0

    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move v5, v4

    move v4, v12

    move-object v2, v14

    move v14, v1

    move v1, v0

    move-object/from16 v0, p0

    goto/16 :goto_16

    :cond_d3d
    move/from16 v10, p5

    move/from16 v31, v8

    move/from16 v21, v9

    move-object/from16 v29, v15

    move-object v15, v13

    goto :goto_d12

    :goto_d47
    if-eq v8, v0, :cond_d4d

    int-to-long v3, v8

    invoke-virtual {v15, v2, v3, v4, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_d4d
    move-object/from16 v0, p0

    iget v3, v0, Lbu8;->h:I

    const/4 v13, 0x0

    :goto_d52
    iget v4, v0, Lbu8;->i:I

    if-ge v3, v4, :cond_d64

    iget-object v4, v0, Lbu8;->g:[I

    aget v4, v4, v3

    invoke-virtual {v0, v2, v4, v13, v2}, Lbu8;->H(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lru8;

    add-int/lit8 v3, v3, 0x1

    goto :goto_d52

    :cond_d64
    if-eqz v13, :cond_d6b

    move-object v0, v2

    check-cast v0, Lft8;

    iput-object v13, v0, Lft8;->zzt:Lru8;

    :cond_d6b
    if-nez v10, :cond_d76

    if-ne v1, v5, :cond_d70

    goto :goto_d7c

    :cond_d70
    invoke-static/range {v29 .. v29}, Lrj5;->t(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_d76
    const/16 v18, 0x0

    if-gt v1, v5, :cond_d7d

    if-ne v14, v10, :cond_d7d

    :goto_d7c
    return v1

    :cond_d7d
    invoke-static/range {v29 .. v29}, Lrj5;->t(Ljava/lang/String;)V

    return v18

    nop

    :pswitch_data_d82
    .packed-switch 0x0
        :pswitch_366
        :pswitch_33a
        :pswitch_313
        :pswitch_313
        :pswitch_2ed
        :pswitch_2b6
        :pswitch_297
        :pswitch_265
        :pswitch_215
        :pswitch_1df
        :pswitch_1c1
        :pswitch_2ed
        :pswitch_166
        :pswitch_297
        :pswitch_2b6
        :pswitch_139
        :pswitch_ff
    .end packed-switch

    :pswitch_data_da8
    .packed-switch 0x12
        :pswitch_949
        :pswitch_927
        :pswitch_8ce
        :pswitch_8ce
        :pswitch_899
        :pswitch_809
        :pswitch_758
        :pswitch_73c
        :pswitch_666
        :pswitch_639
        :pswitch_5e3
        :pswitch_899
        :pswitch_5a7
        :pswitch_758
        :pswitch_809
        :pswitch_541
        :pswitch_4bf
        :pswitch_949
        :pswitch_927
        :pswitch_8ce
        :pswitch_8ce
        :pswitch_899
        :pswitch_809
        :pswitch_758
        :pswitch_73c
        :pswitch_899
        :pswitch_5a7
        :pswitch_758
        :pswitch_809
        :pswitch_541
        :pswitch_4bf
    .end packed-switch

    :pswitch_data_dea
    .packed-switch 0x33
        :pswitch_cc9
        :pswitch_ca6
        :pswitch_c89
        :pswitch_c89
        :pswitch_c6c
        :pswitch_c4e
        :pswitch_c30
        :pswitch_c03
        :pswitch_bb5
        :pswitch_b95
        :pswitch_b76
        :pswitch_c6c
        :pswitch_b2a
        :pswitch_c30
        :pswitch_c4e
        :pswitch_b02
        :pswitch_ad3
        :pswitch_aa8
    .end packed-switch
.end method

.method public final y(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 9

    invoke-virtual {p0, p1, p3}, Lbu8;->q(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0, p1}, Lbu8;->j(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    sget-object v2, Lbu8;->k:Lsun/misc/Unsafe;

    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_53

    invoke-virtual {p0, p1}, Lbu8;->A(I)Lju8;

    move-result-object p3

    invoke-virtual {p0, p1, p2}, Lbu8;->q(ILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3a

    invoke-static {v3}, Lbu8;->k(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2c

    invoke-virtual {v2, p2, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_36

    :cond_2c
    invoke-interface {p3}, Lju8;->zza()Lft8;

    move-result-object v4

    invoke-interface {p3, v4, v3}, Lju8;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_36
    invoke-virtual {p0, p1, p2}, Lbu8;->r(ILjava/lang/Object;)V

    return-void

    :cond_3a
    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lbu8;->k(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4f

    invoke-interface {p3}, Lju8;->zza()Lft8;

    move-result-object p1

    invoke-interface {p3, p1, p0}, Lju8;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v0, v1, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p0, p1

    :cond_4f
    invoke-interface {p3, p0, v3}, Lju8;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_53
    iget-object p0, p0, Lbu8;->a:[I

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

.method public final z(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 10

    iget-object v0, p0, Lbu8;->a:[I

    aget v1, v0, p1

    invoke-virtual {p0, v1, p1, p3}, Lbu8;->s(IILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    return-void

    :cond_b
    invoke-virtual {p0, p1}, Lbu8;->j(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v2, v3

    int-to-long v2, v2

    sget-object v4, Lbu8;->k:Lsun/misc/Unsafe;

    invoke-virtual {v4, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_57

    invoke-virtual {p0, p1}, Lbu8;->A(I)Lju8;

    move-result-object p3

    invoke-virtual {p0, v1, p1, p2}, Lbu8;->s(IILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-static {v5}, Lbu8;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-virtual {v4, p2, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_3a

    :cond_30
    invoke-interface {p3}, Lju8;->zza()Lft8;

    move-result-object v0

    invoke-interface {p3, v0, v5}, Lju8;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_3a
    invoke-virtual {p0, v1, p1, p2}, Lbu8;->t(IILjava/lang/Object;)V

    return-void

    :cond_3e
    invoke-virtual {v4, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lbu8;->k(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_53

    invoke-interface {p3}, Lju8;->zza()Lft8;

    move-result-object p1

    invoke-interface {p3, p1, p0}, Lju8;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p2, v2, v3, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p0, p1

    :cond_53
    invoke-interface {p3, p0, v5}, Lju8;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_57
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

.method public final zza()Lft8;
    .registers 1

    iget-object p0, p0, Lbu8;->e:Les8;

    check-cast p0, Lft8;

    invoke-virtual {p0}, Lft8;->n()Lft8;

    move-result-object p0

    return-object p0
.end method

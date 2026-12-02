.class public final Lce9;
.super Ljava/lang/Object;

# interfaces
.implements Loe9;


# static fields
.field public static final g:[I

.field public static final h:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:Lz99;

.field public final d:[I

.field public final e:I

.field public final f:Lxp8;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lce9;->g:[I

    :try_start_5
    new-instance v0, Lx15;

    const/4 v1, 0x7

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
    sput-object v0, Lce9;->h:Lsun/misc/Unsafe;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;Lz99;[IILxp8;Lxp8;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lce9;->a:[I

    iput-object p2, p0, Lce9;->b:[Ljava/lang/Object;

    iput-object p4, p0, Lce9;->d:[I

    iput p5, p0, Lce9;->e:I

    iput-object p6, p0, Lce9;->f:Lxp8;

    iput-object p3, p0, Lce9;->c:Lz99;

    return-void
.end method

.method public static h(Ljava/lang/Object;)Z
    .registers 2

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    instance-of v0, p0, Lcc9;

    if-eqz v0, :cond_f

    check-cast p0, Lcc9;

    invoke-virtual {p0}, Lcc9;->e()Z

    move-result p0

    return p0

    :cond_f
    const/4 p0, 0x1

    return p0
.end method

.method public static j(JLjava/lang/Object;)I
    .registers 3

    invoke-static {p0, p1, p2}, Laf9;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static k(I)I
    .registers 1

    ushr-int/lit8 p0, p0, 0x14

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static m(JLjava/lang/Object;)J
    .registers 3

    invoke-static {p0, p1, p2}, Laf9;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public static o(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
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


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 10

    invoke-static {p1}, Lce9;->h(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_92

    :cond_8
    instance-of v0, p1, Lcc9;

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    move-object v0, p1

    check-cast v0, Lcc9;

    invoke-virtual {v0}, Lcc9;->d()V

    iput v1, v0, Lz99;->zza:I

    invoke-virtual {v0}, Lcc9;->j()V

    :cond_18
    move v0, v1

    :goto_19
    iget-object v2, p0, Lce9;->a:[I

    array-length v3, v2

    if-ge v0, v3, :cond_83

    invoke-virtual {p0, v0}, Lce9;->l(I)I

    move-result v3

    const v4, 0xfffff

    and-int/2addr v4, v3

    invoke-static {v3}, Lce9;->k(I)I

    move-result v3

    int-to-long v4, v4

    const/16 v6, 0x9

    sget-object v7, Lce9;->h:Lsun/misc/Unsafe;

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

    check-cast v3, Lrd9;

    iput-boolean v1, v3, Lrd9;->a:Z

    invoke-virtual {v7, p1, v4, v5, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_80

    :pswitch_4c
    invoke-static {v4, v5, p1}, Laf9;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llc9;

    check-cast v2, Laa9;

    iget-boolean v3, v2, Laa9;->a:Z

    if-eqz v3, :cond_80

    iput-boolean v1, v2, Laa9;->a:Z

    goto :goto_80

    :cond_5b
    aget v2, v2, v0

    invoke-virtual {p0, v2, v0, p1}, Lce9;->i(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_80

    invoke-virtual {p0, v0}, Lce9;->n(I)Loe9;

    move-result-object v2

    invoke-virtual {v7, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Loe9;->a(Ljava/lang/Object;)V

    goto :goto_80

    :cond_6f
    :pswitch_6f
    invoke-virtual {p0, v0, p1}, Lce9;->t(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_80

    invoke-virtual {p0, v0}, Lce9;->n(I)Loe9;

    move-result-object v2

    invoke-virtual {v7, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Loe9;->a(Ljava/lang/Object;)V

    :cond_80
    :goto_80
    add-int/lit8 v0, v0, 0x3

    goto :goto_19

    :cond_83
    iget-object p0, p0, Lce9;->f:Lxp8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcc9;

    iget-object p0, p1, Lcc9;->zzc:Lxe9;

    iget-boolean p1, p0, Lxe9;->d:Z

    if-eqz p1, :cond_92

    iput-boolean v1, p0, Lxe9;->d:Z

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

.method public final b(Lcc9;Lcc9;)Z
    .registers 10

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget-object v2, p0, Lce9;->a:[I

    array-length v3, v2

    if-ge v1, v3, :cond_1cb

    invoke-virtual {p0, v1}, Lce9;->l(I)I

    move-result v3

    const v4, 0xfffff

    and-int v5, v3, v4

    invoke-static {v3}, Lce9;->k(I)I

    move-result v3

    int-to-long v5, v5

    packed-switch v3, :pswitch_data_1d8

    goto/16 :goto_1c7

    :pswitch_1a
    add-int/lit8 v3, v1, 0x2

    aget v2, v2, v3

    and-int/2addr v2, v4

    int-to-long v2, v2

    invoke-static {v2, v3, p1}, Laf9;->e(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v2, v3, p2}, Laf9;->e(JLjava/lang/Object;)I

    move-result v2

    if-ne v4, v2, :cond_1d5

    invoke-static {v5, v6, p1}, Laf9;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Laf9;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lpe9;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c7

    goto/16 :goto_1d5

    :pswitch_3a
    invoke-static {v5, v6, p1}, Laf9;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Laf9;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lpe9;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_53

    :pswitch_47
    invoke-static {v5, v6, p1}, Laf9;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Laf9;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lpe9;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_53
    if-nez v2, :cond_1c7

    goto/16 :goto_1d5

    :pswitch_57
    invoke-virtual {p0, p1, p2, v1}, Lce9;->s(Lcc9;Lcc9;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    invoke-static {v5, v6, p1}, Laf9;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Laf9;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lpe9;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d5

    goto/16 :goto_1c7

    :pswitch_6d
    invoke-virtual {p0, p1, p2, v1}, Lce9;->s(Lcc9;Lcc9;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    invoke-static {v5, v6, p1}, Laf9;->f(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v5, v6, p2}, Laf9;->f(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1d5

    goto/16 :goto_1c7

    :pswitch_81
    invoke-virtual {p0, p1, p2, v1}, Lce9;->s(Lcc9;Lcc9;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    invoke-static {v5, v6, p1}, Laf9;->e(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v6, p2}, Laf9;->e(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_1d5

    goto/16 :goto_1c7

    :pswitch_93
    invoke-virtual {p0, p1, p2, v1}, Lce9;->s(Lcc9;Lcc9;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    invoke-static {v5, v6, p1}, Laf9;->f(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v5, v6, p2}, Laf9;->f(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1d5

    goto/16 :goto_1c7

    :pswitch_a7
    invoke-virtual {p0, p1, p2, v1}, Lce9;->s(Lcc9;Lcc9;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    invoke-static {v5, v6, p1}, Laf9;->e(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v6, p2}, Laf9;->e(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_1d5

    goto/16 :goto_1c7

    :pswitch_b9
    invoke-virtual {p0, p1, p2, v1}, Lce9;->s(Lcc9;Lcc9;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    invoke-static {v5, v6, p1}, Laf9;->e(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v6, p2}, Laf9;->e(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_1d5

    goto/16 :goto_1c7

    :pswitch_cb
    invoke-virtual {p0, p1, p2, v1}, Lce9;->s(Lcc9;Lcc9;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    invoke-static {v5, v6, p1}, Laf9;->e(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v6, p2}, Laf9;->e(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_1d5

    goto/16 :goto_1c7

    :pswitch_dd
    invoke-virtual {p0, p1, p2, v1}, Lce9;->s(Lcc9;Lcc9;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    invoke-static {v5, v6, p1}, Laf9;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Laf9;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lpe9;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d5

    goto/16 :goto_1c7

    :pswitch_f3
    invoke-virtual {p0, p1, p2, v1}, Lce9;->s(Lcc9;Lcc9;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    invoke-static {v5, v6, p1}, Laf9;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Laf9;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lpe9;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d5

    goto/16 :goto_1c7

    :pswitch_109
    invoke-virtual {p0, p1, p2, v1}, Lce9;->s(Lcc9;Lcc9;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    invoke-static {v5, v6, p1}, Laf9;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Laf9;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lpe9;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d5

    goto/16 :goto_1c7

    :pswitch_11f
    invoke-virtual {p0, p1, p2, v1}, Lce9;->s(Lcc9;Lcc9;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    sget-object v2, Laf9;->c:Lb25;

    invoke-virtual {v2, v5, v6, p1}, Lb25;->H(JLjava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v5, v6, p2}, Lb25;->H(JLjava/lang/Object;)Z

    move-result v2

    if-ne v3, v2, :cond_1d5

    goto/16 :goto_1c7

    :pswitch_133
    invoke-virtual {p0, p1, p2, v1}, Lce9;->s(Lcc9;Lcc9;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    invoke-static {v5, v6, p1}, Laf9;->e(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v6, p2}, Laf9;->e(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_1d5

    goto/16 :goto_1c7

    :pswitch_145
    invoke-virtual {p0, p1, p2, v1}, Lce9;->s(Lcc9;Lcc9;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    invoke-static {v5, v6, p1}, Laf9;->f(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v5, v6, p2}, Laf9;->f(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1d5

    goto/16 :goto_1c7

    :pswitch_159
    invoke-virtual {p0, p1, p2, v1}, Lce9;->s(Lcc9;Lcc9;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    invoke-static {v5, v6, p1}, Laf9;->e(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v6, p2}, Laf9;->e(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_1d5

    goto :goto_1c7

    :pswitch_16a
    invoke-virtual {p0, p1, p2, v1}, Lce9;->s(Lcc9;Lcc9;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    invoke-static {v5, v6, p1}, Laf9;->f(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v5, v6, p2}, Laf9;->f(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1d5

    goto :goto_1c7

    :pswitch_17d
    invoke-virtual {p0, p1, p2, v1}, Lce9;->s(Lcc9;Lcc9;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    invoke-static {v5, v6, p1}, Laf9;->f(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v5, v6, p2}, Laf9;->f(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1d5

    goto :goto_1c7

    :pswitch_190
    invoke-virtual {p0, p1, p2, v1}, Lce9;->s(Lcc9;Lcc9;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    sget-object v2, Laf9;->c:Lb25;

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
    invoke-virtual {p0, p1, p2, v1}, Lce9;->s(Lcc9;Lcc9;I)Z

    move-result v2

    if-eqz v2, :cond_1d5

    sget-object v2, Laf9;->c:Lb25;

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
    iget-object p0, p1, Lcc9;->zzc:Lxe9;

    iget-object p1, p2, Lcc9;->zzc:Lxe9;

    invoke-virtual {p0, p1}, Lxe9;->equals(Ljava/lang/Object;)Z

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

.method public final c(Lz99;)I
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v7, 0xfffff

    move v3, v7

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    :goto_b
    iget-object v5, v0, Lce9;->a:[I

    array-length v9, v5

    if-ge v2, v9, :cond_a18

    invoke-virtual {v0, v2}, Lce9;->l(I)I

    move-result v9

    invoke-static {v9}, Lce9;->k(I)I

    move-result v10

    aget v11, v5, v2

    add-int/lit8 v12, v2, 0x2

    aget v5, v5, v12

    and-int v12, v5, v7

    const/16 v13, 0x11

    const/4 v14, 0x1

    sget-object v15, Lce9;->h:Lsun/misc/Unsafe;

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

    sget-object v12, Lub9;->b:Lub9;

    iget-byte v12, v12, Lub9;->a:B

    if-lt v10, v12, :cond_45

    sget-object v12, Lub9;->c:Lub9;

    iget-byte v12, v12, Lub9;->a:B

    :cond_45
    int-to-long v12, v9

    const/4 v7, 0x4

    const/16 v16, 0x3f

    const/16 v9, 0x8

    packed-switch v10, :pswitch_data_a2e

    goto :goto_6e

    :pswitch_4f
    invoke-virtual {v0, v11, v2, v1}, Lce9;->i(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6e

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz99;

    invoke-virtual {v0, v2}, Lce9;->n(I)Loe9;

    move-result-object v7

    sget-object v9, Lpe9;->a:Lxp8;

    shl-int/lit8 v9, v11, 0x3

    invoke-static {v9}, Lza9;->z0(I)I

    move-result v9

    add-int/2addr v9, v9

    invoke-virtual {v5, v7}, Lz99;->b(Loe9;)I

    move-result v5

    add-int/2addr v5, v9

    add-int/2addr v8, v5

    :cond_6e
    :goto_6e
    const/16 v17, 0x0

    goto/16 :goto_a0d

    :pswitch_72
    invoke-virtual {v0, v11, v2, v1}, Lce9;->i(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6e

    shl-int/lit8 v5, v11, 0x3

    invoke-static {v12, v13, v1}, Lce9;->m(JLjava/lang/Object;)J

    move-result-wide v9

    add-long v11, v9, v9

    shr-long v9, v9, v16

    invoke-static {v5}, Lza9;->z0(I)I

    move-result v5

    xor-long/2addr v9, v11

    invoke-static {v9, v10}, Lza9;->A0(J)I

    move-result v7

    :goto_8b
    add-int/2addr v7, v5

    add-int/2addr v8, v7

    goto :goto_6e

    :pswitch_8e
    invoke-virtual {v0, v11, v2, v1}, Lce9;->i(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6e

    shl-int/lit8 v5, v11, 0x3

    invoke-static {v12, v13, v1}, Lce9;->j(JLjava/lang/Object;)I

    move-result v7

    add-int v9, v7, v7

    shr-int/lit8 v7, v7, 0x1f

    invoke-static {v5}, Lza9;->z0(I)I

    move-result v5

    xor-int/2addr v7, v9

    :goto_a3
    invoke-static {v7, v5, v8}, Lsk5;->A(III)I

    move-result v8

    goto :goto_6e

    :pswitch_a8
    invoke-virtual {v0, v11, v2, v1}, Lce9;->i(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6e

    :goto_ae
    shl-int/lit8 v5, v11, 0x3

    invoke-static {v5, v9, v8}, Lsk5;->A(III)I

    move-result v8

    goto :goto_6e

    :pswitch_b5
    invoke-virtual {v0, v11, v2, v1}, Lce9;->i(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6e

    :goto_bb
    shl-int/lit8 v5, v11, 0x3

    invoke-static {v5, v7, v8}, Lsk5;->A(III)I

    move-result v8

    goto :goto_6e

    :pswitch_c2
    invoke-virtual {v0, v11, v2, v1}, Lce9;->i(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6e

    shl-int/lit8 v5, v11, 0x3

    invoke-static {v12, v13, v1}, Lce9;->j(JLjava/lang/Object;)I

    move-result v7

    int-to-long v9, v7

    invoke-static {v5}, Lza9;->z0(I)I

    move-result v5

    invoke-static {v9, v10}, Lza9;->A0(J)I

    move-result v7

    goto :goto_8b

    :pswitch_d8
    invoke-virtual {v0, v11, v2, v1}, Lce9;->i(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6e

    shl-int/lit8 v5, v11, 0x3

    invoke-static {v12, v13, v1}, Lce9;->j(JLjava/lang/Object;)I

    move-result v7

    invoke-static {v5}, Lza9;->z0(I)I

    move-result v5

    goto :goto_a3

    :pswitch_e9
    invoke-virtual {v0, v11, v2, v1}, Lce9;->i(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6e

    shl-int/lit8 v5, v11, 0x3

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Loa9;

    invoke-static {v5}, Lza9;->z0(I)I

    move-result v5

    invoke-virtual {v7}, Loa9;->g()I

    move-result v7

    :goto_ff
    invoke-static {v7, v7, v5, v8}, Lsk5;->B(IIII)I

    move-result v8

    goto/16 :goto_6e

    :pswitch_105
    invoke-virtual {v0, v11, v2, v1}, Lce9;->i(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6e

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lce9;->n(I)Loe9;

    move-result-object v7

    sget-object v9, Lpe9;->a:Lxp8;

    shl-int/lit8 v9, v11, 0x3

    check-cast v5, Lz99;

    invoke-static {v9}, Lza9;->z0(I)I

    move-result v9

    invoke-virtual {v5, v7}, Lz99;->b(Loe9;)I

    move-result v5

    invoke-static {v5, v5, v9, v8}, Lsk5;->B(IIII)I

    move-result v8

    goto/16 :goto_6e

    :pswitch_127
    invoke-virtual {v0, v11, v2, v1}, Lce9;->i(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6e

    shl-int/lit8 v5, v11, 0x3

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    instance-of v9, v7, Loa9;

    if-eqz v9, :cond_142

    check-cast v7, Loa9;

    invoke-static {v5}, Lza9;->z0(I)I

    move-result v5

    invoke-virtual {v7}, Loa9;->g()I

    move-result v7

    goto :goto_ff

    :cond_142
    check-cast v7, Ljava/lang/String;

    invoke-static {v5}, Lza9;->z0(I)I

    move-result v5

    invoke-static {v7}, Lza9;->y0(Ljava/lang/String;)I

    move-result v7

    goto/16 :goto_8b

    :pswitch_14e
    invoke-virtual {v0, v11, v2, v1}, Lce9;->i(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6e

    shl-int/lit8 v5, v11, 0x3

    invoke-static {v5, v14, v8}, Lsk5;->A(III)I

    move-result v8

    goto/16 :goto_6e

    :pswitch_15c
    invoke-virtual {v0, v11, v2, v1}, Lce9;->i(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6e

    goto/16 :goto_bb

    :pswitch_164
    invoke-virtual {v0, v11, v2, v1}, Lce9;->i(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6e

    goto/16 :goto_ae

    :pswitch_16c
    invoke-virtual {v0, v11, v2, v1}, Lce9;->i(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6e

    shl-int/lit8 v5, v11, 0x3

    invoke-static {v12, v13, v1}, Lce9;->j(JLjava/lang/Object;)I

    move-result v7

    int-to-long v9, v7

    invoke-static {v5}, Lza9;->z0(I)I

    move-result v5

    invoke-static {v9, v10}, Lza9;->A0(J)I

    move-result v7

    goto/16 :goto_8b

    :pswitch_183
    invoke-virtual {v0, v11, v2, v1}, Lce9;->i(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6e

    shl-int/lit8 v5, v11, 0x3

    invoke-static {v12, v13, v1}, Lce9;->m(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-static {v5}, Lza9;->z0(I)I

    move-result v5

    invoke-static {v9, v10}, Lza9;->A0(J)I

    move-result v7

    goto/16 :goto_8b

    :pswitch_199
    invoke-virtual {v0, v11, v2, v1}, Lce9;->i(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6e

    shl-int/lit8 v5, v11, 0x3

    invoke-static {v12, v13, v1}, Lce9;->m(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-static {v5}, Lza9;->z0(I)I

    move-result v5

    invoke-static {v9, v10}, Lza9;->A0(J)I

    move-result v7

    goto/16 :goto_8b

    :pswitch_1af
    invoke-virtual {v0, v11, v2, v1}, Lce9;->i(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6e

    goto/16 :goto_bb

    :pswitch_1b7
    invoke-virtual {v0, v11, v2, v1}, Lce9;->i(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6e

    goto/16 :goto_ae

    :pswitch_1bf
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    div-int/lit8 v10, v2, 0x3

    iget-object v12, v0, Lce9;->b:[Ljava/lang/Object;

    add-int/2addr v10, v10

    aget-object v10, v12, v10

    check-cast v5, Lrd9;

    check-cast v10, Lnd9;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_1dd

    const/4 v12, 0x0

    :cond_1d5
    move/from16 v23, v3

    move/from16 v24, v4

    const/16 v17, 0x0

    goto/16 :goto_443

    :cond_1dd
    invoke-virtual {v5}, Lrd9;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v12, 0x0

    :goto_1e6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1d5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    const/16 v17, 0x0

    iget-object v6, v10, Lnd9;->a:Lg89;

    shl-int/lit8 v18, v11, 0x3

    move/from16 v19, v14

    invoke-static/range {v18 .. v18}, Lza9;->z0(I)I

    move-result v14

    move/from16 v18, v7

    iget-object v7, v6, Lg89;->a:Ljava/lang/Object;

    check-cast v7, Lef9;

    iget-object v6, v6, Lg89;->b:Ljava/lang/Object;

    check-cast v6, Lef9;

    sget v20, Lsb9;->c:I

    invoke-static {v9}, Lza9;->z0(I)I

    move-result v20

    move/from16 v21, v9

    sget-object v9, Lef9;->e:Lef9;

    if-ne v7, v9, :cond_21e

    add-int v20, v20, v20

    :cond_21e
    sget-object v22, Lif9;->a:Lif9;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const-string v22, "There is no way to get here, but the compiler thinks otherwise."

    packed-switch v7, :pswitch_data_abc

    invoke-static/range {v22 .. v22}, Ls53;->i(Ljava/lang/String;)V

    return v17

    :pswitch_22d
    check-cast v15, Ljava/lang/Long;

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    add-long v25, v23, v23

    shr-long v23, v23, v16

    xor-long v23, v25, v23

    invoke-static/range {v23 .. v24}, Lza9;->A0(J)I

    move-result v7

    :goto_23d
    move/from16 v23, v3

    move/from16 v24, v4

    move v3, v7

    goto/16 :goto_348

    :pswitch_244
    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v7

    add-int v15, v7, v7

    shr-int/lit8 v7, v7, 0x1f

    xor-int/2addr v7, v15

    invoke-static {v7}, Lza9;->z0(I)I

    move-result v7

    goto :goto_23d

    :pswitch_254
    check-cast v15, Ljava/lang/Long;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v23, v3

    move/from16 v24, v4

    :goto_25d
    move/from16 v3, v21

    goto/16 :goto_348

    :pswitch_261
    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v23, v3

    move/from16 v24, v4

    :goto_26a
    move/from16 v3, v18

    goto/16 :goto_348

    :pswitch_26e
    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move/from16 v23, v3

    move/from16 v24, v4

    int-to-long v3, v7

    invoke-static {v3, v4}, Lza9;->A0(J)I

    move-result v3

    goto/16 :goto_348

    :pswitch_27f
    move/from16 v23, v3

    move/from16 v24, v4

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Lza9;->z0(I)I

    move-result v3

    goto/16 :goto_348

    :pswitch_28f
    move/from16 v23, v3

    move/from16 v24, v4

    instance-of v3, v15, Loa9;

    if-eqz v3, :cond_2a4

    check-cast v15, Loa9;

    invoke-virtual {v15}, Loa9;->g()I

    move-result v3

    invoke-static {v3}, Lza9;->z0(I)I

    move-result v4

    :goto_2a1
    add-int/2addr v3, v4

    goto/16 :goto_348

    :cond_2a4
    check-cast v15, [B

    array-length v3, v15

    invoke-static {v3}, Lza9;->z0(I)I

    move-result v4

    goto :goto_2a1

    :pswitch_2ac
    move/from16 v23, v3

    move/from16 v24, v4

    check-cast v15, Lz99;

    invoke-virtual {v15}, Lz99;->c()I

    move-result v3

    invoke-static {v3}, Lza9;->z0(I)I

    move-result v4

    goto :goto_2a1

    :pswitch_2bb
    move/from16 v23, v3

    move/from16 v24, v4

    check-cast v15, Lz99;

    invoke-virtual {v15}, Lz99;->c()I

    move-result v3

    goto/16 :goto_348

    :pswitch_2c7
    move/from16 v23, v3

    move/from16 v24, v4

    instance-of v3, v15, Loa9;

    if-eqz v3, :cond_2da

    check-cast v15, Loa9;

    invoke-virtual {v15}, Loa9;->g()I

    move-result v3

    invoke-static {v3}, Lza9;->z0(I)I

    move-result v4

    goto :goto_2a1

    :cond_2da
    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, Lza9;->y0(Ljava/lang/String;)I

    move-result v3

    goto/16 :goto_348

    :pswitch_2e2
    move/from16 v23, v3

    move/from16 v24, v4

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v3, v19

    goto :goto_348

    :pswitch_2ee
    move/from16 v23, v3

    move/from16 v24, v4

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_26a

    :pswitch_2f9
    move/from16 v23, v3

    move/from16 v24, v4

    check-cast v15, Ljava/lang/Long;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_25d

    :pswitch_304
    move/from16 v23, v3

    move/from16 v24, v4

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Lza9;->A0(J)I

    move-result v3

    goto :goto_348

    :pswitch_314
    move/from16 v23, v3

    move/from16 v24, v4

    check-cast v15, Ljava/lang/Long;

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lza9;->A0(J)I

    move-result v3

    goto :goto_348

    :pswitch_323
    move/from16 v23, v3

    move/from16 v24, v4

    check-cast v15, Ljava/lang/Long;

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lza9;->A0(J)I

    move-result v3

    goto :goto_348

    :pswitch_332
    move/from16 v23, v3

    move/from16 v24, v4

    check-cast v15, Ljava/lang/Float;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_26a

    :pswitch_33d
    move/from16 v23, v3

    move/from16 v24, v4

    check-cast v15, Ljava/lang/Double;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_25d

    :goto_348
    add-int v3, v3, v20

    const/16 v4, 0x10

    invoke-static {v4}, Lza9;->z0(I)I

    move-result v4

    if-ne v6, v9, :cond_353

    add-int/2addr v4, v4

    :cond_353
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    packed-switch v6, :pswitch_data_ae4

    invoke-static/range {v22 .. v22}, Ls53;->i(Ljava/lang/String;)V

    return v17

    :pswitch_35e
    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    add-long v25, v6, v6

    shr-long v6, v6, v16

    xor-long v6, v25, v6

    invoke-static {v6, v7}, Lza9;->A0(J)I

    move-result v6

    goto/16 :goto_431

    :pswitch_370
    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v6

    add-int v7, v6, v6

    shr-int/lit8 v6, v6, 0x1f

    xor-int/2addr v6, v7

    invoke-static {v6}, Lza9;->z0(I)I

    move-result v6

    goto/16 :goto_431

    :pswitch_381
    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_386
    move/from16 v6, v21

    goto/16 :goto_431

    :pswitch_38a
    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_38f
    move/from16 v6, v18

    goto/16 :goto_431

    :pswitch_393
    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-long v6, v6

    invoke-static {v6, v7}, Lza9;->A0(J)I

    move-result v6

    goto/16 :goto_431

    :pswitch_3a0
    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Lza9;->z0(I)I

    move-result v6

    goto/16 :goto_431

    :pswitch_3ac
    instance-of v6, v13, Loa9;

    if-eqz v6, :cond_3bd

    check-cast v13, Loa9;

    invoke-virtual {v13}, Loa9;->g()I

    move-result v6

    invoke-static {v6}, Lza9;->z0(I)I

    move-result v7

    :goto_3ba
    add-int/2addr v6, v7

    goto/16 :goto_431

    :cond_3bd
    check-cast v13, [B

    array-length v6, v13

    invoke-static {v6}, Lza9;->z0(I)I

    move-result v7

    goto :goto_3ba

    :pswitch_3c5
    check-cast v13, Lz99;

    invoke-virtual {v13}, Lz99;->c()I

    move-result v6

    invoke-static {v6}, Lza9;->z0(I)I

    move-result v7

    goto :goto_3ba

    :pswitch_3d0
    check-cast v13, Lz99;

    invoke-virtual {v13}, Lz99;->c()I

    move-result v6

    goto :goto_431

    :pswitch_3d7
    instance-of v6, v13, Loa9;

    if-eqz v6, :cond_3e6

    check-cast v13, Loa9;

    invoke-virtual {v13}, Loa9;->g()I

    move-result v6

    invoke-static {v6}, Lza9;->z0(I)I

    move-result v7

    goto :goto_3ba

    :cond_3e6
    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lza9;->y0(Ljava/lang/String;)I

    move-result v6

    goto :goto_431

    :pswitch_3ed
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v6, v19

    goto :goto_431

    :pswitch_3f5
    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_38f

    :pswitch_3fb
    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_386

    :pswitch_401
    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-long v6, v6

    invoke-static {v6, v7}, Lza9;->A0(J)I

    move-result v6

    goto :goto_431

    :pswitch_40d
    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Lza9;->A0(J)I

    move-result v6

    goto :goto_431

    :pswitch_418
    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Lza9;->A0(J)I

    move-result v6

    goto :goto_431

    :pswitch_423
    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_38f

    :pswitch_42a
    check-cast v13, Ljava/lang/Double;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_386

    :goto_431
    add-int/2addr v6, v4

    add-int/2addr v6, v3

    invoke-static {v6, v6, v14, v12}, Lsk5;->B(IIII)I

    move-result v12

    move/from16 v7, v18

    move/from16 v14, v19

    move/from16 v9, v21

    move/from16 v3, v23

    move/from16 v4, v24

    goto/16 :goto_1e6

    :goto_443
    add-int/2addr v8, v12

    :cond_444
    :goto_444
    move/from16 v3, v23

    move/from16 v4, v24

    goto/16 :goto_a0d

    :pswitch_44a
    move/from16 v23, v3

    move/from16 v24, v4

    const/16 v17, 0x0

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0, v2}, Lce9;->n(I)Loe9;

    move-result-object v4

    sget-object v5, Lpe9;->a:Lxp8;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_465

    move/from16 v7, v17

    goto :goto_480

    :cond_465
    move/from16 v6, v17

    move v7, v6

    :goto_468
    if-ge v6, v5, :cond_480

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz99;

    shl-int/lit8 v10, v11, 0x3

    invoke-static {v10}, Lza9;->z0(I)I

    move-result v10

    add-int/2addr v10, v10

    invoke-virtual {v9, v4}, Lz99;->b(Loe9;)I

    move-result v9

    add-int/2addr v9, v10

    add-int/2addr v7, v9

    add-int/lit8 v6, v6, 0x1

    goto :goto_468

    :cond_480
    :goto_480
    add-int/2addr v8, v7

    goto :goto_444

    :pswitch_482
    move/from16 v23, v3

    move/from16 v24, v4

    const/16 v17, 0x0

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lpe9;->l(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_444

    shl-int/lit8 v4, v11, 0x3

    invoke-static {v4}, Lza9;->z0(I)I

    move-result v4

    :goto_49a
    invoke-static {v3, v4, v3, v8}, Lsk5;->B(IIII)I

    move-result v8

    goto :goto_444

    :pswitch_49f
    move/from16 v23, v3

    move/from16 v24, v4

    const/16 v17, 0x0

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lpe9;->k(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_444

    shl-int/lit8 v4, v11, 0x3

    invoke-static {v4}, Lza9;->z0(I)I

    move-result v4

    goto :goto_49a

    :pswitch_4b8
    move/from16 v23, v3

    move/from16 v24, v4

    move/from16 v21, v9

    const/16 v17, 0x0

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lpe9;->a:Lxp8;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0x8

    if-lez v3, :cond_444

    shl-int/lit8 v4, v11, 0x3

    invoke-static {v4}, Lza9;->z0(I)I

    move-result v4

    goto :goto_49a

    :pswitch_4d7
    move/from16 v23, v3

    move/from16 v24, v4

    move/from16 v18, v7

    const/16 v17, 0x0

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lpe9;->a:Lxp8;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0x4

    if-lez v3, :cond_444

    shl-int/lit8 v4, v11, 0x3

    invoke-static {v4}, Lza9;->z0(I)I

    move-result v4

    goto :goto_49a

    :pswitch_4f6
    move/from16 v23, v3

    move/from16 v24, v4

    const/16 v17, 0x0

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lpe9;->f(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_444

    shl-int/lit8 v4, v11, 0x3

    invoke-static {v4}, Lza9;->z0(I)I

    move-result v4

    goto :goto_49a

    :pswitch_50f
    move/from16 v23, v3

    move/from16 v24, v4

    const/16 v17, 0x0

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lpe9;->m(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_444

    shl-int/lit8 v4, v11, 0x3

    invoke-static {v4}, Lza9;->z0(I)I

    move-result v4

    goto/16 :goto_49a

    :pswitch_529
    move/from16 v23, v3

    move/from16 v24, v4

    const/16 v17, 0x0

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lpe9;->a:Lxp8;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_444

    shl-int/lit8 v4, v11, 0x3

    invoke-static {v4}, Lza9;->z0(I)I

    move-result v4

    goto/16 :goto_49a

    :pswitch_545
    move/from16 v23, v3

    move/from16 v24, v4

    move/from16 v18, v7

    const/16 v17, 0x0

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lpe9;->a:Lxp8;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0x4

    if-lez v3, :cond_444

    shl-int/lit8 v4, v11, 0x3

    invoke-static {v4}, Lza9;->z0(I)I

    move-result v4

    goto/16 :goto_49a

    :pswitch_565
    move/from16 v23, v3

    move/from16 v24, v4

    move/from16 v21, v9

    const/16 v17, 0x0

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lpe9;->a:Lxp8;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0x8

    if-lez v3, :cond_444

    shl-int/lit8 v4, v11, 0x3

    invoke-static {v4}, Lza9;->z0(I)I

    move-result v4

    goto/16 :goto_49a

    :pswitch_585
    move/from16 v23, v3

    move/from16 v24, v4

    const/16 v17, 0x0

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lpe9;->i(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_444

    shl-int/lit8 v4, v11, 0x3

    invoke-static {v4}, Lza9;->z0(I)I

    move-result v4

    goto/16 :goto_49a

    :pswitch_59f
    move/from16 v23, v3

    move/from16 v24, v4

    const/16 v17, 0x0

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lpe9;->n(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_444

    shl-int/lit8 v4, v11, 0x3

    invoke-static {v4}, Lza9;->z0(I)I

    move-result v4

    goto/16 :goto_49a

    :pswitch_5b9
    move/from16 v23, v3

    move/from16 v24, v4

    const/16 v17, 0x0

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lpe9;->j(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_444

    shl-int/lit8 v4, v11, 0x3

    invoke-static {v4}, Lza9;->z0(I)I

    move-result v4

    goto/16 :goto_49a

    :pswitch_5d3
    move/from16 v23, v3

    move/from16 v24, v4

    move/from16 v18, v7

    const/16 v17, 0x0

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lpe9;->a:Lxp8;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0x4

    if-lez v3, :cond_444

    shl-int/lit8 v4, v11, 0x3

    invoke-static {v4}, Lza9;->z0(I)I

    move-result v4

    goto/16 :goto_49a

    :pswitch_5f3
    move/from16 v23, v3

    move/from16 v24, v4

    move/from16 v21, v9

    const/16 v17, 0x0

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lpe9;->a:Lxp8;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0x8

    if-lez v3, :cond_444

    shl-int/lit8 v4, v11, 0x3

    invoke-static {v4}, Lza9;->z0(I)I

    move-result v4

    goto/16 :goto_49a

    :pswitch_613
    move/from16 v23, v3

    move/from16 v24, v4

    const/16 v17, 0x0

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lpe9;->a:Lxp8;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_62a

    :goto_627
    move/from16 v5, v17

    goto :goto_636

    :cond_62a
    shl-int/lit8 v5, v11, 0x3

    invoke-static {v3}, Lpe9;->l(Ljava/util/List;)I

    move-result v3

    invoke-static {v5}, Lza9;->z0(I)I

    move-result v5

    :goto_634
    mul-int/2addr v5, v4

    add-int/2addr v5, v3

    :cond_636
    :goto_636
    add-int/2addr v8, v5

    goto/16 :goto_444

    :pswitch_639
    move/from16 v23, v3

    move/from16 v24, v4

    const/16 v17, 0x0

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lpe9;->a:Lxp8;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_64e

    goto :goto_627

    :cond_64e
    shl-int/lit8 v5, v11, 0x3

    invoke-static {v3}, Lpe9;->k(Ljava/util/List;)I

    move-result v3

    invoke-static {v5}, Lza9;->z0(I)I

    move-result v5

    goto :goto_634

    :pswitch_659
    move/from16 v23, v3

    move/from16 v24, v4

    const/16 v17, 0x0

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v11, v3}, Lpe9;->h(ILjava/util/List;)I

    move-result v3

    :goto_669
    add-int/2addr v8, v3

    move/from16 v3, v23

    goto/16 :goto_a0d

    :pswitch_66e
    move/from16 v23, v3

    move/from16 v24, v4

    const/16 v17, 0x0

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v11, v3}, Lpe9;->g(ILjava/util/List;)I

    move-result v3

    goto :goto_669

    :pswitch_67f
    move/from16 v23, v3

    move/from16 v24, v4

    const/16 v17, 0x0

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lpe9;->a:Lxp8;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_694

    goto :goto_627

    :cond_694
    shl-int/lit8 v5, v11, 0x3

    invoke-static {v3}, Lpe9;->f(Ljava/util/List;)I

    move-result v3

    invoke-static {v5}, Lza9;->z0(I)I

    move-result v5

    goto :goto_634

    :pswitch_69f
    move/from16 v23, v3

    move/from16 v24, v4

    const/16 v17, 0x0

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lpe9;->a:Lxp8;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_6b5

    goto/16 :goto_627

    :cond_6b5
    shl-int/lit8 v5, v11, 0x3

    invoke-static {v3}, Lpe9;->m(Ljava/util/List;)I

    move-result v3

    invoke-static {v5}, Lza9;->z0(I)I

    move-result v5

    goto/16 :goto_634

    :pswitch_6c1
    move/from16 v23, v3

    move/from16 v24, v4

    const/16 v17, 0x0

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lpe9;->a:Lxp8;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_6d7

    goto/16 :goto_627

    :cond_6d7
    shl-int/lit8 v5, v11, 0x3

    invoke-static {v5}, Lza9;->z0(I)I

    move-result v5

    mul-int/2addr v5, v4

    move/from16 v4, v17

    :goto_6e0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_636

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Loa9;

    invoke-virtual {v6}, Loa9;->g()I

    move-result v6

    invoke-static {v6, v6, v5}, Lsk5;->A(III)I

    move-result v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_6e0

    :pswitch_6f7
    move/from16 v23, v3

    move/from16 v24, v4

    const/16 v17, 0x0

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0, v2}, Lce9;->n(I)Loe9;

    move-result-object v4

    sget-object v5, Lpe9;->a:Lxp8;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_712

    move/from16 v6, v17

    goto :goto_72e

    :cond_712
    shl-int/lit8 v6, v11, 0x3

    invoke-static {v6}, Lza9;->z0(I)I

    move-result v6

    mul-int/2addr v6, v5

    move/from16 v7, v17

    :goto_71b
    if-ge v7, v5, :cond_72e

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz99;

    invoke-virtual {v9, v4}, Lz99;->b(Loe9;)I

    move-result v9

    invoke-static {v9, v9, v6}, Lsk5;->A(III)I

    move-result v6

    add-int/lit8 v7, v7, 0x1

    goto :goto_71b

    :cond_72e
    :goto_72e
    add-int/2addr v8, v6

    goto/16 :goto_444

    :pswitch_731
    move/from16 v23, v3

    move/from16 v24, v4

    const/16 v17, 0x0

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lpe9;->a:Lxp8;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_747

    goto/16 :goto_627

    :cond_747
    shl-int/lit8 v5, v11, 0x3

    invoke-static {v5}, Lza9;->z0(I)I

    move-result v5

    mul-int/2addr v5, v4

    instance-of v6, v3, Lcd9;

    if-eqz v6, :cond_776

    check-cast v3, Lcd9;

    move/from16 v6, v17

    :goto_756
    if-ge v6, v4, :cond_636

    invoke-interface {v3}, Lcd9;->zza()Ljava/lang/Object;

    move-result-object v7

    instance-of v9, v7, Loa9;

    if-eqz v9, :cond_76b

    check-cast v7, Loa9;

    invoke-virtual {v7}, Loa9;->g()I

    move-result v7

    invoke-static {v7, v7, v5}, Lsk5;->A(III)I

    move-result v5

    goto :goto_773

    :cond_76b
    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lza9;->y0(Ljava/lang/String;)I

    move-result v7

    add-int/2addr v7, v5

    move v5, v7

    :goto_773
    add-int/lit8 v6, v6, 0x1

    goto :goto_756

    :cond_776
    move/from16 v6, v17

    :goto_778
    if-ge v6, v4, :cond_636

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    instance-of v9, v7, Loa9;

    if-eqz v9, :cond_78d

    check-cast v7, Loa9;

    invoke-virtual {v7}, Loa9;->g()I

    move-result v7

    invoke-static {v7, v7, v5}, Lsk5;->A(III)I

    move-result v5

    goto :goto_795

    :cond_78d
    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lza9;->y0(Ljava/lang/String;)I

    move-result v7

    add-int/2addr v7, v5

    move v5, v7

    :goto_795
    add-int/lit8 v6, v6, 0x1

    goto :goto_778

    :pswitch_798
    move/from16 v23, v3

    move/from16 v24, v4

    move/from16 v19, v14

    const/16 v17, 0x0

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lpe9;->a:Lxp8;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_7b1

    :goto_7ae
    move/from16 v4, v17

    goto :goto_7ba

    :cond_7b1
    shl-int/lit8 v4, v11, 0x3

    invoke-static {v4}, Lza9;->z0(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    mul-int/2addr v4, v3

    :goto_7ba
    add-int/2addr v8, v4

    goto/16 :goto_444

    :pswitch_7bd
    move/from16 v23, v3

    move/from16 v24, v4

    const/16 v17, 0x0

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v11, v3}, Lpe9;->g(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_669

    :pswitch_7cf
    move/from16 v23, v3

    move/from16 v24, v4

    const/16 v17, 0x0

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v11, v3}, Lpe9;->h(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_669

    :pswitch_7e1
    move/from16 v23, v3

    move/from16 v24, v4

    const/16 v17, 0x0

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lpe9;->a:Lxp8;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_7f7

    goto/16 :goto_627

    :cond_7f7
    shl-int/lit8 v5, v11, 0x3

    invoke-static {v3}, Lpe9;->i(Ljava/util/List;)I

    move-result v3

    invoke-static {v5}, Lza9;->z0(I)I

    move-result v5

    goto/16 :goto_634

    :pswitch_803
    move/from16 v23, v3

    move/from16 v24, v4

    const/16 v17, 0x0

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lpe9;->a:Lxp8;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_819

    goto/16 :goto_627

    :cond_819
    shl-int/lit8 v5, v11, 0x3

    invoke-static {v3}, Lpe9;->n(Ljava/util/List;)I

    move-result v3

    invoke-static {v5}, Lza9;->z0(I)I

    move-result v5

    goto/16 :goto_634

    :pswitch_825
    move/from16 v23, v3

    move/from16 v24, v4

    const/16 v17, 0x0

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lpe9;->a:Lxp8;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_83b

    goto/16 :goto_7ae

    :cond_83b
    shl-int/lit8 v4, v11, 0x3

    invoke-static {v3}, Lpe9;->j(Ljava/util/List;)I

    move-result v5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v4}, Lza9;->z0(I)I

    move-result v4

    mul-int/2addr v4, v3

    add-int/2addr v4, v5

    goto/16 :goto_7ba

    :pswitch_84d
    move/from16 v23, v3

    move/from16 v24, v4

    const/16 v17, 0x0

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v11, v3}, Lpe9;->g(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_669

    :pswitch_85f
    move/from16 v23, v3

    move/from16 v24, v4

    const/16 v17, 0x0

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v11, v3}, Lpe9;->h(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_669

    :pswitch_871
    const/16 v17, 0x0

    invoke-virtual/range {v0 .. v5}, Lce9;->u(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a0d

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz99;

    invoke-virtual {v0, v2}, Lce9;->n(I)Loe9;

    move-result-object v6

    sget-object v7, Lpe9;->a:Lxp8;

    shl-int/lit8 v7, v11, 0x3

    invoke-static {v7}, Lza9;->z0(I)I

    move-result v7

    add-int/2addr v7, v7

    invoke-virtual {v5, v6}, Lz99;->b(Loe9;)I

    move-result v5

    add-int/2addr v5, v7

    :goto_891
    add-int/2addr v8, v5

    goto/16 :goto_a0d

    :pswitch_894
    const/16 v17, 0x0

    invoke-virtual/range {v0 .. v5}, Lce9;->u(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a0d

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v5

    add-long v9, v5, v5

    shr-long v5, v5, v16

    invoke-static {v0}, Lza9;->z0(I)I

    move-result v0

    xor-long/2addr v5, v9

    invoke-static {v5, v6}, Lza9;->A0(J)I

    move-result v5

    :goto_8af
    add-int/2addr v5, v0

    goto :goto_891

    :pswitch_8b1
    const/16 v17, 0x0

    invoke-virtual/range {v0 .. v5}, Lce9;->u(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a0d

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    add-int v6, v5, v5

    shr-int/lit8 v5, v5, 0x1f

    invoke-static {v0}, Lza9;->z0(I)I

    move-result v0

    xor-int/2addr v5, v6

    :goto_8c8
    invoke-static {v5, v0, v8}, Lsk5;->A(III)I

    move-result v8

    goto/16 :goto_a0d

    :pswitch_8ce
    move/from16 v21, v9

    const/16 v17, 0x0

    invoke-virtual/range {v0 .. v5}, Lce9;->u(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a0d

    shl-int/lit8 v0, v11, 0x3

    move/from16 v1, v21

    :goto_8dc
    invoke-static {v0, v1, v8}, Lsk5;->A(III)I

    move-result v8

    goto/16 :goto_a0d

    :pswitch_8e2
    move/from16 v18, v7

    const/16 v17, 0x0

    invoke-virtual/range {v0 .. v5}, Lce9;->u(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a0d

    shl-int/lit8 v0, v11, 0x3

    move/from16 v1, v18

    goto :goto_8dc

    :pswitch_8f1
    const/16 v17, 0x0

    invoke-virtual/range {v0 .. v5}, Lce9;->u(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a0d

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v0}, Lza9;->z0(I)I

    move-result v0

    invoke-static {v5, v6}, Lza9;->A0(J)I

    move-result v5

    goto :goto_8af

    :pswitch_909
    const/16 v17, 0x0

    invoke-virtual/range {v0 .. v5}, Lce9;->u(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a0d

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v0}, Lza9;->z0(I)I

    move-result v0

    goto :goto_8c8

    :pswitch_91c
    const/16 v17, 0x0

    invoke-virtual/range {v0 .. v5}, Lce9;->u(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a0d

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loa9;

    invoke-static {v0}, Lza9;->z0(I)I

    move-result v0

    invoke-virtual {v5}, Loa9;->g()I

    move-result v5

    :goto_934
    invoke-static {v5, v5, v0, v8}, Lsk5;->B(IIII)I

    move-result v8

    goto/16 :goto_a0d

    :pswitch_93a
    const/16 v17, 0x0

    invoke-virtual/range {v0 .. v5}, Lce9;->u(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a0d

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lce9;->n(I)Loe9;

    move-result-object v6

    sget-object v7, Lpe9;->a:Lxp8;

    shl-int/lit8 v7, v11, 0x3

    check-cast v5, Lz99;

    invoke-static {v7}, Lza9;->z0(I)I

    move-result v7

    invoke-virtual {v5, v6}, Lz99;->b(Loe9;)I

    move-result v5

    invoke-static {v5, v5, v7, v8}, Lsk5;->B(IIII)I

    move-result v8

    goto/16 :goto_a0d

    :pswitch_95e
    const/16 v17, 0x0

    invoke-virtual/range {v0 .. v5}, Lce9;->u(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a0d

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Loa9;

    if-eqz v6, :cond_97b

    check-cast v5, Loa9;

    invoke-static {v0}, Lza9;->z0(I)I

    move-result v0

    invoke-virtual {v5}, Loa9;->g()I

    move-result v5

    goto :goto_934

    :cond_97b
    check-cast v5, Ljava/lang/String;

    invoke-static {v0}, Lza9;->z0(I)I

    move-result v0

    invoke-static {v5}, Lza9;->y0(Ljava/lang/String;)I

    move-result v5

    goto/16 :goto_8af

    :pswitch_987
    move/from16 v19, v14

    const/16 v17, 0x0

    invoke-virtual/range {v0 .. v5}, Lce9;->u(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a0d

    shl-int/lit8 v0, v11, 0x3

    move/from16 v1, v19

    goto/16 :goto_8dc

    :pswitch_997
    const/16 v17, 0x0

    invoke-virtual/range {v0 .. v5}, Lce9;->u(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a0d

    :goto_99f
    shl-int/lit8 v0, v11, 0x3

    const/4 v1, 0x4

    goto/16 :goto_8dc

    :pswitch_9a4
    const/16 v17, 0x0

    invoke-virtual/range {v0 .. v5}, Lce9;->u(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a0d

    :goto_9ac
    shl-int/lit8 v0, v11, 0x3

    const/16 v1, 0x8

    goto/16 :goto_8dc

    :pswitch_9b2
    const/16 v17, 0x0

    invoke-virtual/range {v0 .. v5}, Lce9;->u(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a0d

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v0}, Lza9;->z0(I)I

    move-result v0

    invoke-static {v5, v6}, Lza9;->A0(J)I

    move-result v5

    goto/16 :goto_8af

    :pswitch_9cb
    const/16 v17, 0x0

    invoke-virtual/range {v0 .. v5}, Lce9;->u(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a0d

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {v0}, Lza9;->z0(I)I

    move-result v0

    invoke-static {v5, v6}, Lza9;->A0(J)I

    move-result v5

    goto/16 :goto_8af

    :pswitch_9e3
    const/16 v17, 0x0

    invoke-virtual/range {v0 .. v5}, Lce9;->u(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a0d

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {v0}, Lza9;->z0(I)I

    move-result v0

    invoke-static {v5, v6}, Lza9;->A0(J)I

    move-result v5

    goto/16 :goto_8af

    :pswitch_9fb
    const/16 v17, 0x0

    invoke-virtual/range {v0 .. v5}, Lce9;->u(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a0d

    goto :goto_99f

    :pswitch_a04
    const/16 v17, 0x0

    invoke-virtual/range {v0 .. v5}, Lce9;->u(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a0d

    goto :goto_9ac

    :cond_a0d
    :goto_a0d
    add-int/lit8 v2, v2, 0x3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v7, 0xfffff

    goto/16 :goto_b

    :cond_a18
    const/16 v17, 0x0

    move-object/from16 v0, p1

    check-cast v0, Lcc9;

    iget-object v0, v0, Lcc9;->zzc:Lxe9;

    iget v1, v0, Lxe9;->c:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_a2b

    move/from16 v2, v17

    iput v2, v0, Lxe9;->c:I

    move v6, v2

    goto :goto_a2c

    :cond_a2b
    move v6, v1

    :goto_a2c
    add-int/2addr v6, v8

    return v6

    :pswitch_data_a2e
    .packed-switch 0x0
        :pswitch_a04
        :pswitch_9fb
        :pswitch_9e3
        :pswitch_9cb
        :pswitch_9b2
        :pswitch_9a4
        :pswitch_997
        :pswitch_987
        :pswitch_95e
        :pswitch_93a
        :pswitch_91c
        :pswitch_909
        :pswitch_8f1
        :pswitch_8e2
        :pswitch_8ce
        :pswitch_8b1
        :pswitch_894
        :pswitch_871
        :pswitch_85f
        :pswitch_84d
        :pswitch_825
        :pswitch_803
        :pswitch_7e1
        :pswitch_7cf
        :pswitch_7bd
        :pswitch_798
        :pswitch_731
        :pswitch_6f7
        :pswitch_6c1
        :pswitch_69f
        :pswitch_67f
        :pswitch_66e
        :pswitch_659
        :pswitch_639
        :pswitch_613
        :pswitch_5f3
        :pswitch_5d3
        :pswitch_5b9
        :pswitch_59f
        :pswitch_585
        :pswitch_565
        :pswitch_545
        :pswitch_529
        :pswitch_50f
        :pswitch_4f6
        :pswitch_4d7
        :pswitch_4b8
        :pswitch_49f
        :pswitch_482
        :pswitch_44a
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
        :pswitch_b5
        :pswitch_a8
        :pswitch_8e
        :pswitch_72
        :pswitch_4f
    .end packed-switch

    :pswitch_data_abc
    .packed-switch 0x0
        :pswitch_33d
        :pswitch_332
        :pswitch_323
        :pswitch_314
        :pswitch_304
        :pswitch_2f9
        :pswitch_2ee
        :pswitch_2e2
        :pswitch_2c7
        :pswitch_2bb
        :pswitch_2ac
        :pswitch_28f
        :pswitch_27f
        :pswitch_26e
        :pswitch_261
        :pswitch_254
        :pswitch_244
        :pswitch_22d
    .end packed-switch

    :pswitch_data_ae4
    .packed-switch 0x0
        :pswitch_42a
        :pswitch_423
        :pswitch_418
        :pswitch_40d
        :pswitch_401
        :pswitch_3fb
        :pswitch_3f5
        :pswitch_3ed
        :pswitch_3d7
        :pswitch_3d0
        :pswitch_3c5
        :pswitch_3ac
        :pswitch_3a0
        :pswitch_393
        :pswitch_38a
        :pswitch_381
        :pswitch_370
        :pswitch_35e
    .end packed-switch
.end method

.method public final d(Lcc9;)I
    .registers 12

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget-object v2, p0, Lce9;->a:[I

    array-length v3, v2

    if-ge v0, v3, :cond_23e

    invoke-virtual {p0, v0}, Lce9;->l(I)I

    move-result v3

    const v4, 0xfffff

    and-int/2addr v4, v3

    invoke-static {v3}, Lce9;->k(I)I

    move-result v3

    aget v2, v2, v0

    int-to-long v4, v4

    const/16 v6, 0x4d5

    const/16 v7, 0x4cf

    const/16 v8, 0x25

    const/16 v9, 0x20

    packed-switch v3, :pswitch_data_24a

    goto/16 :goto_23a

    :pswitch_23
    invoke-virtual {p0, v2, v0, p1}, Lce9;->i(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Laf9;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_33
    add-int/2addr v2, v1

    move v1, v2

    goto/16 :goto_23a

    :pswitch_37
    invoke-virtual {p0, v2, v0, p1}, Lce9;->i(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lce9;->m(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lnc9;->a:Ljava/nio/charset/Charset;

    :goto_45
    ushr-long v4, v2, v9

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    goto/16 :goto_23a

    :pswitch_4c
    invoke-virtual {p0, v2, v0, p1}, Lce9;->i(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lce9;->j(JLjava/lang/Object;)I

    move-result v2

    goto :goto_33

    :pswitch_59
    invoke-virtual {p0, v2, v0, p1}, Lce9;->i(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lce9;->m(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lnc9;->a:Ljava/nio/charset/Charset;

    goto :goto_45

    :pswitch_68
    invoke-virtual {p0, v2, v0, p1}, Lce9;->i(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lce9;->j(JLjava/lang/Object;)I

    move-result v2

    goto :goto_33

    :pswitch_75
    invoke-virtual {p0, v2, v0, p1}, Lce9;->i(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lce9;->j(JLjava/lang/Object;)I

    move-result v2

    goto :goto_33

    :pswitch_82
    invoke-virtual {p0, v2, v0, p1}, Lce9;->i(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lce9;->j(JLjava/lang/Object;)I

    move-result v2

    goto :goto_33

    :pswitch_8f
    invoke-virtual {p0, v2, v0, p1}, Lce9;->i(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Laf9;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_33

    :pswitch_a0
    invoke-virtual {p0, v2, v0, p1}, Lce9;->i(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Laf9;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_33

    :pswitch_b1
    invoke-virtual {p0, v2, v0, p1}, Lce9;->i(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Laf9;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto/16 :goto_33

    :pswitch_c5
    invoke-virtual {p0, v2, v0, p1}, Lce9;->i(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Laf9;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v3, Lnc9;->a:Ljava/nio/charset/Charset;

    if-eqz v2, :cond_dc

    :goto_db
    move v6, v7

    :cond_dc
    add-int/2addr v6, v1

    move v1, v6

    goto/16 :goto_23a

    :pswitch_e0
    invoke-virtual {p0, v2, v0, p1}, Lce9;->i(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lce9;->j(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_33

    :pswitch_ee
    invoke-virtual {p0, v2, v0, p1}, Lce9;->i(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lce9;->m(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lnc9;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_45

    :pswitch_fe
    invoke-virtual {p0, v2, v0, p1}, Lce9;->i(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lce9;->j(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_33

    :pswitch_10c
    invoke-virtual {p0, v2, v0, p1}, Lce9;->i(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lce9;->m(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lnc9;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_45

    :pswitch_11c
    invoke-virtual {p0, v2, v0, p1}, Lce9;->i(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lce9;->m(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lnc9;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_45

    :pswitch_12c
    invoke-virtual {p0, v2, v0, p1}, Lce9;->i(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Laf9;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    goto/16 :goto_33

    :pswitch_144
    invoke-virtual {p0, v2, v0, p1}, Lce9;->i(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23a

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Laf9;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    sget-object v4, Lnc9;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_45

    :pswitch_15e
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Laf9;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto/16 :goto_33

    :pswitch_16a
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Laf9;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto/16 :goto_33

    :pswitch_176
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Laf9;->g(JLjava/lang/Object;)Ljava/lang/Object;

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

    invoke-static {v4, v5, p1}, Laf9;->f(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lnc9;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_45

    :pswitch_18f
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Laf9;->e(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_33

    :pswitch_197
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Laf9;->f(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lnc9;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_45

    :pswitch_1a1
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Laf9;->e(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_33

    :pswitch_1a9
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Laf9;->e(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_33

    :pswitch_1b1
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Laf9;->e(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_33

    :pswitch_1b9
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Laf9;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto/16 :goto_33

    :pswitch_1c5
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Laf9;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_182

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v8

    goto :goto_182

    :pswitch_1d2
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Laf9;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto/16 :goto_33

    :pswitch_1e0
    mul-int/lit8 v1, v1, 0x35

    sget-object v2, Laf9;->c:Lb25;

    invoke-virtual {v2, v4, v5, p1}, Lb25;->H(JLjava/lang/Object;)Z

    move-result v2

    sget-object v3, Lnc9;->a:Ljava/nio/charset/Charset;

    if-eqz v2, :cond_dc

    goto/16 :goto_db

    :pswitch_1ee
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Laf9;->e(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_33

    :pswitch_1f6
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Laf9;->f(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lnc9;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_45

    :pswitch_200
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Laf9;->e(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_33

    :pswitch_208
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Laf9;->f(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lnc9;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_45

    :pswitch_212
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Laf9;->f(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lnc9;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_45

    :pswitch_21c
    mul-int/lit8 v1, v1, 0x35

    sget-object v2, Laf9;->c:Lb25;

    invoke-virtual {v2, v4, v5, p1}, Lb25;->s(JLjava/lang/Object;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    goto/16 :goto_33

    :pswitch_22a
    mul-int/lit8 v1, v1, 0x35

    sget-object v2, Laf9;->c:Lb25;

    invoke-virtual {v2, v4, v5, p1}, Lb25;->p(JLjava/lang/Object;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    sget-object v4, Lnc9;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_45

    :cond_23a
    :goto_23a
    add-int/lit8 v0, v0, 0x3

    goto/16 :goto_2

    :cond_23e
    mul-int/lit8 v1, v1, 0x35

    iget-object p0, p1, Lcc9;->zzc:Lxe9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7bc6f

    add-int/2addr v1, p0

    return v1

    :pswitch_data_24a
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

.method public final e(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 15

    invoke-static {p1}, Lce9;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_220

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_a
    iget-object v1, p0, Lce9;->a:[I

    array-length v2, v1

    if-ge v0, v2, :cond_21b

    invoke-virtual {p0, v0}, Lce9;->l(I)I

    move-result v2

    const v3, 0xfffff

    and-int v4, v2, v3

    invoke-static {v2}, Lce9;->k(I)I

    move-result v2

    aget v5, v1, v0

    int-to-long v8, v4

    packed-switch v2, :pswitch_data_230

    :cond_22
    :goto_22
    move-object v7, p1

    goto/16 :goto_216

    :pswitch_25
    invoke-virtual {p0, v0, p1, p2}, Lce9;->q(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_22

    :pswitch_29
    invoke-virtual {p0, v5, v0, p2}, Lce9;->i(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {v8, v9, p2}, Laf9;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8, v9, p1, v2}, Laf9;->i(JLjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v0, 0x2

    aget v1, v1, v2

    and-int/2addr v1, v3

    int-to-long v1, v1

    invoke-static {v5, v1, v2, p1}, Laf9;->h(IJLjava/lang/Object;)V

    goto :goto_22

    :pswitch_40
    invoke-virtual {p0, v0, p1, p2}, Lce9;->q(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_22

    :pswitch_44
    invoke-virtual {p0, v5, v0, p2}, Lce9;->i(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {v8, v9, p2}, Laf9;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8, v9, p1, v2}, Laf9;->i(JLjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v0, 0x2

    aget v1, v1, v2

    and-int/2addr v1, v3

    int-to-long v1, v1

    invoke-static {v5, v1, v2, p1}, Laf9;->h(IJLjava/lang/Object;)V

    goto :goto_22

    :pswitch_5b
    sget-object v1, Lpe9;->a:Lxp8;

    invoke-static {v8, v9, p1}, Laf9;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v9, p2}, Laf9;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v1, Lrd9;

    check-cast v2, Lrd9;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_94

    iget-boolean v3, v1, Lrd9;->a:Z

    if-nez v3, :cond_88

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7f

    new-instance v1, Lrd9;

    invoke-direct {v1}, Lrd9;-><init>()V

    goto :goto_88

    :cond_7f
    new-instance v3, Lrd9;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 v1, 0x1

    iput-boolean v1, v3, Lrd9;->a:Z

    move-object v1, v3

    :cond_88
    :goto_88
    invoke-virtual {v1}, Lrd9;->f()V

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_94

    invoke-virtual {v1, v2}, Lrd9;->putAll(Ljava/util/Map;)V

    :cond_94
    invoke-static {v8, v9, p1, v1}, Laf9;->i(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_22

    :pswitch_98
    invoke-static {v8, v9, p1}, Laf9;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llc9;

    invoke-static {v8, v9, p2}, Laf9;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llc9;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-lez v3, :cond_bf

    if-lez v4, :cond_bf

    move-object v5, v1

    check-cast v5, Laa9;

    iget-boolean v5, v5, Laa9;->a:Z

    if-nez v5, :cond_bc

    add-int/2addr v4, v3

    invoke-interface {v1, v4}, Llc9;->d(I)Llc9;

    move-result-object v1

    :cond_bc
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_bf
    if-gtz v3, :cond_c2

    goto :goto_c3

    :cond_c2
    move-object v2, v1

    :goto_c3
    invoke-static {v8, v9, p1, v2}, Laf9;->i(JLjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_c8
    invoke-virtual {p0, v0, p1, p2}, Lce9;->p(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_cd
    invoke-virtual {p0, v0, p2}, Lce9;->t(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v8, v9, p2}, Laf9;->f(JLjava/lang/Object;)J

    move-result-wide v10

    sget-object v1, Laf9;->c:Lb25;

    iget-object v6, v1, Lb25;->b:Lsun/misc/Unsafe;

    move-object v7, p1

    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, v7}, Lce9;->r(ILjava/lang/Object;)V

    goto/16 :goto_216

    :pswitch_e4
    move-object v7, p1

    invoke-virtual {p0, v0, p2}, Lce9;->t(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_216

    invoke-static {v8, v9, p2}, Laf9;->e(JLjava/lang/Object;)I

    move-result p1

    invoke-static {p1, v8, v9, v7}, Laf9;->h(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, v7}, Lce9;->r(ILjava/lang/Object;)V

    goto/16 :goto_216

    :pswitch_f7
    move-object v7, p1

    invoke-virtual {p0, v0, p2}, Lce9;->t(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_216

    invoke-static {v8, v9, p2}, Laf9;->f(JLjava/lang/Object;)J

    move-result-wide v10

    sget-object p1, Laf9;->c:Lb25;

    iget-object v6, p1, Lb25;->b:Lsun/misc/Unsafe;

    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, v7}, Lce9;->r(ILjava/lang/Object;)V

    goto/16 :goto_216

    :pswitch_10e
    move-object v7, p1

    invoke-virtual {p0, v0, p2}, Lce9;->t(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_216

    invoke-static {v8, v9, p2}, Laf9;->e(JLjava/lang/Object;)I

    move-result p1

    invoke-static {p1, v8, v9, v7}, Laf9;->h(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, v7}, Lce9;->r(ILjava/lang/Object;)V

    goto/16 :goto_216

    :pswitch_121
    move-object v7, p1

    invoke-virtual {p0, v0, p2}, Lce9;->t(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_216

    invoke-static {v8, v9, p2}, Laf9;->e(JLjava/lang/Object;)I

    move-result p1

    invoke-static {p1, v8, v9, v7}, Laf9;->h(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, v7}, Lce9;->r(ILjava/lang/Object;)V

    goto/16 :goto_216

    :pswitch_134
    move-object v7, p1

    invoke-virtual {p0, v0, p2}, Lce9;->t(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_216

    invoke-static {v8, v9, p2}, Laf9;->e(JLjava/lang/Object;)I

    move-result p1

    invoke-static {p1, v8, v9, v7}, Laf9;->h(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, v7}, Lce9;->r(ILjava/lang/Object;)V

    goto/16 :goto_216

    :pswitch_147
    move-object v7, p1

    invoke-virtual {p0, v0, p2}, Lce9;->t(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_216

    invoke-static {v8, v9, p2}, Laf9;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v8, v9, v7, p1}, Laf9;->i(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v7}, Lce9;->r(ILjava/lang/Object;)V

    goto/16 :goto_216

    :pswitch_15a
    move-object v7, p1

    invoke-virtual {p0, v0, v7, p2}, Lce9;->p(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_216

    :pswitch_160
    move-object v7, p1

    invoke-virtual {p0, v0, p2}, Lce9;->t(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_216

    invoke-static {v8, v9, p2}, Laf9;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v8, v9, v7, p1}, Laf9;->i(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v7}, Lce9;->r(ILjava/lang/Object;)V

    goto/16 :goto_216

    :pswitch_173
    move-object v7, p1

    invoke-virtual {p0, v0, p2}, Lce9;->t(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_216

    sget-object p1, Laf9;->c:Lb25;

    invoke-virtual {p1, v8, v9, p2}, Lb25;->H(JLjava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1, v7, v8, v9, v1}, Lb25;->w(Ljava/lang/Object;JZ)V

    invoke-virtual {p0, v0, v7}, Lce9;->r(ILjava/lang/Object;)V

    goto/16 :goto_216

    :pswitch_188
    move-object v7, p1

    invoke-virtual {p0, v0, p2}, Lce9;->t(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_216

    invoke-static {v8, v9, p2}, Laf9;->e(JLjava/lang/Object;)I

    move-result p1

    invoke-static {p1, v8, v9, v7}, Laf9;->h(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, v7}, Lce9;->r(ILjava/lang/Object;)V

    goto/16 :goto_216

    :pswitch_19b
    move-object v7, p1

    invoke-virtual {p0, v0, p2}, Lce9;->t(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_216

    invoke-static {v8, v9, p2}, Laf9;->f(JLjava/lang/Object;)J

    move-result-wide v10

    sget-object p1, Laf9;->c:Lb25;

    iget-object v6, p1, Lb25;->b:Lsun/misc/Unsafe;

    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, v7}, Lce9;->r(ILjava/lang/Object;)V

    goto :goto_216

    :pswitch_1b1
    move-object v7, p1

    invoke-virtual {p0, v0, p2}, Lce9;->t(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_216

    invoke-static {v8, v9, p2}, Laf9;->e(JLjava/lang/Object;)I

    move-result p1

    invoke-static {p1, v8, v9, v7}, Laf9;->h(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, v7}, Lce9;->r(ILjava/lang/Object;)V

    goto :goto_216

    :pswitch_1c3
    move-object v7, p1

    invoke-virtual {p0, v0, p2}, Lce9;->t(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_216

    invoke-static {v8, v9, p2}, Laf9;->f(JLjava/lang/Object;)J

    move-result-wide v10

    sget-object p1, Laf9;->c:Lb25;

    iget-object v6, p1, Lb25;->b:Lsun/misc/Unsafe;

    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, v7}, Lce9;->r(ILjava/lang/Object;)V

    goto :goto_216

    :pswitch_1d9
    move-object v7, p1

    invoke-virtual {p0, v0, p2}, Lce9;->t(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_216

    invoke-static {v8, v9, p2}, Laf9;->f(JLjava/lang/Object;)J

    move-result-wide v10

    sget-object p1, Laf9;->c:Lb25;

    iget-object v6, p1, Lb25;->b:Lsun/misc/Unsafe;

    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, v7}, Lce9;->r(ILjava/lang/Object;)V

    goto :goto_216

    :pswitch_1ef
    move-object v7, p1

    invoke-virtual {p0, v0, p2}, Lce9;->t(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_216

    sget-object p1, Laf9;->c:Lb25;

    invoke-virtual {p1, v8, v9, p2}, Lb25;->s(JLjava/lang/Object;)F

    move-result v1

    invoke-virtual {p1, v7, v8, v9, v1}, Lb25;->F(Ljava/lang/Object;JF)V

    invoke-virtual {p0, v0, v7}, Lce9;->r(ILjava/lang/Object;)V

    goto :goto_216

    :pswitch_203
    move-object v7, p1

    invoke-virtual {p0, v0, p2}, Lce9;->t(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_216

    sget-object v6, Laf9;->c:Lb25;

    invoke-virtual {v6, v8, v9, p2}, Lb25;->p(JLjava/lang/Object;)D

    move-result-wide v10

    invoke-virtual/range {v6 .. v11}, Lb25;->B(Ljava/lang/Object;JD)V

    invoke-virtual {p0, v0, v7}, Lce9;->r(ILjava/lang/Object;)V

    :cond_216
    :goto_216
    add-int/lit8 v0, v0, 0x3

    move-object p1, v7

    goto/16 :goto_a

    :cond_21b
    move-object v7, p1

    invoke-static {v7, p2}, Lpe9;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_220
    move-object v7, p1

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Mutating immutable message: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_230
    .packed-switch 0x0
        :pswitch_203
        :pswitch_1ef
        :pswitch_1d9
        :pswitch_1c3
        :pswitch_1b1
        :pswitch_19b
        :pswitch_188
        :pswitch_173
        :pswitch_160
        :pswitch_15a
        :pswitch_147
        :pswitch_134
        :pswitch_121
        :pswitch_10e
        :pswitch_f7
        :pswitch_e4
        :pswitch_cd
        :pswitch_c8
        :pswitch_98
        :pswitch_98
        :pswitch_98
        :pswitch_98
        :pswitch_98
        :pswitch_98
        :pswitch_98
        :pswitch_98
        :pswitch_98
        :pswitch_98
        :pswitch_98
        :pswitch_98
        :pswitch_98
        :pswitch_98
        :pswitch_98
        :pswitch_98
        :pswitch_98
        :pswitch_98
        :pswitch_98
        :pswitch_98
        :pswitch_98
        :pswitch_98
        :pswitch_98
        :pswitch_98
        :pswitch_98
        :pswitch_98
        :pswitch_98
        :pswitch_98
        :pswitch_98
        :pswitch_98
        :pswitch_98
        :pswitch_98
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

.method public final f(Ljava/lang/Object;Lvd;)V
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    iget-object v2, v6, Lvd;->b:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lza9;

    const v9, 0xfffff

    move v3, v9

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_11
    iget-object v5, v0, Lce9;->a:[I

    array-length v10, v5

    if-ge v2, v10, :cond_8e5

    invoke-virtual {v0, v2}, Lce9;->l(I)I

    move-result v10

    invoke-static {v10}, Lce9;->k(I)I

    move-result v11

    aget v12, v5, v2

    const/16 v13, 0x11

    const/4 v14, 0x1

    sget-object v15, Lce9;->h:Lsun/misc/Unsafe;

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

    move/from16 v25, v8

    move-object v8, v5

    move/from16 v5, v25

    goto :goto_46

    :cond_44
    move-object v8, v5

    const/4 v5, 0x0

    :goto_46
    and-int/2addr v10, v9

    int-to-long v9, v10

    const/16 v16, 0x3f

    move/from16 v17, v14

    const/4 v13, 0x3

    const/4 v14, 0x2

    packed-switch v11, :pswitch_data_8ec

    :cond_51
    :goto_51
    const/4 v11, 0x0

    goto/16 :goto_8dc

    :pswitch_54
    invoke-virtual {v0, v12, v2, v1}, Lce9;->i(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_51

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lce9;->n(I)Loe9;

    move-result-object v8

    check-cast v5, Lz99;

    invoke-virtual {v7, v12, v13}, Lza9;->P0(II)V

    invoke-interface {v8, v5, v6}, Loe9;->f(Ljava/lang/Object;Lvd;)V

    const/4 v5, 0x4

    invoke-virtual {v7, v12, v5}, Lza9;->P0(II)V

    goto :goto_51

    :pswitch_6f
    invoke-virtual {v0, v12, v2, v1}, Lce9;->i(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_51

    invoke-static {v9, v10, v1}, Lce9;->m(JLjava/lang/Object;)J

    move-result-wide v8

    add-long v10, v8, v8

    shr-long v8, v8, v16

    xor-long/2addr v8, v10

    invoke-virtual {v7, v12, v8, v9}, Lza9;->S0(IJ)V

    goto :goto_51

    :pswitch_82
    invoke-virtual {v0, v12, v2, v1}, Lce9;->i(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_51

    invoke-static {v9, v10, v1}, Lce9;->j(JLjava/lang/Object;)I

    move-result v5

    add-int v8, v5, v5

    shr-int/lit8 v5, v5, 0x1f

    xor-int/2addr v5, v8

    invoke-virtual {v7, v12, v5}, Lza9;->Q0(II)V

    goto :goto_51

    :pswitch_95
    invoke-virtual {v0, v12, v2, v1}, Lce9;->i(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_51

    invoke-static {v9, v10, v1}, Lce9;->m(JLjava/lang/Object;)J

    move-result-wide v8

    invoke-virtual {v7, v12, v8, v9}, Lza9;->K0(IJ)V

    goto :goto_51

    :pswitch_a3
    invoke-virtual {v0, v12, v2, v1}, Lce9;->i(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_51

    invoke-static {v9, v10, v1}, Lce9;->j(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v7, v12, v5}, Lza9;->I0(II)V

    goto :goto_51

    :pswitch_b1
    invoke-virtual {v0, v12, v2, v1}, Lce9;->i(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_51

    invoke-static {v9, v10, v1}, Lce9;->j(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v7, v12, v5}, Lza9;->M0(II)V

    goto :goto_51

    :pswitch_bf
    invoke-virtual {v0, v12, v2, v1}, Lce9;->i(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_51

    invoke-static {v9, v10, v1}, Lce9;->j(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v7, v12, v5}, Lza9;->Q0(II)V

    goto :goto_51

    :pswitch_cd
    invoke-virtual {v0, v12, v2, v1}, Lce9;->i(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_51

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loa9;

    shl-int/lit8 v8, v12, 0x3

    or-int/2addr v8, v14

    invoke-virtual {v7, v8}, Lza9;->R0(I)V

    invoke-virtual {v7, v5}, Lza9;->H0(Loa9;)V

    goto/16 :goto_51

    :pswitch_e4
    invoke-virtual {v0, v12, v2, v1}, Lce9;->i(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_51

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lce9;->n(I)Loe9;

    move-result-object v8

    invoke-virtual {v6, v12, v5, v8}, Lvd;->n(ILjava/lang/Object;Loe9;)V

    goto/16 :goto_51

    :pswitch_f7
    invoke-virtual {v0, v12, v2, v1}, Lce9;->i(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_51

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v8, v5, Ljava/lang/String;

    if-eqz v8, :cond_112

    check-cast v5, Ljava/lang/String;

    shl-int/lit8 v8, v12, 0x3

    or-int/2addr v8, v14

    invoke-virtual {v7, v8}, Lza9;->R0(I)V

    invoke-virtual {v7, v5}, Lza9;->O0(Ljava/lang/String;)V

    goto/16 :goto_51

    :cond_112
    check-cast v5, Loa9;

    shl-int/lit8 v8, v12, 0x3

    or-int/2addr v8, v14

    invoke-virtual {v7, v8}, Lza9;->R0(I)V

    invoke-virtual {v7, v5}, Lza9;->H0(Loa9;)V

    goto/16 :goto_51

    :pswitch_11f
    invoke-virtual {v0, v12, v2, v1}, Lce9;->i(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_51

    invoke-static {v9, v10, v1}, Laf9;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/16 v8, 0xb

    invoke-virtual {v7, v8}, Lza9;->C0(I)V

    shl-int/lit8 v8, v12, 0x3

    invoke-virtual {v7, v8}, Lza9;->F0(I)V

    iget-object v8, v7, Lza9;->h:[B

    iget v9, v7, Lza9;->j:I

    aput-byte v5, v8, v9

    add-int/lit8 v9, v9, 0x1

    iput v9, v7, Lza9;->j:I

    goto/16 :goto_51

    :pswitch_145
    invoke-virtual {v0, v12, v2, v1}, Lce9;->i(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_51

    invoke-static {v9, v10, v1}, Lce9;->j(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v7, v12, v5}, Lza9;->I0(II)V

    goto/16 :goto_51

    :pswitch_154
    invoke-virtual {v0, v12, v2, v1}, Lce9;->i(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_51

    invoke-static {v9, v10, v1}, Lce9;->m(JLjava/lang/Object;)J

    move-result-wide v8

    invoke-virtual {v7, v12, v8, v9}, Lza9;->K0(IJ)V

    goto/16 :goto_51

    :pswitch_163
    invoke-virtual {v0, v12, v2, v1}, Lce9;->i(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_51

    invoke-static {v9, v10, v1}, Lce9;->j(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v7, v12, v5}, Lza9;->M0(II)V

    goto/16 :goto_51

    :pswitch_172
    invoke-virtual {v0, v12, v2, v1}, Lce9;->i(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_51

    invoke-static {v9, v10, v1}, Lce9;->m(JLjava/lang/Object;)J

    move-result-wide v8

    invoke-virtual {v7, v12, v8, v9}, Lza9;->S0(IJ)V

    goto/16 :goto_51

    :pswitch_181
    invoke-virtual {v0, v12, v2, v1}, Lce9;->i(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_51

    invoke-static {v9, v10, v1}, Lce9;->m(JLjava/lang/Object;)J

    move-result-wide v8

    invoke-virtual {v7, v12, v8, v9}, Lza9;->S0(IJ)V

    goto/16 :goto_51

    :pswitch_190
    invoke-virtual {v0, v12, v2, v1}, Lce9;->i(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_51

    invoke-static {v9, v10, v1}, Laf9;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    invoke-virtual {v7, v12, v5}, Lza9;->I0(II)V

    goto/16 :goto_51

    :pswitch_1a9
    invoke-virtual {v0, v12, v2, v1}, Lce9;->i(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_51

    invoke-static {v9, v10, v1}, Laf9;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v8

    invoke-virtual {v7, v12, v8, v9}, Lza9;->K0(IJ)V

    goto/16 :goto_51

    :pswitch_1c2
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_51

    div-int/lit8 v8, v2, 0x3

    iget-object v9, v0, Lce9;->b:[Ljava/lang/Object;

    add-int/2addr v8, v8

    aget-object v8, v9, v8

    check-cast v8, Lnd9;

    iget-object v8, v8, Lnd9;->a:Lg89;

    iget-object v9, v8, Lg89;->b:Ljava/lang/Object;

    check-cast v9, Lef9;

    iget-object v8, v8, Lg89;->a:Ljava/lang/Object;

    check-cast v8, Lef9;

    check-cast v5, Lrd9;

    invoke-virtual {v5}, Lrd9;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1e5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_51

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-virtual {v7, v12, v14}, Lza9;->P0(II)V

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    sget v15, Lsb9;->c:I

    const/16 v15, 0x8

    invoke-static {v15}, Lza9;->z0(I)I

    move-result v18

    sget-object v15, Lef9;->e:Lef9;

    if-ne v8, v15, :cond_20a

    add-int v18, v18, v18

    :cond_20a
    sget-object v19, Lif9;->a:Lif9;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v19

    const-string v20, "There is no way to get here, but the compiler thinks otherwise."

    packed-switch v19, :pswitch_data_97a

    invoke-static/range {v20 .. v20}, Ls53;->i(Ljava/lang/String;)V

    return-void

    :pswitch_219
    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    add-long v23, v21, v21

    shr-long v21, v21, v16

    xor-long v21, v23, v21

    invoke-static/range {v21 .. v22}, Lza9;->A0(J)I

    move-result v11

    :goto_229
    move-object/from16 v21, v15

    goto/16 :goto_30f

    :pswitch_22d
    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    add-int v19, v11, v11

    shr-int/lit8 v11, v11, 0x1f

    xor-int v11, v19, v11

    invoke-static {v11}, Lza9;->z0(I)I

    move-result v11

    goto :goto_229

    :pswitch_23e
    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v15

    :goto_245
    const/16 v11, 0x8

    goto/16 :goto_30f

    :pswitch_249
    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v15

    :goto_250
    const/4 v11, 0x4

    goto/16 :goto_30f

    :pswitch_253
    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    move-object/from16 v21, v15

    int-to-long v14, v11

    invoke-static {v14, v15}, Lza9;->A0(J)I

    move-result v11

    goto/16 :goto_30f

    :pswitch_262
    move-object/from16 v21, v15

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static {v11}, Lza9;->z0(I)I

    move-result v11

    goto/16 :goto_30f

    :pswitch_270
    move-object/from16 v21, v15

    instance-of v14, v11, Loa9;

    if-eqz v14, :cond_283

    check-cast v11, Loa9;

    invoke-virtual {v11}, Loa9;->g()I

    move-result v11

    invoke-static {v11}, Lza9;->z0(I)I

    move-result v14

    :goto_280
    add-int/2addr v11, v14

    goto/16 :goto_30f

    :cond_283
    check-cast v11, [B

    array-length v11, v11

    invoke-static {v11}, Lza9;->z0(I)I

    move-result v14

    goto :goto_280

    :pswitch_28b
    move-object/from16 v21, v15

    check-cast v11, Lz99;

    invoke-virtual {v11}, Lz99;->c()I

    move-result v11

    invoke-static {v11}, Lza9;->z0(I)I

    move-result v14

    goto :goto_280

    :pswitch_298
    move-object/from16 v21, v15

    check-cast v11, Lz99;

    invoke-virtual {v11}, Lz99;->c()I

    move-result v11

    goto/16 :goto_30f

    :pswitch_2a2
    move-object/from16 v21, v15

    instance-of v14, v11, Loa9;

    if-eqz v14, :cond_2b3

    check-cast v11, Loa9;

    invoke-virtual {v11}, Loa9;->g()I

    move-result v11

    invoke-static {v11}, Lza9;->z0(I)I

    move-result v14

    goto :goto_280

    :cond_2b3
    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lza9;->y0(Ljava/lang/String;)I

    move-result v11

    goto :goto_30f

    :pswitch_2ba
    move-object/from16 v21, v15

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v11, v17

    goto :goto_30f

    :pswitch_2c4
    move-object/from16 v21, v15

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_250

    :pswitch_2cc
    move-object/from16 v21, v15

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_245

    :pswitch_2d5
    move-object/from16 v21, v15

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    int-to-long v14, v11

    invoke-static {v14, v15}, Lza9;->A0(J)I

    move-result v11

    goto :goto_30f

    :pswitch_2e3
    move-object/from16 v21, v15

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-static {v14, v15}, Lza9;->A0(J)I

    move-result v11

    goto :goto_30f

    :pswitch_2f0
    move-object/from16 v21, v15

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-static {v14, v15}, Lza9;->A0(J)I

    move-result v11

    goto :goto_30f

    :pswitch_2fd
    move-object/from16 v21, v15

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_250

    :pswitch_306
    move-object/from16 v21, v15

    check-cast v11, Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_245

    :goto_30f
    add-int v11, v11, v18

    const/16 v14, 0x10

    invoke-static {v14}, Lza9;->z0(I)I

    move-result v14

    move-object/from16 v15, v21

    if-ne v9, v15, :cond_31c

    add-int/2addr v14, v14

    :cond_31c
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    packed-switch v15, :pswitch_data_9a2

    invoke-static/range {v20 .. v20}, Ls53;->i(Ljava/lang/String;)V

    return-void

    :pswitch_327
    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    add-long v22, v20, v20

    shr-long v20, v20, v16

    xor-long v20, v22, v20

    invoke-static/range {v20 .. v21}, Lza9;->A0(J)I

    move-result v13

    :goto_337
    move/from16 v18, v3

    move/from16 v20, v4

    move v3, v13

    goto/16 :goto_441

    :pswitch_33e
    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    add-int v15, v13, v13

    shr-int/lit8 v13, v13, 0x1f

    xor-int/2addr v13, v15

    invoke-static {v13}, Lza9;->z0(I)I

    move-result v13

    goto :goto_337

    :pswitch_34e
    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v18, v3

    move/from16 v20, v4

    :goto_357
    const/16 v3, 0x8

    goto/16 :goto_441

    :pswitch_35b
    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v18, v3

    move/from16 v20, v4

    :goto_364
    const/4 v3, 0x4

    goto/16 :goto_441

    :pswitch_367
    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    move/from16 v18, v3

    move/from16 v20, v4

    int-to-long v3, v13

    invoke-static {v3, v4}, Lza9;->A0(J)I

    move-result v3

    goto/16 :goto_441

    :pswitch_378
    move/from16 v18, v3

    move/from16 v20, v4

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Lza9;->z0(I)I

    move-result v3

    goto/16 :goto_441

    :pswitch_388
    move/from16 v18, v3

    move/from16 v20, v4

    instance-of v3, v13, Loa9;

    if-eqz v3, :cond_39d

    check-cast v13, Loa9;

    invoke-virtual {v13}, Loa9;->g()I

    move-result v3

    invoke-static {v3}, Lza9;->z0(I)I

    move-result v4

    :goto_39a
    add-int/2addr v3, v4

    goto/16 :goto_441

    :cond_39d
    check-cast v13, [B

    array-length v3, v13

    invoke-static {v3}, Lza9;->z0(I)I

    move-result v4

    goto :goto_39a

    :pswitch_3a5
    move/from16 v18, v3

    move/from16 v20, v4

    check-cast v13, Lz99;

    invoke-virtual {v13}, Lz99;->c()I

    move-result v3

    invoke-static {v3}, Lza9;->z0(I)I

    move-result v4

    goto :goto_39a

    :pswitch_3b4
    move/from16 v18, v3

    move/from16 v20, v4

    check-cast v13, Lz99;

    invoke-virtual {v13}, Lz99;->c()I

    move-result v3

    goto/16 :goto_441

    :pswitch_3c0
    move/from16 v18, v3

    move/from16 v20, v4

    instance-of v3, v13, Loa9;

    if-eqz v3, :cond_3d3

    check-cast v13, Loa9;

    invoke-virtual {v13}, Loa9;->g()I

    move-result v3

    invoke-static {v3}, Lza9;->z0(I)I

    move-result v4

    goto :goto_39a

    :cond_3d3
    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lza9;->y0(Ljava/lang/String;)I

    move-result v3

    goto/16 :goto_441

    :pswitch_3db
    move/from16 v18, v3

    move/from16 v20, v4

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v3, v17

    goto :goto_441

    :pswitch_3e7
    move/from16 v18, v3

    move/from16 v20, v4

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_364

    :pswitch_3f2
    move/from16 v18, v3

    move/from16 v20, v4

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_357

    :pswitch_3fd
    move/from16 v18, v3

    move/from16 v20, v4

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Lza9;->A0(J)I

    move-result v3

    goto :goto_441

    :pswitch_40d
    move/from16 v18, v3

    move/from16 v20, v4

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lza9;->A0(J)I

    move-result v3

    goto :goto_441

    :pswitch_41c
    move/from16 v18, v3

    move/from16 v20, v4

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lza9;->A0(J)I

    move-result v3

    goto :goto_441

    :pswitch_42b
    move/from16 v18, v3

    move/from16 v20, v4

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_364

    :pswitch_436
    move/from16 v18, v3

    move/from16 v20, v4

    check-cast v13, Ljava/lang/Double;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_357

    :goto_441
    add-int/2addr v3, v14

    add-int/2addr v3, v11

    invoke-virtual {v7, v3}, Lza9;->R0(I)V

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    move/from16 v10, v17

    invoke-static {v7, v8, v10, v3}, Lsb9;->b(Lza9;Lef9;ILjava/lang/Object;)V

    const/4 v3, 0x2

    invoke-static {v7, v9, v3, v4}, Lsb9;->b(Lza9;Lef9;ILjava/lang/Object;)V

    move v14, v3

    move/from16 v3, v18

    move/from16 v4, v20

    const/16 v17, 0x1

    goto/16 :goto_1e5

    :pswitch_460
    move/from16 v18, v3

    move/from16 v20, v4

    aget v3, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v0, v2}, Lce9;->n(I)Loe9;

    move-result-object v5

    sget-object v8, Lpe9;->a:Lxp8;

    if-eqz v4, :cond_494

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_494

    const/4 v8, 0x0

    :goto_47b
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_494

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz99;

    invoke-virtual {v7, v3, v13}, Lza9;->P0(II)V

    invoke-interface {v5, v9, v6}, Loe9;->f(Ljava/lang/Object;Lvd;)V

    const/4 v9, 0x4

    invoke-virtual {v7, v3, v9}, Lza9;->P0(II)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_47b

    :cond_494
    :goto_494
    move/from16 v3, v18

    move/from16 v4, v20

    goto/16 :goto_51

    :pswitch_49a
    move/from16 v18, v3

    move/from16 v20, v4

    aget v3, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v5, 0x1

    invoke-static {v3, v4, v6, v5}, Lpe9;->b(ILjava/util/List;Lvd;Z)V

    goto :goto_494

    :pswitch_4ab
    move/from16 v18, v3

    move/from16 v20, v4

    move/from16 v5, v17

    aget v3, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lpe9;->a(ILjava/util/List;Lvd;Z)V

    goto :goto_494

    :pswitch_4bd
    move/from16 v18, v3

    move/from16 v20, v4

    move/from16 v5, v17

    aget v3, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lpe9;->y(ILjava/util/List;Lvd;Z)V

    goto :goto_494

    :pswitch_4cf
    move/from16 v18, v3

    move/from16 v20, v4

    move/from16 v5, v17

    aget v3, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lpe9;->x(ILjava/util/List;Lvd;Z)V

    goto :goto_494

    :pswitch_4e1
    move/from16 v18, v3

    move/from16 v20, v4

    move/from16 v5, v17

    aget v3, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lpe9;->r(ILjava/util/List;Lvd;Z)V

    goto :goto_494

    :pswitch_4f3
    move/from16 v18, v3

    move/from16 v20, v4

    move/from16 v5, v17

    aget v3, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lpe9;->c(ILjava/util/List;Lvd;Z)V

    goto :goto_494

    :pswitch_505
    move/from16 v18, v3

    move/from16 v20, v4

    move/from16 v5, v17

    aget v3, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lpe9;->p(ILjava/util/List;Lvd;Z)V

    goto/16 :goto_494

    :pswitch_518
    move/from16 v18, v3

    move/from16 v20, v4

    move/from16 v5, v17

    aget v3, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lpe9;->s(ILjava/util/List;Lvd;Z)V

    goto/16 :goto_494

    :pswitch_52b
    move/from16 v18, v3

    move/from16 v20, v4

    move/from16 v5, v17

    aget v3, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lpe9;->t(ILjava/util/List;Lvd;Z)V

    goto/16 :goto_494

    :pswitch_53e
    move/from16 v18, v3

    move/from16 v20, v4

    move/from16 v5, v17

    aget v3, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lpe9;->v(ILjava/util/List;Lvd;Z)V

    goto/16 :goto_494

    :pswitch_551
    move/from16 v18, v3

    move/from16 v20, v4

    move/from16 v5, v17

    aget v3, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lpe9;->d(ILjava/util/List;Lvd;Z)V

    goto/16 :goto_494

    :pswitch_564
    move/from16 v18, v3

    move/from16 v20, v4

    move/from16 v5, v17

    aget v3, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lpe9;->w(ILjava/util/List;Lvd;Z)V

    goto/16 :goto_494

    :pswitch_577
    move/from16 v18, v3

    move/from16 v20, v4

    move/from16 v5, v17

    aget v3, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lpe9;->u(ILjava/util/List;Lvd;Z)V

    goto/16 :goto_494

    :pswitch_58a
    move/from16 v18, v3

    move/from16 v20, v4

    move/from16 v5, v17

    aget v3, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lpe9;->q(ILjava/util/List;Lvd;Z)V

    goto/16 :goto_494

    :pswitch_59d
    move/from16 v18, v3

    move/from16 v20, v4

    aget v3, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {v3, v4, v6, v5}, Lpe9;->b(ILjava/util/List;Lvd;Z)V

    :goto_5ad
    move v11, v5

    :goto_5ae
    move/from16 v3, v18

    move/from16 v4, v20

    goto/16 :goto_8dc

    :pswitch_5b4
    move/from16 v18, v3

    move/from16 v20, v4

    const/4 v5, 0x0

    aget v3, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lpe9;->a(ILjava/util/List;Lvd;Z)V

    goto :goto_5ad

    :pswitch_5c5
    move/from16 v18, v3

    move/from16 v20, v4

    const/4 v5, 0x0

    aget v3, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lpe9;->y(ILjava/util/List;Lvd;Z)V

    goto :goto_5ad

    :pswitch_5d6
    move/from16 v18, v3

    move/from16 v20, v4

    const/4 v5, 0x0

    aget v3, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lpe9;->x(ILjava/util/List;Lvd;Z)V

    goto :goto_5ad

    :pswitch_5e7
    move/from16 v18, v3

    move/from16 v20, v4

    const/4 v5, 0x0

    aget v3, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lpe9;->r(ILjava/util/List;Lvd;Z)V

    goto :goto_5ad

    :pswitch_5f8
    move/from16 v18, v3

    move/from16 v20, v4

    const/4 v5, 0x0

    aget v3, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Lpe9;->c(ILjava/util/List;Lvd;Z)V

    goto :goto_5ad

    :pswitch_609
    move/from16 v18, v3

    move/from16 v20, v4

    aget v3, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v5, Lpe9;->a:Lxp8;

    if-eqz v4, :cond_494

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_494

    const/4 v5, 0x0

    :goto_620
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    if-ge v5, v8, :cond_494

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Loa9;

    shl-int/lit8 v9, v3, 0x3

    const/16 v19, 0x2

    or-int/lit8 v9, v9, 0x2

    invoke-virtual {v7, v9}, Lza9;->R0(I)V

    invoke-virtual {v7, v8}, Lza9;->H0(Loa9;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_620

    :pswitch_63b
    move/from16 v18, v3

    move/from16 v20, v4

    aget v3, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v0, v2}, Lce9;->n(I)Loe9;

    move-result-object v5

    sget-object v8, Lpe9;->a:Lxp8;

    if-eqz v4, :cond_494

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_494

    const/4 v8, 0x0

    :goto_656
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_494

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v6, v3, v9, v5}, Lvd;->n(ILjava/lang/Object;Loe9;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_656

    :pswitch_666
    move/from16 v18, v3

    move/from16 v20, v4

    aget v3, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v5, Lpe9;->a:Lxp8;

    if-eqz v4, :cond_494

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_494

    instance-of v5, v4, Lcd9;

    if-eqz v5, :cond_6b2

    move-object v5, v4

    check-cast v5, Lcd9;

    const/4 v8, 0x0

    :goto_684
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_494

    invoke-interface {v5}, Lcd9;->zza()Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Ljava/lang/String;

    if-eqz v10, :cond_6a1

    check-cast v9, Ljava/lang/String;

    shl-int/lit8 v10, v3, 0x3

    const/16 v19, 0x2

    or-int/lit8 v10, v10, 0x2

    invoke-virtual {v7, v10}, Lza9;->R0(I)V

    invoke-virtual {v7, v9}, Lza9;->O0(Ljava/lang/String;)V

    goto :goto_6af

    :cond_6a1
    const/16 v19, 0x2

    check-cast v9, Loa9;

    shl-int/lit8 v10, v3, 0x3

    or-int/lit8 v10, v10, 0x2

    invoke-virtual {v7, v10}, Lza9;->R0(I)V

    invoke-virtual {v7, v9}, Lza9;->H0(Loa9;)V

    :goto_6af
    add-int/lit8 v8, v8, 0x1

    goto :goto_684

    :cond_6b2
    const/4 v5, 0x0

    :goto_6b3
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    if-ge v5, v8, :cond_494

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    shl-int/lit8 v9, v3, 0x3

    const/16 v19, 0x2

    or-int/lit8 v9, v9, 0x2

    invoke-virtual {v7, v9}, Lza9;->R0(I)V

    invoke-virtual {v7, v8}, Lza9;->O0(Ljava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_6b3

    :pswitch_6ce
    move/from16 v18, v3

    move/from16 v20, v4

    aget v3, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v11, 0x0

    invoke-static {v3, v4, v6, v11}, Lpe9;->p(ILjava/util/List;Lvd;Z)V

    goto/16 :goto_5ae

    :pswitch_6e0
    move/from16 v18, v3

    move/from16 v20, v4

    const/4 v11, 0x0

    aget v3, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v11}, Lpe9;->s(ILjava/util/List;Lvd;Z)V

    goto/16 :goto_5ae

    :pswitch_6f2
    move/from16 v18, v3

    move/from16 v20, v4

    const/4 v11, 0x0

    aget v3, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v11}, Lpe9;->t(ILjava/util/List;Lvd;Z)V

    goto/16 :goto_5ae

    :pswitch_704
    move/from16 v18, v3

    move/from16 v20, v4

    const/4 v11, 0x0

    aget v3, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v11}, Lpe9;->v(ILjava/util/List;Lvd;Z)V

    goto/16 :goto_5ae

    :pswitch_716
    move/from16 v18, v3

    move/from16 v20, v4

    const/4 v11, 0x0

    aget v3, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v11}, Lpe9;->d(ILjava/util/List;Lvd;Z)V

    goto/16 :goto_5ae

    :pswitch_728
    move/from16 v18, v3

    move/from16 v20, v4

    const/4 v11, 0x0

    aget v3, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v11}, Lpe9;->w(ILjava/util/List;Lvd;Z)V

    goto/16 :goto_5ae

    :pswitch_73a
    move/from16 v18, v3

    move/from16 v20, v4

    const/4 v11, 0x0

    aget v3, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v11}, Lpe9;->u(ILjava/util/List;Lvd;Z)V

    goto/16 :goto_5ae

    :pswitch_74c
    move/from16 v18, v3

    move/from16 v20, v4

    const/4 v11, 0x0

    aget v3, v8, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v11}, Lpe9;->q(ILjava/util/List;Lvd;Z)V

    goto/16 :goto_5ae

    :pswitch_75e
    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Lce9;->u(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8dc

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lce9;->n(I)Loe9;

    move-result-object v8

    check-cast v5, Lz99;

    invoke-virtual {v7, v12, v13}, Lza9;->P0(II)V

    invoke-interface {v8, v5, v6}, Loe9;->f(Ljava/lang/Object;Lvd;)V

    const/4 v5, 0x4

    invoke-virtual {v7, v12, v5}, Lza9;->P0(II)V

    goto/16 :goto_8dc

    :pswitch_77b
    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Lce9;->u(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8dc

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    add-long v13, v8, v8

    shr-long v8, v8, v16

    xor-long/2addr v8, v13

    invoke-virtual {v7, v12, v8, v9}, Lza9;->S0(IJ)V

    goto/16 :goto_8dc

    :pswitch_790
    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Lce9;->u(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8dc

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    add-int v5, v0, v0

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v5

    invoke-virtual {v7, v12, v0}, Lza9;->Q0(II)V

    goto/16 :goto_8dc

    :pswitch_7a5
    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Lce9;->u(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8dc

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-virtual {v7, v12, v8, v9}, Lza9;->K0(IJ)V

    goto/16 :goto_8dc

    :pswitch_7b5
    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Lce9;->u(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8dc

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v12, v0}, Lza9;->I0(II)V

    goto/16 :goto_8dc

    :pswitch_7c5
    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Lce9;->u(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8dc

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v12, v0}, Lza9;->M0(II)V

    goto/16 :goto_8dc

    :pswitch_7d5
    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Lce9;->u(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8dc

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v12, v0}, Lza9;->Q0(II)V

    goto/16 :goto_8dc

    :pswitch_7e5
    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Lce9;->u(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8dc

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loa9;

    shl-int/lit8 v5, v12, 0x3

    const/16 v19, 0x2

    or-int/lit8 v5, v5, 0x2

    invoke-virtual {v7, v5}, Lza9;->R0(I)V

    invoke-virtual {v7, v0}, Lza9;->H0(Loa9;)V

    goto/16 :goto_8dc

    :pswitch_800
    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Lce9;->u(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8dc

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lce9;->n(I)Loe9;

    move-result-object v8

    invoke-virtual {v6, v12, v5, v8}, Lvd;->n(ILjava/lang/Object;Loe9;)V

    goto/16 :goto_8dc

    :pswitch_814
    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Lce9;->u(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8dc

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Ljava/lang/String;

    if-eqz v5, :cond_833

    check-cast v0, Ljava/lang/String;

    shl-int/lit8 v5, v12, 0x3

    const/16 v19, 0x2

    or-int/lit8 v5, v5, 0x2

    invoke-virtual {v7, v5}, Lza9;->R0(I)V

    invoke-virtual {v7, v0}, Lza9;->O0(Ljava/lang/String;)V

    goto/16 :goto_8dc

    :cond_833
    const/16 v19, 0x2

    check-cast v0, Loa9;

    shl-int/lit8 v5, v12, 0x3

    or-int/lit8 v5, v5, 0x2

    invoke-virtual {v7, v5}, Lza9;->R0(I)V

    invoke-virtual {v7, v0}, Lza9;->H0(Loa9;)V

    goto/16 :goto_8dc

    :pswitch_843
    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Lce9;->u(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8dc

    sget-object v0, Laf9;->c:Lb25;

    invoke-virtual {v0, v9, v10, v1}, Lb25;->H(JLjava/lang/Object;)Z

    move-result v0

    const/16 v8, 0xb

    invoke-virtual {v7, v8}, Lza9;->C0(I)V

    shl-int/lit8 v5, v12, 0x3

    invoke-virtual {v7, v5}, Lza9;->F0(I)V

    iget-object v5, v7, Lza9;->h:[B

    iget v8, v7, Lza9;->j:I

    aput-byte v0, v5, v8

    const/16 v17, 0x1

    add-int/lit8 v8, v8, 0x1

    iput v8, v7, Lza9;->j:I

    goto/16 :goto_8dc

    :pswitch_868
    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Lce9;->u(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8dc

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v12, v0}, Lza9;->I0(II)V

    goto :goto_8dc

    :pswitch_877
    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Lce9;->u(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8dc

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-virtual {v7, v12, v8, v9}, Lza9;->K0(IJ)V

    goto :goto_8dc

    :pswitch_886
    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Lce9;->u(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8dc

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v12, v0}, Lza9;->M0(II)V

    goto :goto_8dc

    :pswitch_895
    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Lce9;->u(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8dc

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-virtual {v7, v12, v8, v9}, Lza9;->S0(IJ)V

    goto :goto_8dc

    :pswitch_8a4
    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Lce9;->u(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8dc

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-virtual {v7, v12, v8, v9}, Lza9;->S0(IJ)V

    goto :goto_8dc

    :pswitch_8b3
    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Lce9;->u(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8dc

    sget-object v0, Laf9;->c:Lb25;

    invoke-virtual {v0, v9, v10, v1}, Lb25;->s(JLjava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {v7, v12, v0}, Lza9;->I0(II)V

    goto :goto_8dc

    :pswitch_8c8
    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v5}, Lce9;->u(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8dc

    sget-object v0, Laf9;->c:Lb25;

    invoke-virtual {v0, v9, v10, v1}, Lb25;->p(JLjava/lang/Object;)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v8

    invoke-virtual {v7, v12, v8, v9}, Lza9;->K0(IJ)V

    :cond_8dc
    :goto_8dc
    add-int/lit8 v2, v2, 0x3

    const v9, 0xfffff

    move-object/from16 v0, p0

    goto/16 :goto_11

    :cond_8e5
    move-object v0, v1

    check-cast v0, Lcc9;

    iget-object v0, v0, Lcc9;->zzc:Lxe9;

    return-void

    nop

    :pswitch_data_8ec
    .packed-switch 0x0
        :pswitch_8c8
        :pswitch_8b3
        :pswitch_8a4
        :pswitch_895
        :pswitch_886
        :pswitch_877
        :pswitch_868
        :pswitch_843
        :pswitch_814
        :pswitch_800
        :pswitch_7e5
        :pswitch_7d5
        :pswitch_7c5
        :pswitch_7b5
        :pswitch_7a5
        :pswitch_790
        :pswitch_77b
        :pswitch_75e
        :pswitch_74c
        :pswitch_73a
        :pswitch_728
        :pswitch_716
        :pswitch_704
        :pswitch_6f2
        :pswitch_6e0
        :pswitch_6ce
        :pswitch_666
        :pswitch_63b
        :pswitch_609
        :pswitch_5f8
        :pswitch_5e7
        :pswitch_5d6
        :pswitch_5c5
        :pswitch_5b4
        :pswitch_59d
        :pswitch_58a
        :pswitch_577
        :pswitch_564
        :pswitch_551
        :pswitch_53e
        :pswitch_52b
        :pswitch_518
        :pswitch_505
        :pswitch_4f3
        :pswitch_4e1
        :pswitch_4cf
        :pswitch_4bd
        :pswitch_4ab
        :pswitch_49a
        :pswitch_460
        :pswitch_1c2
        :pswitch_1a9
        :pswitch_190
        :pswitch_181
        :pswitch_172
        :pswitch_163
        :pswitch_154
        :pswitch_145
        :pswitch_11f
        :pswitch_f7
        :pswitch_e4
        :pswitch_cd
        :pswitch_bf
        :pswitch_b1
        :pswitch_a3
        :pswitch_95
        :pswitch_82
        :pswitch_6f
        :pswitch_54
    .end packed-switch

    :pswitch_data_97a
    .packed-switch 0x0
        :pswitch_306
        :pswitch_2fd
        :pswitch_2f0
        :pswitch_2e3
        :pswitch_2d5
        :pswitch_2cc
        :pswitch_2c4
        :pswitch_2ba
        :pswitch_2a2
        :pswitch_298
        :pswitch_28b
        :pswitch_270
        :pswitch_262
        :pswitch_253
        :pswitch_249
        :pswitch_23e
        :pswitch_22d
        :pswitch_219
    .end packed-switch

    :pswitch_data_9a2
    .packed-switch 0x0
        :pswitch_436
        :pswitch_42b
        :pswitch_41c
        :pswitch_40d
        :pswitch_3fd
        :pswitch_3f2
        :pswitch_3e7
        :pswitch_3db
        :pswitch_3c0
        :pswitch_3b4
        :pswitch_3a5
        :pswitch_388
        :pswitch_378
        :pswitch_367
        :pswitch_35b
        :pswitch_34e
        :pswitch_33e
        :pswitch_327
    .end packed-switch
.end method

.method public final g(Ljava/lang/Object;)Z
    .registers 16

    const/4 v6, 0x0

    const v7, 0xfffff

    move v3, v6

    move v8, v3

    move v2, v7

    :goto_7
    iget v4, p0, Lce9;->e:I

    const/4 v5, 0x1

    if-ge v8, v4, :cond_10d

    iget-object v4, p0, Lce9;->d:[I

    aget v4, v4, v8

    iget-object v9, p0, Lce9;->a:[I

    aget v10, v9, v4

    invoke-virtual {p0, v4}, Lce9;->l(I)I

    move-result v11

    add-int/lit8 v12, v4, 0x2

    aget v9, v9, v12

    and-int v12, v9, v7

    ushr-int/lit8 v9, v9, 0x14

    shl-int/2addr v5, v9

    if-eq v12, v2, :cond_30

    if-eq v12, v7, :cond_2c

    int-to-long v2, v12

    sget-object v9, Lce9;->h:Lsun/misc/Unsafe;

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

    invoke-virtual/range {v0 .. v5}, Lce9;->u(Ljava/lang/Object;IIII)Z

    move-result v9

    if-eqz v9, :cond_106

    :cond_41
    invoke-static {v11}, Lce9;->k(I)I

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

    invoke-static {v9, v10, p1}, Laf9;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrd9;

    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_107

    div-int/lit8 v2, v2, 0x3

    iget-object v9, p0, Lce9;->b:[Ljava/lang/Object;

    add-int/2addr v2, v2

    aget-object v2, v9, v2

    check-cast v2, Lnd9;

    iget-object v2, v2, Lnd9;->a:Lg89;

    iget-object v2, v2, Lg89;->b:Ljava/lang/Object;

    check-cast v2, Lef9;

    iget-object v2, v2, Lef9;->a:Lif9;

    sget-object v9, Lif9;->i:Lif9;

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

    sget-object v5, Lfe9;->c:Lfe9;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v5, v10}, Lfe9;->a(Ljava/lang/Class;)Loe9;

    move-result-object v5

    :cond_a6
    invoke-interface {v5, v9}, Loe9;->g(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_90

    goto :goto_106

    :cond_ad
    invoke-virtual {p0, v10, v2, p1}, Lce9;->i(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_107

    invoke-virtual {p0, v2}, Lce9;->n(I)Loe9;

    move-result-object v2

    and-int v5, v11, v7

    int-to-long v9, v5

    invoke-static {v9, v10, p1}, Laf9;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Loe9;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_107

    goto :goto_106

    :cond_c5
    and-int v5, v11, v7

    int-to-long v9, v5

    invoke-static {v9, v10, p1}, Laf9;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_107

    invoke-virtual {p0, v2}, Lce9;->n(I)Loe9;

    move-result-object v2

    move v9, v6

    :goto_d9
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_107

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v2, v10}, Loe9;->g(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_ea

    goto :goto_106

    :cond_ea
    add-int/lit8 v9, v9, 0x1

    goto :goto_d9

    :cond_ed
    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lce9;->u(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_107

    invoke-virtual {p0, v2}, Lce9;->n(I)Loe9;

    move-result-object v2

    and-int v5, v11, v7

    int-to-long v9, v5

    invoke-static {v9, v10, p1}, Laf9;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Loe9;->g(Ljava/lang/Object;)Z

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

.method public final i(IILjava/lang/Object;)Z
    .registers 6

    add-int/lit8 p2, p2, 0x2

    iget-object p0, p0, Lce9;->a:[I

    aget p0, p0, p2

    const p2, 0xfffff

    and-int/2addr p0, p2

    int-to-long v0, p0

    invoke-static {v0, v1, p3}, Laf9;->e(JLjava/lang/Object;)I

    move-result p0

    if-ne p0, p1, :cond_13

    const/4 p0, 0x1

    return p0

    :cond_13
    const/4 p0, 0x0

    return p0
.end method

.method public final l(I)I
    .registers 2

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lce9;->a:[I

    aget p0, p0, p1

    return p0
.end method

.method public final n(I)Loe9;
    .registers 4

    div-int/lit8 p1, p1, 0x3

    add-int/2addr p1, p1

    iget-object p0, p0, Lce9;->b:[Ljava/lang/Object;

    aget-object v0, p0, p1

    check-cast v0, Loe9;

    if-eqz v0, :cond_c

    return-object v0

    :cond_c
    add-int/lit8 v0, p1, 0x1

    sget-object v1, Lfe9;->c:Lfe9;

    aget-object v0, p0, v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lfe9;->a(Ljava/lang/Class;)Loe9;

    move-result-object v0

    aput-object v0, p0, p1

    return-object v0
.end method

.method public final p(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 9

    invoke-virtual {p0, p1, p3}, Lce9;->t(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0, p1}, Lce9;->l(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    sget-object v2, Lce9;->h:Lsun/misc/Unsafe;

    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_53

    invoke-virtual {p0, p1}, Lce9;->n(I)Loe9;

    move-result-object p3

    invoke-virtual {p0, p1, p2}, Lce9;->t(ILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3a

    invoke-static {v3}, Lce9;->h(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2c

    invoke-virtual {v2, p2, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_36

    :cond_2c
    invoke-interface {p3}, Loe9;->zzc()Lcc9;

    move-result-object v4

    invoke-interface {p3, v4, v3}, Loe9;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_36
    invoke-virtual {p0, p1, p2}, Lce9;->r(ILjava/lang/Object;)V

    return-void

    :cond_3a
    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lce9;->h(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4f

    invoke-interface {p3}, Loe9;->zzc()Lcc9;

    move-result-object p1

    invoke-interface {p3, p1, p0}, Loe9;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v0, v1, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p0, p1

    :cond_4f
    invoke-interface {p3, p0, v3}, Loe9;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_53
    iget-object p0, p0, Lce9;->a:[I

    aget p0, p0, p1

    invoke-static {p0, p3}, Lb59;->c(ILjava/lang/Object;)V

    return-void
.end method

.method public final q(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 11

    iget-object v0, p0, Lce9;->a:[I

    aget v1, v0, p1

    invoke-virtual {p0, v1, p1, p3}, Lce9;->i(IILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    return-void

    :cond_b
    invoke-virtual {p0, p1}, Lce9;->l(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v2, v3

    int-to-long v4, v2

    sget-object v2, Lce9;->h:Lsun/misc/Unsafe;

    invoke-virtual {v2, p3, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_5d

    invoke-virtual {p0, p1}, Lce9;->n(I)Loe9;

    move-result-object p3

    invoke-virtual {p0, v1, p1, p2}, Lce9;->i(IILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_44

    invoke-static {v6}, Lce9;->h(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_30

    invoke-virtual {v2, p2, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_3a

    :cond_30
    invoke-interface {p3}, Loe9;->zzc()Lcc9;

    move-result-object p0

    invoke-interface {p3, p0, v6}, Loe9;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v4, v5, p0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_3a
    add-int/lit8 p1, p1, 0x2

    aget p0, v0, p1

    and-int/2addr p0, v3

    int-to-long p0, p0

    invoke-static {v1, p0, p1, p2}, Laf9;->h(IJLjava/lang/Object;)V

    return-void

    :cond_44
    invoke-virtual {v2, p2, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lce9;->h(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_59

    invoke-interface {p3}, Loe9;->zzc()Lcc9;

    move-result-object p1

    invoke-interface {p3, p1, p0}, Loe9;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v4, v5, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p0, p1

    :cond_59
    invoke-interface {p3, p0, v6}, Loe9;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_5d
    aget p0, v0, p1

    invoke-static {p0, p3}, Lb59;->c(ILjava/lang/Object;)V

    return-void
.end method

.method public final r(ILjava/lang/Object;)V
    .registers 7

    add-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Lce9;->a:[I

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

    invoke-static {v0, v1, p2}, Laf9;->e(JLjava/lang/Object;)I

    move-result p1

    const/4 v2, 0x1

    shl-int p0, v2, p0

    or-int/2addr p0, p1

    invoke-static {p0, v0, v1, p2}, Laf9;->h(IJLjava/lang/Object;)V

    return-void
.end method

.method public final s(Lcc9;Lcc9;I)Z
    .registers 4

    invoke-virtual {p0, p3, p1}, Lce9;->t(ILjava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p3, p2}, Lce9;->t(ILjava/lang/Object;)Z

    move-result p0

    if-ne p1, p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final t(ILjava/lang/Object;)Z
    .registers 10

    add-int/lit8 v0, p1, 0x2

    iget-object v1, p0, Lce9;->a:[I

    aget v0, v1, v0

    const v1, 0xfffff

    and-int v2, v0, v1

    int-to-long v2, v2

    const-wide/32 v4, 0xfffff

    cmp-long v4, v2, v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_ea

    invoke-virtual {p0, p1}, Lce9;->l(I)I

    move-result p0

    and-int p1, p0, v1

    invoke-static {p0}, Lce9;->k(I)I

    move-result p0

    int-to-long v0, p1

    const-wide/16 v2, 0x0

    packed-switch p0, :pswitch_data_f8

    invoke-static {}, Ls53;->n()V

    return v5

    :pswitch_29
    invoke-static {v0, v1, p2}, Laf9;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_f6

    goto/16 :goto_f5

    :pswitch_31
    invoke-static {v0, v1, p2}, Laf9;->f(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_f6

    goto/16 :goto_f5

    :pswitch_3b
    invoke-static {v0, v1, p2}, Laf9;->e(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_f6

    goto/16 :goto_f5

    :pswitch_43
    invoke-static {v0, v1, p2}, Laf9;->f(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_f6

    goto/16 :goto_f5

    :pswitch_4d
    invoke-static {v0, v1, p2}, Laf9;->e(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_f6

    goto/16 :goto_f5

    :pswitch_55
    invoke-static {v0, v1, p2}, Laf9;->e(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_f6

    goto/16 :goto_f5

    :pswitch_5d
    invoke-static {v0, v1, p2}, Laf9;->e(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_f6

    goto/16 :goto_f5

    :pswitch_65
    sget-object p0, Loa9;->c:Loa9;

    invoke-static {v0, v1, p2}, Laf9;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Loa9;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f6

    goto/16 :goto_f5

    :pswitch_73
    invoke-static {v0, v1, p2}, Laf9;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_f6

    goto/16 :goto_f5

    :pswitch_7b
    invoke-static {v0, v1, p2}, Laf9;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_8d

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_f6

    goto/16 :goto_f5

    :cond_8d
    instance-of p1, p0, Loa9;

    if-eqz p1, :cond_9a

    sget-object p1, Loa9;->c:Loa9;

    invoke-virtual {p1, p0}, Loa9;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f6

    goto :goto_f5

    :cond_9a
    invoke-static {}, Ls53;->n()V

    return v5

    :pswitch_9e
    sget-object p0, Laf9;->c:Lb25;

    invoke-virtual {p0, v0, v1, p2}, Lb25;->H(JLjava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_a5
    invoke-static {v0, v1, p2}, Laf9;->e(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_f6

    goto :goto_f5

    :pswitch_ac
    invoke-static {v0, v1, p2}, Laf9;->f(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_f6

    goto :goto_f5

    :pswitch_b5
    invoke-static {v0, v1, p2}, Laf9;->e(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_f6

    goto :goto_f5

    :pswitch_bc
    invoke-static {v0, v1, p2}, Laf9;->f(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_f6

    goto :goto_f5

    :pswitch_c5
    invoke-static {v0, v1, p2}, Laf9;->f(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_f6

    goto :goto_f5

    :pswitch_ce
    sget-object p0, Laf9;->c:Lb25;

    invoke-virtual {p0, v0, v1, p2}, Lb25;->s(JLjava/lang/Object;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    if-eqz p0, :cond_f6

    goto :goto_f5

    :pswitch_db
    sget-object p0, Laf9;->c:Lb25;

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

    invoke-static {v2, v3, p2}, Laf9;->e(JLjava/lang/Object;)I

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

.method public final u(Ljava/lang/Object;IIII)Z
    .registers 7

    const v0, 0xfffff

    if-ne p3, v0, :cond_a

    invoke-virtual {p0, p2, p1}, Lce9;->t(ILjava/lang/Object;)Z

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

.method public final zzc()Lcc9;
    .registers 2

    iget-object p0, p0, Lce9;->c:Lz99;

    check-cast p0, Lcc9;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcc9;->f(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcc9;

    return-object p0
.end method

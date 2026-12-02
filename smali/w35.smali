.class public abstract Lw35;
.super Ljava/lang/Object;


# static fields
.field public static final a:[B

.field public static final b:Lxw1;

.field public static final c:Lut3;

.field public static final d:Lse3;

.field public static final e:Ljava/util/TimeZone;

.field public static final f:Lcw3;

.field public static final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 12

    const/4 v0, 0x0

    new-array v1, v0, [B

    sput-object v1, Lw35;->a:[B

    new-array v2, v0, [Ljava/lang/String;

    invoke-static {v2}, Luv3;->G([Ljava/lang/String;)Lxw1;

    move-result-object v2

    sput-object v2, Lw35;->b:Lxw1;

    sget-object v2, Lc14;->Companion:Lb14;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lb14;->b([BLs03;)Lut3;

    move-result-object v3

    sput-object v3, Lw35;->c:Lut3;

    sget-object v3, Lcy3;->Companion:Lby3;

    const/4 v4, 0x7

    invoke-static {v3, v1, v2, v0, v4}, Lby3;->d(Lby3;[BLs03;II)Lay3;

    sget-object v1, Lpy;->d:Lpy;

    const-string v1, "efbbbf"

    invoke-static {v1}, Lf61;->f(Ljava/lang/String;)Lpy;

    move-result-object v1

    const-string v2, "feff"

    invoke-static {v2}, Lf61;->f(Ljava/lang/String;)Lpy;

    move-result-object v2

    const-string v3, "fffe"

    invoke-static {v3}, Lf61;->f(Ljava/lang/String;)Lpy;

    move-result-object v3

    const-string v4, "0000ffff"

    invoke-static {v4}, Lf61;->f(Ljava/lang/String;)Lpy;

    move-result-object v4

    const-string v5, "ffff0000"

    invoke-static {v5}, Lf61;->f(Ljava/lang/String;)Lpy;

    move-result-object v5

    filled-new-array {v1, v2, v3, v4, v5}, [Lpy;

    move-result-object v1

    invoke-static {v1}, Lkj;->Z([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v6}, Lgg0;->b0(Ljava/util/ArrayList;)V

    new-instance v2, Ljava/util/ArrayList;

    const/4 v10, 0x5

    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(I)V

    move v3, v0

    :goto_51
    if-ge v3, v10, :cond_60

    aget-object v4, v1, v3

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_51

    :cond_60
    new-array v3, v0, [Ljava/lang/Integer;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Integer;

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcg0;->Y([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    move v2, v0

    move v3, v2

    :goto_73
    if-ge v2, v10, :cond_88

    aget-object v4, v1, v2

    add-int/lit8 v5, v3, 0x1

    invoke-static {v6, v4}, Lcg0;->W(Ljava/util/ArrayList;Ljava/lang/Comparable;)I

    move-result v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v9, v4, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    move v3, v5

    goto :goto_73

    :cond_88
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpy;

    invoke-virtual {v2}, Lpy;->g()I

    move-result v2

    if-lez v2, :cond_150

    move v2, v0

    :goto_95
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_f2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpy;

    add-int/lit8 v4, v2, 0x1

    move v5, v4

    :goto_a4
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v5, v7, :cond_f0

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpy;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lpy;->g()I

    move-result v8

    invoke-virtual {v7, v0, v3, v8}, Lpy;->o(ILpy;I)Z

    move-result v8

    if-eqz v8, :cond_f0

    invoke-virtual {v7}, Lpy;->g()I

    move-result v8

    invoke-virtual {v3}, Lpy;->g()I

    move-result v11

    if-eq v8, v11, :cond_ea

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-le v7, v8, :cond_e7

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_a4

    :cond_e7
    add-int/lit8 v5, v5, 0x1

    goto :goto_a4

    :cond_ea
    const-string v0, "duplicate option: "

    invoke-static {v7, v0}, Lux4;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_f0
    move v2, v4

    goto :goto_95

    :cond_f2
    new-instance v4, Lsw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x0

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v9}, Lnj;->b(JLsw;ILjava/util/ArrayList;IILjava/util/ArrayList;)V

    iget-wide v2, v4, Lsw;->b:J

    const-wide/16 v5, 0x4

    div-long/2addr v2, v5

    long-to-int v2, v2

    new-array v2, v2, [I

    :goto_10a
    invoke-virtual {v4}, Lsw;->exhausted()Z

    move-result v3

    if-nez v3, :cond_11a

    add-int/lit8 v3, v0, 0x1

    invoke-virtual {v4}, Lsw;->readInt()I

    move-result v5

    aput v5, v2, v0

    move v0, v3

    goto :goto_10a

    :cond_11a
    new-instance v0, Lse3;

    invoke-static {v1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lpy;

    invoke-direct {v0, v1, v2}, Lse3;-><init>([Lpy;[I)V

    sput-object v0, Lw35;->d:Lse3;

    const-string v0, "GMT"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lw35;->e:Ljava/util/TimeZone;

    new-instance v0, Lcw3;

    const-string v1, "([0-9a-fA-F]*:[0-9a-fA-F:.]*)|([\\d.]+)"

    invoke-direct {v0, v1}, Lcw3;-><init>(Ljava/lang/String;)V

    sput-object v0, Lw35;->f:Lcw3;

    const-class v0, Llc3;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "okhttp3."

    invoke-static {v0, v1}, Lth4;->P0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Client"

    invoke-static {v0, v1}, Lth4;->Q0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lw35;->g:Ljava/lang/String;

    return-void

    :cond_150
    const-string v0, "the empty byte string is not a supported option"

    invoke-static {v0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method

.method public static final a(Lg02;Lg02;)Z
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lg02;->d:Ljava/lang/String;

    iget-object v1, p1, Lg02;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget v0, p0, Lg02;->e:I

    iget v1, p1, Lg02;->e:I

    if-ne v0, v1, :cond_1f

    iget-object p0, p0, Lg02;->a:Ljava/lang/String;

    iget-object p1, p1, Lg02;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1f

    const/4 p0, 0x1

    return p0

    :cond_1f
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(JLjava/util/concurrent/TimeUnit;)I
    .registers 9

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    const/4 v3, 0x0

    if-ltz v2, :cond_2f

    if-eqz p2, :cond_29

    invoke-virtual {p2, p0, p1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p0

    const-wide/32 v4, 0x7fffffff

    cmp-long p2, p0, v4

    if-gtz p2, :cond_23

    cmp-long p2, p0, v0

    if-nez p2, :cond_21

    if-gtz v2, :cond_1b

    goto :goto_21

    :cond_1b
    const-string p0, "timeout too small."

    invoke-static {p0}, Lc41;->o(Ljava/lang/Object;)V

    return v3

    :cond_21
    :goto_21
    long-to-int p0, p0

    return p0

    :cond_23
    const-string p0, "timeout too large."

    invoke-static {p0}, Lc41;->o(Ljava/lang/Object;)V

    return v3

    :cond_29
    const-string p0, "unit == null"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return v3

    :cond_2f
    const-string p0, "timeout < 0"

    invoke-static {p0}, Lux4;->i(Ljava/lang/Object;)V

    return v3
.end method

.method public static final c(Ljava/io/Closeable;)V
    .registers 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_6} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_6} :catch_6

    :catch_6
    return-void

    :catch_7
    move-exception p0

    throw p0
.end method

.method public static final d(Ljava/net/Socket;)V
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    invoke-virtual {p0}, Ljava/net/Socket;->close()V
    :try_end_6
    .catch Ljava/lang/AssertionError; {:try_start_3 .. :try_end_6} :catch_16
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_6} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_6} :catch_6

    :catch_6
    return-void

    :catch_7
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "bio == null"

    invoke-static {v0, v1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    return-void

    :cond_15
    throw p0

    :catch_16
    move-exception p0

    throw p0
.end method

.method public static final e(Ljava/lang/String;CII)I
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    if-ge p2, p3, :cond_f

    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, p1, :cond_c

    return p2

    :cond_c
    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :cond_f
    return p3
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;II)I
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    if-ge p2, p3, :cond_13

    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {p1, v0}, Lth4;->B0(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_10

    return p2

    :cond_10
    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :cond_13
    return p3
.end method

.method public static final varargs g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .registers 4

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final h([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z
    .registers 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    goto :goto_39

    :cond_8
    if-eqz p1, :cond_39

    array-length v0, p1

    if-nez v0, :cond_e

    goto :goto_39

    :cond_e
    array-length v0, p0

    move v2, v1

    :goto_10
    if-ge v2, v0, :cond_39

    aget-object v3, p0, v2

    move v4, v1

    :goto_15
    array-length v5, p1

    const/4 v6, 0x1

    if-ge v4, v5, :cond_1b

    move v5, v6

    goto :goto_1c

    :cond_1b
    move v5, v1

    :goto_1c
    if-eqz v5, :cond_36

    add-int/lit8 v5, v4, 0x1

    :try_start_20
    aget-object v4, p1, v4
    :try_end_22
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_20 .. :try_end_22} :catch_2b

    invoke-interface {p2, v3, v4}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    if-nez v4, :cond_29

    return v6

    :cond_29
    move v4, v5

    goto :goto_15

    :catch_2b
    move-exception p0

    new-instance p1, Ljava/util/NoSuchElementException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_36
    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_39
    :goto_39
    return v1
.end method

.method public static final i(Lz04;)J
    .registers 3

    iget-object p0, p0, Lz04;->f:Lxw1;

    const-string v0, "Content-Length"

    invoke-virtual {p0, v0}, Lxw1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v0, -0x1

    if-eqz p0, :cond_10

    :try_start_c
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_10
    .catch Ljava/lang/NumberFormatException; {:try_start_c .. :try_end_10} :catch_10

    :catch_10
    :cond_10
    return-wide v0
.end method

.method public static final varargs j([Ljava/lang/Object;)Ljava/util/List;
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcg0;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final k(Ljava/lang/String;)I
    .registers 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_20

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x1f

    invoke-static {v2, v3}, Lhg2;->G(II)I

    move-result v3

    if-lez v3, :cond_1f

    const/16 v3, 0x7f

    invoke-static {v2, v3}, Lhg2;->G(II)I

    move-result v2

    if-ltz v2, :cond_1c

    goto :goto_1f

    :cond_1c
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_1f
    :goto_1f
    return v1

    :cond_20
    const/4 p0, -0x1

    return p0
.end method

.method public static final l(Ljava/lang/String;II)I
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    if-ge p1, p2, :cond_25

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_e

    goto :goto_21

    :cond_e
    const/16 v1, 0xa

    if-ne v0, v1, :cond_13

    goto :goto_21

    :cond_13
    const/16 v1, 0xc

    if-ne v0, v1, :cond_18

    goto :goto_21

    :cond_18
    const/16 v1, 0xd

    if-ne v0, v1, :cond_1d

    goto :goto_21

    :cond_1d
    const/16 v1, 0x20

    if-ne v0, v1, :cond_24

    :goto_21
    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_24
    return p1

    :cond_25
    return p2
.end method

.method public static final m(Ljava/lang/String;II)I
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p2, p2, -0x1

    if-gt p1, p2, :cond_2b

    :goto_7
    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_10

    goto :goto_23

    :cond_10
    const/16 v1, 0xa

    if-ne v0, v1, :cond_15

    goto :goto_23

    :cond_15
    const/16 v1, 0xc

    if-ne v0, v1, :cond_1a

    goto :goto_23

    :cond_1a
    const/16 v1, 0xd

    if-ne v0, v1, :cond_1f

    goto :goto_23

    :cond_1f
    const/16 v1, 0x20

    if-ne v0, v1, :cond_28

    :goto_23
    if-eq p2, p1, :cond_2b

    add-int/lit8 p2, p2, -0x1

    goto :goto_7

    :cond_28
    add-int/lit8 p2, p2, 0x1

    return p2

    :cond_2b
    return p1
.end method

.method public static final n([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)[Ljava/lang/String;
    .registers 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_b
    if-ge v3, v1, :cond_25

    aget-object v4, p0, v3

    array-length v5, p1

    move v6, v2

    :goto_11
    if-ge v6, v5, :cond_22

    aget-object v7, p1, v6

    invoke-interface {p2, v4, v7}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    if-nez v7, :cond_1f

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_1f
    add-int/lit8 v6, v6, 0x1

    goto :goto_11

    :cond_22
    :goto_22
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_25
    new-array p0, v2, [Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method public static final o(Ljava/lang/String;)Z
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Authorization"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_26

    const-string v0, "Cookie"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_26

    const-string v0, "Proxy-Authorization"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_26

    const-string v0, "Set-Cookie"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_24

    goto :goto_26

    :cond_24
    const/4 p0, 0x0

    return p0

    :cond_26
    :goto_26
    const/4 p0, 0x1

    return p0
.end method

.method public static final p(C)I
    .registers 3

    const/16 v0, 0x30

    if-gt v0, p0, :cond_a

    const/16 v1, 0x3a

    if-ge p0, v1, :cond_a

    sub-int/2addr p0, v0

    return p0

    :cond_a
    const/16 v0, 0x61

    if-gt v0, p0, :cond_15

    const/16 v0, 0x67

    if-ge p0, v0, :cond_15

    add-int/lit8 p0, p0, -0x57

    return p0

    :cond_15
    const/16 v0, 0x41

    if-gt v0, p0, :cond_20

    const/16 v0, 0x47

    if-ge p0, v0, :cond_20

    add-int/lit8 p0, p0, -0x37

    return p0

    :cond_20
    const/4 p0, -0x1

    return p0
.end method

.method public static final q(Ldx;Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lw35;->d:Lse3;

    invoke-interface {p0, v0}, Ldx;->f(Lse3;)I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_58

    if-eqz p0, :cond_52

    const/4 p1, 0x1

    if-eq p0, p1, :cond_4c

    const/4 p1, 0x2

    if-eq p0, p1, :cond_46

    const/4 p1, 0x3

    if-eq p0, p1, :cond_34

    const/4 p1, 0x4

    if-ne p0, p1, :cond_2f

    sget-object p0, Lbd0;->a:Ljava/nio/charset/Charset;

    sget-object p0, Lbd0;->c:Ljava/nio/charset/Charset;

    if-nez p0, :cond_2e

    const-string p0, "UTF-32LE"

    invoke-static {p0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p0, Lbd0;->c:Ljava/nio/charset/Charset;

    :cond_2e
    return-object p0

    :cond_2f
    invoke-static {}, Lrj5;->m()V

    const/4 p0, 0x0

    return-object p0

    :cond_34
    sget-object p0, Lbd0;->a:Ljava/nio/charset/Charset;

    sget-object p0, Lbd0;->d:Ljava/nio/charset/Charset;

    if-nez p0, :cond_45

    const-string p0, "UTF-32BE"

    invoke-static {p0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p0, Lbd0;->d:Ljava/nio/charset/Charset;

    :cond_45
    return-object p0

    :cond_46
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_4c
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_52
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_58
    return-object p1
.end method

.method public static final r(Ldx;)I
    .registers 3

    invoke-interface {p0}, Ldx;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    invoke-interface {p0}, Ldx;->readByte()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    invoke-interface {p0}, Ldx;->readByte()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    return p0
.end method

.method public static final s(Ltd4;I)Z
    .registers 14

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-interface {p0}, Ltd4;->timeout()Llr4;

    move-result-object v3

    invoke-virtual {v3}, Llr4;->e()Z

    move-result v3

    const-wide v4, 0x7fffffffffffffffL

    if-eqz v3, :cond_22

    invoke-interface {p0}, Ltd4;->timeout()Llr4;

    move-result-object v3

    invoke-virtual {v3}, Llr4;->c()J

    move-result-wide v6

    sub-long/2addr v6, v1

    goto :goto_23

    :cond_22
    move-wide v6, v4

    :goto_23
    invoke-interface {p0}, Ltd4;->timeout()Llr4;

    move-result-object v3

    int-to-long v8, p1

    invoke-virtual {v0, v8, v9}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    add-long/2addr v8, v1

    invoke-virtual {v3, v8, v9}, Llr4;->d(J)Llr4;

    :try_start_34
    new-instance p1, Lsw;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    :goto_39
    const-wide/16 v8, 0x2000

    invoke-interface {p0, p1, v8, v9}, Ltd4;->read(Lsw;J)J

    move-result-wide v8

    const-wide/16 v10, -0x1

    cmp-long v0, v8, v10

    if-eqz v0, :cond_4b

    invoke-virtual {p1}, Lsw;->k()V
    :try_end_48
    .catch Ljava/io/InterruptedIOException; {:try_start_34 .. :try_end_48} :catch_76
    .catchall {:try_start_34 .. :try_end_48} :catchall_49

    goto :goto_39

    :catchall_49
    move-exception p1

    goto :goto_61

    :cond_4b
    cmp-long p1, v6, v4

    const/4 v0, 0x1

    if-nez p1, :cond_58

    invoke-interface {p0}, Ltd4;->timeout()Llr4;

    move-result-object p0

    invoke-virtual {p0}, Llr4;->a()Llr4;

    return v0

    :cond_58
    invoke-interface {p0}, Ltd4;->timeout()Llr4;

    move-result-object p0

    add-long/2addr v1, v6

    invoke-virtual {p0, v1, v2}, Llr4;->d(J)Llr4;

    return v0

    :goto_61
    cmp-long v0, v6, v4

    if-nez v0, :cond_6d

    invoke-interface {p0}, Ltd4;->timeout()Llr4;

    move-result-object p0

    invoke-virtual {p0}, Llr4;->a()Llr4;

    goto :goto_75

    :cond_6d
    invoke-interface {p0}, Ltd4;->timeout()Llr4;

    move-result-object p0

    add-long/2addr v1, v6

    invoke-virtual {p0, v1, v2}, Llr4;->d(J)Llr4;

    :goto_75
    throw p1

    :catch_76
    cmp-long p1, v6, v4

    if-nez p1, :cond_82

    invoke-interface {p0}, Ltd4;->timeout()Llr4;

    move-result-object p0

    invoke-virtual {p0}, Llr4;->a()Llr4;

    goto :goto_8a

    :cond_82
    invoke-interface {p0}, Ltd4;->timeout()Llr4;

    move-result-object p0

    add-long/2addr v1, v6

    invoke-virtual {p0, v1, v2}, Llr4;->d(J)Llr4;

    :goto_8a
    const/4 p0, 0x0

    return p0
.end method

.method public static final t(Ljava/util/List;)Lxw1;
    .registers 4

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsw1;

    iget-object v2, v1, Lsw1;->a:Lpy;

    iget-object v1, v1, Lsw1;->b:Lpy;

    invoke-virtual {v2}, Lpy;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lpy;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lth4;->c1(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_32
    new-instance p0, Lxw1;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-direct {p0, v0}, Lxw1;-><init>([Ljava/lang/String;)V

    return-object p0
.end method

.method public static final u(Lg02;Z)Ljava/lang/String;
    .registers 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lg02;->e:I

    iget-object v1, p0, Lg02;->d:Ljava/lang/String;

    const-string v2, ":"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lth4;->A0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_18

    const-string v2, "["

    const/16 v3, 0x5d

    invoke-static {v3, v2, v1}, Lgu2;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_18
    if-nez p1, :cond_3a

    iget-object p0, p0, Lg02;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "http"

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2a

    const/16 p0, 0x50

    goto :goto_36

    :cond_2a
    const-string p1, "https"

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_35

    const/16 p0, 0x1bb

    goto :goto_36

    :cond_35
    const/4 p0, -0x1

    :goto_36
    if-eq v0, p0, :cond_39

    goto :goto_3a

    :cond_39
    return-object v1

    :cond_3a
    :goto_3a
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 p1, 0x3a

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final v(Ljava/util/List;)Ljava/util/List;
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/util/Collection;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final w(Ljava/lang/String;I)I
    .registers 4

    if-eqz p0, :cond_1b

    :try_start_2
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_6} :catch_1b

    const-wide/32 v0, 0x7fffffff

    cmp-long v0, p0, v0

    if-lez v0, :cond_11

    const p0, 0x7fffffff

    return p0

    :cond_11
    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gez v0, :cond_19

    const/4 p0, 0x0

    return p0

    :cond_19
    long-to-int p0, p0

    return p0

    :catch_1b
    :cond_1b
    return p1
.end method

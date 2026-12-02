.class public abstract Luv3;
.super Ljava/lang/Object;

# interfaces
.implements Lhu5;


# static fields
.field public static final a:[C

.field public static final b:[B

.field public static final c:[B

.field public static final d:Lw96;

.field public static final e:Lum7;

.field public static f:Landroid/widget/Toast;

.field public static final synthetic g:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    const/16 v0, 0x2d

    new-array v0, v0, [C

    fill-array-data v0, :array_2a

    sput-object v0, Luv3;->a:[C

    const/4 v0, 0x4

    new-array v1, v0, [B

    fill-array-data v1, :array_5c

    sput-object v1, Luv3;->b:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_62

    sput-object v0, Luv3;->c:[B

    new-instance v0, Lw96;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lw96;-><init>(B)V

    sput-object v0, Luv3;->d:Lw96;

    new-instance v0, Lum7;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lum7;-><init>(B)V

    sput-object v0, Luv3;->e:Lum7;

    return-void

    nop

    :array_2a
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
        0x47s
        0x48s
        0x49s
        0x4as
        0x4bs
        0x4cs
        0x4ds
        0x4es
        0x4fs
        0x50s
        0x51s
        0x52s
        0x53s
        0x54s
        0x55s
        0x56s
        0x57s
        0x58s
        0x59s
        0x5as
        0x20s
        0x24s
        0x25s
        0x2as
        0x2bs
        0x2ds
        0x2es
        0x2fs
        0x3as
    .end array-data

    nop

    :array_5c
    .array-data 1
        0x70t
        0x72t
        0x6ft
        0x0t
    .end array-data

    :array_62
    .array-data 1
        0x70t
        0x72t
        0x6dt
        0x0t
    .end array-data
.end method

.method public static A(I)I
    .registers 4

    const/4 v0, 0x1

    if-eqz p0, :cond_2a

    const/4 v1, 0x2

    if-eq p0, v0, :cond_29

    const/4 v0, 0x3

    if-eq p0, v1, :cond_28

    const/4 v1, 0x4

    if-eq p0, v0, :cond_27

    const/4 v0, 0x5

    if-eq p0, v1, :cond_26

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_19

    if-ne p0, v0, :cond_19

    const/4 p0, 0x6

    return p0

    :cond_19
    const-string v0, "Could not convert "

    const-string v1, " to NetworkType"

    invoke-static {p0, v0, v1}, Li60;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_26
    return v0

    :cond_27
    return v1

    :cond_28
    return v0

    :cond_29
    return v1

    :cond_2a
    return v0
.end method

.method public static B(I)I
    .registers 3

    const/4 v0, 0x1

    if-eqz p0, :cond_14

    if-ne p0, v0, :cond_7

    const/4 p0, 0x2

    return p0

    :cond_7
    const-string v0, "Could not convert "

    const-string v1, " to OutOfQuotaPolicy"

    invoke-static {p0, v0, v1}, Li60;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_14
    return v0
.end method

.method public static C(I)I
    .registers 3

    const/4 v0, 0x1

    if-eqz p0, :cond_24

    const/4 v1, 0x2

    if-eq p0, v0, :cond_23

    const/4 v0, 0x3

    if-eq p0, v1, :cond_22

    const/4 v1, 0x4

    if-eq p0, v0, :cond_21

    const/4 v0, 0x5

    if-eq p0, v1, :cond_20

    if-ne p0, v0, :cond_13

    const/4 p0, 0x6

    return p0

    :cond_13
    const-string v0, "Could not convert "

    const-string v1, " to State"

    invoke-static {p0, v0, v1}, Li60;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_20
    return v0

    :cond_21
    return v1

    :cond_22
    return v0

    :cond_23
    return v1

    :cond_24
    return v0
.end method

.method public static final D(Ljava/lang/Object;)Z
    .registers 2

    sget-object v0, Lwv2;->b:Lme8;

    if-ne p0, v0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public static E(Lg02;)Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lpy;->d:Lpy;

    iget-object p0, p0, Lg02;->h:Ljava/lang/String;

    invoke-static {p0}, Lf61;->h(Ljava/lang/String;)Lpy;

    move-result-object p0

    const-string v0, "MD5"

    invoke-virtual {p0, v0}, Lpy;->f(Ljava/lang/String;)Lpy;

    move-result-object p0

    invoke-virtual {p0}, Lpy;->h()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static F(Landroid/media/MediaFormat;Ljava/lang/String;I)V
    .registers 4

    const/4 v0, -0x1

    if-eq p2, v0, :cond_6

    invoke-virtual {p0, p1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_6
    return-void
.end method

.method public static varargs G([Ljava/lang/String;)Lxw1;
    .registers 7

    array-length v0, p0

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    const/4 v2, 0x0

    if-nez v0, :cond_48

    invoke-virtual {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    array-length v0, p0

    const/4 v3, 0x0

    move v4, v3

    :goto_f
    if-ge v4, v0, :cond_28

    aget-object v5, p0, v4

    if-eqz v5, :cond_22

    invoke-static {v5}, Lth4;->c1(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, p0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_22
    const-string p0, "Headers cannot be null"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object v2

    :cond_28
    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v3, v0, v1}, Lj68;->l(III)I

    move-result v0

    if-ltz v0, :cond_42

    :goto_31
    aget-object v1, p0, v3

    add-int/lit8 v2, v3, 0x1

    aget-object v2, p0, v2

    invoke-static {v1}, Luv3;->g(Ljava/lang/String;)V

    invoke-static {v2, v1}, Luv3;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v3, v0, :cond_42

    add-int/lit8 v3, v3, 0x2

    goto :goto_31

    :cond_42
    new-instance v0, Lxw1;

    invoke-direct {v0, p0}, Lxw1;-><init>([Ljava/lang/String;)V

    return-object v0

    :cond_48
    const-string p0, "Expected alternating header names and values"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object v2
.end method

.method public static J(Ljava/io/ByteArrayInputStream;I)[I
    .registers 7

    new-array v0, p1, [I

    const/4 v1, 0x0

    move v2, v1

    :goto_4
    if-ge v1, p1, :cond_12

    const/4 v3, 0x2

    invoke-static {p0, v3}, Lxv2;->v(Ljava/io/InputStream;I)J

    move-result-wide v3

    long-to-int v3, v3

    add-int/2addr v2, v3

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_12
    return-object v0
.end method

.method public static K(Llt3;)I
    .registers 13

    const-string v0, "expected an int but was \""

    :try_start_2
    iget-object v1, p0, Llt3;->b:Lsw;

    const-wide/16 v2, 0x1

    invoke-virtual {p0, v2, v3}, Llt3;->require(J)V

    const-wide/16 v4, 0x0

    move-wide v6, v4

    :goto_c
    add-long v8, v6, v2

    invoke-virtual {p0, v8, v9}, Llt3;->request(J)Z

    move-result v10

    if-eqz v10, :cond_49

    invoke-virtual {v1, v6, v7}, Lsw;->q(J)B

    move-result v10

    const/16 v11, 0x30

    if-lt v10, v11, :cond_20

    const/16 v11, 0x39

    if-le v10, v11, :cond_29

    :cond_20
    cmp-long v6, v6, v4

    if-nez v6, :cond_2b

    const/16 v7, 0x2d

    if-eq v10, v7, :cond_29

    goto :goto_2b

    :cond_29
    move-wide v6, v8

    goto :goto_c

    :cond_2b
    :goto_2b
    if-eqz v6, :cond_2e

    goto :goto_49

    :cond_2e
    new-instance p0, Ljava/lang/NumberFormatException;

    const/16 v0, 0x10

    invoke-static {v0}, Lq49;->d(I)V

    invoke-static {v0}, Lq49;->d(I)V

    invoke-static {v10, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Expected a digit or \'-\' but was 0x"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_49
    :goto_49
    invoke-virtual {v1}, Lsw;->readDecimalLong()J

    move-result-wide v1

    const-wide v6, 0x7fffffffffffffffL

    invoke-virtual {p0, v6, v7}, Llt3;->readUtf8LineStrict(J)Ljava/lang/String;

    move-result-object p0

    cmp-long v3, v1, v4

    if-ltz v3, :cond_69

    const-wide/32 v3, 0x7fffffff

    cmp-long v3, v1, v3

    if-gtz v3, :cond_69

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_69

    long-to-int p0, v1

    return p0

    :cond_69
    new-instance v3, Ljava/io/IOException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x22

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_83
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_83} :catch_83

    :catch_83
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static L(Ljava/io/FileInputStream;[B[B[Llz0;)[Llz0;
    .registers 11

    sget-object v0, Lty4;->k:[B

    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "Unsupported meta version"

    const-string v4, "Content found after the end of file"

    const/4 v5, 0x4

    if-eqz v1, :cond_5b

    sget-object v1, Lty4;->f:[B

    invoke-static {v1, p2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p2

    if-nez p2, :cond_55

    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_51

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lxv2;->v(Ljava/io/InputStream;I)J

    move-result-wide p1

    long-to-int p1, p1

    invoke-static {p0, v5}, Lxv2;->v(Ljava/io/InputStream;I)J

    move-result-wide v0

    invoke-static {p0, v5}, Lxv2;->v(Ljava/io/InputStream;I)J

    move-result-wide v5

    long-to-int p2, v5

    long-to-int v0, v0

    invoke-static {p0, p2, v0}, Lxv2;->u(Ljava/io/FileInputStream;II)[B

    move-result-object p2

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    if-gtz p0, :cond_4d

    new-instance p0, Ljava/io/ByteArrayInputStream;

    invoke-direct {p0, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_3b
    invoke-static {p0, p1, p3}, Luv3;->M(Ljava/io/ByteArrayInputStream;I[Llz0;)[Llz0;

    move-result-object p1
    :try_end_3f
    .catchall {:try_start_3b .. :try_end_3f} :catchall_43

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-object p1

    :catchall_43
    move-exception p1

    :try_start_44
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_47
    .catchall {:try_start_44 .. :try_end_47} :catchall_48

    goto :goto_4c

    :catchall_48
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4c
    throw p1

    :cond_4d
    invoke-static {v4}, Lc41;->q(Ljava/lang/String;)V

    return-object v2

    :cond_51
    invoke-static {v3}, Lc41;->q(Ljava/lang/String;)V

    return-object v2

    :cond_55
    const-string p0, "Requires new Baseline Profile Metadata. Please rebuild the APK with Android Gradle Plugin 7.2 Canary 7 or higher"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v2

    :cond_5b
    sget-object v0, Lty4;->l:[B

    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_98

    const/4 p1, 0x2

    invoke-static {p0, p1}, Lxv2;->v(Ljava/io/InputStream;I)J

    move-result-wide v0

    long-to-int p1, v0

    invoke-static {p0, v5}, Lxv2;->v(Ljava/io/InputStream;I)J

    move-result-wide v0

    invoke-static {p0, v5}, Lxv2;->v(Ljava/io/InputStream;I)J

    move-result-wide v5

    long-to-int v3, v5

    long-to-int v0, v0

    invoke-static {p0, v3, v0}, Lxv2;->u(Ljava/io/FileInputStream;II)[B

    move-result-object v0

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    if-gtz p0, :cond_94

    new-instance p0, Ljava/io/ByteArrayInputStream;

    invoke-direct {p0, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_82
    invoke-static {p0, p2, p1, p3}, Luv3;->N(Ljava/io/ByteArrayInputStream;[BI[Llz0;)[Llz0;

    move-result-object p1
    :try_end_86
    .catchall {:try_start_82 .. :try_end_86} :catchall_8a

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-object p1

    :catchall_8a
    move-exception p1

    :try_start_8b
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_8e
    .catchall {:try_start_8b .. :try_end_8e} :catchall_8f

    goto :goto_93

    :catchall_8f
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_93
    throw p1

    :cond_94
    invoke-static {v4}, Lc41;->q(Ljava/lang/String;)V

    return-object v2

    :cond_98
    invoke-static {v3}, Lc41;->q(Ljava/lang/String;)V

    return-object v2
.end method

.method public static M(Ljava/io/ByteArrayInputStream;I[Llz0;)[Llz0;
    .registers 12

    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    new-array p0, v1, [Llz0;

    return-object p0

    :cond_a
    array-length v0, p2

    const/4 v2, 0x0

    if-ne p1, v0, :cond_54

    new-array v0, p1, [Ljava/lang/String;

    new-array v3, p1, [I

    move v4, v1

    :goto_13
    if-ge v4, p1, :cond_32

    const/4 v5, 0x2

    invoke-static {p0, v5}, Lxv2;->v(Ljava/io/InputStream;I)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-static {p0, v5}, Lxv2;->v(Ljava/io/InputStream;I)J

    move-result-wide v7

    long-to-int v5, v7

    aput v5, v3, v4

    new-instance v5, Ljava/lang/String;

    invoke-static {p0, v6}, Lxv2;->t(Ljava/io/InputStream;I)[B

    move-result-object v6

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, v6, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    aput-object v5, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :cond_32
    :goto_32
    if-ge v1, p1, :cond_53

    aget-object v4, p2, v1

    iget-object v5, v4, Llz0;->b:Ljava/lang/String;

    aget-object v6, v0, v1

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4d

    aget v5, v3, v1

    iput v5, v4, Llz0;->e:I

    invoke-static {p0, v5}, Luv3;->J(Ljava/io/ByteArrayInputStream;I)[I

    move-result-object v5

    iput-object v5, v4, Llz0;->h:[I

    add-int/lit8 v1, v1, 0x1

    goto :goto_32

    :cond_4d
    const-string p0, "Order of dexfiles in metadata did not match baseline"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v2

    :cond_53
    return-object p2

    :cond_54
    const-string p0, "Mismatched number of dex files found in metadata"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v2
.end method

.method public static N(Ljava/io/ByteArrayInputStream;[BI[Llz0;)[Llz0;
    .registers 14

    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    new-array p0, v1, [Llz0;

    return-object p0

    :cond_a
    array-length v0, p3

    const/4 v2, 0x0

    if-ne p2, v0, :cond_82

    move v0, v1

    :goto_f
    if-ge v0, p2, :cond_81

    const/4 v3, 0x2

    invoke-static {p0, v3}, Lxv2;->v(Ljava/io/InputStream;I)J

    invoke-static {p0, v3}, Lxv2;->v(Ljava/io/InputStream;I)J

    move-result-wide v4

    long-to-int v4, v4

    new-instance v5, Ljava/lang/String;

    invoke-static {p0, v4}, Lxv2;->t(Ljava/io/InputStream;I)[B

    move-result-object v4

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, v4, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/4 v4, 0x4

    invoke-static {p0, v4}, Lxv2;->v(Ljava/io/InputStream;I)J

    move-result-wide v6

    invoke-static {p0, v3}, Lxv2;->v(Ljava/io/InputStream;I)J

    move-result-wide v3

    long-to-int v3, v3

    array-length v4, p3

    if-gtz v4, :cond_34

    :cond_32
    move-object v4, v2

    goto :goto_60

    :cond_34
    const-string v4, "!"

    invoke-virtual {v5, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    if-gez v4, :cond_42

    const-string v4, ":"

    invoke-virtual {v5, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    :cond_42
    if-lez v4, :cond_4b

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v5, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_4c

    :cond_4b
    move-object v4, v5

    :goto_4c
    move v8, v1

    :goto_4d
    array-length v9, p3

    if-ge v8, v9, :cond_32

    aget-object v9, p3, v8

    iget-object v9, v9, Llz0;->b:Ljava/lang/String;

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5d

    aget-object v4, p3, v8

    goto :goto_60

    :cond_5d
    add-int/lit8 v8, v8, 0x1

    goto :goto_4d

    :goto_60
    if-eqz v4, :cond_77

    iput-wide v6, v4, Llz0;->d:J

    invoke-static {p0, v3}, Luv3;->J(Ljava/io/ByteArrayInputStream;I)[I

    move-result-object v5

    sget-object v6, Lty4;->j:[B

    invoke-static {p1, v6}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v6

    if-eqz v6, :cond_74

    iput v3, v4, Llz0;->e:I

    iput-object v5, v4, Llz0;->h:[I

    :cond_74
    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :cond_77
    const-string p0, "Missing profile key: "

    invoke-virtual {p0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v2

    :cond_81
    return-object p3

    :cond_82
    const-string p0, "Mismatched number of dex files found in metadata"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v2
.end method

.method public static O(Ljava/io/FileInputStream;[BLjava/lang/String;)[Llz0;
    .registers 9

    sget-object v0, Lty4;->g:[B

    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_41

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lxv2;->v(Ljava/io/InputStream;I)J

    move-result-wide v1

    long-to-int p1, v1

    const/4 v1, 0x4

    invoke-static {p0, v1}, Lxv2;->v(Ljava/io/InputStream;I)J

    move-result-wide v2

    invoke-static {p0, v1}, Lxv2;->v(Ljava/io/InputStream;I)J

    move-result-wide v4

    long-to-int v1, v4

    long-to-int v2, v2

    invoke-static {p0, v1, v2}, Lxv2;->u(Ljava/io/FileInputStream;II)[B

    move-result-object v1

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    if-gtz p0, :cond_3b

    new-instance p0, Ljava/io/ByteArrayInputStream;

    invoke-direct {p0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_29
    invoke-static {p0, p2, p1}, Luv3;->P(Ljava/io/ByteArrayInputStream;Ljava/lang/String;I)[Llz0;

    move-result-object p1
    :try_end_2d
    .catchall {:try_start_29 .. :try_end_2d} :catchall_31

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-object p1

    :catchall_31
    move-exception p1

    :try_start_32
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_35
    .catchall {:try_start_32 .. :try_end_35} :catchall_36

    goto :goto_3a

    :catchall_36
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3a
    throw p1

    :cond_3b
    const-string p0, "Content found after the end of file"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v0

    :cond_41
    const-string p0, "Unsupported version"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v0
.end method

.method public static P(Ljava/io/ByteArrayInputStream;Ljava/lang/String;I)[Llz0;
    .registers 22

    move-object/from16 v0, p0

    move/from16 v1, p2

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_e

    new-array v0, v3, [Llz0;

    return-object v0

    :cond_e
    new-array v2, v1, [Llz0;

    move v4, v3

    :goto_11
    const/4 v5, 0x2

    if-ge v4, v1, :cond_50

    invoke-static {v0, v5}, Lxv2;->v(Ljava/io/InputStream;I)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-static {v0, v5}, Lxv2;->v(Ljava/io/InputStream;I)J

    move-result-wide v7

    long-to-int v14, v7

    const/4 v5, 0x4

    invoke-static {v0, v5}, Lxv2;->v(Ljava/io/InputStream;I)J

    move-result-wide v7

    invoke-static {v0, v5}, Lxv2;->v(Ljava/io/InputStream;I)J

    move-result-wide v12

    invoke-static {v0, v5}, Lxv2;->v(Ljava/io/InputStream;I)J

    move-result-wide v9

    new-instance v5, Llz0;

    new-instance v11, Ljava/lang/String;

    invoke-static {v0, v6}, Lxv2;->t(Ljava/io/InputStream;I)[B

    move-result-object v6

    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v11, v6, v15}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    long-to-int v15, v7

    long-to-int v6, v9

    new-array v7, v14, [I

    new-instance v18, Ljava/util/TreeMap;

    invoke-direct/range {v18 .. v18}, Ljava/util/TreeMap;-><init>()V

    move-object/from16 v10, p1

    move-object v9, v5

    move/from16 v16, v6

    move-object/from16 v17, v7

    invoke-direct/range {v9 .. v18}, Llz0;-><init>(Ljava/lang/String;Ljava/lang/String;JIII[ILjava/util/TreeMap;)V

    aput-object v9, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_50
    move v4, v3

    :goto_51
    if-ge v4, v1, :cond_11b

    aget-object v6, v2, v4

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v7

    iget v8, v6, Llz0;->f:I

    iget v9, v6, Llz0;->g:I

    iget-object v10, v6, Llz0;->i:Ljava/util/TreeMap;

    sub-int/2addr v7, v8

    move v8, v3

    :cond_61
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v11

    const/4 v12, 0x7

    if-le v11, v7, :cond_b4

    invoke-static {v0, v5}, Lxv2;->v(Ljava/io/InputStream;I)J

    move-result-wide v13

    long-to-int v11, v13

    add-int/2addr v8, v11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v13, 0x1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v10, v11, v14}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v5}, Lxv2;->v(Ljava/io/InputStream;I)J

    move-result-wide v14

    long-to-int v11, v14

    :goto_7f
    if-lez v11, :cond_61

    invoke-static {v0, v5}, Lxv2;->v(Ljava/io/InputStream;I)J

    invoke-static {v0, v13}, Lxv2;->v(Ljava/io/InputStream;I)J

    move-result-wide v14

    long-to-int v14, v14

    const/4 v15, 0x6

    if-ne v14, v15, :cond_90

    :cond_8c
    :goto_8c
    move v15, v3

    move/from16 v16, v4

    goto :goto_ae

    :cond_90
    if-ne v14, v12, :cond_93

    goto :goto_8c

    :cond_93
    :goto_93
    if-lez v14, :cond_8c

    invoke-static {v0, v13}, Lxv2;->v(Ljava/io/InputStream;I)J

    move v15, v3

    move/from16 v16, v4

    invoke-static {v0, v13}, Lxv2;->v(Ljava/io/InputStream;I)J

    move-result-wide v3

    long-to-int v3, v3

    :goto_a0
    if-lez v3, :cond_a8

    invoke-static {v0, v5}, Lxv2;->v(Ljava/io/InputStream;I)J

    add-int/lit8 v3, v3, -0x1

    goto :goto_a0

    :cond_a8
    add-int/lit8 v14, v14, -0x1

    move v3, v15

    move/from16 v4, v16

    goto :goto_93

    :goto_ae
    add-int/lit8 v11, v11, -0x1

    move v3, v15

    move/from16 v4, v16

    goto :goto_7f

    :cond_b4
    move v15, v3

    move/from16 v16, v4

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v3

    if-ne v3, v7, :cond_114

    iget v3, v6, Llz0;->e:I

    invoke-static {v0, v3}, Luv3;->J(Ljava/io/ByteArrayInputStream;I)[I

    move-result-object v3

    iput-object v3, v6, Llz0;->h:[I

    mul-int/lit8 v3, v9, 0x2

    add-int/2addr v3, v12

    and-int/lit8 v3, v3, -0x8

    div-int/lit8 v3, v3, 0x8

    invoke-static {v0, v3}, Lxv2;->t(Ljava/io/InputStream;I)[B

    move-result-object v3

    invoke-static {v3}, Ljava/util/BitSet;->valueOf([B)Ljava/util/BitSet;

    move-result-object v3

    move v4, v15

    :goto_d5
    if-ge v4, v9, :cond_10f

    invoke-virtual {v3, v4}, Ljava/util/BitSet;->get(I)Z

    move-result v6

    if-eqz v6, :cond_df

    move v6, v5

    goto :goto_e0

    :cond_df
    move v6, v15

    :goto_e0
    add-int v7, v4, v9

    invoke-virtual {v3, v7}, Ljava/util/BitSet;->get(I)Z

    move-result v7

    if-eqz v7, :cond_ea

    or-int/lit8 v6, v6, 0x4

    :cond_ea
    if-eqz v6, :cond_10c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-nez v7, :cond_fc

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_fc
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    or-int/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v10, v8, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10c
    add-int/lit8 v4, v4, 0x1

    goto :goto_d5

    :cond_10f
    add-int/lit8 v4, v16, 0x1

    move v3, v15

    goto/16 :goto_51

    :cond_114
    const-string v0, "Read too much data during profile line parse"

    invoke-static {v0}, Lc41;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_11b
    return-object v2
.end method

.method public static Q(Landroid/media/MediaFormat;Ljava/util/List;)V
    .registers 5

    const/4 v0, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1d

    const-string v1, "csd-"

    invoke-static {v0, v1}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1d
    return-void
.end method

.method public static R(I)I
    .registers 3

    invoke-static {p0}, Ly50;->A(I)I

    move-result v0

    if-eqz v0, :cond_24

    const/4 v1, 0x1

    if-eq v0, v1, :cond_23

    const/4 v1, 0x2

    if-eq v0, v1, :cond_23

    const/4 v1, 0x3

    if-eq v0, v1, :cond_23

    const/4 v1, 0x4

    if-eq v0, v1, :cond_23

    const/4 v1, 0x5

    if-ne v0, v1, :cond_16

    return v1

    :cond_16
    invoke-static {p0}, Lyk4;->D(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, " to int"

    const-string v1, "Could not convert "

    invoke-static {p0, v0, v1}, Lrj5;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_23
    return v1

    :cond_24
    const/4 p0, 0x0

    return p0
.end method

.method public static S(I)C
    .registers 2

    const/16 v0, 0x2d

    if-ge p0, v0, :cond_9

    sget-object v0, Luv3;->a:[C

    aget-char p0, v0, p0

    return p0

    :cond_9
    invoke-static {}, Lql1;->d()Lql1;

    move-result-object p0

    throw p0
.end method

.method public static T(Ljava/io/ByteArrayOutputStream;[B[Llz0;)Z
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lty4;->j:[B

    sget-object v4, Lty4;->i:[B

    sget-object v5, Lty4;->f:[B

    invoke-static {v1, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v6

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v6, :cond_25d

    new-instance v1, Ljava/util/ArrayList;

    const/4 v3, 0x3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_25
    array-length v10, v2

    invoke-static {v6, v10}, Lxv2;->L(Ljava/io/ByteArrayOutputStream;I)V

    const/4 v10, 0x2

    move v11, v8

    move v12, v10

    :goto_2c
    array-length v13, v2

    if-ge v11, v13, :cond_65

    aget-object v13, v2, v11

    iget-wide v14, v13, Llz0;->c:J

    invoke-static {v6, v14, v15, v7}, Lxv2;->K(Ljava/io/OutputStream;JI)V

    iget-wide v14, v13, Llz0;->d:J

    invoke-static {v6, v14, v15, v7}, Lxv2;->K(Ljava/io/OutputStream;JI)V

    iget v14, v13, Llz0;->g:I

    int-to-long v14, v14

    invoke-static {v6, v14, v15, v7}, Lxv2;->K(Ljava/io/OutputStream;JI)V

    iget-object v14, v13, Llz0;->a:Ljava/lang/String;

    iget-object v13, v13, Llz0;->b:Ljava/lang/String;

    invoke-static {v14, v13, v5}, Luv3;->r(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v13

    add-int/lit8 v12, v12, 0xe

    sget-object v14, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v13, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v15

    array-length v15, v15

    invoke-static {v6, v15}, Lxv2;->L(Ljava/io/ByteArrayOutputStream;I)V

    add-int/2addr v12, v15

    invoke-virtual {v13, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v13

    invoke-virtual {v6, v13}, Ljava/io/OutputStream;->write([B)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_2c

    :goto_60
    move-object v1, v0

    goto/16 :goto_254

    :catchall_63
    move-exception v0

    goto :goto_60

    :cond_65
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    array-length v11, v5
    :try_end_6a
    .catchall {:try_start_25 .. :try_end_6a} :catchall_63

    const-string v13, ", does not match actual size "

    const-string v14, "Expected size "

    if-ne v12, v11, :cond_238

    :try_start_70
    new-instance v11, Lah5;

    invoke-direct {v11, v5, v9, v8}, Lah5;-><init>([BIZ)V
    :try_end_75
    .catchall {:try_start_70 .. :try_end_75} :catchall_63

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    move v6, v8

    move v11, v6

    :goto_82
    :try_start_82
    array-length v12, v2

    if-ge v6, v12, :cond_b7

    aget-object v12, v2, v6

    invoke-static {v5, v6}, Lxv2;->L(Ljava/io/ByteArrayOutputStream;I)V

    add-int/lit8 v11, v11, 0x4

    iget v15, v12, Llz0;->e:I

    invoke-static {v5, v15}, Lxv2;->L(Ljava/io/ByteArrayOutputStream;I)V

    iget v15, v12, Llz0;->e:I

    mul-int/2addr v15, v10

    add-int/2addr v11, v15

    iget-object v12, v12, Llz0;->h:[I

    array-length v15, v12

    move/from16 v17, v8

    :goto_9a
    if-ge v8, v15, :cond_ac

    aget v18, v12, v8

    move/from16 p1, v10

    sub-int v10, v18, v17

    invoke-static {v5, v10}, Lxv2;->L(Ljava/io/ByteArrayOutputStream;I)V

    add-int/lit8 v8, v8, 0x1

    move/from16 v10, p1

    move/from16 v17, v18

    goto :goto_9a

    :cond_ac
    move/from16 p1, v10

    add-int/lit8 v6, v6, 0x1

    const/4 v8, 0x0

    goto :goto_82

    :goto_b2
    move-object v1, v0

    goto/16 :goto_22f

    :catchall_b5
    move-exception v0

    goto :goto_b2

    :cond_b7
    move/from16 p1, v10

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v6

    array-length v8, v6

    if-ne v11, v8, :cond_213

    new-instance v8, Lah5;

    invoke-direct {v8, v6, v3, v9}, Lah5;-><init>([BIZ)V
    :try_end_c5
    .catchall {:try_start_82 .. :try_end_c5} :catchall_b5

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_d2
    :try_start_d2
    array-length v10, v2

    if-ge v6, v10, :cond_150

    aget-object v10, v2, v6

    iget-object v11, v10, Llz0;->i:Ljava/util/TreeMap;

    invoke-virtual {v11}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v12, 0x0

    :goto_e2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_fa

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    or-int/2addr v12, v15

    goto :goto_e2

    :cond_fa
    new-instance v11, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v11}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_ff
    .catchall {:try_start_d2 .. :try_end_ff} :catchall_136

    :try_start_ff
    invoke-static {v11, v10}, Luv3;->W(Ljava/io/ByteArrayOutputStream;Llz0;)V

    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v15
    :try_end_106
    .catchall {:try_start_ff .. :try_end_106} :catchall_145

    :try_start_106
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->close()V

    new-instance v11, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v11}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_10e
    .catchall {:try_start_106 .. :try_end_10e} :catchall_136

    :try_start_10e
    invoke-static {v11, v10}, Luv3;->X(Ljava/io/ByteArrayOutputStream;Llz0;)V

    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v10
    :try_end_115
    .catchall {:try_start_10e .. :try_end_115} :catchall_13a

    :try_start_115
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-static {v5, v6}, Lxv2;->L(Ljava/io/ByteArrayOutputStream;I)V

    array-length v11, v15

    add-int/lit8 v11, v11, 0x2

    array-length v3, v10

    add-int/2addr v11, v3

    add-int/lit8 v8, v8, 0x6

    move-object v3, v10

    int-to-long v9, v11

    invoke-static {v5, v9, v10, v7}, Lxv2;->K(Ljava/io/OutputStream;JI)V

    invoke-static {v5, v12}, Lxv2;->L(Ljava/io/ByteArrayOutputStream;I)V

    invoke-virtual {v5, v15}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v5, v3}, Ljava/io/OutputStream;->write([B)V
    :try_end_130
    .catchall {:try_start_115 .. :try_end_130} :catchall_136

    add-int/2addr v8, v11

    add-int/lit8 v6, v6, 0x1

    const/4 v3, 0x3

    const/4 v9, 0x1

    goto :goto_d2

    :catchall_136
    move-exception v0

    move-object v1, v0

    goto/16 :goto_20a

    :catchall_13a
    move-exception v0

    move-object v1, v0

    :try_start_13c
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_13f
    .catchall {:try_start_13c .. :try_end_13f} :catchall_140

    goto :goto_144

    :catchall_140
    move-exception v0

    :try_start_141
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_144
    throw v1
    :try_end_145
    .catchall {:try_start_141 .. :try_end_145} :catchall_136

    :catchall_145
    move-exception v0

    move-object v1, v0

    :try_start_147
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_14a
    .catchall {:try_start_147 .. :try_end_14a} :catchall_14b

    goto :goto_14f

    :catchall_14b
    move-exception v0

    :try_start_14c
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_14f
    throw v1

    :cond_150
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    array-length v3, v2

    if-ne v8, v3, :cond_1ee

    new-instance v3, Lah5;

    const/4 v6, 0x1

    invoke-direct {v3, v2, v7, v6}, Lah5;-><init>([BIZ)V
    :try_end_15d
    .catchall {:try_start_14c .. :try_end_15d} :catchall_136

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    mul-int/lit8 v2, v2, 0x10

    int-to-long v2, v2

    const-wide/16 v5, 0xc

    add-long/2addr v5, v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v0, v2, v3, v7}, Lxv2;->K(Ljava/io/OutputStream;JI)V

    const/4 v2, 0x0

    :goto_176
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1d7

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lah5;

    iget v8, v3, Lah5;->a:I

    iget-object v9, v3, Lah5;->b:[B

    const/4 v10, 0x1

    if-eq v8, v10, :cond_19f

    move/from16 v10, p1

    const/4 v11, 0x3

    if-eq v8, v10, :cond_19d

    if-eq v8, v11, :cond_19b

    if-eq v8, v7, :cond_199

    const/4 v12, 0x5

    if-ne v8, v12, :cond_197

    move v8, v7

    goto :goto_1a3

    :cond_197
    const/4 v0, 0x0

    throw v0

    :cond_199
    move v8, v11

    goto :goto_1a3

    :cond_19b
    move v8, v10

    goto :goto_1a3

    :cond_19d
    const/4 v8, 0x1

    goto :goto_1a3

    :cond_19f
    move/from16 v10, p1

    const/4 v11, 0x3

    const/4 v8, 0x0

    :goto_1a3
    int-to-long v12, v8

    invoke-static {v0, v12, v13, v7}, Lxv2;->K(Ljava/io/OutputStream;JI)V

    invoke-static {v0, v5, v6, v7}, Lxv2;->K(Ljava/io/OutputStream;JI)V

    iget-boolean v3, v3, Lah5;->c:Z

    if-eqz v3, :cond_1c3

    array-length v3, v9

    int-to-long v12, v3

    invoke-static {v9}, Lxv2;->j([B)[B

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    array-length v8, v3

    int-to-long v8, v8

    invoke-static {v0, v8, v9, v7}, Lxv2;->K(Ljava/io/OutputStream;JI)V

    invoke-static {v0, v12, v13, v7}, Lxv2;->K(Ljava/io/OutputStream;JI)V

    array-length v3, v3

    :goto_1c0
    int-to-long v8, v3

    add-long/2addr v5, v8

    goto :goto_1d2

    :cond_1c3
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    array-length v3, v9

    int-to-long v12, v3

    invoke-static {v0, v12, v13, v7}, Lxv2;->K(Ljava/io/OutputStream;JI)V

    const-wide/16 v12, 0x0

    invoke-static {v0, v12, v13, v7}, Lxv2;->K(Ljava/io/OutputStream;JI)V

    array-length v3, v9

    goto :goto_1c0

    :goto_1d2
    add-int/lit8 v2, v2, 0x1

    move/from16 p1, v10

    goto :goto_176

    :cond_1d7
    const/4 v8, 0x0

    :goto_1d8
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v8, v1, :cond_1ea

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1d8

    :cond_1ea
    const/16 v18, 0x1

    goto/16 :goto_383

    :cond_1ee
    :try_start_1ee
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_20a
    .catchall {:try_start_1ee .. :try_end_20a} :catchall_136

    :goto_20a
    :try_start_20a
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_20d
    .catchall {:try_start_20a .. :try_end_20d} :catchall_20e

    goto :goto_212

    :catchall_20e
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_212
    throw v1

    :cond_213
    :try_start_213
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_22f
    .catchall {:try_start_213 .. :try_end_22f} :catchall_b5

    :goto_22f
    :try_start_22f
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_232
    .catchall {:try_start_22f .. :try_end_232} :catchall_233

    goto :goto_237

    :catchall_233
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_237
    throw v1

    :cond_238
    :try_start_238
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_254
    .catchall {:try_start_238 .. :try_end_254} :catchall_63

    :goto_254
    :try_start_254
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_257
    .catchall {:try_start_254 .. :try_end_257} :catchall_258

    goto :goto_25c

    :catchall_258
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_25c
    throw v1

    :cond_25d
    sget-object v5, Lty4;->g:[B

    invoke-static {v1, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v6

    if-eqz v6, :cond_281

    invoke-static {v2, v5}, Luv3;->i([Llz0;[B)[B

    move-result-object v1

    array-length v2, v2

    int-to-long v2, v2

    const/4 v6, 0x1

    invoke-static {v0, v2, v3, v6}, Lxv2;->K(Ljava/io/OutputStream;JI)V

    array-length v2, v1

    int-to-long v2, v2

    invoke-static {v0, v2, v3, v7}, Lxv2;->K(Ljava/io/OutputStream;JI)V

    invoke-static {v1}, Lxv2;->j([B)[B

    move-result-object v1

    array-length v2, v1

    int-to-long v2, v2

    invoke-static {v0, v2, v3, v7}, Lxv2;->K(Ljava/io/OutputStream;JI)V

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    return v6

    :cond_281
    const/4 v6, 0x1

    invoke-static {v1, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5

    if-eqz v5, :cond_2f5

    array-length v1, v2

    int-to-long v8, v1

    invoke-static {v0, v8, v9, v6}, Lxv2;->K(Ljava/io/OutputStream;JI)V

    array-length v1, v2

    const/4 v3, 0x0

    :goto_28f
    if-ge v3, v1, :cond_1ea

    aget-object v5, v2, v3

    iget-object v6, v5, Llz0;->i:Ljava/util/TreeMap;

    invoke-virtual {v6}, Ljava/util/TreeMap;->size()I

    move-result v6

    mul-int/2addr v6, v7

    iget-object v8, v5, Llz0;->a:Ljava/lang/String;

    iget-object v9, v5, Llz0;->b:Ljava/lang/String;

    invoke-static {v8, v9, v4}, Luv3;->r(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v8, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v10

    array-length v10, v10

    invoke-static {v0, v10}, Lxv2;->L(Ljava/io/ByteArrayOutputStream;I)V

    iget-object v10, v5, Llz0;->h:[I

    array-length v10, v10

    invoke-static {v0, v10}, Lxv2;->L(Ljava/io/ByteArrayOutputStream;I)V

    int-to-long v10, v6

    invoke-static {v0, v10, v11, v7}, Lxv2;->K(Ljava/io/OutputStream;JI)V

    iget-wide v10, v5, Llz0;->c:J

    invoke-static {v0, v10, v11, v7}, Lxv2;->K(Ljava/io/OutputStream;JI)V

    invoke-virtual {v8, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/io/OutputStream;->write([B)V

    iget-object v6, v5, Llz0;->i:Ljava/util/TreeMap;

    invoke-virtual {v6}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2cc
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2e4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v0, v8}, Lxv2;->L(Ljava/io/ByteArrayOutputStream;I)V

    const/4 v8, 0x0

    invoke-static {v0, v8}, Lxv2;->L(Ljava/io/ByteArrayOutputStream;I)V

    goto :goto_2cc

    :cond_2e4
    iget-object v5, v5, Llz0;->h:[I

    array-length v6, v5

    const/4 v8, 0x0

    :goto_2e8
    if-ge v8, v6, :cond_2f2

    aget v9, v5, v8

    invoke-static {v0, v9}, Lxv2;->L(Ljava/io/ByteArrayOutputStream;I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2e8

    :cond_2f2
    add-int/lit8 v3, v3, 0x1

    goto :goto_28f

    :cond_2f5
    sget-object v4, Lty4;->h:[B

    invoke-static {v1, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5

    if-eqz v5, :cond_319

    invoke-static {v2, v4}, Luv3;->i([Llz0;[B)[B

    move-result-object v1

    array-length v2, v2

    int-to-long v2, v2

    const/4 v6, 0x1

    invoke-static {v0, v2, v3, v6}, Lxv2;->K(Ljava/io/OutputStream;JI)V

    array-length v2, v1

    int-to-long v2, v2

    invoke-static {v0, v2, v3, v7}, Lxv2;->K(Ljava/io/OutputStream;JI)V

    invoke-static {v1}, Lxv2;->j([B)[B

    move-result-object v1

    array-length v2, v1

    int-to-long v2, v2

    invoke-static {v0, v2, v3, v7}, Lxv2;->K(Ljava/io/OutputStream;JI)V

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    return v6

    :cond_319
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_384

    array-length v1, v2

    invoke-static {v0, v1}, Lxv2;->L(Ljava/io/ByteArrayOutputStream;I)V

    array-length v1, v2

    const/4 v8, 0x0

    :goto_325
    if-ge v8, v1, :cond_1ea

    aget-object v4, v2, v8

    iget-object v5, v4, Llz0;->a:Ljava/lang/String;

    iget-object v6, v4, Llz0;->i:Ljava/util/TreeMap;

    iget-object v9, v4, Llz0;->b:Ljava/lang/String;

    invoke-static {v5, v9, v3}, Luv3;->r(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v5

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v10

    array-length v10, v10

    invoke-static {v0, v10}, Lxv2;->L(Ljava/io/ByteArrayOutputStream;I)V

    invoke-virtual {v6}, Ljava/util/TreeMap;->size()I

    move-result v10

    invoke-static {v0, v10}, Lxv2;->L(Ljava/io/ByteArrayOutputStream;I)V

    iget-object v10, v4, Llz0;->h:[I

    array-length v10, v10

    invoke-static {v0, v10}, Lxv2;->L(Ljava/io/ByteArrayOutputStream;I)V

    iget-wide v10, v4, Llz0;->c:J

    invoke-static {v0, v10, v11, v7}, Lxv2;->K(Ljava/io/OutputStream;JI)V

    invoke-virtual {v5, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v6}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_35e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_372

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v0, v6}, Lxv2;->L(Ljava/io/ByteArrayOutputStream;I)V

    goto :goto_35e

    :cond_372
    iget-object v4, v4, Llz0;->h:[I

    array-length v5, v4

    const/4 v6, 0x0

    :goto_376
    if-ge v6, v5, :cond_380

    aget v9, v4, v6

    invoke-static {v0, v9}, Lxv2;->L(Ljava/io/ByteArrayOutputStream;I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_376

    :cond_380
    add-int/lit8 v8, v8, 0x1

    goto :goto_325

    :goto_383
    return v18

    :cond_384
    const/16 v16, 0x0

    return v16
.end method

.method public static U(Lxw1;)Ljava/util/Set;
    .registers 8

    invoke-virtual {p0}, Lxw1;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v2

    :goto_7
    if-ge v3, v0, :cond_50

    const-string v4, "Vary"

    invoke-virtual {p0, v3}, Lxw1;->b(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_16

    goto :goto_4d

    :cond_16
    invoke-virtual {p0, v3}, Lxw1;->k(I)Ljava/lang/String;

    move-result-object v4

    if-nez v1, :cond_26

    new-instance v1, Ljava/util/TreeSet;

    sget-object v5, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v5}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    :cond_26
    const/4 v5, 0x1

    new-array v5, v5, [C

    const/16 v6, 0x2c

    aput-char v6, v5, v2

    invoke-static {v4, v5}, Lth4;->T0(Ljava/lang/String;[C)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_35
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lth4;->c1(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_4d
    :goto_4d
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_50
    if-nez v1, :cond_55

    sget-object p0, Lw71;->a:Lw71;

    return-object p0

    :cond_55
    return-object v1
.end method

.method public static V(Ljava/io/ByteArrayOutputStream;Llz0;Ljava/lang/String;)V
    .registers 7

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    array-length v1, v1

    invoke-static {p0, v1}, Lxv2;->L(Ljava/io/ByteArrayOutputStream;I)V

    iget v1, p1, Llz0;->e:I

    invoke-static {p0, v1}, Lxv2;->L(Ljava/io/ByteArrayOutputStream;I)V

    iget v1, p1, Llz0;->f:I

    int-to-long v1, v1

    const/4 v3, 0x4

    invoke-static {p0, v1, v2, v3}, Lxv2;->K(Ljava/io/OutputStream;JI)V

    iget-wide v1, p1, Llz0;->c:J

    invoke-static {p0, v1, v2, v3}, Lxv2;->K(Ljava/io/OutputStream;JI)V

    iget p1, p1, Llz0;->g:I

    int-to-long v1, p1

    invoke-static {p0, v1, v2, v3}, Lxv2;->K(Ljava/io/OutputStream;JI)V

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public static W(Ljava/io/ByteArrayOutputStream;Llz0;)V
    .registers 10

    iget v0, p1, Llz0;->g:I

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x7

    and-int/lit8 v0, v0, -0x8

    div-int/lit8 v0, v0, 0x8

    new-array v0, v0, [B

    iget-object v1, p1, Llz0;->i:Ljava/util/TreeMap;

    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_47

    div-int/lit8 v4, v3, 0x8

    aget-byte v6, v0, v4

    rem-int/lit8 v7, v3, 0x8

    shl-int v7, v5, v7

    or-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v0, v4

    :cond_47
    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_16

    iget v2, p1, Llz0;->g:I

    add-int/2addr v3, v2

    div-int/lit8 v2, v3, 0x8

    aget-byte v4, v0, v2

    rem-int/lit8 v3, v3, 0x8

    shl-int v3, v5, v3

    or-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    goto :goto_16

    :cond_5b
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public static X(Ljava/io/ByteArrayOutputStream;Llz0;)V
    .registers 6

    iget-object p1, p1, Llz0;->i:Ljava/util/TreeMap;

    invoke-virtual {p1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_31

    goto :goto_c

    :cond_31
    sub-int v1, v3, v1

    invoke-static {p0, v1}, Lxv2;->L(Ljava/io/ByteArrayOutputStream;I)V

    invoke-static {p0, v0}, Lxv2;->L(Ljava/io/ByteArrayOutputStream;I)V

    move v1, v3

    goto :goto_c

    :cond_3b
    return-void
.end method

.method public static Y(Ljava/lang/Object;)V
    .registers 1

    if-eqz p0, :cond_3

    return-void

    :cond_3
    const-string p0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .registers 7

    sget-object v0, Lcom/bly/chaosapp/application/BLYApplication;->a:Lcom/bly/chaosapp/application/BLYApplication;

    const/4 v1, 0x0

    :try_start_3
    sget-object v2, Luv3;->f:Landroid/widget/Toast;

    const v3, 0x7f0a0556

    const/4 v4, 0x0

    if-nez v2, :cond_33

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0d01ca

    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v2, Landroid/widget/Toast;

    sget-object v5, Lcom/bly/chaosapp/application/BLYApplication;->a:Lcom/bly/chaosapp/application/BLYApplication;

    invoke-direct {v2, v5}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    sput-object v2, Luv3;->f:Landroid/widget/Toast;

    invoke-virtual {v2, v4}, Landroid/widget/Toast;->setDuration(I)V

    sget-object v2, Luv3;->f:Landroid/widget/Toast;

    invoke-virtual {v2, v0}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_43

    :catch_31
    move-exception p0

    goto :goto_50

    :cond_33
    invoke-virtual {v2}, Landroid/widget/Toast;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :goto_43
    sget-object p0, Luv3;->f:Landroid/widget/Toast;

    const/16 v0, 0x11

    invoke-virtual {p0, v0, v4, v4}, Landroid/widget/Toast;->setGravity(III)V

    sget-object p0, Luv3;->f:Landroid/widget/Toast;

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_4f} :catch_31

    return-void

    :goto_50
    sput-object v1, Luv3;->f:Landroid/widget/Toast;

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static a0(Z)V
    .registers 1

    if-eqz p0, :cond_3

    return-void

    :cond_3
    invoke-static {}, Ls53;->n()V

    return-void
.end method

.method public static final b(Lvn0;)Ljava/util/concurrent/Executor;
    .registers 2

    instance-of v0, p0, Loa1;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, Loa1;

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_13

    invoke-virtual {v0}, Loa1;->w()Ljava/util/concurrent/Executor;

    move-result-object v0

    if-nez v0, :cond_12

    goto :goto_13

    :cond_12
    return-object v0

    :cond_13
    :goto_13
    new-instance v0, Lj11;

    invoke-direct {v0, p0}, Lj11;-><init>(Lvn0;)V

    return-object v0
.end method

.method public static b0([B)[B
    .registers 8

    array-length v0, p0

    const/16 v1, 0x10

    if-ne v0, v1, :cond_33

    new-array v0, v1, [B

    const/4 v2, 0x0

    move v3, v2

    :goto_9
    const/16 v4, 0xf

    if-ge v3, v1, :cond_25

    add-int/lit8 v5, v3, 0x1

    aget-byte v6, p0, v3

    add-int/2addr v6, v6

    and-int/lit16 v6, v6, 0xfe

    int-to-byte v6, v6

    aput-byte v6, v0, v3

    if-ge v3, v4, :cond_23

    aget-byte v4, p0, v5

    shr-int/lit8 v4, v4, 0x7

    and-int/lit8 v4, v4, 0x1

    or-int/2addr v4, v6

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    :cond_23
    move v3, v5

    goto :goto_9

    :cond_25
    aget-byte v1, v0, v4

    aget-byte p0, p0, v2

    shr-int/lit8 p0, p0, 0x7

    and-int/lit16 p0, p0, 0x87

    int-to-byte p0, p0

    xor-int/2addr p0, v1

    int-to-byte p0, p0

    aput-byte p0, v0, v4

    return-object v0

    :cond_33
    const-string p0, "value must be a block."

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static c([B)Lnm0;
    .registers 8

    new-instance v0, Lnm0;

    invoke-direct {v0}, Lnm0;-><init>()V

    if-nez p0, :cond_8

    goto :goto_55

    :cond_8
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const/4 p0, 0x0

    :try_start_e
    new-instance v2, Ljava/io/ObjectInputStream;

    invoke-direct {v2, v1}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_13} :catch_4b
    .catchall {:try_start_e .. :try_end_13} :catchall_47

    :try_start_13
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->readInt()I

    move-result p0

    :goto_17
    if-lez p0, :cond_36

    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->readUTF()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->readBoolean()Z

    move-result v4

    new-instance v5, Lmm0;

    invoke-direct {v5, v4, v3}, Lmm0;-><init>(ZLandroid/net/Uri;)V

    iget-object v3, v0, Lnm0;->a:Ljava/util/HashSet;

    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_2f} :catch_34
    .catchall {:try_start_13 .. :try_end_2f} :catchall_32

    add-int/lit8 p0, p0, -0x1

    goto :goto_17

    :catchall_32
    move-exception p0

    goto :goto_56

    :catch_34
    move-exception p0

    goto :goto_4f

    :cond_36
    :goto_36
    :try_start_36
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->close()V
    :try_end_39
    .catch Ljava/io/IOException; {:try_start_36 .. :try_end_39} :catch_3a

    goto :goto_3e

    :catch_3a
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3e
    :goto_3e
    :try_start_3e
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_41
    .catch Ljava/io/IOException; {:try_start_3e .. :try_end_41} :catch_42

    goto :goto_55

    :catch_42
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_55

    :catchall_47
    move-exception v0

    move-object v2, p0

    move-object p0, v0

    goto :goto_56

    :catch_4b
    move-exception v2

    move-object v6, v2

    move-object v2, p0

    move-object p0, v6

    :goto_4f
    :try_start_4f
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_52
    .catchall {:try_start_4f .. :try_end_52} :catchall_32

    if-eqz v2, :cond_3e

    goto :goto_36

    :goto_55
    return-object v0

    :goto_56
    if-eqz v2, :cond_60

    :try_start_58
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->close()V
    :try_end_5b
    .catch Ljava/io/IOException; {:try_start_58 .. :try_end_5b} :catch_5c

    goto :goto_60

    :catch_5c
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_60
    :goto_60
    :try_start_60
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_63
    .catch Ljava/io/IOException; {:try_start_60 .. :try_end_63} :catch_64

    goto :goto_68

    :catch_64
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_68
    throw p0
.end method

.method public static c0(Ljava/lang/String;Z)V
    .registers 2

    if-eqz p1, :cond_3

    return-void

    :cond_3
    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method

.method public static f0(ILjava/lang/String;Z)V
    .registers 3

    if-eqz p2, :cond_3

    return-void

    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lty4;->B(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method

.method public static g(Ljava/lang/String;)V
    .registers 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_32

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v0, :cond_31

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x21

    if-gt v3, v2, :cond_1c

    const/16 v3, 0x7f

    if-ge v2, v3, :cond_1c

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_1c
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Unexpected char %#04x at %d in header name: %s"

    invoke-static {v0, p0}, Lw35;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->o(Ljava/lang/Object;)V

    :cond_31
    return-void

    :cond_32
    const-string p0, "name is empty"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_44

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x9

    if-eq v2, v3, :cond_41

    const/16 v3, 0x20

    if-gt v3, v2, :cond_18

    const/16 v3, 0x7f

    if-ge v2, v3, :cond_18

    goto :goto_41

    :cond_18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1, p1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Unexpected char %#04x at %d in %s value"

    invoke-static {v1, v0}, Lw35;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lw35;->o(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_33

    const-string p0, ""

    goto :goto_39

    :cond_33
    const-string p1, ": "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_39
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->o(Ljava/lang/Object;)V

    return-void

    :cond_41
    :goto_41
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_44
    return-void
.end method

.method public static h0(JLjava/lang/String;Z)V
    .registers 4

    if-eqz p3, :cond_3

    return-void

    :cond_3
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2, p0}, Lty4;->B(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method

.method public static i([Llz0;[B)[B
    .registers 13

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_4
    if-ge v2, v0, :cond_30

    aget-object v4, p0, v2

    iget-object v5, v4, Llz0;->a:Ljava/lang/String;

    iget-object v6, v4, Llz0;->b:Ljava/lang/String;

    invoke-static {v5, v6, p1}, Luv3;->r(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    array-length v5, v5

    add-int/lit8 v5, v5, 0x10

    iget v6, v4, Llz0;->e:I

    mul-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v5

    iget v5, v4, Llz0;->f:I

    add-int/2addr v6, v5

    iget v4, v4, Llz0;->g:I

    mul-int/lit8 v4, v4, 0x2

    add-int/lit8 v4, v4, 0x7

    and-int/lit8 v4, v4, -0x8

    div-int/lit8 v4, v4, 0x8

    add-int/2addr v4, v6

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_30
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    sget-object v2, Lty4;->h:[B

    invoke-static {p1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_69

    array-length v2, p0

    move v4, v1

    :goto_3f
    if-ge v4, v2, :cond_9e

    aget-object v5, p0, v4

    iget-object v6, v5, Llz0;->a:Ljava/lang/String;

    iget-object v7, v5, Llz0;->b:Ljava/lang/String;

    invoke-static {v6, v7, p1}, Luv3;->r(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v5, v6}, Luv3;->V(Ljava/io/ByteArrayOutputStream;Llz0;Ljava/lang/String;)V

    invoke-static {v0, v5}, Luv3;->X(Ljava/io/ByteArrayOutputStream;Llz0;)V

    iget-object v6, v5, Llz0;->h:[I

    array-length v7, v6

    move v8, v1

    move v9, v8

    :goto_56
    if-ge v8, v7, :cond_63

    aget v10, v6, v8

    sub-int v9, v10, v9

    invoke-static {v0, v9}, Lxv2;->L(Ljava/io/ByteArrayOutputStream;I)V

    add-int/lit8 v8, v8, 0x1

    move v9, v10

    goto :goto_56

    :cond_63
    invoke-static {v0, v5}, Luv3;->W(Ljava/io/ByteArrayOutputStream;Llz0;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3f

    :cond_69
    array-length v2, p0

    move v4, v1

    :goto_6b
    if-ge v4, v2, :cond_7d

    aget-object v5, p0, v4

    iget-object v6, v5, Llz0;->a:Ljava/lang/String;

    iget-object v7, v5, Llz0;->b:Ljava/lang/String;

    invoke-static {v6, v7, p1}, Luv3;->r(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v5, v6}, Luv3;->V(Ljava/io/ByteArrayOutputStream;Llz0;Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_6b

    :cond_7d
    array-length p1, p0

    move v2, v1

    :goto_7f
    if-ge v2, p1, :cond_9e

    aget-object v4, p0, v2

    invoke-static {v0, v4}, Luv3;->X(Ljava/io/ByteArrayOutputStream;Llz0;)V

    iget-object v5, v4, Llz0;->h:[I

    array-length v6, v5

    move v7, v1

    move v8, v7

    :goto_8b
    if-ge v7, v6, :cond_98

    aget v9, v5, v7

    sub-int v8, v9, v8

    invoke-static {v0, v8}, Lxv2;->L(Ljava/io/ByteArrayOutputStream;I)V

    add-int/lit8 v7, v7, 0x1

    move v8, v9

    goto :goto_8b

    :cond_98
    invoke-static {v0, v4}, Luv3;->W(Ljava/io/ByteArrayOutputStream;Llz0;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7f

    :cond_9e
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p0

    if-ne p0, v3, :cond_a9

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :cond_a9
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "The bytes saved do not match expectation. actual="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " expected="

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static j(Lpt;Ljava/lang/StringBuilder;IZ)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    :goto_4
    const/4 v1, 0x1

    if-le p2, v1, :cond_2d

    invoke-virtual {p0}, Lpt;->a()I

    move-result v1

    const/16 v2, 0xb

    if-lt v1, v2, :cond_28

    invoke-virtual {p0, v2}, Lpt;->b(I)I

    move-result v1

    div-int/lit8 v2, v1, 0x2d

    invoke-static {v2}, Luv3;->S(I)C

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    rem-int/lit8 v1, v1, 0x2d

    invoke-static {v1}, Luv3;->S(I)C

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, -0x2

    goto :goto_4

    :cond_28
    invoke-static {}, Lql1;->d()Lql1;

    move-result-object p0

    throw p0

    :cond_2d
    if-ne p2, v1, :cond_47

    invoke-virtual {p0}, Lpt;->a()I

    move-result p2

    const/4 v2, 0x6

    if-lt p2, v2, :cond_42

    invoke-virtual {p0, v2}, Lpt;->b(I)I

    move-result p0

    invoke-static {p0}, Luv3;->S(I)C

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_47

    :cond_42
    invoke-static {}, Lql1;->d()Lql1;

    move-result-object p0

    throw p0

    :cond_47
    :goto_47
    if-eqz p3, :cond_72

    :goto_49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-ge v0, p0, :cond_72

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result p0

    const/16 p2, 0x25

    if-ne p0, p2, :cond_6f

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    sub-int/2addr p0, v1

    if-ge v0, p0, :cond_6a

    add-int/lit8 p0, v0, 0x1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result p3

    if-ne p3, p2, :cond_6a

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    goto :goto_6f

    :cond_6a
    const/16 p0, 0x1d

    invoke-virtual {p1, v0, p0}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    :cond_6f
    :goto_6f
    add-int/lit8 v0, v0, 0x1

    goto :goto_49

    :cond_72
    return-void
.end method

.method public static j0(ZLjava/lang/String;Ljava/lang/Object;)V
    .registers 3

    if-eqz p0, :cond_3

    return-void

    :cond_3
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lty4;->B(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method

.method public static k0(Z)V
    .registers 1

    if-eqz p0, :cond_3

    return-void

    :cond_3
    invoke-static {}, Lrj5;->b()V

    return-void
.end method

.method public static l(Lpt;Ljava/lang/StringBuilder;ILad0;Ljava/util/ArrayList;Ljava/util/Map;)V
    .registers 29

    move/from16 v0, p2

    move-object/from16 v1, p5

    mul-int/lit8 v2, v0, 0x8

    invoke-virtual/range {p0 .. p0}, Lpt;->a()I

    move-result v3

    if-gt v2, v3, :cond_1b4

    new-array v2, v0, [B

    const/4 v3, 0x0

    move v4, v3

    :goto_10
    if-ge v4, v0, :cond_20

    const/16 v5, 0x8

    move-object/from16 v6, p0

    invoke-virtual {v6, v5}, Lpt;->b(I)I

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_20
    if-nez p3, :cond_19c

    sget-object v4, Lrh4;->b:Ljava/nio/charset/Charset;

    if-eqz v1, :cond_3c

    sget-object v5, Ldt0;->d:Ldt0;

    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3c

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v4

    goto/16 :goto_1a4

    :cond_3c
    const/4 v1, 0x1

    const/4 v5, 0x2

    if-le v0, v5, :cond_54

    aget-byte v6, v2, v3

    const/4 v7, -0x2

    const/4 v8, -0x1

    if-ne v6, v7, :cond_4a

    aget-byte v9, v2, v1

    if-eq v9, v8, :cond_50

    :cond_4a
    if-ne v6, v8, :cond_54

    aget-byte v6, v2, v1

    if-ne v6, v7, :cond_54

    :cond_50
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_16:Ljava/nio/charset/Charset;

    goto/16 :goto_1a4

    :cond_54
    if-eqz v4, :cond_58

    move v6, v1

    goto :goto_59

    :cond_58
    move v6, v3

    :goto_59
    const/4 v7, 0x3

    if-le v0, v7, :cond_70

    aget-byte v8, v2, v3

    const/16 v9, -0x11

    if-ne v8, v9, :cond_70

    aget-byte v8, v2, v1

    const/16 v9, -0x45

    if-ne v8, v9, :cond_70

    aget-byte v8, v2, v5

    const/16 v9, -0x41

    if-ne v8, v9, :cond_70

    move v8, v1

    goto :goto_71

    :cond_70
    move v8, v3

    :goto_71
    move v5, v3

    move v7, v5

    move v10, v7

    move v11, v10

    move v12, v11

    move v13, v12

    move v14, v13

    move v15, v14

    move/from16 v17, v15

    move/from16 v18, v17

    move/from16 v19, v18

    move v9, v6

    move v6, v1

    :goto_81
    if-ge v10, v0, :cond_8c

    if-nez v1, :cond_89

    if-nez v9, :cond_89

    if-eqz v6, :cond_8c

    :cond_89
    move/from16 p5, v1

    goto :goto_94

    :cond_8c
    move/from16 p5, v1

    move-object/from16 v20, v4

    move/from16 v21, v6

    goto/16 :goto_151

    :goto_94
    aget-byte v1, v2, v10

    move-object/from16 v20, v4

    and-int/lit16 v4, v1, 0xff

    if-eqz v6, :cond_d0

    if-lez v11, :cond_a7

    and-int/lit16 v1, v1, 0x80

    if-nez v1, :cond_a4

    :cond_a2
    :goto_a2
    const/4 v6, 0x0

    goto :goto_d3

    :cond_a4
    add-int/lit8 v11, v11, -0x1

    goto :goto_d3

    :cond_a7
    move/from16 v21, v6

    and-int/lit16 v6, v1, 0x80

    if-eqz v6, :cond_bb

    and-int/lit8 v6, v1, 0x40

    if-nez v6, :cond_b2

    goto :goto_a2

    :cond_b2
    add-int/lit8 v6, v11, 0x1

    and-int/lit8 v22, v1, 0x20

    if-nez v22, :cond_be

    add-int/lit8 v13, v13, 0x1

    :goto_ba
    move v11, v6

    :cond_bb
    :goto_bb
    move/from16 v6, v21

    goto :goto_d3

    :cond_be
    add-int/lit8 v6, v11, 0x2

    and-int/lit8 v22, v1, 0x10

    if-nez v22, :cond_c7

    add-int/lit8 v14, v14, 0x1

    goto :goto_ba

    :cond_c7
    add-int/lit8 v11, v11, 0x3

    and-int/lit8 v1, v1, 0x8

    if-nez v1, :cond_a2

    add-int/lit8 v15, v15, 0x1

    goto :goto_bb

    :cond_d0
    move/from16 v21, v6

    goto :goto_bb

    :goto_d3
    const/16 v1, 0x7f

    if-eqz p5, :cond_f1

    if-le v4, v1, :cond_df

    const/16 v1, 0xa0

    if-ge v4, v1, :cond_df

    const/4 v1, 0x0

    goto :goto_f3

    :cond_df
    const/16 v1, 0x9f

    if-le v4, v1, :cond_f1

    const/16 v1, 0xc0

    if-lt v4, v1, :cond_ef

    const/16 v1, 0xd7

    if-eq v4, v1, :cond_ef

    const/16 v1, 0xf7

    if-ne v4, v1, :cond_f1

    :cond_ef
    add-int/lit8 v17, v17, 0x1

    :cond_f1
    move/from16 v1, p5

    :goto_f3
    if-eqz v9, :cond_147

    if-lez v12, :cond_10b

    move/from16 p5, v1

    const/16 v1, 0x40

    if-lt v4, v1, :cond_109

    const/16 v1, 0x7f

    if-eq v4, v1, :cond_109

    const/16 v1, 0xfc

    if-le v4, v1, :cond_106

    goto :goto_109

    :cond_106
    add-int/lit8 v12, v12, -0x1

    goto :goto_149

    :cond_109
    :goto_109
    const/4 v9, 0x0

    goto :goto_149

    :cond_10b
    move/from16 p5, v1

    const/16 v1, 0x80

    if-eq v4, v1, :cond_109

    const/16 v1, 0xa0

    if-eq v4, v1, :cond_109

    const/16 v1, 0xef

    if-le v4, v1, :cond_11a

    goto :goto_109

    :cond_11a
    const/16 v1, 0xa0

    if-le v4, v1, :cond_131

    const/16 v1, 0xe0

    if-ge v4, v1, :cond_131

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v1, v19, 0x1

    if-le v1, v3, :cond_12e

    move v3, v1

    move/from16 v19, v3

    :goto_12b
    const/16 v18, 0x0

    goto :goto_149

    :cond_12e
    move/from16 v19, v1

    goto :goto_12b

    :cond_131
    const/16 v1, 0x7f

    if-le v4, v1, :cond_144

    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v1, v18, 0x1

    if-le v1, v5, :cond_141

    move v5, v1

    move/from16 v18, v5

    :goto_13e
    const/16 v19, 0x0

    goto :goto_149

    :cond_141
    move/from16 v18, v1

    goto :goto_13e

    :cond_144
    const/16 v18, 0x0

    goto :goto_13e

    :cond_147
    move/from16 p5, v1

    :goto_149
    add-int/lit8 v10, v10, 0x1

    move/from16 v1, p5

    move-object/from16 v4, v20

    goto/16 :goto_81

    :goto_151
    if-eqz v21, :cond_157

    if-lez v11, :cond_157

    const/4 v6, 0x0

    goto :goto_159

    :cond_157
    move/from16 v6, v21

    :goto_159
    if-eqz v9, :cond_160

    if-lez v12, :cond_160

    const/16 v16, 0x0

    goto :goto_162

    :cond_160
    move/from16 v16, v9

    :goto_162
    if-eqz v6, :cond_16d

    if-nez v8, :cond_16a

    add-int/2addr v13, v14

    add-int/2addr v13, v15

    if-lez v13, :cond_16d

    :cond_16a
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    goto :goto_1a4

    :cond_16d
    if-eqz v16, :cond_17b

    sget-boolean v1, Lrh4;->d:Z

    if-nez v1, :cond_178

    const/4 v1, 0x3

    if-ge v3, v1, :cond_178

    if-lt v5, v1, :cond_17b

    :cond_178
    :goto_178
    move-object/from16 v4, v20

    goto :goto_1a4

    :cond_17b
    if-eqz p5, :cond_18c

    if-eqz v16, :cond_18c

    const/4 v1, 0x2

    if-ne v3, v1, :cond_184

    if-eq v7, v1, :cond_178

    :cond_184
    mul-int/lit8 v1, v17, 0xa

    if-lt v1, v0, :cond_189

    goto :goto_178

    :cond_189
    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    goto :goto_1a4

    :cond_18c
    if-eqz p5, :cond_191

    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    goto :goto_1a4

    :cond_191
    if-eqz v16, :cond_194

    goto :goto_178

    :cond_194
    if-eqz v6, :cond_199

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    goto :goto_1a4

    :cond_199
    sget-object v4, Lrh4;->a:Ljava/nio/charset/Charset;

    goto :goto_1a4

    :cond_19c
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v4

    :goto_1a4
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p4

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1b4
    invoke-static {}, Lql1;->d()Lql1;

    move-result-object v0

    throw v0
.end method

.method public static l0(Ljava/lang/String;Z)V
    .registers 2

    if-eqz p1, :cond_3

    return-void

    :cond_3
    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

.method public static m(Lpt;Ljava/lang/StringBuilder;I)V
    .registers 7

    sget-object v0, Lrh4;->c:Ljava/nio/charset/Charset;

    if-eqz v0, :cond_50

    mul-int/lit8 v0, p2, 0xd

    invoke-virtual {p0}, Lpt;->a()I

    move-result v1

    if-gt v0, v1, :cond_4b

    mul-int/lit8 v0, p2, 0x2

    new-array v0, v0, [B

    const/4 v1, 0x0

    :goto_11
    if-lez p2, :cond_40

    const/16 v2, 0xd

    invoke-virtual {p0, v2}, Lpt;->b(I)I

    move-result v2

    div-int/lit8 v3, v2, 0x60

    shl-int/lit8 v3, v3, 0x8

    rem-int/lit8 v2, v2, 0x60

    or-int/2addr v2, v3

    const/16 v3, 0xa00

    if-ge v2, v3, :cond_29

    const v3, 0xa1a1

    :goto_27
    add-int/2addr v2, v3

    goto :goto_2d

    :cond_29
    const v3, 0xa6a1

    goto :goto_27

    :goto_2d
    shr-int/lit8 v3, v2, 0x8

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    add-int/lit8 v3, v1, 0x1

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v0, v3

    add-int/lit8 v1, v1, 0x2

    add-int/lit8 p2, p2, -0x1

    goto :goto_11

    :cond_40
    new-instance p0, Ljava/lang/String;

    sget-object p2, Lrh4;->c:Ljava/nio/charset/Charset;

    invoke-direct {p0, v0, p2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_4b
    invoke-static {}, Lql1;->d()Lql1;

    move-result-object p0

    throw p0

    :cond_50
    invoke-static {}, Lql1;->d()Lql1;

    move-result-object p0

    throw p0
.end method

.method public static m0(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 2

    if-eqz p0, :cond_3

    return-void

    :cond_3
    invoke-static {p1}, Lux4;->t(Ljava/lang/String;)V

    return-void
.end method

.method public static n(Lpt;Ljava/lang/StringBuilder;I)V
    .registers 7

    sget-object v0, Lrh4;->b:Ljava/nio/charset/Charset;

    if-eqz v0, :cond_4c

    mul-int/lit8 v0, p2, 0xd

    invoke-virtual {p0}, Lpt;->a()I

    move-result v1

    if-gt v0, v1, :cond_47

    mul-int/lit8 v0, p2, 0x2

    new-array v0, v0, [B

    const/4 v1, 0x0

    :goto_11
    if-lez p2, :cond_3c

    const/16 v2, 0xd

    invoke-virtual {p0, v2}, Lpt;->b(I)I

    move-result v2

    div-int/lit16 v3, v2, 0xc0

    shl-int/lit8 v3, v3, 0x8

    rem-int/lit16 v2, v2, 0xc0

    or-int/2addr v2, v3

    const/16 v3, 0x1f00

    if-ge v2, v3, :cond_29

    const v3, 0x8140

    :goto_27
    add-int/2addr v2, v3

    goto :goto_2d

    :cond_29
    const v3, 0xc140

    goto :goto_27

    :goto_2d
    shr-int/lit8 v3, v2, 0x8

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    add-int/lit8 v3, v1, 0x1

    int-to-byte v2, v2

    aput-byte v2, v0, v3

    add-int/lit8 v1, v1, 0x2

    add-int/lit8 p2, p2, -0x1

    goto :goto_11

    :cond_3c
    new-instance p0, Ljava/lang/String;

    sget-object p2, Lrh4;->b:Ljava/nio/charset/Charset;

    invoke-direct {p0, v0, p2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_47
    invoke-static {}, Lql1;->d()Lql1;

    move-result-object p0

    throw p0

    :cond_4c
    invoke-static {}, Lql1;->d()Lql1;

    move-result-object p0

    throw p0
.end method

.method public static n0(II)V
    .registers 4

    if-ltz p0, :cond_6

    if-lt p0, p1, :cond_5

    goto :goto_6

    :cond_5
    return-void

    :cond_6
    :goto_6
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index"

    if-ltz p0, :cond_3a

    if-gez p1, :cond_27

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0xf

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "negative size: "

    invoke-static {p0, p1, v0}, Lyk4;->j(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_27
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must be less than size (%s)"

    invoke-static {p1, p0}, Lty4;->B(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_48

    :cond_3a
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, Lty4;->B(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_48
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static o(Lpt;Ljava/lang/StringBuilder;I)V
    .registers 6

    :goto_0
    const/4 v0, 0x3

    const/16 v1, 0xa

    if-lt p2, v0, :cond_3c

    invoke-virtual {p0}, Lpt;->a()I

    move-result v0

    if-lt v0, v1, :cond_37

    invoke-virtual {p0, v1}, Lpt;->b(I)I

    move-result v0

    const/16 v2, 0x3e8

    if-ge v0, v2, :cond_32

    div-int/lit8 v2, v0, 0x64

    invoke-static {v2}, Luv3;->S(I)C

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    div-int/lit8 v2, v0, 0xa

    rem-int/2addr v2, v1

    invoke-static {v2}, Luv3;->S(I)C

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    rem-int/lit8 v0, v0, 0xa

    invoke-static {v0}, Luv3;->S(I)C

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, -0x3

    goto :goto_0

    :cond_32
    invoke-static {}, Lql1;->d()Lql1;

    move-result-object p0

    throw p0

    :cond_37
    invoke-static {}, Lql1;->d()Lql1;

    move-result-object p0

    throw p0

    :cond_3c
    const/4 v0, 0x2

    if-ne p2, v0, :cond_6a

    invoke-virtual {p0}, Lpt;->a()I

    move-result p2

    const/4 v0, 0x7

    if-lt p2, v0, :cond_65

    invoke-virtual {p0, v0}, Lpt;->b(I)I

    move-result p0

    const/16 p2, 0x64

    if-ge p0, p2, :cond_60

    div-int/lit8 p2, p0, 0xa

    invoke-static {p2}, Luv3;->S(I)C

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    rem-int/2addr p0, v1

    invoke-static {p0}, Luv3;->S(I)C

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :cond_60
    invoke-static {}, Lql1;->d()Lql1;

    move-result-object p0

    throw p0

    :cond_65
    invoke-static {}, Lql1;->d()Lql1;

    move-result-object p0

    throw p0

    :cond_6a
    const/4 v0, 0x1

    if-ne p2, v0, :cond_8c

    invoke-virtual {p0}, Lpt;->a()I

    move-result p2

    const/4 v0, 0x4

    if-lt p2, v0, :cond_87

    invoke-virtual {p0, v0}, Lpt;->b(I)I

    move-result p0

    if-ge p0, v1, :cond_82

    invoke-static {p0}, Luv3;->S(I)C

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :cond_82
    invoke-static {}, Lql1;->d()Lql1;

    move-result-object p0

    throw p0

    :cond_87
    invoke-static {}, Lql1;->d()Lql1;

    move-result-object p0

    throw p0

    :cond_8c
    return-void
.end method

.method public static o0(II)V
    .registers 3

    if-ltz p0, :cond_5

    if-gt p0, p1, :cond_5

    return-void

    :cond_5
    const-string v0, "index"

    invoke-static {p0, p1, v0}, Luv3;->q0(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lrj5;->i(Ljava/lang/String;)V

    return-void
.end method

.method public static final p(Lzl3;Ld81;Ljava/lang/Object;)V
    .registers 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ld81;->a()Ly74;

    move-result-object p1

    iget-object p0, p0, Lzl3;->a:Lee0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lr27;->o(Lql2;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_18

    goto :goto_1c

    :cond_18
    const/4 p1, 0x1

    invoke-static {p1, v0}, Lty4;->o(ILjava/lang/Object;)Z

    :goto_1c
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object p1

    invoke-virtual {p1}, Lee0;->c()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2e

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_2e
    invoke-static {p2, p0}, Lbg3;->B(Ljava/lang/String;Lee0;)V

    throw v0
.end method

.method public static p0(III)V
    .registers 4

    if-ltz p0, :cond_8

    if-lt p1, p0, :cond_8

    if-le p1, p2, :cond_7

    goto :goto_8

    :cond_7
    return-void

    :cond_8
    :goto_8
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    if-ltz p0, :cond_2d

    if-gt p0, p2, :cond_2d

    if-ltz p1, :cond_26

    if-le p1, p2, :cond_13

    goto :goto_26

    :cond_13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "end index (%s) must not be less than start index (%s)"

    invoke-static {p1, p0}, Lty4;->B(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_33

    :cond_26
    :goto_26
    const-string p0, "end index"

    invoke-static {p1, p2, p0}, Luv3;->q0(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_33

    :cond_2d
    const-string p1, "start index"

    invoke-static {p0, p2, p1}, Luv3;->q0(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_33
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final q(Ljava/util/concurrent/Executor;)Lvn0;
    .registers 2

    instance-of v0, p0, Lj11;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, Lj11;

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_11

    iget-object v0, v0, Lj11;->a:Lvn0;

    if-nez v0, :cond_10

    goto :goto_11

    :cond_10
    return-object v0

    :cond_11
    :goto_11
    new-instance v0, Lpa1;

    invoke-direct {v0, p0}, Lpa1;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static q0(IILjava/lang/String;)Ljava/lang/String;
    .registers 3

    if-gez p0, :cond_11

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, Lty4;->B(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_11
    if-ltz p1, :cond_26

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be greater than size (%s)"

    invoke-static {p1, p0}, Lty4;->B(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_26
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance p2, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0xf

    invoke-direct {p2, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "negative size: "

    invoke-static {p0, p1, p2}, Lyk4;->j(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static r(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;
    .registers 9

    sget-object v0, Lty4;->i:[B

    sget-object v1, Lty4;->j:[B

    invoke-static {p2, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    const-string v3, "!"

    const-string v4, ":"

    if-eqz v2, :cond_f

    goto :goto_15

    :cond_f
    invoke-static {p2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_17

    :goto_15
    move-object v2, v4

    goto :goto_18

    :cond_17
    move-object v2, v3

    :goto_18
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-gtz v5, :cond_34

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_29

    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_29
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_81

    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_34
    const-string v5, "classes.dex"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3d

    return-object p0

    :cond_3d
    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6b

    invoke-virtual {p1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4a

    goto :goto_6b

    :cond_4a
    const-string v2, ".apk"

    invoke-virtual {p1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_53

    goto :goto_81

    :cond_53
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_5f

    goto :goto_65

    :cond_5f
    invoke-static {p2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_66

    :goto_65
    move-object v3, v4

    :cond_66
    invoke-static {v2, v3, p1}, Ly50;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6b
    :goto_6b
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_76

    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_76
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_81

    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_81
    :goto_81
    return-object p1
.end method

.method public static s(Lorg/json/JSONObject;Ljava/lang/String;)I
    .registers 3

    if-eqz p0, :cond_11

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    :try_start_8
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_c} :catch_d

    return p0

    :catch_d
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_11
    const/4 p0, -0x1

    return p0
.end method

.method public static t(Lorg/json/JSONObject;Ljava/lang/String;I)I
    .registers 4

    if-eqz p0, :cond_11

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    :try_start_8
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_c} :catch_d

    return p0

    :catch_d
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_11
    return p2
.end method

.method public static u(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONArray;
    .registers 3

    if-eqz p1, :cond_11

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    :try_start_8
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_c} :catch_d

    return-object p0

    :catch_d
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_11
    const/4 p0, 0x0

    return-object p0
.end method

.method public static v(Lorg/json/JSONObject;Ljava/lang/String;J)J
    .registers 5

    if-eqz p0, :cond_11

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    :try_start_8
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide p0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_c} :catch_d

    return-wide p0

    :catch_d
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_11
    return-wide p2
.end method

.method public static final w(Ljava/lang/Object;)Lh64;
    .registers 2

    sget-object v0, Lwv2;->b:Lme8;

    if-eq p0, v0, :cond_7

    check-cast p0, Lh64;

    return-object p0

    :cond_7
    const-string p0, "Does not contain segment"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static x(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    if-eqz p0, :cond_11

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    :try_start_8
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_c} :catch_d

    return-object p0

    :catch_d
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_11
    const-string p0, ""

    return-object p0
.end method

.method public static final y(Lsn0;Ljava/lang/Throwable;)V
    .registers 6

    sget-object v0, Lyn0;->a:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxn0;

    :try_start_12
    invoke-interface {v1, p0, p1}, Lxn0;->handleException(Lsn0;Ljava/lang/Throwable;)V
    :try_end_15
    .catchall {:try_start_12 .. :try_end_15} :catchall_16

    goto :goto_6

    :catchall_16
    move-exception v1

    if-ne p1, v1, :cond_1b

    move-object v2, p1

    goto :goto_25

    :cond_1b
    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "Exception while trying to handle coroutine exception"

    invoke-direct {v2, v3, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2, p1}, Lbg3;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_25
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v3

    invoke-interface {v3, v1, v2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_31
    :try_start_31
    new-instance v0, Lmz0;

    invoke-direct {v0, p0}, Lmz0;-><init>(Lsn0;)V

    invoke-static {p1, v0}, Lbg3;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_39
    .catchall {:try_start_31 .. :try_end_39} :catchall_39

    :catchall_39
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static z(I)I
    .registers 3

    const/4 v0, 0x1

    if-eqz p0, :cond_14

    if-ne p0, v0, :cond_7

    const/4 p0, 0x2

    return p0

    :cond_7
    const-string v0, "Could not convert "

    const-string v1, " to BackoffPolicy"

    invoke-static {p0, v0, v1}, Li60;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_14
    return v0
.end method


# virtual methods
.method public H(Lt2;Lt2;)V
    .registers 3

    iput-object p2, p1, Lt2;->b:Lt2;

    return-void
.end method

.method public I(Lt2;Ljava/lang/Thread;)V
    .registers 3

    iput-object p2, p1, Lt2;->a:Ljava/lang/Thread;

    return-void
.end method

.method public Z(Lt49;Lt49;)V
    .registers 3

    iput-object p2, p1, Lt49;->b:Lt49;

    return-void
.end method

.method public d(Lu2;Lq2;Lq2;)Z
    .registers 4

    monitor-enter p1

    :try_start_1
    iget-object p0, p1, Lu2;->b:Lq2;

    if-ne p0, p2, :cond_c

    iput-object p3, p1, Lu2;->b:Lq2;

    const/4 p0, 0x1

    monitor-exit p1

    return p0

    :catchall_a
    move-exception p0

    goto :goto_f

    :cond_c
    const/4 p0, 0x0

    monitor-exit p1

    return p0

    :goto_f
    monitor-exit p1
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_a

    throw p0
.end method

.method public d0(Lt49;Ljava/lang/Thread;)V
    .registers 3

    iput-object p2, p1, Lt49;->a:Ljava/lang/Thread;

    return-void
.end method

.method public e(Lu2;Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 4

    monitor-enter p1

    :try_start_1
    iget-object p0, p1, Lu2;->a:Ljava/lang/Object;

    if-ne p0, p2, :cond_c

    iput-object p3, p1, Lu2;->a:Ljava/lang/Object;

    const/4 p0, 0x1

    monitor-exit p1

    return p0

    :catchall_a
    move-exception p0

    goto :goto_f

    :cond_c
    const/4 p0, 0x0

    monitor-exit p1

    return p0

    :goto_f
    monitor-exit p1
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_a

    throw p0
.end method

.method public e0(Lk89;Lj98;Lj98;)Z
    .registers 4

    monitor-enter p1

    :try_start_1
    iget-object p0, p1, Lk89;->b:Lj98;

    if-ne p0, p2, :cond_c

    iput-object p3, p1, Lk89;->b:Lj98;

    monitor-exit p1

    const/4 p0, 0x1

    return p0

    :catchall_a
    move-exception p0

    goto :goto_f

    :cond_c
    monitor-exit p1

    const/4 p0, 0x0

    return p0

    :goto_f
    monitor-exit p1
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_a

    throw p0
.end method

.method public f(Lu2;Lt2;Lt2;)Z
    .registers 4

    monitor-enter p1

    :try_start_1
    iget-object p0, p1, Lu2;->c:Lt2;

    if-ne p0, p2, :cond_c

    iput-object p3, p1, Lu2;->c:Lt2;

    const/4 p0, 0x1

    monitor-exit p1

    return p0

    :catchall_a
    move-exception p0

    goto :goto_f

    :cond_c
    const/4 p0, 0x0

    monitor-exit p1

    return p0

    :goto_f
    monitor-exit p1
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_a

    throw p0
.end method

.method public g0(Lk89;Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 4

    monitor-enter p1

    :try_start_1
    iget-object p0, p1, Lk89;->a:Ljava/lang/Object;

    if-ne p0, p2, :cond_c

    iput-object p3, p1, Lk89;->a:Ljava/lang/Object;

    monitor-exit p1

    const/4 p0, 0x1

    return p0

    :catchall_a
    move-exception p0

    goto :goto_f

    :cond_c
    monitor-exit p1

    const/4 p0, 0x0

    return p0

    :goto_f
    monitor-exit p1
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_a

    throw p0
.end method

.method public i0(Lk89;Lt49;Lt49;)Z
    .registers 4

    monitor-enter p1

    :try_start_1
    iget-object p0, p1, Lk89;->c:Lt49;

    if-ne p0, p2, :cond_c

    iput-object p3, p1, Lk89;->c:Lt49;

    monitor-exit p1

    const/4 p0, 0x1

    return p0

    :catchall_a
    move-exception p0

    goto :goto_f

    :cond_c
    monitor-exit p1

    const/4 p0, 0x0

    return p0

    :goto_f
    monitor-exit p1
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_a

    throw p0
.end method

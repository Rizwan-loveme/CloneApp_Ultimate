.class public abstract Ljn6;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lme8;

.field public static final b:Lme8;

.field public static final c:Ly74;

.field public static final d:Lw96;

.field public static final e:Lum7;

.field public static final synthetic f:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, Lme8;

    const-string v1, "UNDEFINED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lme8;-><init>(Ljava/lang/String;B)V

    sput-object v0, Ljn6;->a:Lme8;

    new-instance v0, Lme8;

    const-string v1, "REUSABLE_CLAIMED"

    invoke-direct {v0, v1, v2}, Lme8;-><init>(Ljava/lang/String;B)V

    sput-object v0, Ljn6;->b:Lme8;

    new-instance v0, Ly74;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly74;-><init>(B)V

    sput-object v0, Ljn6;->c:Ly74;

    new-instance v0, Lw96;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lw96;-><init>(B)V

    sput-object v0, Ljn6;->d:Lw96;

    new-instance v0, Lum7;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lum7;-><init>(B)V

    sput-object v0, Ljn6;->e:Lum7;

    return-void
.end method

.method public static final A(Ldn0;Ljava/lang/Object;)V
    .registers 11

    instance-of v0, p0, Lf11;

    if-eqz v0, :cond_ae

    check-cast p0, Lf11;

    iget-object v0, p0, Lf11;->d:Lvn0;

    iget-object v1, p0, Lf11;->e:Len0;

    invoke-static {p1}, Ll14;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_12

    move-object v3, p1

    goto :goto_18

    :cond_12
    new-instance v3, Lqh0;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lqh0;-><init>(Ljava/lang/Throwable;Z)V

    :goto_18
    invoke-interface {v1}, Ldn0;->getContext()Lsn0;

    move-result-object v2

    invoke-static {v0, v2}, Ljn6;->C(Lvn0;Lsn0;)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_2f

    iput-object v3, p0, Lf11;->f:Ljava/lang/Object;

    iput v4, p0, Lh11;->c:I

    invoke-interface {v1}, Ldn0;->getContext()Lsn0;

    move-result-object p1

    invoke-static {v0, p1, p0}, Ljn6;->B(Lvn0;Lsn0;Ljava/lang/Runnable;)V

    return-void

    :cond_2f
    invoke-static {}, Leq4;->a()Lu91;

    move-result-object v0

    iget-wide v5, v0, Lu91;->b:J

    const-wide v7, 0x100000000L

    cmp-long v2, v5, v7

    if-ltz v2, :cond_46

    iput-object v3, p0, Lf11;->f:Ljava/lang/Object;

    iput v4, p0, Lh11;->c:I

    invoke-virtual {v0, p0}, Lu91;->x(Lh11;)V

    goto :goto_a8

    :cond_46
    invoke-virtual {v0, v4}, Lu91;->y(Z)V

    :try_start_49
    invoke-interface {v1}, Ldn0;->getContext()Lsn0;

    move-result-object v2

    sget-object v3, Lnq0;->e:Lnq0;

    invoke-interface {v2, v3}, Lsn0;->get(Lrn0;)Lqn0;

    move-result-object v2

    check-cast v2, Lri2;

    if-eqz v2, :cond_6b

    invoke-interface {v2}, Lri2;->isActive()Z

    move-result v3

    if-nez v3, :cond_6b

    invoke-interface {v2}, Lri2;->h()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    invoke-static {p1}, Lyt1;->i(Ljava/lang/Throwable;)Lj14;

    move-result-object p1

    invoke-virtual {p0, p1}, Lf11;->resumeWith(Ljava/lang/Object;)V

    goto :goto_8d

    :catchall_69
    move-exception p1

    goto :goto_a4

    :cond_6b
    iget-object v2, p0, Lf11;->g:Ljava/lang/Object;

    invoke-interface {v1}, Ldn0;->getContext()Lsn0;

    move-result-object v3

    invoke-static {v3, v2}, Le08;->q(Lsn0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Le08;->c:Lme8;

    if-eq v2, v5, :cond_7e

    invoke-static {v1, v3, v2}, Lbg3;->C(Ldn0;Lsn0;Ljava/lang/Object;)Lp05;

    move-result-object v5
    :try_end_7d
    .catchall {:try_start_49 .. :try_end_7d} :catchall_69

    goto :goto_7f

    :cond_7e
    const/4 v5, 0x0

    :goto_7f
    :try_start_7f
    invoke-interface {v1, p1}, Ldn0;->resumeWith(Ljava/lang/Object;)V
    :try_end_82
    .catchall {:try_start_7f .. :try_end_82} :catchall_97

    if-eqz v5, :cond_8a

    :try_start_84
    invoke-virtual {v5}, Lp05;->d0()Z

    move-result p1

    if-eqz p1, :cond_8d

    :cond_8a
    invoke-static {v3, v2}, Le08;->j(Lsn0;Ljava/lang/Object;)V

    :cond_8d
    :goto_8d
    invoke-virtual {v0}, Lu91;->A()Z

    move-result p1
    :try_end_91
    .catchall {:try_start_84 .. :try_end_91} :catchall_69

    if-nez p1, :cond_8d

    :goto_93
    invoke-virtual {v0, v4}, Lu91;->w(Z)V

    goto :goto_a8

    :catchall_97
    move-exception p1

    if-eqz v5, :cond_a0

    :try_start_9a
    invoke-virtual {v5}, Lp05;->d0()Z

    move-result v1

    if-eqz v1, :cond_a3

    :cond_a0
    invoke-static {v3, v2}, Le08;->j(Lsn0;Ljava/lang/Object;)V

    :cond_a3
    throw p1
    :try_end_a4
    .catchall {:try_start_9a .. :try_end_a4} :catchall_69

    :goto_a4
    :try_start_a4
    invoke-virtual {p0, p1}, Lh11;->h(Ljava/lang/Throwable;)V
    :try_end_a7
    .catchall {:try_start_a4 .. :try_end_a7} :catchall_a9

    goto :goto_93

    :goto_a8
    return-void

    :catchall_a9
    move-exception p0

    invoke-virtual {v0, v4}, Lu91;->w(Z)V

    throw p0

    :cond_ae
    invoke-interface {p0, p1}, Ldn0;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final B(Lvn0;Lsn0;Ljava/lang/Runnable;)V
    .registers 4

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lvn0;->q(Lsn0;Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    return-void

    :catchall_4
    move-exception p2

    new-instance v0, Le11;

    invoke-direct {v0, p2, p0, p1}, Le11;-><init>(Ljava/lang/Throwable;Lvn0;Lsn0;)V

    throw v0
.end method

.method public static final C(Lvn0;Lsn0;)Z
    .registers 4

    :try_start_0
    invoke-virtual {p0, p1}, Lvn0;->s(Lsn0;)Z

    move-result p0
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_5

    return p0

    :catchall_5
    move-exception v0

    new-instance v1, Le11;

    invoke-direct {v1, v0, p0, p1}, Le11;-><init>(Ljava/lang/Throwable;Lvn0;Lsn0;)V

    throw v1
.end method

.method public static final D(Lk1;Ljava/lang/Number;)V
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected special floating-point value "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ". By default, non-finite floating point values are prohibited because they do not conform JSON specification"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1}, Lk1;->r(Lk1;Ljava/lang/String;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final E(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected special floating-point value "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " with key "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ". By default, non-finite floating point values are prohibited because they do not conform JSON specification. It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'\nCurrent output: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p0, -0x1

    invoke-static {p2, p0}, Ljn6;->x(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static F(I)I
    .registers 5

    int-to-long v0, p0

    const-wide/32 v2, -0x3361d2af

    mul-long/2addr v0, v2

    long-to-int p0, v0

    const/16 v0, 0xf

    invoke-static {p0, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result p0

    int-to-long v0, p0

    const-wide/32 v2, 0x1b873593

    mul-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public static varargs G(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .registers 9

    array-length v0, p1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    mul-int/lit8 v0, v0, 0x10

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr v1, v0

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v0, 0x0

    move v1, v0

    :goto_f
    array-length v3, p1

    if-ge v0, v3, :cond_30

    const-string v4, "%s"

    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_1c

    goto :goto_30

    :cond_1c
    invoke-virtual {v2, p0, v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v0, 0x1

    aget-object v0, p1, v0

    invoke-static {v0}, Ljn6;->K(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v4, 0x2

    move v6, v1

    move v1, v0

    move v0, v6

    goto :goto_f

    :cond_30
    :goto_30
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v2, p0, v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    if-ge v0, v3, :cond_54

    const-string p0, " ["

    :goto_3b
    array-length v1, p1

    if-ge v0, v1, :cond_4f

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p0, p1, v0

    invoke-static {p0}, Ljn6;->K(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    const-string p0, ", "

    goto :goto_3b

    :cond_4f
    const/16 p0, 0x5d

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static H(Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x2

    const-string v1, "InstallReferrerClient"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    return-void
.end method

.method public static varargs I([[B)[B
    .registers 8

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_3
    array-length v3, p0

    if-ge v1, v3, :cond_1a

    aget-object v3, p0, v1

    array-length v3, v3

    const v4, 0x7fffffff

    sub-int/2addr v4, v3

    if-gt v2, v4, :cond_13

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_13
    const-string p0, "exceeded size limit"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1a
    new-array v1, v2, [B

    move v2, v0

    move v4, v2

    :goto_1e
    if-ge v2, v3, :cond_2a

    aget-object v5, p0, v2

    array-length v6, v5

    invoke-static {v5, v0, v1, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v4, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_1e

    :cond_2a
    return-object v1
.end method

.method public static J(Ljava/lang/Object;)I
    .registers 1

    if-nez p0, :cond_4

    const/4 p0, 0x0

    goto :goto_8

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_8
    invoke-static {p0}, Ljn6;->F(I)I

    move-result p0

    return p0
.end method

.method public static K(Ljava/lang/Object;)Ljava/lang/String;
    .registers 7

    if-nez p0, :cond_5

    const-string p0, "null"

    return-object p0

    :cond_5
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_9} :catch_a

    return-object p0

    :catch_a
    move-exception v0

    move-object v5, v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "@"

    invoke-static {v0, v1, p0}, Lqy0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "com.google.common.base.Strings"

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v3, "lenientToString"

    const-string v2, "Exception during lenientFormat for "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "com.google.common.base.Strings"

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, " threw "

    const-string v2, ">"

    const-string v3, "<"

    invoke-static {v3, p0, v1, v0, v2}, Li60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static L(Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x5

    const-string v1, "InstallReferrerClient"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    return-void
.end method

.method public static final M([BI[B)[B
    .registers 8

    array-length v0, p0

    add-int/lit8 v0, v0, -0x10

    if-lt v0, p1, :cond_1a

    const/16 v0, 0x10

    new-array v1, v0, [B

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v0, :cond_19

    add-int v3, v2, p1

    aget-byte v3, p0, v3

    aget-byte v4, p2, v2

    xor-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_19
    return-object v1

    :cond_1a
    const-string p0, "That combination of buffers, offsets and length to xor result in out-of-bond accesses."

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final N(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;I)V
    .registers 7

    if-ltz p3, :cond_28

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-lt v0, p3, :cond_28

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-lt v0, p3, :cond_28

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-lt v0, p3, :cond_28

    const/4 v0, 0x0

    :goto_15
    if-ge v0, p3, :cond_27

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    xor-int/2addr v1, v2

    int-to-byte v1, v1

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_15

    :cond_27
    return-void

    :cond_28
    const-string p0, "That combination of buffers, offsets and length to xor result in out-of-bond accesses."

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method

.method public static final a(Ljava/lang/Number;Ljava/lang/String;)Lbk2;
    .registers 5

    new-instance v0, Lbk2;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected special floating-point value "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ". By default, non-finite floating point values are prohibited because they do not conform JSON specification. It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'\nCurrent output: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p0, -0x1

    invoke-static {p1, p0}, Ljn6;->x(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final b(Lt74;)Lbk2;
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lbk2;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Value of type \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Lt74;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\' can\'t be used in JSON as a key in the map. It should have either primitive or enum kind, but its kind is \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lt74;->getKind()Lil5;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\'.\nUse \'allowStructuredMapKeys = true\' in \'Json {}\' builder to convert such maps to [key1, value1, key2, value2,...] arrays."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final c(ILjava/lang/CharSequence;Ljava/lang/String;)Lbk2;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p2, "\nJSON input: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, p0}, Ljn6;->x(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Ljn6;->d(ILjava/lang/String;)Lbk2;

    move-result-object p0

    return-object p0
.end method

.method public static final d(ILjava/lang/String;)Lbk2;
    .registers 5

    new-instance v0, Lbk2;

    if-ltz p0, :cond_1a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected JSON token at offset "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_1a
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static e(Ljava/lang/String;Z)V
    .registers 2

    if-eqz p1, :cond_3

    return-void

    :cond_3
    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method

.method public static f(Z)V
    .registers 1

    if-eqz p0, :cond_3

    return-void

    :cond_3
    invoke-static {}, Ls53;->n()V

    return-void
.end method

.method public static g(Landroid/os/Handler;)V
    .registers 5

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_49

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_17

    :cond_15
    const-string v0, "null current looper"

    :goto_17
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x23

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v1

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Must be called on "

    const-string v3, " thread, but got "

    invoke-static {v1, v2, p0, v3, v0}, Lqy0;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "."

    invoke-static {p0, v1}, Lrj5;->h(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    :cond_49
    return-void
.end method

.method public static h(Ljava/lang/String;)V
    .registers 3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_b

    return-void

    :cond_b
    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

.method public static i(Ljava/lang/String;)V
    .registers 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_7

    return-void

    :cond_7
    const-string p0, "Given String is empty or null"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;)V
    .registers 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_7

    return-void

    :cond_7
    invoke-static {p1}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method

.method public static k(Ljava/lang/String;)V
    .registers 3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_b

    return-void

    :cond_b
    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

.method public static l(Ljava/lang/Object;)V
    .registers 1

    if-eqz p0, :cond_3

    return-void

    :cond_3
    const-string p0, "null reference"

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    return-void
.end method

.method public static m(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 2

    if-eqz p0, :cond_3

    return-void

    :cond_3
    invoke-static {p1}, Lux4;->t(Ljava/lang/String;)V

    return-void
.end method

.method public static n(Ljava/lang/String;Z)V
    .registers 2

    if-eqz p1, :cond_3

    return-void

    :cond_3
    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

.method public static o(Z)V
    .registers 1

    if-eqz p0, :cond_3

    return-void

    :cond_3
    invoke-static {}, Lrj5;->b()V

    return-void
.end method

.method public static p(Ljava/util/ArrayList;)Landroid/hardware/camera2/CameraDevice$StateCallback;
    .registers 3

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance p0, Lm80;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    return-object p0

    :cond_c
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1b

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/camera2/CameraDevice$StateCallback;

    return-object p0

    :cond_1b
    new-instance v0, Ll80;

    invoke-direct {v0, p0}, Ll80;-><init>(Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public static q(Ljava/util/Set;Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_19

    :cond_3
    instance-of v0, p1, Ljava/util/Set;

    if-eqz v0, :cond_1b

    check-cast p1, Ljava/util/Set;

    :try_start_9
    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v1

    if-ne v0, v1, :cond_1b

    invoke-interface {p0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p0
    :try_end_17
    .catch Ljava/lang/NullPointerException; {:try_start_9 .. :try_end_17} :catch_1b
    .catch Ljava/lang/ClassCastException; {:try_start_9 .. :try_end_17} :catch_1b

    if-eqz p0, :cond_1b

    :goto_19
    const/4 p0, 0x1

    return p0

    :catch_1b
    :cond_1b
    const/4 p0, 0x0

    return p0
.end method

.method public static r(Ljava/util/Set;Lmm3;)Ll94;
    .registers 7

    instance-of v0, p0, Ljava/util/SortedSet;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_30

    check-cast p0, Ljava/util/SortedSet;

    instance-of v0, p0, Ll94;

    if-eqz v0, :cond_2a

    check-cast p0, Ll94;

    iget-object v0, p0, Ll94;->b:Lmm3;

    new-instance v4, Lnm3;

    new-array v3, v3, [Lmm3;

    aput-object v0, v3, v2

    aput-object p1, v3, v1

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v4, p1}, Lnm3;-><init>(Ljava/util/List;)V

    new-instance p1, Lm94;

    iget-object p0, p0, Ll94;->a:Ljava/util/Collection;

    check-cast p0, Ljava/util/SortedSet;

    invoke-direct {p1, p0, v4}, Ll94;-><init>(Ljava/util/Collection;Lmm3;)V

    return-object p1

    :cond_2a
    new-instance v0, Lm94;

    invoke-direct {v0, p0, p1}, Ll94;-><init>(Ljava/util/Collection;Lmm3;)V

    return-object v0

    :cond_30
    instance-of v0, p0, Ll94;

    if-eqz v0, :cond_51

    check-cast p0, Ll94;

    iget-object v0, p0, Ll94;->b:Lmm3;

    new-instance v4, Lnm3;

    new-array v3, v3, [Lmm3;

    aput-object v0, v3, v2

    aput-object p1, v3, v1

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v4, p1}, Lnm3;-><init>(Ljava/util/List;)V

    new-instance p1, Ll94;

    iget-object p0, p0, Ll94;->a:Ljava/util/Collection;

    check-cast p0, Ljava/util/Set;

    invoke-direct {p1, p0, v4}, Ll94;-><init>(Ljava/util/Collection;Lmm3;)V

    return-object p1

    :cond_51
    new-instance v0, Ll94;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0, p1}, Ll94;-><init>(Ljava/util/Collection;Lmm3;)V

    return-object v0
.end method

.method public static s(Ljava/util/ArrayList;)Ljava/lang/String;
    .registers 7

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v2

    move v2, v1

    :cond_8
    :goto_8
    if-ge v2, v0, :cond_44

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, Lhw4;

    iget-object v4, v4, Lhw4;->a:Lzv4;

    iget-object v4, v4, Lzv4;->g:Lpl1;

    iget-object v4, v4, Lpl1;->p:Ljava/lang/String;

    invoke-static {v4}, Ll33;->k(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_21

    const-string p0, "video/mp4"

    return-object p0

    :cond_21
    invoke-static {v4}, Ll33;->h(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_29

    const/4 v1, 0x1

    goto :goto_8

    :cond_29
    invoke-static {v4}, Ll33;->i(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v5, "image/heic"

    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3a

    const-string v3, "image/heif"

    goto :goto_8

    :cond_3a
    const-string v5, "image/avif"

    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    move-object v3, v5

    goto :goto_8

    :cond_44
    if-eqz v1, :cond_49

    const-string p0, "audio/mp4"

    return-object p0

    :cond_49
    if-eqz v3, :cond_4c

    return-object v3

    :cond_4c
    const-string p0, "application/mp4"

    return-object p0
.end method

.method public static t(Landroid/content/Context;Ljava/lang/String;)[B
    .registers 6

    invoke-static {p0}, Lzg5;->a(Landroid/content/Context;)Lo01;

    move-result-object p0

    const/16 v0, 0x40

    invoke-virtual {p0, p1, v0}, Lo01;->e(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object p1, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v0, 0x0

    if-eqz p1, :cond_34

    array-length p1, p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_34

    const-string p1, "SHA1"

    const/4 v1, 0x0

    move v2, v1

    :goto_17
    const/4 v3, 0x2

    if-ge v2, v3, :cond_23

    :try_start_1a
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3
    :try_end_1e
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1a .. :try_end_1e} :catch_20

    if-nez v3, :cond_24

    :catch_20
    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_23
    move-object v3, v0

    :cond_24
    if-nez v3, :cond_27

    goto :goto_34

    :cond_27
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    aget-object p0, p0, v1

    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    return-object p0

    :cond_34
    :goto_34
    return-object v0
.end method

.method public static u(Ljava/util/Set;)I
    .registers 4

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_18

    :cond_17
    move v2, v0

    :goto_18
    add-int/2addr v1, v2

    not-int v1, v1

    not-int v1, v1

    goto :goto_6

    :cond_1c
    return v1
.end method

.method public static v(Ljava/util/Set;Ljd2;)Lk94;
    .registers 3

    const-string v0, "set1"

    invoke-static {p0, v0}, Ljo5;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "set2"

    invoke-static {p1, v0}, Ljo5;->o(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lk94;

    invoke-direct {v0, p0, p1}, Lk94;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    return-object v0
.end method

.method public static w(III)I
    .registers 4

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_6

    add-int/lit8 p0, p0, -0x1

    :cond_6
    if-gt p2, p0, :cond_a

    sub-int/2addr p0, p2

    return p0

    :cond_a
    const-string p1, "PROTOCOL_ERROR padding "

    const-string v0, " > remaining length "

    invoke-static {p2, p0, p1, v0}, Ly50;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static final x(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;
    .registers 7

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v1, 0xc8

    if-ge v0, v1, :cond_9

    goto :goto_16

    :cond_9
    const/4 v0, -0x1

    const-string v1, "....."

    if-ne p1, v0, :cond_30

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x3c

    if-gtz p1, :cond_17

    :goto_16
    return-object p0

    :cond_17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-interface {p0, p1, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_30
    add-int/lit8 v0, p1, -0x1e

    add-int/lit8 p1, p1, 0x1e

    const-string v2, ""

    if-gtz v0, :cond_3a

    move-object v3, v2

    goto :goto_3b

    :cond_3a
    move-object v3, v1

    :goto_3b
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lt p1, v4, :cond_42

    move-object v1, v2

    :cond_42
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-gez v0, :cond_4a

    const/4 v0, 0x0

    :cond_4a
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-le p1, v3, :cond_51

    move p1, v3

    :cond_51
    invoke-interface {p0, v0, p1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static y(Lly4;[Ljava/lang/String;Ljava/util/Map;)Lly4;
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p0, :cond_2e

    if-nez p1, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    array-length v2, p1

    if-ne v2, v1, :cond_14

    aget-object p0, p1, v0

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lly4;

    return-object p0

    :cond_14
    array-length v2, p1

    if-le v2, v1, :cond_55

    new-instance p0, Lly4;

    invoke-direct {p0}, Lly4;-><init>()V

    array-length v1, p1

    :goto_1d
    if-ge v0, v1, :cond_2d

    aget-object v2, p1, v0

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lly4;

    invoke-virtual {p0, v2}, Lly4;->a(Lly4;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1d

    :cond_2d
    return-object p0

    :cond_2e
    if-eqz p1, :cond_3f

    array-length v2, p1

    if-ne v2, v1, :cond_3f

    aget-object p1, p1, v0

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lly4;

    invoke-virtual {p0, p1}, Lly4;->a(Lly4;)V

    return-object p0

    :cond_3f
    if-eqz p1, :cond_55

    array-length v2, p1

    if-le v2, v1, :cond_55

    array-length v1, p1

    :goto_45
    if-ge v0, v1, :cond_55

    aget-object v2, p1, v0

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lly4;

    invoke-virtual {p0, v2}, Lly4;->a(Lly4;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_45

    :cond_55
    return-object p0
.end method

.method public static z(Landroid/content/Context;ZLjava/io/File;Ljava/lang/String;)Z
    .registers 9

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    goto :goto_5a

    :cond_8
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v3, "_display_name"

    invoke-virtual {v2, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "mime_type"

    invoke-virtual {v2, v3, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt p3, v3, :cond_2d

    const-string p3, "relative_path"

    sget-object v0, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    invoke-virtual {v2, p3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4d

    :cond_2d
    const-string p3, "mounted"

    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4d

    sget-object p3, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    invoke-static {p3}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object p3

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    const-string v0, "_data"

    invoke-virtual {v2, v0, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4d
    :goto_4d
    if-eqz p1, :cond_52

    sget-object p1, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    goto :goto_54

    :cond_52
    sget-object p1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    :goto_54
    :try_start_54
    invoke-virtual {p0, p1, v2}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object p1
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_58} :catch_ac

    if-nez p1, :cond_5b

    :goto_5a
    return v1

    :cond_5b
    const/4 p3, 0x0

    :try_start_5c
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_61
    .catch Ljava/io/IOException; {:try_start_5c .. :try_end_61} :catch_76

    :try_start_61
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object p2
    :try_end_65
    .catchall {:try_start_61 .. :try_end_65} :catchall_70

    if-nez p2, :cond_7a

    :try_start_67
    invoke-virtual {p0, p1, p3, p3}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_6a
    .catchall {:try_start_67 .. :try_end_6a} :catchall_78

    if-eqz p2, :cond_72

    :try_start_6c
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_6f
    .catchall {:try_start_6c .. :try_end_6f} :catchall_70

    goto :goto_72

    :catchall_70
    move-exception p2

    goto :goto_9c

    :cond_72
    :goto_72
    :try_start_72
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_75
    .catch Ljava/io/IOException; {:try_start_72 .. :try_end_75} :catch_76

    return v1

    :catch_76
    move-exception p2

    goto :goto_a5

    :catchall_78
    move-exception v2

    goto :goto_91

    :cond_7a
    const/16 v2, 0x1000

    :try_start_7c
    new-array v2, v2, [B

    :goto_7e
    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_89

    invoke-virtual {p2, v2, v1, v3}, Ljava/io/OutputStream;->write([BII)V
    :try_end_88
    .catchall {:try_start_7c .. :try_end_88} :catchall_78

    goto :goto_7e

    :cond_89
    :try_start_89
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_8c
    .catchall {:try_start_89 .. :try_end_8c} :catchall_70

    const/4 p2, 0x1

    :try_start_8d
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_90
    .catch Ljava/io/IOException; {:try_start_8d .. :try_end_90} :catch_76

    return p2

    :goto_91
    if-eqz p2, :cond_9b

    :try_start_93
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_96
    .catchall {:try_start_93 .. :try_end_96} :catchall_97

    goto :goto_9b

    :catchall_97
    move-exception p2

    :try_start_98
    invoke-virtual {v2, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_9b
    :goto_9b
    throw v2
    :try_end_9c
    .catchall {:try_start_98 .. :try_end_9c} :catchall_70

    :goto_9c
    :try_start_9c
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_9f
    .catchall {:try_start_9c .. :try_end_9f} :catchall_a0

    goto :goto_a4

    :catchall_a0
    move-exception v0

    :try_start_a1
    invoke-virtual {p2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_a4
    throw p2
    :try_end_a5
    .catch Ljava/io/IOException; {:try_start_a1 .. :try_end_a5} :catch_76

    :goto_a5
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {p0, p1, p3, p3}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    return v1

    :catch_ac
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return v1
.end method

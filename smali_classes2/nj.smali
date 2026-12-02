.class public abstract Lnj;
.super Ljava/lang/Object;


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:Ljava/lang/Object;

.field public static final d:Ljava/lang/Object;

.field public static e:Z

.field public static f:I

.field public static final g:Ll77;

.field public static final h:[Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    const/16 v0, 0xd

    new-array v0, v0, [I

    fill-array-data v0, :array_36

    sput-object v0, Lnj;->a:[I

    const/16 v0, 0x10

    new-array v0, v0, [I

    fill-array-data v0, :array_54

    sput-object v0, Lnj;->b:[I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnj;->c:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnj;->d:Ljava/lang/Object;

    new-instance v0, Ll77;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Ll77;-><init>(B)V

    sput-object v0, Lnj;->g:Ll77;

    const-string v0, "GmsCore_OpenSSL"

    const-string v1, "Conscrypt"

    const-string v2, "AndroidOpenSSL"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnj;->h:[Ljava/lang/String;

    return-void

    :array_36
    .array-data 4
        0x17700
        0x15888
        0xfa00
        0xbb80
        0xac44
        0x7d00
        0x5dc0
        0x5622
        0x3e80
        0x2ee0
        0x2b11
        0x1f40
        0x1cb6
    .end array-data

    :array_54
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x8
        -0x1
        -0x1
        -0x1
        0x7
        0x8
        -0x1
        0x8
        -0x1
    .end array-data
.end method

.method public static A(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    sget-object v0, Lnj;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_4
    invoke-static {p1, v1}, Lnj;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v0

    return-void

    :catchall_d
    move-exception p0

    monitor-exit v0
    :try_end_f
    .catchall {:try_start_4 .. :try_end_f} :catchall_d

    throw p0
.end method

.method public static B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 4

    sget-object v0, Lnj;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-static {p1, p2}, Lnj;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v0

    return-void

    :catchall_c
    move-exception p0

    monitor-exit v0
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_c

    throw p0
.end method

.method public static C(Landroid/os/Parcel;Landroid/os/Parcelable;I)V
    .registers 4

    if-eqz p1, :cond_a

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p1, p0, p2}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    return-void

    :cond_a
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public static D(Ld78;)Ljava/lang/Object;
    .registers 3

    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0

    :try_start_4
    new-instance v1, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v1, v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskReads()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskWrites()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v1

    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    invoke-interface {p0}, Ld78;->zza()Ljava/lang/Object;

    move-result-object p0
    :try_end_1c
    .catchall {:try_start_4 .. :try_end_1c} :catchall_20

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    return-object p0

    :catchall_20
    move-exception p0

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw p0
.end method

.method public static E()Ljava/security/Provider;
    .registers 2

    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x3

    if-ge v0, v1, :cond_12

    sget-object v1, Lnj;->h:[Ljava/lang/String;

    aget-object v1, v1, v0

    invoke-static {v1}, Ljava/security/Security;->getProvider(Ljava/lang/String;)Ljava/security/Provider;

    move-result-object v1

    if-eqz v1, :cond_f

    return-object v1

    :cond_f
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_12
    const/4 v0, 0x0

    return-object v0
.end method

.method public static G(Ljava/lang/String;Ljava/lang/Exception;)V
    .registers 3

    const-string v0, "OMIDLIB"

    invoke-static {v0, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static I(Ljava/lang/Class;)Lnj;
    .registers 3

    const-string v0, "java.vm.name"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Dalvik"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v0, Llx8;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Llx8;-><init>(Ljava/lang/String;B)V

    return-object v0

    :cond_19
    new-instance v0, Llx8;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Llx8;-><init>(Ljava/lang/String;B)V

    return-object v0
.end method

.method public static K(Lvl7;)Luv2;
    .registers 13

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lvl7;->E(I)V

    invoke-virtual {p0}, Lvl7;->M()I

    move-result v0

    iget v1, p0, Lvl7;->b:I

    int-to-long v1, v1

    int-to-long v3, v0

    div-int/lit8 v0, v0, 0x12

    new-array v5, v0, [J

    new-array v6, v0, [J

    const/4 v7, 0x0

    :goto_13
    if-ge v7, v0, :cond_37

    invoke-virtual {p0}, Lvl7;->d()J

    move-result-wide v8

    const-wide/16 v10, -0x1

    cmp-long v10, v8, v10

    if-nez v10, :cond_28

    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v5

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v6

    goto :goto_37

    :cond_28
    aput-wide v8, v5, v7

    invoke-virtual {p0}, Lvl7;->d()J

    move-result-wide v8

    aput-wide v8, v6, v7

    const/4 v8, 0x2

    invoke-virtual {p0, v8}, Lvl7;->E(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_13

    :cond_37
    :goto_37
    add-long/2addr v1, v3

    iget v0, p0, Lvl7;->b:I

    int-to-long v3, v0

    sub-long/2addr v1, v3

    long-to-int v0, v1

    invoke-virtual {p0, v0}, Lvl7;->E(I)V

    new-instance p0, Luv2;

    const/16 v0, 0x13

    invoke-direct {p0, v5, v6, v0}, Luv2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;
    .registers 5

    if-nez p1, :cond_4

    const/4 p1, 0x0

    goto :goto_2a

    :cond_4
    sget-object v0, Lnj;->c:Ljava/lang/Object;

    monitor-enter v0

    move-object v1, p1

    :goto_8
    if-eqz v1, :cond_19

    :try_start_a
    instance-of v2, v1, Ljava/net/UnknownHostException;

    if-eqz v2, :cond_14

    const-string p1, "UnknownHostException (no network)"

    monitor-exit v0

    goto :goto_2a

    :catchall_12
    move-exception p0

    goto :goto_4b

    :cond_14
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_8

    :cond_19
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string v1, "\t"

    const-string v2, "    "

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_a .. :try_end_2a} :catchall_12

    :goto_2a
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4a

    const-string v0, "\n  "

    invoke-static {p0, v0}, Lqy0;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\n"

    const-string v1, "\n  "

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_4a
    return-object p0

    :goto_4b
    :try_start_4b
    monitor-exit v0
    :try_end_4c
    .catchall {:try_start_4b .. :try_end_4c} :catchall_12

    throw p0
.end method

.method public static b(JLsw;ILjava/util/ArrayList;IILjava/util/ArrayList;)V
    .registers 28

    move-object/from16 v0, p2

    move/from16 v1, p3

    move-object/from16 v5, p4

    move/from16 v2, p5

    move/from16 v10, p6

    move-object/from16 v8, p7

    const-string v3, "Failed requirement."

    if-ge v2, v10, :cond_1a9

    move v4, v2

    :goto_11
    if-ge v4, v10, :cond_26

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpy;

    invoke-virtual {v6}, Lpy;->g()I

    move-result v6

    if-lt v6, v1, :cond_22

    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_22
    invoke-static {v3}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_26
    invoke-virtual/range {p4 .. p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpy;

    add-int/lit8 v4, v10, -0x1

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpy;

    invoke-virtual {v3}, Lpy;->g()I

    move-result v6

    if-ne v1, v6, :cond_53

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpy;

    move-object/from16 v19, v6

    move v6, v2

    move v2, v3

    move-object/from16 v3, v19

    goto :goto_55

    :cond_53
    move v6, v2

    const/4 v2, -0x1

    :goto_55
    invoke-virtual {v3, v1}, Lpy;->l(I)B

    move-result v7

    invoke-virtual {v4, v1}, Lpy;->l(I)B

    move-result v9

    const-wide/16 v14, 0x2

    if-eq v7, v9, :cond_124

    add-int/lit8 v3, v6, 0x1

    const/4 v4, 0x1

    :goto_64
    if-ge v3, v10, :cond_83

    add-int/lit8 v7, v3, -0x1

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpy;

    invoke-virtual {v7, v1}, Lpy;->l(I)B

    move-result v7

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpy;

    invoke-virtual {v9, v1}, Lpy;->l(I)B

    move-result v9

    if-eq v7, v9, :cond_80

    add-int/lit8 v4, v4, 0x1

    :cond_80
    add-int/lit8 v3, v3, 0x1

    goto :goto_64

    :cond_83
    const/16 v16, -0x1

    const-wide/16 v17, 0x4

    iget-wide v11, v0, Lsw;->b:J

    div-long v11, v11, v17

    add-long v11, v11, p0

    add-long/2addr v11, v14

    mul-int/lit8 v3, v4, 0x2

    int-to-long v13, v3

    add-long/2addr v11, v13

    invoke-virtual {v0, v4}, Lsw;->C(I)V

    invoke-virtual {v0, v2}, Lsw;->C(I)V

    move v2, v6

    :goto_99
    if-ge v2, v10, :cond_bd

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpy;

    invoke-virtual {v3, v1}, Lpy;->l(I)B

    move-result v3

    if-eq v2, v6, :cond_b5

    add-int/lit8 v4, v2, -0x1

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpy;

    invoke-virtual {v4, v1}, Lpy;->l(I)B

    move-result v4

    if-eq v3, v4, :cond_ba

    :cond_b5
    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v0, v3}, Lsw;->C(I)V

    :cond_ba
    add-int/lit8 v2, v2, 0x1

    goto :goto_99

    :cond_bd
    new-instance v4, Lsw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move v7, v6

    :goto_c3
    if-ge v7, v10, :cond_120

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpy;

    invoke-virtual {v2, v1}, Lpy;->l(I)B

    move-result v2

    add-int/lit8 v3, v7, 0x1

    move v6, v3

    :goto_d2
    if-ge v6, v10, :cond_e4

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpy;

    invoke-virtual {v9, v1}, Lpy;->l(I)B

    move-result v9

    if-eq v2, v9, :cond_e1

    goto :goto_e5

    :cond_e1
    add-int/lit8 v6, v6, 0x1

    goto :goto_d2

    :cond_e4
    move v6, v10

    :goto_e5
    if-ne v3, v6, :cond_106

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpy;

    invoke-virtual {v3}, Lpy;->g()I

    move-result v3

    if-ne v2, v3, :cond_106

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lsw;->C(I)V

    move-object v9, v8

    move-wide v2, v11

    move v8, v6

    goto :goto_11c

    :cond_106
    iget-wide v2, v4, Lsw;->b:J

    div-long v2, v2, v17

    add-long/2addr v2, v11

    long-to-int v2, v2

    mul-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v2}, Lsw;->C(I)V

    add-int/lit8 v5, v1, 0x1

    move-object v9, v8

    move-wide v2, v11

    move v8, v6

    move-object/from16 v6, p4

    invoke-static/range {v2 .. v9}, Lnj;->b(JLsw;ILjava/util/ArrayList;IILjava/util/ArrayList;)V

    move-object v5, v6

    :goto_11c
    move-wide v11, v2

    move v7, v8

    move-object v8, v9

    goto :goto_c3

    :cond_120
    invoke-virtual {v0, v4}, Lsw;->g(Ltd4;)J

    return-void

    :cond_124
    move-object v9, v8

    const/16 v16, -0x1

    const-wide/16 v17, 0x4

    invoke-virtual {v3}, Lpy;->g()I

    move-result v7

    invoke-virtual {v4}, Lpy;->g()I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    const/4 v8, 0x0

    move v11, v1

    :goto_137
    if-ge v11, v7, :cond_148

    invoke-virtual {v3, v11}, Lpy;->l(I)B

    move-result v12

    invoke-virtual {v4, v11}, Lpy;->l(I)B

    move-result v13

    if-ne v12, v13, :cond_148

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v11, v11, 0x1

    goto :goto_137

    :cond_148
    iget-wide v11, v0, Lsw;->b:J

    div-long v11, v11, v17

    add-long v11, v11, p0

    add-long/2addr v11, v14

    int-to-long v13, v8

    add-long/2addr v11, v13

    const-wide/16 v13, 0x1

    add-long/2addr v11, v13

    neg-int v4, v8

    invoke-virtual {v0, v4}, Lsw;->C(I)V

    invoke-virtual {v0, v2}, Lsw;->C(I)V

    add-int v4, v1, v8

    :goto_15d
    if-ge v1, v4, :cond_16b

    invoke-virtual {v3, v1}, Lpy;->l(I)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v0, v2}, Lsw;->C(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_15d

    :cond_16b
    add-int/lit8 v1, v6, 0x1

    if-ne v1, v10, :cond_18f

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpy;

    invoke-virtual {v1}, Lpy;->g()I

    move-result v1

    if-ne v4, v1, :cond_189

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lsw;->C(I)V

    return-void

    :cond_189
    const-string v0, "Check failed."

    invoke-static {v0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :cond_18f
    new-instance v3, Lsw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-wide v1, v3, Lsw;->b:J

    div-long v1, v1, v17

    add-long/2addr v1, v11

    long-to-int v1, v1

    mul-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Lsw;->C(I)V

    move-object v8, v9

    move v7, v10

    move-wide v1, v11

    invoke-static/range {v1 .. v8}, Lnj;->b(JLsw;ILjava/util/ArrayList;IILjava/util/ArrayList;)V

    invoke-virtual {v0, v3}, Lsw;->g(Ltd4;)J

    return-void

    :cond_1a9
    invoke-static {v3}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    sget-object v0, Lnj;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_4
    invoke-static {p1, v1}, Lnj;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v0

    return-void

    :catchall_d
    move-exception p0

    monitor-exit v0
    :try_end_f
    .catchall {:try_start_4 .. :try_end_f} :catchall_d

    throw p0
.end method

.method public static d(Ljava/io/File;)Z
    .registers 7

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_25

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_f

    return v0

    :cond_f
    array-length v2, p0

    move v3, v0

    move v4, v1

    :goto_12
    if-ge v3, v2, :cond_24

    aget-object v5, p0, v3

    invoke-static {v5}, Lnj;->d(Ljava/io/File;)Z

    move-result v5

    if-eqz v5, :cond_20

    if-eqz v4, :cond_20

    move v4, v1

    goto :goto_21

    :cond_20
    move v4, v0

    :goto_21
    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_24
    return v4

    :cond_25
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return v1
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    sget-object v0, Lnj;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_4
    invoke-static {p1, v1}, Lnj;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v0

    return-void

    :catchall_d
    move-exception p0

    monitor-exit v0
    :try_end_f
    .catchall {:try_start_4 .. :try_end_f} :catchall_d

    throw p0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 4

    sget-object v0, Lnj;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-static {p1, p2}, Lnj;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v0

    return-void

    :catchall_c
    move-exception p0

    monitor-exit v0
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_c

    throw p0
.end method

.method public static final g(Laj1;Ldn0;)Ljava/lang/Object;
    .registers 8

    sget-object v0, Lb01;->h:Lme8;

    instance-of v1, p1, Lek1;

    if-eqz v1, :cond_15

    move-object v1, p1

    check-cast v1, Lek1;

    iget v2, v1, Lek1;->i:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lek1;->i:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lek1;

    invoke-direct {v1, p1}, Len0;-><init>(Ldn0;)V

    :goto_1a
    iget-object p1, v1, Lek1;->h:Ljava/lang/Object;

    iget v2, v1, Lek1;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_34

    if-ne v2, v3, :cond_2d

    iget-object p0, v1, Lek1;->g:Lck1;

    iget-object v2, v1, Lek1;->f:Lhv3;

    :try_start_27
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V
    :try_end_2a
    .catch Li0; {:try_start_27 .. :try_end_2a} :catch_2b

    goto :goto_62

    :catch_2b
    move-exception p1

    goto :goto_57

    :cond_2d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_34
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    new-instance v2, Lhv3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lhv3;->a:Ljava/lang/Object;

    new-instance p1, Lck1;

    const/4 v4, 0x0

    invoke-direct {p1, v2, v4}, Lck1;-><init>(Lhv3;B)V

    :try_start_44
    iput-object v2, v1, Lek1;->f:Lhv3;

    iput-object p1, v1, Lek1;->g:Lck1;

    iput v3, v1, Lek1;->i:I

    invoke-interface {p0, p1, v1}, Laj1;->collect(Lcj1;Ldn0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4e
    .catch Li0; {:try_start_44 .. :try_end_4e} :catch_53

    sget-object p1, Leo0;->a:Leo0;

    if-ne p0, p1, :cond_62

    return-object p1

    :catch_53
    move-exception p0

    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_57
    iget-object v3, p1, Li0;->a:Ljava/lang/Object;

    if-ne v3, p0, :cond_6f

    invoke-interface {v1}, Ldn0;->getContext()Lsn0;

    move-result-object p0

    invoke-static {p0}, Lp74;->h(Lsn0;)V

    :cond_62
    :goto_62
    iget-object p0, v2, Lhv3;->a:Ljava/lang/Object;

    if-eq p0, v0, :cond_67

    return-object p0

    :cond_67
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Expected at least one element"

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6f
    throw p1
.end method

.method public static final h(Laj1;Ljp1;Len0;)Ljava/lang/Object;
    .registers 8

    sget-object v0, Lb01;->h:Lme8;

    instance-of v1, p2, Lfk1;

    if-eqz v1, :cond_15

    move-object v1, p2

    check-cast v1, Lfk1;

    iget v2, v1, Lfk1;->i:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lfk1;->i:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lfk1;

    invoke-direct {v1, p2}, Len0;-><init>(Ldn0;)V

    :goto_1a
    iget-object p2, v1, Lfk1;->h:Ljava/lang/Object;

    iget v2, v1, Lfk1;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_34

    if-ne v2, v3, :cond_2d

    iget-object p0, v1, Lfk1;->g:Lpj1;

    iget-object p1, v1, Lfk1;->f:Lhv3;

    :try_start_27
    invoke-static {p2}, Lyt1;->x(Ljava/lang/Object;)V
    :try_end_2a
    .catch Li0; {:try_start_27 .. :try_end_2a} :catch_2b

    goto :goto_64

    :catch_2b
    move-exception p2

    goto :goto_59

    :cond_2d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_34
    invoke-static {p2}, Lyt1;->x(Ljava/lang/Object;)V

    new-instance p2, Lhv3;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v0, p2, Lhv3;->a:Ljava/lang/Object;

    new-instance v2, Lpj1;

    const/4 v4, 0x3

    invoke-direct {v2, p1, p2, v4}, Lpj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    :try_start_44
    iput-object p2, v1, Lfk1;->f:Lhv3;

    iput-object v2, v1, Lfk1;->g:Lpj1;

    iput v3, v1, Lfk1;->i:I

    invoke-interface {p0, v2, v1}, Laj1;->collect(Lcj1;Ldn0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4e
    .catch Li0; {:try_start_44 .. :try_end_4e} :catch_55

    sget-object p1, Leo0;->a:Leo0;

    if-ne p0, p1, :cond_53

    return-object p1

    :cond_53
    move-object p1, p2

    goto :goto_64

    :catch_55
    move-exception p0

    move-object p1, p2

    move-object p2, p0

    move-object p0, v2

    :goto_59
    iget-object v2, p2, Li0;->a:Ljava/lang/Object;

    if-ne v2, p0, :cond_71

    invoke-interface {v1}, Ldn0;->getContext()Lsn0;

    move-result-object p0

    invoke-static {p0}, Lp74;->h(Lsn0;)V

    :goto_64
    iget-object p0, p1, Lhv3;->a:Ljava/lang/Object;

    if-eq p0, v0, :cond_69

    return-object p0

    :cond_69
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Expected at least one element matching the predicate"

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_71
    throw p2
.end method

.method public static final i(Laj1;Len0;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p1, Lgk1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lgk1;

    iget v1, v0, Lgk1;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lgk1;->i:I

    goto :goto_18

    :cond_13
    new-instance v0, Lgk1;

    invoke-direct {v0, p1}, Len0;-><init>(Ldn0;)V

    :goto_18
    iget-object p1, v0, Lgk1;->h:Ljava/lang/Object;

    iget v1, v0, Lgk1;->i:I

    const/4 v2, 0x1

    if-eqz v1, :cond_32

    if-ne v1, v2, :cond_2b

    iget-object p0, v0, Lgk1;->g:Lck1;

    iget-object v1, v0, Lgk1;->f:Lhv3;

    :try_start_25
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V
    :try_end_28
    .catch Li0; {:try_start_25 .. :try_end_28} :catch_29

    goto :goto_5d

    :catch_29
    move-exception p1

    goto :goto_52

    :cond_2b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_32
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    new-instance v1, Lhv3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lck1;

    invoke-direct {p1, v1, v2}, Lck1;-><init>(Lhv3;B)V

    :try_start_3f
    iput-object v1, v0, Lgk1;->f:Lhv3;

    iput-object p1, v0, Lgk1;->g:Lck1;

    iput v2, v0, Lgk1;->i:I

    invoke-interface {p0, p1, v0}, Laj1;->collect(Lcj1;Ldn0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_49
    .catch Li0; {:try_start_3f .. :try_end_49} :catch_4e

    sget-object p1, Leo0;->a:Leo0;

    if-ne p0, p1, :cond_5d

    return-object p1

    :catch_4e
    move-exception p0

    move-object v4, p1

    move-object p1, p0

    move-object p0, v4

    :goto_52
    iget-object v2, p1, Li0;->a:Ljava/lang/Object;

    if-ne v2, p0, :cond_60

    invoke-interface {v0}, Ldn0;->getContext()Lsn0;

    move-result-object p0

    invoke-static {p0}, Lp74;->h(Lsn0;)V

    :cond_5d
    :goto_5d
    iget-object p0, v1, Lhv3;->a:Ljava/lang/Object;

    return-object p0

    :cond_60
    throw p1
.end method

.method public static j(Landroid/content/Context;)Ljava/io/File;
    .registers 3

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "compress_import"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget p0, Lqg1;->a:I

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_16

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_16
    return-object v0
.end method

.method public static k(Landroid/content/Context;)Ljava/io/File;
    .registers 3

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "gif"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget p0, Lqg1;->a:I

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_16

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_16
    return-object v0
.end method

.method public static l(IIII)I
    .registers 9

    div-int v0, p1, p3

    div-int v1, p0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    goto :goto_10

    :cond_c
    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    :goto_10
    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v2, 0x2

    const-string v3, "Utils"

    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_3e

    if-le v0, v1, :cond_3e

    const-string v1, "Downsampling WEBP, sampleSize: "

    const-string v2, ", target dimens: ["

    const-string v4, "x"

    invoke-static {v0, p2, v1, v2, v4}, Ly50;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, "], actual dimens: ["

    invoke-static {p3, p0, v1, v4, p2}, Li60;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3e
    return v0
.end method

.method public static m(Lib0;)I
    .registers 4

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lib0;->h(I)I

    move-result v0

    const/16 v1, 0xf

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1e

    invoke-virtual {p0}, Lib0;->b()I

    move-result v0

    const/16 v1, 0x18

    if-lt v0, v1, :cond_17

    invoke-virtual {p0, v1}, Lib0;->h(I)I

    move-result p0

    return p0

    :cond_17
    const-string p0, "AAC header insufficient data"

    invoke-static {v2, p0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object p0

    throw p0

    :cond_1e
    const/16 p0, 0xd

    if-ge v0, p0, :cond_27

    sget-object p0, Lnj;->a:[I

    aget p0, p0, v0

    return p0

    :cond_27
    const-string p0, "AAC header wrong Sampling Frequency Index"

    invoke-static {v2, p0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object p0

    throw p0
.end method

.method public static n(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    sget-object v0, Lnj;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_4
    invoke-static {p1, v1}, Lnj;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v0

    return-void

    :catchall_d
    move-exception p0

    monitor-exit v0
    :try_end_f
    .catchall {:try_start_4 .. :try_end_f} :catchall_d

    throw p0
.end method

.method public static final o(J)J
    .registers 4

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-gez p0, :cond_b

    sget p0, Lu41;->d:I

    sget-wide p0, Lu41;->c:J

    return-wide p0

    :cond_b
    sget p0, Lu41;->d:I

    sget-wide p0, Lu41;->b:J

    return-wide p0
.end method

.method public static p(Ljava/io/InputStream;)[B
    .registers 5

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/16 v1, 0x4000

    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    :try_start_7
    new-array v1, v1, [B

    :goto_9
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_15

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_9

    :cond_15
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_18} :catch_1d

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :catch_1d
    move-exception p0

    const/4 v0, 0x5

    const-string v1, "Utils"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2c

    const-string v0, "Error reading data from stream"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2c
    const/4 p0, 0x0

    return-object p0
.end method

.method public static q(Ljava/lang/String;)Z
    .registers 4

    invoke-static {}, Lej1;->v()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_19

    :try_start_8
    sget-object v0, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {p0, v0}, Lrz2;->b(Ljava/lang/String;Landroid/content/pm/PackageManager;)Landroid/content/pm/PackageManager$Property;

    move-result-object v0

    invoke-static {v0}, Lrz2;->a(Landroid/content/pm/PackageManager$Property;)I

    move-result p0

    if-ne p0, v2, :cond_37

    goto :goto_36

    :cond_19
    sget-object v0, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-static {v0, p0}, Llz7;->l(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_1f} :catch_20

    return p0

    :catch_20
    const-string v0, "com.google.android.gms"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    :try_start_28
    sget-object v0, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0
    :try_end_32
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_28 .. :try_end_32} :catch_33

    goto :goto_34

    :catch_33
    const/4 p0, 0x0

    :goto_34
    if-nez p0, :cond_37

    :goto_36
    return v2

    :cond_37
    return v1
.end method

.method public static r(Lfk4;)Lfk4;
    .registers 2

    instance-of v0, p0, Lhk4;

    if-nez v0, :cond_19

    instance-of v0, p0, Lgk4;

    if-eqz v0, :cond_9

    return-object p0

    :cond_9
    instance-of v0, p0, Ljava/io/Serializable;

    if-eqz v0, :cond_13

    new-instance v0, Lgk4;

    invoke-direct {v0, p0}, Lgk4;-><init>(Lfk4;)V

    return-object v0

    :cond_13
    new-instance v0, Lhk4;

    invoke-direct {v0, p0}, Lhk4;-><init>(Lfk4;)V

    return-object v0

    :cond_19
    return-object p0
.end method

.method public static s(Lib0;Z)Lh0;
    .registers 14

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lib0;->h(I)I

    move-result v1

    const/4 v2, 0x6

    const/16 v3, 0x1f

    if-ne v1, v3, :cond_10

    invoke-virtual {p0, v2}, Lib0;->h(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x20

    :cond_10
    invoke-static {p0}, Lnj;->m(Lib0;)I

    move-result v4

    const/4 v5, 0x4

    invoke-virtual {p0, v5}, Lib0;->h(I)I

    move-result v6

    const-string v7, "mp4a.40."

    invoke-static {v1, v7}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x16

    if-eq v1, v0, :cond_27

    const/16 v9, 0x1d

    if-ne v1, v9, :cond_3e

    :cond_27
    invoke-static {p0}, Lnj;->m(Lib0;)I

    move-result v4

    invoke-virtual {p0, v0}, Lib0;->h(I)I

    move-result v0

    if-ne v0, v3, :cond_37

    invoke-virtual {p0, v2}, Lib0;->h(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x20

    :cond_37
    move v1, v0

    if-ne v1, v8, :cond_3e

    invoke-virtual {p0, v5}, Lib0;->h(I)I

    move-result v6

    :cond_3e
    const/4 v0, 0x0

    if-eqz p1, :cond_d1

    const/16 p1, 0x11

    const/4 v3, 0x1

    const/4 v9, 0x3

    const/4 v10, 0x2

    if-eq v1, v3, :cond_6b

    if-eq v1, v10, :cond_6b

    if-eq v1, v9, :cond_6b

    if-eq v1, v5, :cond_6b

    if-eq v1, v2, :cond_6b

    const/4 v5, 0x7

    if-eq v1, v5, :cond_6b

    if-eq v1, p1, :cond_6b

    packed-switch v1, :pswitch_data_e4

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Unsupported audio object type: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lji3;->b(Ljava/lang/String;)Lji3;

    move-result-object p0

    throw p0

    :cond_6b
    :pswitch_6b
    invoke-virtual {p0}, Lib0;->g()Z

    move-result v5

    if-eqz v5, :cond_78

    const-string v5, "AacUtil"

    const-string v11, "Unexpected frameLengthFlag = 1"

    invoke-static {v5, v11}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    :cond_78
    invoke-virtual {p0}, Lib0;->g()Z

    move-result v5

    if-eqz v5, :cond_83

    const/16 v5, 0xe

    invoke-virtual {p0, v5}, Lib0;->q(I)V

    :cond_83
    invoke-virtual {p0}, Lib0;->g()Z

    move-result v5

    if-eqz v6, :cond_cd

    const/16 v11, 0x14

    if-eq v1, v2, :cond_8f

    if-ne v1, v11, :cond_92

    :cond_8f
    invoke-virtual {p0, v9}, Lib0;->q(I)V

    :cond_92
    if-eqz v5, :cond_ad

    if-ne v1, v8, :cond_9b

    const/16 v2, 0x10

    invoke-virtual {p0, v2}, Lib0;->q(I)V

    :cond_9b
    if-eq v1, p1, :cond_a7

    const/16 p1, 0x13

    if-eq v1, p1, :cond_a7

    if-eq v1, v11, :cond_a7

    const/16 p1, 0x17

    if-ne v1, p1, :cond_aa

    :cond_a7
    invoke-virtual {p0, v9}, Lib0;->q(I)V

    :cond_aa
    invoke-virtual {p0, v3}, Lib0;->q(I)V

    :cond_ad
    packed-switch v1, :pswitch_data_f2

    :pswitch_b0
    goto :goto_d1

    :pswitch_b1
    invoke-virtual {p0, v10}, Lib0;->h(I)I

    move-result p0

    if-eq p0, v10, :cond_ba

    if-eq p0, v9, :cond_ba

    goto :goto_d1

    :cond_ba
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Unsupported epConfig: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lji3;->b(Ljava/lang/String;)Lji3;

    move-result-object p0

    throw p0

    :cond_cd
    invoke-static {}, Lc41;->a()V

    return-object v0

    :cond_d1
    :goto_d1
    sget-object p0, Lnj;->b:[I

    aget p0, p0, v6

    const/4 p1, -0x1

    if-eq p0, p1, :cond_de

    new-instance p1, Lh0;

    invoke-direct {p1, v4, p0, v7}, Lh0;-><init>(IILjava/lang/String;)V

    return-object p1

    :cond_de
    invoke-static {v0, v0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object p0

    throw p0

    nop

    :pswitch_data_e4
    .packed-switch 0x13
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
    .end packed-switch

    :pswitch_data_f2
    .packed-switch 0x11
        :pswitch_b1
        :pswitch_b0
        :pswitch_b1
        :pswitch_b1
        :pswitch_b1
        :pswitch_b1
        :pswitch_b1
    .end packed-switch
.end method

.method public static t(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_b
    const/4 p0, 0x0

    return-object p0
.end method

.method public static varargs u([Ljava/io/Closeable;)V
    .registers 4

    array-length v0, p0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_13

    aget-object v2, p0, v1

    if-eqz v2, :cond_10

    :try_start_8
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_b} :catch_c

    goto :goto_10

    :catch_c
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_10
    :goto_10
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_13
    return-void
.end method

.method public static v(Ljava/io/File;)V
    .registers 2

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_9} :catch_a

    :cond_9
    return-void

    :catch_a
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static w(Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    const/4 v1, 0x0

    invoke-static {p0, v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "[\\p{Cntrl}&&[^\r\n\t]]"

    const-string v3, ""

    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v2, Ljava/text/Normalizer$Form;->NFKC:Ljava/text/Normalizer$Form;

    invoke-static {p0, v2}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "[\\\\/:*?\"<>|]"

    const-string v4, "_"

    invoke-virtual {p0, v2, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_bd

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_33

    goto/16 :goto_bd

    :cond_33
    const/16 v2, 0x2e

    invoke-virtual {p0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    if-lez v2, :cond_54

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ge v2, v4, :cond_54

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v2

    const/16 v5, 0xa

    if-gt v4, v5, :cond_54

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_54
    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    array-length v2, v2

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    rsub-int v2, v2, 0xc8

    array-length v5, v4

    if-gt v5, v2, :cond_67

    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_bd

    :cond_67
    const-string p0, "\u2026"

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    array-length v5, v5

    sub-int/2addr v2, v5

    div-int/lit8 v5, v2, 0x2

    sub-int/2addr v2, v5

    array-length v6, v4

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    array-length v6, v4

    const/16 v7, 0x80

    if-lt v5, v6, :cond_82

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v4, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_95

    :cond_82
    :goto_82
    if-lez v5, :cond_8d

    aget-byte v6, v4, v5

    and-int/lit16 v6, v6, 0xc0

    if-ne v6, v7, :cond_8d

    add-int/lit8 v5, v5, -0x1

    goto :goto_82

    :cond_8d
    new-instance v6, Ljava/lang/String;

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v6, v4, v1, v5, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    move-object v5, v6

    :goto_95
    array-length v6, v4

    sub-int/2addr v6, v2

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-gtz v1, :cond_a3

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v4, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_b9

    :cond_a3
    :goto_a3
    array-length v0, v4

    if-ge v1, v0, :cond_af

    aget-byte v0, v4, v1

    and-int/lit16 v0, v0, 0xc0

    if-ne v0, v7, :cond_af

    add-int/lit8 v1, v1, 0x1

    goto :goto_a3

    :cond_af
    new-instance v0, Ljava/lang/String;

    array-length v2, v4

    sub-int/2addr v2, v1

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v4, v1, v2, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    move-object v1, v0

    :goto_b9
    invoke-static {v5, p0, v1, v3}, Li60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_bd
    :goto_bd
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c5

    const-string p0, "temp"

    :cond_c5
    return-object p0
.end method

.method public static final x(JJ)J
    .registers 38

    move-wide/from16 v0, p0

    move-wide/from16 v2, p2

    sget-object v4, Lx41;->b:Lx41;

    invoke-static {v2, v3, v4}, Lu41;->i(JLx41;)J

    move-result-wide v5

    const-wide/16 v7, 0x1

    sub-long v9, v0, v7

    or-long/2addr v9, v7

    const-wide v11, 0x7fffffffffffffffL

    cmp-long v9, v9, v11

    const-wide/16 v13, 0x0

    if-nez v9, :cond_2e

    invoke-static {v2, v3}, Lu41;->f(J)Z

    move-result v2

    if-eqz v2, :cond_2d

    xor-long v2, v0, v5

    cmp-long v2, v2, v13

    if-ltz v2, :cond_27

    goto :goto_2d

    :cond_27
    const-string v0, "Summing infinities of different signs"

    invoke-static {v0}, Lc41;->p(Ljava/lang/String;)V

    return-wide v13

    :cond_2d
    :goto_2d
    return-wide v0

    :cond_2e
    sub-long v9, v5, v7

    or-long/2addr v9, v7

    cmp-long v9, v9, v11

    if-nez v9, :cond_17b

    sget-wide v5, Lu41;->c:J

    sget-wide v9, Lu41;->b:J

    long-to-int v15, v2

    const/16 v16, 0x1

    and-int/lit8 v15, v15, 0x1

    const-wide/16 v17, 0x2

    if-nez v15, :cond_50

    shr-long v5, v2, v16

    div-long v5, v5, v17

    invoke-static {v5, v6}, Lyq0;->l(J)J

    move-result-wide v13

    move-wide/from16 v22, v7

    :goto_4c
    move-wide/from16 v24, v11

    goto/16 :goto_15d

    :cond_50
    invoke-static {v2, v3}, Lu41;->f(J)Z

    move-result v19

    const-wide/32 v20, 0xf4240

    if-eqz v19, :cond_130

    const/16 v17, 0x2

    move-wide/from16 v22, v7

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->signum(I)I

    move-result v7

    invoke-static {v2, v3}, Lu41;->f(J)Z

    move-result v8

    if-eqz v8, :cond_78

    if-eqz v7, :cond_72

    if-lez v7, :cond_6d

    move-wide v13, v2

    goto :goto_4c

    :cond_6d
    invoke-static {v2, v3}, Lu41;->k(J)J

    move-result-wide v13

    goto :goto_4c

    :cond_72
    const-string v0, "Multiplying infinite duration by zero yields an undefined result."

    invoke-static {v0}, Lc41;->p(Ljava/lang/String;)V

    return-wide v13

    :cond_78
    if-nez v7, :cond_7b

    goto :goto_4c

    :cond_7b
    shr-long v16, v2, v16

    move-wide/from16 v24, v11

    int-to-long v11, v7

    move-wide/from16 v26, v13

    mul-long v13, v16, v11

    move-wide/from16 v28, v5

    if-nez v15, :cond_102

    const-wide/32 v30, -0x7fffffff

    cmp-long v8, v30, v16

    if-gtz v8, :cond_9e

    const-wide v30, 0x80000000L

    cmp-long v8, v16, v30

    if-gez v8, :cond_9e

    invoke-static {v13, v14}, Lyq0;->l(J)J

    move-result-wide v13

    goto/16 :goto_15d

    :cond_9e
    div-long v30, v13, v11

    cmp-long v8, v30, v16

    if-nez v8, :cond_c4

    const-wide v5, -0x3ffffffffffa14bfL    # -2.0000000001722644

    cmp-long v5, v5, v13

    if-gtz v5, :cond_bd

    const-wide v5, 0x3ffffffffffa14c0L    # 1.999999999913868

    cmp-long v5, v13, v5

    if-gez v5, :cond_bd

    invoke-static {v13, v14}, Lyq0;->l(J)J

    move-result-wide v5

    :goto_ba
    move-wide v13, v5

    goto/16 :goto_15d

    :cond_bd
    div-long v13, v13, v20

    invoke-static {v13, v14}, Lyq0;->j(J)J

    move-result-wide v5

    goto :goto_ba

    :cond_c4
    div-long v13, v16, v20

    mul-long v30, v13, v20

    sub-long v30, v16, v30

    mul-long v32, v13, v11

    mul-long v30, v30, v11

    div-long v30, v30, v20

    add-long v5, v30, v32

    div-long v11, v32, v11

    cmp-long v8, v11, v13

    if-nez v8, :cond_f6

    xor-long v11, v5, v32

    cmp-long v8, v11, v26

    if-ltz v8, :cond_f6

    new-instance v7, Lot2;

    const-wide v8, 0x3fffffffffffffffL    # 1.9999999999999998

    const-wide v10, -0x3fffffffffffffffL    # -2.0000000000000004

    invoke-direct {v7, v10, v11, v8, v9}, Lot2;-><init>(JJ)V

    invoke-static {v5, v6, v7}, Lm35;->j(JLot2;)J

    move-result-wide v5

    invoke-static {v5, v6}, Lyq0;->j(J)J

    move-result-wide v13

    goto :goto_15d

    :cond_f6
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->signum(J)I

    move-result v5

    invoke-static {v7}, Ljava/lang/Integer;->signum(I)I

    move-result v6

    mul-int/2addr v6, v5

    if-lez v6, :cond_12d

    goto :goto_12b

    :cond_102
    div-long v5, v13, v11

    cmp-long v5, v5, v16

    if-nez v5, :cond_120

    new-instance v5, Lot2;

    const-wide v8, 0x3fffffffffffffffL    # 1.9999999999999998

    const-wide v10, -0x3fffffffffffffffL    # -2.0000000000000004

    invoke-direct {v5, v10, v11, v8, v9}, Lot2;-><init>(JJ)V

    invoke-static {v13, v14, v5}, Lm35;->j(JLot2;)J

    move-result-wide v5

    invoke-static {v5, v6}, Lyq0;->j(J)J

    move-result-wide v13

    goto :goto_15d

    :cond_120
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->signum(J)I

    move-result v5

    invoke-static {v7}, Ljava/lang/Integer;->signum(I)I

    move-result v6

    mul-int/2addr v6, v5

    if-lez v6, :cond_12d

    :goto_12b
    move-wide v13, v9

    goto :goto_15d

    :cond_12d
    move-wide/from16 v13, v28

    goto :goto_15d

    :cond_130
    move-wide/from16 v22, v7

    move-wide/from16 v24, v11

    shr-long v5, v2, v16

    div-long v7, v5, v17

    const-wide v9, -0x431bde82d7aL

    cmp-long v9, v9, v7

    if-gtz v9, :cond_159

    const-wide v9, 0x431bde82d7bL

    cmp-long v9, v7, v9

    if-gez v9, :cond_159

    mul-long v9, v7, v17

    sub-long/2addr v5, v9

    mul-long v5, v5, v20

    div-long v5, v5, v17

    mul-long v7, v7, v20

    add-long/2addr v7, v5

    invoke-static {v7, v8}, Lyq0;->l(J)J

    move-result-wide v13

    goto :goto_15d

    :cond_159
    invoke-static {v7, v8}, Lyq0;->j(J)J

    move-result-wide v13

    :goto_15d
    invoke-static {v13, v14, v4}, Lu41;->i(JLx41;)J

    move-result-wide v4

    sub-long v6, v4, v22

    or-long v6, v6, v22

    cmp-long v6, v6, v24

    if-nez v6, :cond_16a

    return-wide v4

    :cond_16a
    invoke-static {v0, v1, v13, v14}, Lnj;->x(JJ)J

    move-result-wide v0

    invoke-static {v13, v14}, Lu41;->k(J)J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lu41;->g(JJ)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lnj;->x(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_17b
    move-wide/from16 v24, v11

    move-wide/from16 v26, v13

    add-long v2, v0, v5

    xor-long v7, v0, v2

    xor-long v4, v5, v2

    and-long/2addr v4, v7

    cmp-long v4, v4, v26

    if-gez v4, :cond_192

    cmp-long v0, v0, v26

    if-gez v0, :cond_191

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_191
    return-wide v24

    :cond_192
    return-wide v2
.end method

.method public static final y(JJ)J
    .registers 12

    sub-long v0, p0, p2

    xor-long v2, v0, p0

    xor-long v4, v0, p2

    not-long v4, v4

    and-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    sget-object v3, Lx41;->b:Lx41;

    if-gez v2, :cond_3b

    sget-object v2, Lx41;->c:Lx41;

    invoke-virtual {v3, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-gez v4, :cond_32

    const-wide/32 v0, 0xf4240

    div-long v4, p0, v0

    div-long v6, p2, v0

    sub-long/2addr v4, v6

    rem-long/2addr p0, v0

    rem-long/2addr p2, v0

    sub-long/2addr p0, p2

    sget p2, Lu41;->d:I

    invoke-static {v4, v5, v2}, Lyq0;->A(JLx41;)J

    move-result-wide p2

    invoke-static {p0, p1, v3}, Lyq0;->A(JLx41;)J

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, Lu41;->g(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_32
    invoke-static {v0, v1}, Lnj;->o(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lu41;->k(J)J

    move-result-wide p0

    return-wide p0

    :cond_3b
    invoke-static {v0, v1, v3}, Lyq0;->A(JLx41;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final z(Laj1;Len0;)Ljava/lang/Object;
    .registers 7

    sget-object v0, Lb01;->h:Lme8;

    instance-of v1, p1, Lhk1;

    if-eqz v1, :cond_15

    move-object v1, p1

    check-cast v1, Lhk1;

    iget v2, v1, Lhk1;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lhk1;->h:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lhk1;

    invoke-direct {v1, p1}, Len0;-><init>(Ldn0;)V

    :goto_1a
    iget-object p1, v1, Lhk1;->g:Ljava/lang/Object;

    iget v2, v1, Lhk1;->h:I

    const/4 v3, 0x1

    if-eqz v2, :cond_30

    if-ne v2, v3, :cond_29

    iget-object p0, v1, Lhk1;->f:Lhv3;

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_4e

    :cond_29
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_30
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    new-instance p1, Lhv3;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lhv3;->a:Ljava/lang/Object;

    new-instance v2, Lck1;

    const/4 v4, 0x2

    invoke-direct {v2, p1, v4}, Lck1;-><init>(Lhv3;B)V

    iput-object p1, v1, Lhk1;->f:Lhv3;

    iput v3, v1, Lhk1;->h:I

    invoke-interface {p0, v2, v1}, Laj1;->collect(Lcj1;Ldn0;)Ljava/lang/Object;

    move-result-object p0

    sget-object v1, Leo0;->a:Leo0;

    if-ne p0, v1, :cond_4d

    return-object v1

    :cond_4d
    move-object p0, p1

    :goto_4e
    iget-object p0, p0, Lhv3;->a:Ljava/lang/Object;

    if-eq p0, v0, :cond_53

    return-object p0

    :cond_53
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Flow is empty"

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract F(Ljava/lang/String;)V
.end method

.method public H(Llb8;Ljava/lang/Thread;)V
    .registers 3

    sget-object p0, Lib8;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public J(Llb8;Llb8;)V
    .registers 3

    sget-object p0, Lib8;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public L(Lmb8;Llb8;Llb8;)Z
    .registers 5

    sget-object p0, Lib8;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_2

    const/4 p0, 0x0

    return p0
.end method

.method public M(Lfb8;Lcb8;Lcb8;)Z
    .registers 5

    sget-object p0, Lib8;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_2

    const/4 p0, 0x0

    return p0
.end method

.method public N(Lfb8;)Llb8;
    .registers 3

    sget-object p0, Llb8;->c:Llb8;

    sget-object v0, Lib8;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llb8;

    return-object p0
.end method

.method public O(Lfb8;)Lcb8;
    .registers 3

    sget-object p0, Lcb8;->d:Lcb8;

    sget-object v0, Lib8;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcb8;

    return-object p0
.end method

.method public P(Lmb8;Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 5

    sget-object p0, Lib8;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_2

    const/4 p0, 0x0

    return p0
.end method

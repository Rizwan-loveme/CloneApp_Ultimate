.class public final Lkd;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:I

.field public d:Ljava/io/Serializable;

.field public e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lkd;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Throwable;)V
    .registers 4

    const/4 v0, 0x0

    iput-byte v0, p0, Lkd;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lkd;->c:I

    iput p1, p0, Lkd;->b:I

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lkd;->d:Ljava/io/Serializable;

    iput-object p2, p0, Lkd;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILjava/util/ArrayList;ILu26;)V
    .registers 6

    const/4 v0, 0x3

    iput-byte v0, p0, Lkd;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkd;->b:I

    iput-object p2, p0, Lkd;->d:Ljava/io/Serializable;

    iput p3, p0, Lkd;->c:I

    iput-object p4, p0, Lkd;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I[F[FI)V
    .registers 12

    const/4 v0, 0x1

    iput-byte v0, p0, Lkd;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkd;->b:I

    array-length p1, p2

    int-to-long v1, p1

    const-wide/16 v3, 0x2

    mul-long/2addr v1, v3

    array-length p1, p3

    int-to-long v3, p1

    const-wide/16 v5, 0x3

    mul-long/2addr v3, v5

    cmp-long p1, v1, v3

    if-nez p1, :cond_17

    goto :goto_18

    :cond_17
    const/4 v0, 0x0

    :goto_18
    invoke-static {v0}, Ljo5;->k(Z)V

    iput-object p2, p0, Lkd;->d:Ljava/io/Serializable;

    iput-object p3, p0, Lkd;->e:Ljava/lang/Object;

    iput p4, p0, Lkd;->c:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x0

    iput-byte v0, p0, Lkd;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lkd;->c:I

    const/4 v0, 0x3

    iput v0, p0, Lkd;->b:I

    iput-object p1, p0, Lkd;->d:Ljava/io/Serializable;

    return-void
.end method

.method public constructor <init>(Lt98;ILjava/lang/String;I)V
    .registers 6

    const/4 v0, 0x2

    iput-byte v0, p0, Lkd;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkd;->e:Ljava/lang/Object;

    iput p2, p0, Lkd;->b:I

    iput-object p3, p0, Lkd;->d:Ljava/io/Serializable;

    iput p4, p0, Lkd;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lwx7;[B)V
    .registers 4

    const/4 v0, 0x4

    iput-byte v0, p0, Lkd;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkd;->e:Ljava/lang/Object;

    iput-object p2, p0, Lkd;->d:Ljava/io/Serializable;

    return-void
.end method

.method public static a(Lvl7;)Lkd;
    .registers 18

    move-object/from16 v0, p0

    :try_start_2
    invoke-virtual {v0}, Lvl7;->b()I

    move-result v1

    if-nez v1, :cond_105

    invoke-virtual {v0}, Lvl7;->I()I

    move-result v1
    :try_end_c
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_c} :catch_10d

    shr-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    and-int/2addr v1, v3

    const-string v4, "L"

    const/4 v5, 0x4

    const/4 v6, 0x0

    if-eqz v1, :cond_63

    :try_start_16
    invoke-virtual {v0, v3}, Lvl7;->E(I)V

    invoke-virtual {v0}, Lvl7;->I()I

    move-result v1

    shr-int/2addr v1, v5

    invoke-virtual {v0}, Lvl7;->I()I

    move-result v7

    shr-int/lit8 v7, v7, 0x5

    invoke-virtual {v0}, Lvl7;->I()I

    move-result v8

    and-int/lit8 v8, v8, 0x3f

    invoke-virtual {v0}, Lvl7;->I()I

    move-result v9

    shr-int/lit8 v10, v9, 0x1

    and-int/2addr v9, v3

    if-eqz v9, :cond_35

    const-string v4, "H"

    :cond_35
    invoke-virtual {v0}, Lvl7;->I()I

    move-result v9

    invoke-virtual {v0, v8}, Lvl7;->E(I)V

    and-int/lit8 v1, v1, 0x7

    if-le v1, v3, :cond_56

    invoke-virtual {v0}, Lvl7;->I()I

    move-result v8

    move v11, v6

    :goto_45
    add-int/lit8 v12, v1, -0x1

    if-ge v11, v12, :cond_56

    rsub-int/lit8 v12, v11, 0x7

    shr-int v12, v8, v12

    and-int/2addr v12, v3

    if-eqz v12, :cond_53

    invoke-virtual {v0, v3}, Lvl7;->E(I)V

    :cond_53
    add-int/lit8 v11, v11, 0x1

    goto :goto_45

    :cond_56
    invoke-virtual {v0}, Lvl7;->I()I

    move-result v1

    mul-int/2addr v1, v5

    invoke-virtual {v0, v1}, Lvl7;->E(I)V

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lvl7;->E(I)V

    goto :goto_66

    :cond_63
    move v7, v6

    move v9, v7

    move v10, v9

    :goto_66
    invoke-virtual {v0}, Lvl7;->I()I

    move-result v1

    iget v8, v0, Lvl7;->b:I

    move v11, v6

    move v12, v11

    :goto_6e
    const/16 v13, 0xc

    const/16 v14, 0xd

    if-ge v11, v1, :cond_98

    invoke-virtual {v0}, Lvl7;->I()I

    move-result v15

    and-int/lit8 v15, v15, 0x1f

    if-eq v15, v14, :cond_83

    if-eq v15, v13, :cond_83

    invoke-virtual {v0}, Lvl7;->J()I

    move-result v13

    goto :goto_84

    :cond_83
    move v13, v3

    :goto_84
    move v14, v6

    :goto_85
    if-ge v14, v13, :cond_95

    invoke-virtual {v0}, Lvl7;->J()I

    move-result v15

    add-int/lit8 v16, v15, 0x4

    add-int v12, v16, v12

    invoke-virtual {v0, v15}, Lvl7;->E(I)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_85

    :cond_95
    add-int/lit8 v11, v11, 0x1

    goto :goto_6e

    :cond_98
    invoke-virtual {v0, v8}, Lvl7;->D(I)V

    new-array v8, v12, [B

    move v11, v6

    move v12, v11

    :goto_9f
    if-ge v11, v1, :cond_d5

    invoke-virtual {v0}, Lvl7;->I()I

    move-result v15

    and-int/lit8 v15, v15, 0x1f

    if-eq v15, v14, :cond_b0

    if-eq v15, v13, :cond_b0

    invoke-virtual {v0}, Lvl7;->J()I

    move-result v15

    goto :goto_b1

    :cond_b0
    move v15, v3

    :goto_b1
    move/from16 v16, v3

    move v3, v6

    :goto_b4
    if-ge v3, v15, :cond_cc

    invoke-virtual {v0}, Lvl7;->J()I

    move-result v13

    sget-object v14, Lne9;->X:[B

    invoke-static {v14, v6, v8, v12, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v12, v12, 0x4

    invoke-virtual {v0, v12, v13, v8}, Lvl7;->F(II[B)V

    add-int/2addr v12, v13

    add-int/lit8 v3, v3, 0x1

    const/16 v13, 0xc

    const/16 v14, 0xd

    goto :goto_b4

    :cond_cc
    add-int/lit8 v11, v11, 0x1

    move/from16 v3, v16

    const/16 v13, 0xc

    const/16 v14, 0xd

    goto :goto_9f

    :cond_d5
    move/from16 v16, v3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "vvc1."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkd;

    invoke-static {v8}, Lt88;->o(Ljava/lang/Object;)Lt98;

    move-result-object v3

    and-int/lit8 v2, v2, 0x3

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v7, v7, 0x8

    invoke-direct {v1, v3, v2, v0, v7}, Lkd;-><init>(Lt98;ILjava/lang/String;I)V

    return-object v1

    :cond_105
    const-string v0, "Unsupported VVC version"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0
    :try_end_10d
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_16 .. :try_end_10d} :catch_10d

    :catch_10d
    move-exception v0

    const-string v1, "Error parsing VVC configuration"

    invoke-static {v0, v1}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public declared-synchronized b()V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lkd;->e:Ljava/lang/Object;

    check-cast v0, Lwx7;

    iget-boolean v1, v0, Lwx7;->b:Z

    if-eqz v1, :cond_28

    iget-object v0, v0, Lwx7;->a:Lyx7;

    iget-object v1, p0, Lkd;->d:Ljava/io/Serializable;

    check-cast v1, [B

    invoke-interface {v0, v1}, Lyx7;->T0([B)V

    iget v1, p0, Lkd;->b:I

    invoke-interface {v0, v1}, Lyx7;->c(I)V

    iget v1, p0, Lkd;->c:I

    invoke-interface {v0, v1}, Lyx7;->i(I)V

    invoke-interface {v0}, Lyx7;->h2()V

    invoke-interface {v0}, Lyx7;->zze()V
    :try_end_22
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_22} :catch_26
    .catchall {:try_start_1 .. :try_end_22} :catchall_24

    monitor-exit p0

    return-void

    :catchall_24
    move-exception v0

    goto :goto_33

    :catch_26
    move-exception v0

    goto :goto_2a

    :cond_28
    monitor-exit p0

    return-void

    :goto_2a
    :try_start_2a
    const-string v1, "GASS"

    const-string v2, "Clearcut log failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_31
    .catchall {:try_start_2a .. :try_end_31} :catchall_24

    monitor-exit p0

    return-void

    :goto_33
    :try_start_33
    monitor-exit p0
    :try_end_34
    .catchall {:try_start_33 .. :try_end_34} :catchall_24

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget-byte v0, p0, Lkd;->a:B

    packed-switch v0, :pswitch_data_7c

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    new-instance v0, Ljava/lang/StringBuffer;

    const-class v1, Lkd;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "--->"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lkd;->b:I

    packed-switch v1, :pswitch_data_82

    const-string v1, "null"

    goto :goto_34

    :pswitch_23
    const-string v1, "ERROR_PARAMS_ILLEGAL"

    goto :goto_34

    :pswitch_26
    const-string v1, "ERROR_RESPONSE_SPARSE_FAILED"

    goto :goto_34

    :pswitch_29
    const-string v1, "ERROR_RESPONSE_IS_NULL"

    goto :goto_34

    :pswitch_2c
    const-string v1, "ERROR_SERVER_ERROR"

    goto :goto_34

    :pswitch_2f
    const-string v1, "ERROR_NETWORK_ERROR"

    goto :goto_34

    :pswitch_32
    const-string v1, "ERROR_NORMAL_ERROR"

    :goto_34
    const-string v2, " [type]: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, p0, Lkd;->d:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, " [message]: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v1, p0, Lkd;->c:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, " [responseCode]: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object p0, p0, Lkd;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, " [throwable]: %s"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_7c
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch

    :pswitch_data_82
    .packed-switch 0x1
        :pswitch_32
        :pswitch_2f
        :pswitch_2c
        :pswitch_29
        :pswitch_26
        :pswitch_23
    .end packed-switch
.end method

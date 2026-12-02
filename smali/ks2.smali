.class public abstract Lks2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ld43;

.field public static b:Landroid/location/Location;

.field public static c:F

.field public static d:F


# direct methods
.method static constructor <clinit>()V
    .registers 4

    invoke-static {}, Ld43;->a()Ld43;

    move-result-object v0

    sput-object v0, Lks2;->a:Ld43;

    const/high16 v0, -0x40800000    # -1.0f

    sput v0, Lks2;->c:F

    sput v0, Lks2;->d:F

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    const/4 v1, 0x0

    :goto_12
    const/16 v2, 0x8

    if-ge v1, v2, :cond_29

    :try_start_16
    const-string v2, "ABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789"

    const/16 v3, 0x24

    invoke-virtual {v0, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_21} :catch_22

    goto :goto_26

    :catch_22
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_26
    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_29
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    const-string v0, "$"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_e
    move-object v0, p0

    :goto_f
    const/4 v1, 0x0

    move v2, v1

    :goto_11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v1, v3, :cond_20

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    int-to-byte v3, v3

    xor-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%02X"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "*"

    invoke-static {p0, v1, v0}, Lqy0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(D)Ljava/lang/String;
    .registers 9

    double-to-int v0, p0

    int-to-double v1, v0

    sub-double/2addr p0, v1

    const-wide/high16 v1, 0x404e000000000000L    # 60.0

    mul-double/2addr p0, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    double-to-int v0, p0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuffer;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(I)V

    const/16 v4, 0x30

    const/4 v5, 0x0

    if-nez v0, :cond_26

    :goto_1e
    if-ge v5, v3, :cond_37

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1e

    :cond_26
    :goto_26
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    rsub-int/lit8 v6, v6, 0x2

    if-ge v5, v6, :cond_34

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 v5, v5, 0x1

    goto :goto_26

    :cond_34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_37
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/Object;)V
    .registers 20

    move-object/from16 v1, p0

    const-string v2, ","

    const-string v3, "$GPRMC,"

    const-string v4, "$GPGGA,"

    :try_start_8
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v5, "HHmmss:SS"

    invoke-direct {v0, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lv00;->d()Lv00;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_1f} :catch_149
    .catchall {:try_start_8 .. :try_end_1f} :catchall_147

    const/4 v6, 0x0

    :try_start_20
    invoke-virtual {v0}, Lf10;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp42;

    invoke-interface {v0}, Lp42;->B4()Landroid/location/Location;

    move-result-object v0
    :try_end_2a
    .catch Landroid/os/RemoteException; {:try_start_20 .. :try_end_2a} :catch_2b
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_2a} :catch_149
    .catchall {:try_start_20 .. :try_end_2a} :catchall_147

    goto :goto_30

    :catch_2b
    move-exception v0

    :try_start_2c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move-object v0, v6

    :goto_30
    if-nez v0, :cond_34

    goto/16 :goto_149

    :cond_34
    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v7

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v9

    invoke-static {v7, v8}, Lks2;->b(D)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v10}, Lks2;->b(D)Ljava/lang/String;

    move-result-object v11

    sget-object v12, Lms2;->TYPE:Ljava/lang/Class;

    if-eqz v12, :cond_51

    invoke-virtual {v12, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_51

    sget-object v6, Lms2;->onNmeaReceived:Lmv3;

    goto :goto_5d

    :cond_51
    sget-object v12, Lns2$a;->TYPE:Ljava/lang/Class;

    if-eqz v12, :cond_5d

    invoke-virtual {v12, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5d

    sget-object v6, Lns2$a;->onNmeaReceived:Lmv3;

    :cond_5d
    :goto_5d
    if-eqz v6, :cond_149

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-string v13, "$GPGSV,1,1,04,12,05,159,36,15,41,087,15,19,38,262,30,31,56,146,19,*73"

    filled-new-array {v12, v13}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v6, v1, v12}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12
    :try_end_78
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_78} :catch_149
    .catchall {:try_start_2c .. :try_end_78} :catchall_147

    const-wide/16 v13, 0x0

    cmpl-double v7, v7, v13

    const-string v8, "S"

    const-string v15, "N"

    if-lez v7, :cond_86

    move-wide/from16 v16, v13

    move-object v13, v15

    goto :goto_89

    :cond_86
    move-wide/from16 v16, v13

    move-object v13, v8

    :goto_89
    cmpl-double v9, v9, v16

    const-string v10, "W"

    const-string v14, "E"

    if-lez v9, :cond_97

    move/from16 v16, v7

    move-object v7, v14

    :goto_94
    move-object/from16 v17, v8

    goto :goto_9b

    :cond_97
    move/from16 v16, v7

    move-object v7, v10

    goto :goto_94

    :goto_9b
    :try_start_9b
    sget-object v8, Lks2;->a:Ld43;

    iget v8, v8, Ld43;->a:I

    move/from16 v18, v9

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ",1,"

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",692,.00,M,.00,M,,,"

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lks2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v12, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v7, "$GPVTG,0,T,0,M,0,N,0,K,A,*25"

    filled-new-array {v4, v7}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    if-lez v16, :cond_fa

    move-object v8, v15

    goto :goto_fc

    :cond_fa
    move-object/from16 v8, v17

    :goto_fc
    if-lez v18, :cond_ff

    move-object v10, v14

    :cond_ff
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",A,"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",0,0,260717,,,A,"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lks2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v2, "$GPGSA,A,2,12,15,19,31,,,,,,,,,604,712,986,*27"

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_146
    .catch Ljava/lang/Exception; {:try_start_9b .. :try_end_146} :catch_149
    .catchall {:try_start_9b .. :try_end_146} :catchall_147

    goto :goto_149

    :catchall_147
    move-exception v0

    throw v0

    :catch_149
    :cond_149
    :goto_149
    return-void
.end method

.method public static d(Ljava/lang/Object;)V
    .registers 12

    sget-object v0, Lks2;->a:Ld43;

    :try_start_2
    iget v1, v0, Ld43;->a:I

    iget-object v3, v0, Ld43;->g:[I

    iget-object v4, v0, Ld43;->d:[F

    iget-object v5, v0, Ld43;->e:[F

    iget-object v6, v0, Ld43;->f:[F

    new-array v7, v1, [F

    const/4 v9, 0x0

    move v2, v9

    :goto_10
    const/4 v8, 0x0

    if-ge v2, v1, :cond_18

    aput v8, v7, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_18
    move v2, v8

    new-array v8, v1, [F

    move v10, v9

    :goto_1c
    if-ge v10, v1, :cond_23

    aput v2, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_1c

    :cond_23
    sget-object v2, Lns2$c;->TYPE:Ljava/lang/Class;

    if-eqz v2, :cond_61

    invoke-virtual {v2, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_61

    sget-object v0, Lns2$c;->onSvStatusChanged:Lmv3;

    if-eqz v0, :cond_ae

    sget-object v0, Lmu1;->wrap:Lrv3;

    if-eqz v0, :cond_ae

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array/range {v2 .. v8}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/GnssStatus;

    sget-object v1, Lns2$c;->onGnssStarted:Lmv3;

    new-array v2, v9, [Ljava/lang/Object;

    invoke-virtual {v1, p0, v2}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lns2$c;->onFirstFix:Lmv3;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lns2$c;->onSvStatusChanged:Lmv3;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_61
    sget-object v2, Lms2;->TYPE:Ljava/lang/Class;

    if-eqz v2, :cond_7b

    invoke-virtual {v2, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7b

    sget-object v0, Lms2;->onSvStatusChanged:Lmv3;

    if-eqz v0, :cond_ae

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array/range {v2 .. v8}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7b
    sget-object v2, Lns2$a;->TYPE:Ljava/lang/Class;

    if-eqz v2, :cond_ae

    invoke-virtual {v2, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_ae

    sget-object v8, Lns2$b;->onSvStatusChanged:Lmv3;

    if-eqz v8, :cond_9b

    iget-object v0, v0, Ld43;->c:[F

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v0

    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, p0, v0}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_9b
    sget-object v0, Lns2$a;->onSvStatusChanged:Lmv3;

    if-eqz v0, :cond_ae

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, v3, v4, v5, v6}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_aa
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_aa} :catch_ae
    .catchall {:try_start_2 .. :try_end_aa} :catchall_ab

    return-void

    :catchall_ab
    move-exception v0

    move-object p0, v0

    throw p0

    :catch_ae
    :cond_ae
    return-void
.end method

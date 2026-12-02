.class public final Lw53;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Lg54;

.field public final d:Ljava/util/Map;

.field public final e:Z

.field public final f:F

.field public final g:Ly53;


# direct methods
.method public constructor <init>(Lg54;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lw53;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lw53;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw53;->e:Z

    const v1, 0x3f4ccccd    # 0.8f

    iput v1, p0, Lw53;->f:F

    iput-object p1, p0, Lw53;->c:Lg54;

    if-eqz p1, :cond_29

    iget-object p1, p1, Lg54;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/EnumMap;

    iput-object p1, p0, Lw53;->d:Ljava/util/Map;

    iput-boolean v0, p0, Lw53;->e:Z

    iput v1, p0, Lw53;->f:F

    goto :goto_2d

    :cond_29
    sget-object p1, Lbt0;->b:Ljava/util/EnumMap;

    iput-object p1, p0, Lw53;->d:Ljava/util/Map;

    :goto_2d
    new-instance p1, Ly53;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw53;->g:Ly53;

    return-void
.end method


# virtual methods
.method public final a(II[B)Lk14;
    .registers 17

    iget-object v1, p0, Lw53;->g:Ly53;

    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    iget v2, p0, Lw53;->f:F

    mul-float/2addr v0, v2

    float-to-int v7, v0

    sub-int v0, p1, v7

    div-int/lit8 v5, v0, 0x2

    sub-int v0, p2, v7

    div-int/lit8 v6, v0, 0x2

    const-string v0, "Found barcode in "

    const/4 v10, 0x0

    :try_start_16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v2, p0, Lw53;->d:Ljava/util/Map;

    invoke-virtual {v1, v2}, Ly53;->c(Ljava/util/Map;)V

    new-instance v2, Ltj3;

    move v8, v7

    move v3, p1

    move v4, p2

    move-object/from16 v9, p3

    invoke-direct/range {v2 .. v9}, Ltj3;-><init>(IIIIII[B)V

    iget-boolean p1, p0, Lw53;->e:Z

    invoke-virtual {p0, v2, p1}, Lw53;->b(Ltj3;Z)Lk14;

    move-result-object v10
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_2f} :catch_5d
    .catchall {:try_start_16 .. :try_end_2f} :catchall_52

    if-nez v10, :cond_33

    iget-object p0, p0, Lw53;->c:Lg54;

    :cond_33
    if-eqz v10, :cond_55

    :try_start_35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sub-long/2addr p0, v11

    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " ms"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/king/logx/LogX;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_51} :catch_5d
    .catchall {:try_start_35 .. :try_end_51} :catchall_52

    goto :goto_55

    :catchall_52
    move-exception v0

    move-object p0, v0

    goto :goto_59

    :cond_55
    :goto_55
    invoke-virtual {v1}, Ly53;->reset()V

    return-object v10

    :goto_59
    invoke-virtual {v1}, Ly53;->reset()V

    throw p0

    :catch_5d
    invoke-virtual {v1}, Ly53;->reset()V

    return-object v10
.end method

.method public final b(Ltj3;Z)Lk14;
    .registers 6

    iget-object p0, p0, Lw53;->g:Ly53;

    const/4 v0, 0x0

    :try_start_3
    new-instance v1, Ll10;

    new-instance v2, Ll02;

    invoke-direct {v2, p1}, Lvq7;-><init>(Ltj3;)V

    invoke-direct {v1, v2}, Ll10;-><init>(Lvq7;)V

    iget-object v2, p0, Ly53;->b:[Lct3;

    if-nez v2, :cond_14

    invoke-virtual {p0, v0}, Ly53;->c(Ljava/util/Map;)V

    :cond_14
    invoke-virtual {p0, v1}, Ly53;->b(Ll10;)Lk14;

    move-result-object v1
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_18} :catch_19

    goto :goto_1a

    :catch_19
    move-object v1, v0

    :goto_1a
    if-eqz p2, :cond_33

    if-nez v1, :cond_33

    :try_start_1e
    new-instance p2, Ll10;

    new-instance v2, Lvq7;

    invoke-direct {v2, p1}, Lvq7;-><init>(Ltj3;)V

    invoke-direct {p2, v2}, Ll10;-><init>(Lvq7;)V

    iget-object p1, p0, Ly53;->b:[Lct3;

    if-nez p1, :cond_2f

    invoke-virtual {p0, v0}, Ly53;->c(Ljava/util/Map;)V

    :cond_2f
    invoke-virtual {p0, p2}, Ly53;->b(Ll10;)Lk14;

    move-result-object v1
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_33} :catch_33

    :catch_33
    :cond_33
    return-object v1
.end method

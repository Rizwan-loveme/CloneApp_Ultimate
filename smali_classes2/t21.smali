.class public final Lt21;
.super Ljava/lang/Object;

# interfaces
.implements Lbe3;
.implements Ldm0;
.implements Lnc2;
.implements La81;
.implements Lqs5;
.implements Lt26;
.implements Ld67;
.implements Lic8;
.implements Lok7;
.implements Lmf9;


# static fields
.field public static c:Lt21;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 2

    const/16 v0, 0xa

    iput-byte v0, p0, Lt21;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lt21;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lt21;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    const/16 v0, 0x15

    iput-byte v0, p0, Lt21;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lql;->D(I)Ljava/util/LinkedHashMap;

    move-result-object p1

    iput-object p1, p0, Lt21;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x7

    iput-byte v0, p0, Lt21;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lt21;->b:Ljava/lang/Object;

    invoke-static {p1}, Ldr1;->k(Landroid/content/Context;)Ldr1;

    move-result-object p1

    iput-object p1, p0, Lt21;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/ContentInfo;)V
    .registers 3

    const/4 v0, 0x3

    iput-byte v0, p0, Lt21;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljc;->m(Ljava/lang/Object;)Landroid/view/ContentInfo;

    move-result-object p1

    iput-object p1, p0, Lt21;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lej0;Ljava/io/File;)V
    .registers 3

    const/16 p1, 0xe

    iput-byte p1, p0, Lt21;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lt21;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg58;Lf58;)V
    .registers 4

    const/16 v0, 0x14

    iput-byte v0, p0, Lt21;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lt21;->b:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lga7;Lot6;)V
    .registers 4

    const/16 v0, 0x10

    iput-byte v0, p0, Lt21;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lt21;->b:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lt21;->a:B

    iput-object p1, p0, Lt21;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .registers 3

    const/16 v0, 0x9

    iput-byte v0, p0, Lt21;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lt21;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls74;)V
    .registers 3

    const/16 p1, 0xc

    iput-byte p1, p0, Lt21;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lt21;->b:Ljava/lang/Object;

    return-void
.end method

.method public static H(Lt21;)Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lt21;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v1, :cond_24

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lur3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_24
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_48

    :goto_33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_48

    const-string v1, " | "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_33

    :cond_48
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static s(Lkc2;)Lp94;
    .registers 9

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    sget-object v1, Leo4;->b:Leo4;

    new-instance v2, Lp94;

    new-instance v3, Landroid/util/Size;

    invoke-interface {p0}, Lkc2;->getWidth()I

    move-result v4

    invoke-interface {p0}, Lkc2;->getHeight()I

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/util/Size;-><init>(II)V

    new-instance v4, Ln70;

    new-instance v5, Lcm;

    invoke-interface {p0}, Lkc2;->v()Lfc2;

    move-result-object v6

    invoke-interface {v6}, Lfc2;->getTimestamp()J

    move-result-wide v6

    invoke-direct {v5, v6, v7, v0, v1}, Lcm;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v4, v5}, Ln70;-><init>(Lm70;)V

    invoke-direct {v2, p0, v3, v4}, Lp94;-><init>(Lkc2;Landroid/util/Size;Lfc2;)V

    return-object v2
.end method

.method public static w()Lt21;
    .registers 5

    const-class v0, Lt21;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lt21;->c:Lt21;

    if-nez v1, :cond_25

    new-instance v1, Lt21;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lt21;-><init>(B)V

    new-instance v2, Lbc5;

    sget-object v3, Lcom/bly/chaosapp/application/BLYApplication;->a:Lcom/bly/chaosapp/application/BLYApplication;

    const/4 v4, 0x6

    invoke-direct {v2, v4}, Lbc5;-><init>(B)V

    const/4 v4, 0x0

    iput-object v4, v2, Lbc5;->b:Ljava/lang/Object;

    invoke-static {v3}, Ldr1;->k(Landroid/content/Context;)Ldr1;

    move-result-object v3

    iput-object v3, v2, Lbc5;->b:Ljava/lang/Object;

    iput-object v2, v1, Lt21;->b:Ljava/lang/Object;

    sput-object v1, Lt21;->c:Lt21;

    goto :goto_25

    :catchall_23
    move-exception v1

    goto :goto_27

    :cond_25
    :goto_25
    monitor-exit v0

    return-object v1

    :goto_27
    monitor-exit v0
    :try_end_28
    .catchall {:try_start_3 .. :try_end_28} :catchall_23

    throw v1
.end method


# virtual methods
.method public A()Ly31;
    .registers 1

    iget-object p0, p0, Lt21;->b:Ljava/lang/Object;

    check-cast p0, Ly31;

    return-object p0
.end method

.method public B()Ljava/util/UUID;
    .registers 1

    sget-object p0, Lqy;->a:Ljava/util/UUID;

    return-object p0
.end method

.method public C()I
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public D(JLjava/lang/String;Ljava/lang/String;)V
    .registers 9

    iget-object v0, p0, Lt21;->b:Ljava/lang/Object;

    check-cast v0, Ldr1;

    const/4 v1, 0x0

    :try_start_5
    const-string v2, "select * from LocalCache where cacheKey=?"

    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ldr1;->w(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_15} :catch_1e
    .catchall {:try_start_5 .. :try_end_15} :catchall_1c

    if-eqz v2, :cond_20

    :try_start_17
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    const/4 v1, 0x1

    goto :goto_2d

    :catchall_1c
    move-exception p0

    goto :goto_60

    :catch_1e
    move-exception v2

    goto :goto_26

    :cond_20
    if-eqz v1, :cond_2c

    :goto_22
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_25} :catch_66

    goto :goto_2c

    :goto_26
    :try_start_26
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_29
    .catchall {:try_start_26 .. :try_end_29} :catchall_1c

    if-eqz v1, :cond_2c

    goto :goto_22

    :cond_2c
    :goto_2c
    const/4 v1, 0x0

    :goto_2d
    const-string v2, "time"

    const-string v3, "data"

    if-eqz v1, :cond_46

    :try_start_33
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, v3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0, p3}, Lt21;->I(Ljava/util/HashMap;Ljava/lang/String;)V

    goto :goto_66

    :cond_46
    new-instance p0, Landroid/content/ContentValues;

    invoke-direct {p0}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "cacheKey"

    invoke-virtual {p0, v1, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string p1, "LocalCache"

    invoke-virtual {v0, p1, p0}, Ldr1;->p(Ljava/lang/String;Landroid/content/ContentValues;)V

    return-void

    :goto_60
    if-eqz v1, :cond_65

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_65
    throw p0
    :try_end_66
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_66} :catch_66

    :catch_66
    :goto_66
    return-void
.end method

.method public E(La41;)V
    .registers 2

    return-void
.end method

.method public F(IIII)F
    .registers 22

    sub-int v0, p4, p2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    sub-int v1, p3, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v3, 0x1

    if-le v0, v1, :cond_11

    move v0, v3

    goto :goto_12

    :cond_11
    const/4 v0, 0x0

    :goto_12
    if-eqz v0, :cond_1d

    move/from16 v4, p1

    move/from16 v1, p2

    move/from16 v6, p3

    move/from16 v5, p4

    goto :goto_25

    :cond_1d
    move/from16 v1, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    :goto_25
    sub-int v7, v5, v1

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    sub-int v8, v6, v4

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    neg-int v9, v7

    const/4 v10, 0x2

    div-int/2addr v9, v10

    const/4 v11, -0x1

    if-ge v1, v5, :cond_39

    move v12, v3

    goto :goto_3a

    :cond_39
    move v12, v11

    :goto_3a
    if-ge v4, v6, :cond_3d

    move v11, v3

    :cond_3d
    add-int/2addr v5, v12

    move v13, v1

    move v14, v4

    const/4 v15, 0x0

    :goto_41
    if-eq v13, v5, :cond_82

    if-eqz v0, :cond_47

    move v2, v14

    goto :goto_48

    :cond_47
    move v2, v13

    :goto_48
    if-eqz v0, :cond_4c

    move v10, v13

    goto :goto_4d

    :cond_4c
    move v10, v14

    :goto_4d
    move/from16 v16, v0

    if-ne v15, v3, :cond_57

    move v0, v3

    move/from16 p2, v7

    move-object/from16 v3, p0

    goto :goto_5c

    :cond_57
    const/4 v0, 0x0

    move-object/from16 v3, p0

    move/from16 p2, v7

    :goto_5c
    iget-object v7, v3, Lt21;->b:Ljava/lang/Object;

    check-cast v7, Lot;

    invoke-virtual {v7, v2, v10}, Lot;->c(II)Z

    move-result v2

    if-ne v0, v2, :cond_70

    const/4 v0, 0x2

    if-ne v15, v0, :cond_6e

    invoke-static {v13, v14, v1, v4}, Lhg2;->K(IIII)F

    move-result v0

    return v0

    :cond_6e
    add-int/lit8 v15, v15, 0x1

    :cond_70
    add-int/2addr v9, v8

    if-lez v9, :cond_7a

    if-ne v14, v6, :cond_77

    const/4 v0, 0x2

    goto :goto_83

    :cond_77
    add-int/2addr v14, v11

    sub-int v9, v9, p2

    :cond_7a
    add-int/2addr v13, v12

    move/from16 v7, p2

    move/from16 v0, v16

    const/4 v3, 0x1

    const/4 v10, 0x2

    goto :goto_41

    :cond_82
    move v0, v10

    :goto_83
    if-ne v15, v0, :cond_8a

    invoke-static {v5, v6, v1, v4}, Lhg2;->K(IIII)F

    move-result v0

    return v0

    :cond_8a
    const/high16 v0, 0x7fc00000    # Float.NaN

    return v0
.end method

.method public G(IIII)F
    .registers 12

    iget-object v0, p0, Lt21;->b:Ljava/lang/Object;

    check-cast v0, Lot;

    invoke-virtual {p0, p1, p2, p3, p4}, Lt21;->F(IIII)F

    move-result v1

    sub-int/2addr p3, p1

    sub-int p3, p1, p3

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    if-gez p3, :cond_17

    int-to-float v4, p1

    sub-int p3, p1, p3

    int-to-float p3, p3

    div-float/2addr v4, p3

    move p3, v2

    goto :goto_2a

    :cond_17
    iget v4, v0, Lot;->a:I

    if-lt p3, v4, :cond_29

    add-int/lit8 v5, v4, -0x1

    sub-int/2addr v5, p1

    int-to-float v5, v5

    sub-int/2addr p3, p1

    int-to-float p3, p3

    div-float p3, v5, p3

    add-int/lit8 v4, v4, -0x1

    move v6, v4

    move v4, p3

    move p3, v6

    goto :goto_2a

    :cond_29
    move v4, v3

    :goto_2a
    int-to-float v5, p2

    sub-int/2addr p4, p2

    int-to-float p4, p4

    mul-float/2addr p4, v4

    sub-float p4, v5, p4

    float-to-int p4, p4

    if-gez p4, :cond_38

    sub-int p4, p2, p4

    int-to-float p4, p4

    div-float/2addr v5, p4

    goto :goto_49

    :cond_38
    iget v0, v0, Lot;->b:I

    if-lt p4, v0, :cond_47

    add-int/lit8 v2, v0, -0x1

    sub-int/2addr v2, p2

    int-to-float v2, v2

    sub-int/2addr p4, p2

    int-to-float p4, p4

    div-float v5, v2, p4

    add-int/lit8 v2, v0, -0x1

    goto :goto_49

    :cond_47
    move v2, p4

    move v5, v3

    :goto_49
    int-to-float p4, p1

    sub-int/2addr p3, p1

    int-to-float p3, p3

    mul-float/2addr p3, v5

    add-float/2addr p3, p4

    float-to-int p3, p3

    invoke-virtual {p0, p1, p2, p3, v2}, Lt21;->F(IIII)F

    move-result p0

    add-float/2addr p0, v1

    sub-float/2addr p0, v3

    return p0
.end method

.method public I(Ljava/util/HashMap;Ljava/lang/String;)V
    .registers 9

    :try_start_0
    const-string v0, "update LocalCache set "

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x1

    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_53

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v2, :cond_36

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_37

    :cond_36
    const/4 v2, 0x0

    :goto_37
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=?"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_53
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " where cacheKey=?"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lt21;->b:Ljava/lang/Object;

    check-cast p0, Ldr1;

    invoke-virtual {v1}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ldr1;->i(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_72
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_72} :catch_73

    return-void

    :catch_73
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public J(Ljava/lang/String;Lyx8;)V
    .registers 3

    if-eqz p2, :cond_a

    iget-object p0, p0, Lt21;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_a
    const-string p0, "provider"

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    return-void
.end method

.method public K(Ljava/lang/String;Lyx8;)V
    .registers 3

    invoke-virtual {p0, p1, p2}, Lt21;->J(Ljava/lang/String;Lyx8;)V

    return-void
.end method

.method public L()Lwx8;
    .registers 2

    new-instance v0, Lwx8;

    iget-object p0, p0, Lt21;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Lsx8;-><init>(Ljava/util/LinkedHashMap;)V

    return-object v0
.end method

.method public a()I
    .registers 1

    iget-object p0, p0, Lt21;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/ContentInfo;

    invoke-static {p0}, Ljc;->d(Landroid/view/ContentInfo;)I

    move-result p0

    return p0
.end method

.method public b()V
    .registers 1

    iget-object p0, p0, Lt21;->b:Ljava/lang/Object;

    check-cast p0, Ls20;

    iget-object p0, p0, Ls20;->b:Lcom/bly/chaosapp/activity/CPlugSplashActivity;

    iget-object p0, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->l:Landroid/os/ConditionVariable;

    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    return-void
.end method

.method public c()Lkc2;
    .registers 1

    iget-object p0, p0, Lt21;->b:Ljava/lang/Object;

    check-cast p0, Ljc4;

    invoke-virtual {p0}, Ljc4;->c()Lkc2;

    move-result-object p0

    invoke-static {p0}, Lt21;->s(Lkc2;)Lp94;

    move-result-object p0

    return-object p0
.end method

.method public close()V
    .registers 1

    iget-object p0, p0, Lt21;->b:Ljava/lang/Object;

    check-cast p0, Ljc4;

    invoke-virtual {p0}, Ljc4;->close()V

    return-void
.end method

.method public d()V
    .registers 6

    iget-object p0, p0, Lt21;->b:Ljava/lang/Object;

    check-cast p0, Ls20;

    invoke-static {}, Llz;->l()Llz;

    move-result-object v0

    iget-object p0, p0, Ls20;->b:Lcom/bly/chaosapp/activity/CPlugSplashActivity;

    iget-object v1, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->k:Lr20;

    iget v2, v1, Lr20;->a:I

    iget-object v1, v1, Lr20;->b:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    :try_start_14
    invoke-virtual {v0}, Lf10;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr22;

    invoke-interface {v0, v2, v3, v4, v1}, Lr22;->L(IJLjava/lang/String;)V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_1d} :catch_1e

    goto :goto_22

    :catch_1e
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_22
    iget-object p0, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->l:Landroid/os/ConditionVariable;

    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    return-void
.end method

.method public e()I
    .registers 1

    iget-object p0, p0, Lt21;->b:Ljava/lang/Object;

    check-cast p0, Ljc4;

    invoke-virtual {p0}, Ljc4;->e()I

    move-result p0

    return p0
.end method

.method public f()V
    .registers 1

    iget-object p0, p0, Lt21;->b:Ljava/lang/Object;

    check-cast p0, Ljc4;

    invoke-virtual {p0}, Ljc4;->f()V

    return-void
.end method

.method public g()Landroid/view/ContentInfo;
    .registers 1

    iget-object p0, p0, Lt21;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/ContentInfo;

    return-object p0
.end method

.method public getHeight()I
    .registers 1

    iget-object p0, p0, Lt21;->b:Ljava/lang/Object;

    check-cast p0, Ljc4;

    invoke-virtual {p0}, Ljc4;->getHeight()I

    move-result p0

    return p0
.end method

.method public getSurface()Landroid/view/Surface;
    .registers 1

    iget-object p0, p0, Lt21;->b:Ljava/lang/Object;

    check-cast p0, Ljc4;

    invoke-virtual {p0}, Ljc4;->getSurface()Landroid/view/Surface;

    move-result-object p0

    return-object p0
.end method

.method public getWidth()I
    .registers 1

    iget-object p0, p0, Lt21;->b:Ljava/lang/Object;

    check-cast p0, Ljc4;

    invoke-virtual {p0}, Ljc4;->getWidth()I

    move-result p0

    return p0
.end method

.method public h()I
    .registers 1

    iget-object p0, p0, Lt21;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/ContentInfo;

    invoke-static {p0}, Ljc;->B(Landroid/view/ContentInfo;)I

    move-result p0

    return p0
.end method

.method public i()I
    .registers 1

    iget-object p0, p0, Lt21;->b:Ljava/lang/Object;

    check-cast p0, Ljc4;

    invoke-virtual {p0}, Ljc4;->i()I

    move-result p0

    return p0
.end method

.method public j()Landroid/content/ClipData;
    .registers 1

    iget-object p0, p0, Lt21;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/ContentInfo;

    invoke-static {p0}, Ljc;->f(Landroid/view/ContentInfo;)Landroid/content/ClipData;

    move-result-object p0

    return-object p0
.end method

.method public k(Lmc2;Ljava/util/concurrent/Executor;)V
    .registers 6

    iget-object v0, p0, Lt21;->b:Ljava/lang/Object;

    check-cast v0, Ljc4;

    new-instance v1, Lc9;

    const/16 v2, 0x13

    invoke-direct {v1, p0, p1, v2}, Lc9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1, p2}, Ljc4;->k(Lmc2;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public l(F)V
    .registers 3

    iget-object p0, p0, Lt21;->b:Ljava/lang/Object;

    check-cast p0, Lft5;

    iget-object p0, p0, Lft5;->b:Lo65;

    iget v0, p0, Lo65;->e:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_d

    return-void

    :cond_d
    iput p1, p0, Lo65;->e:F

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lo65;->e(Z)V

    return-void
.end method

.method public m()Lkc2;
    .registers 1

    iget-object p0, p0, Lt21;->b:Ljava/lang/Object;

    check-cast p0, Ljc4;

    invoke-virtual {p0}, Ljc4;->m()Lkc2;

    move-result-object p0

    invoke-static {p0}, Lt21;->s(Lkc2;)Lp94;

    move-result-object p0

    return-object p0
.end method

.method public n(Ljava/lang/Object;Ljava/io/File;Lte3;)Z
    .registers 8

    check-cast p1, Ljava/io/InputStream;

    const-string p3, "StreamEncoder"

    iget-object p0, p0, Lt21;->b:Ljava/lang/Object;

    check-cast p0, Lvt2;

    const/high16 v0, 0x10000

    const-class v1, [B

    invoke-virtual {p0, v0, v1}, Lvt2;->c(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_14
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_19} :catch_37
    .catchall {:try_start_14 .. :try_end_19} :catchall_35

    :goto_19
    :try_start_19
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    move-result p2

    const/4 v2, -0x1

    if-eq p2, v2, :cond_2a

    invoke-virtual {v3, v0, v1, p2}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_19

    :catchall_24
    move-exception p1

    move-object v2, v3

    goto :goto_4d

    :catch_27
    move-exception p1

    move-object v2, v3

    goto :goto_38

    :cond_2a
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_2d
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_2d} :catch_27
    .catchall {:try_start_19 .. :try_end_2d} :catchall_24

    :try_start_2d
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_30
    .catch Ljava/io/IOException; {:try_start_2d .. :try_end_30} :catch_30

    :catch_30
    invoke-virtual {p0, v0}, Lvt2;->g(Ljava/lang/Object;)V

    const/4 v1, 0x1

    goto :goto_4c

    :catchall_35
    move-exception p1

    goto :goto_4d

    :catch_37
    move-exception p1

    :goto_38
    const/4 p2, 0x3

    :try_start_39
    invoke-static {p3, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_44

    const-string p2, "Failed to encode data onto the OutputStream"

    invoke-static {p3, p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_44
    .catchall {:try_start_39 .. :try_end_44} :catchall_35

    :cond_44
    if-eqz v2, :cond_49

    :try_start_46
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_49
    .catch Ljava/io/IOException; {:try_start_46 .. :try_end_49} :catch_49

    :catch_49
    :cond_49
    invoke-virtual {p0, v0}, Lvt2;->g(Ljava/lang/Object;)V

    :goto_4c
    return v1

    :goto_4d
    if-eqz v2, :cond_52

    :try_start_4f
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_52
    .catch Ljava/io/IOException; {:try_start_4f .. :try_end_52} :catch_52

    :catch_52
    :cond_52
    invoke-virtual {p0, v0}, Lvt2;->g(Ljava/lang/Object;)V

    throw p1
.end method

.method public p(La41;)V
    .registers 2

    return-void
.end method

.method public q(Lzg1;Lzg1;)F
    .registers 7

    iget v0, p1, Lp14;->a:F

    float-to-int v0, v0

    iget v1, p1, Lp14;->b:F

    float-to-int v1, v1

    iget v2, p2, Lp14;->a:F

    float-to-int v2, v2

    iget v3, p2, Lp14;->b:F

    float-to-int v3, v3

    invoke-virtual {p0, v0, v1, v2, v3}, Lt21;->G(IIII)F

    move-result v0

    iget p2, p2, Lp14;->a:F

    float-to-int p2, p2

    iget p1, p1, Lp14;->a:F

    float-to-int p1, p1

    invoke-virtual {p0, p2, v3, p1, v1}, Lt21;->G(IIII)F

    move-result p0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    const/high16 p2, 0x40e00000    # 7.0f

    if-eqz p1, :cond_24

    div-float/2addr p0, p2

    return p0

    :cond_24
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-eqz p1, :cond_2c

    div-float/2addr v0, p2

    return v0

    :cond_2c
    add-float/2addr v0, p0

    const/high16 p0, 0x41600000    # 14.0f

    div-float/2addr v0, p0

    return v0
.end method

.method public r(Ljava/lang/Class;)Z
    .registers 6

    iget-object p0, p0, Lt21;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :cond_a
    if-ge v2, v0, :cond_20

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lur3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_20
    return v1
.end method

.method public t(Lcom/google/protobuf/ByteString;)V
    .registers 6

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->isBalanced()Z

    move-result v0

    if-eqz v0, :cond_9e

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->size()I

    move-result v0

    sget-object v1, Lcom/google/protobuf/u1;->f:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v0

    if-gez v0, :cond_17

    add-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    :cond_17
    add-int/lit8 v1, v0, 0x1

    invoke-static {v1}, Lcom/google/protobuf/u1;->a(I)I

    move-result v1

    iget-object p0, p0, Lt21;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9a

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/ByteString;

    invoke-virtual {v2}, Lcom/google/protobuf/ByteString;->size()I

    move-result v2

    if-lt v2, v1, :cond_34

    goto :goto_9a

    :cond_34
    invoke-static {v0}, Lcom/google/protobuf/u1;->a(I)I

    move-result v0

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/ByteString;

    :goto_3e
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5d

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/ByteString;

    invoke-virtual {v2}, Lcom/google/protobuf/ByteString;->size()I

    move-result v2

    if-ge v2, v0, :cond_5d

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/ByteString;

    new-instance v3, Lcom/google/protobuf/u1;

    invoke-direct {v3, v2, v1}, Lcom/google/protobuf/u1;-><init>(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;)V

    move-object v1, v3

    goto :goto_3e

    :cond_5d
    new-instance v0, Lcom/google/protobuf/u1;

    invoke-direct {v0, v1, p1}, Lcom/google/protobuf/u1;-><init>(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;)V

    :goto_62
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_96

    iget p1, v0, Lcom/google/protobuf/u1;->a:I

    sget-object v1, Lcom/google/protobuf/u1;->f:[I

    invoke-static {v1, p1}, Ljava/util/Arrays;->binarySearch([II)I

    move-result p1

    if-gez p1, :cond_77

    add-int/lit8 p1, p1, 0x1

    neg-int p1, p1

    add-int/lit8 p1, p1, -0x1

    :cond_77
    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/google/protobuf/u1;->a(I)I

    move-result p1

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/ByteString;

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->size()I

    move-result v1

    if-ge v1, p1, :cond_96

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/ByteString;

    new-instance v1, Lcom/google/protobuf/u1;

    invoke-direct {v1, p1, v0}, Lcom/google/protobuf/u1;-><init>(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;)V

    move-object v0, v1

    goto :goto_62

    :cond_96
    invoke-virtual {p0, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    return-void

    :cond_9a
    :goto_9a
    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    return-void

    :cond_9e
    instance-of v0, p1, Lcom/google/protobuf/u1;

    if-eqz v0, :cond_af

    check-cast p1, Lcom/google/protobuf/u1;

    iget-object v0, p1, Lcom/google/protobuf/u1;->b:Lcom/google/protobuf/ByteString;

    invoke-virtual {p0, v0}, Lt21;->t(Lcom/google/protobuf/ByteString;)V

    iget-object p1, p1, Lcom/google/protobuf/u1;->c:Lcom/google/protobuf/ByteString;

    invoke-virtual {p0, p1}, Lt21;->t(Lcom/google/protobuf/ByteString;)V

    return-void

    :cond_af
    const-string p0, "Has a new type of ByteString been created? Found "

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1, p0}, Lrj5;->n(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget-byte v0, p0, Lt21;->a:B

    packed-switch v0, :pswitch_data_22

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ContentInfoCompat{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lt21;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/ContentInfo;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_22
    .packed-switch 0x3
        :pswitch_a
    .end packed-switch
.end method

.method public u(FIFI)Lva;
    .registers 15

    mul-float/2addr p3, p1

    float-to-int p3, p3

    sub-int v0, p2, p3

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v0, p0, Lt21;->b:Ljava/lang/Object;

    check-cast v0, Lot;

    iget v2, v0, Lot;->a:I

    const/4 v9, 0x1

    sub-int/2addr v2, v9

    add-int/2addr p2, p3

    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    sub-int v6, p2, v4

    int-to-float p2, v6

    const/high16 v2, 0x40400000    # 3.0f

    mul-float/2addr v2, p1

    cmpg-float p2, p2, v2

    if-ltz p2, :cond_d9

    sub-int p2, p4, p3

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget p2, v0, Lot;->b:I

    sub-int/2addr p2, v9

    add-int/2addr p4, p3

    invoke-static {p2, p4}, Ljava/lang/Math;->min(II)I

    move-result p2

    sub-int v7, p2, v5

    int-to-float p2, v7

    cmpg-float p2, p2, v2

    if-ltz p2, :cond_d4

    new-instance v2, Lwa;

    iget-object p0, p0, Lt21;->b:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lot;

    move v8, p1

    invoke-direct/range {v2 .. v8}, Lwa;-><init>(Lot;IIIIF)V

    iget p0, v2, Lwa;->e:I

    iget p1, v2, Lwa;->c:I

    add-int/2addr p0, p1

    iget p2, v2, Lwa;->f:I

    div-int/lit8 p3, p2, 0x2

    iget p4, v2, Lwa;->d:I

    add-int/2addr p3, p4

    const/4 p4, 0x3

    new-array p4, p4, [I

    move v0, v1

    :goto_50
    if-ge v0, p2, :cond_c0

    and-int/lit8 v4, v0, 0x1

    const/4 v5, 0x2

    if-nez v4, :cond_5b

    add-int/lit8 v4, v0, 0x1

    div-int/2addr v4, v5

    goto :goto_5f

    :cond_5b
    add-int/lit8 v4, v0, 0x1

    div-int/2addr v4, v5

    neg-int v4, v4

    :goto_5f
    add-int/2addr v4, p3

    aput v1, p4, v1

    aput v1, p4, v9

    aput v1, p4, v5

    move v6, p1

    :goto_67
    if-ge v6, p0, :cond_72

    invoke-virtual {v3, v6, v4}, Lot;->c(II)Z

    move-result v7

    if-nez v7, :cond_72

    add-int/lit8 v6, v6, 0x1

    goto :goto_67

    :cond_72
    move v7, v1

    :goto_73
    if-ge v6, p0, :cond_b0

    invoke-virtual {v3, v6, v4}, Lot;->c(II)Z

    move-result v8

    if-eqz v8, :cond_a4

    if-ne v7, v9, :cond_83

    aget v8, p4, v9

    add-int/2addr v8, v9

    aput v8, p4, v9

    goto :goto_ad

    :cond_83
    if-ne v7, v5, :cond_9c

    invoke-virtual {v2, p4}, Lwa;->a([I)Z

    move-result v7

    if-eqz v7, :cond_92

    invoke-virtual {v2, v4, v6, p4}, Lwa;->b(II[I)Lva;

    move-result-object v7

    if-eqz v7, :cond_92

    return-object v7

    :cond_92
    aget v7, p4, v5

    aput v7, p4, v1

    aput v9, p4, v9

    aput v1, p4, v5

    move v7, v9

    goto :goto_ad

    :cond_9c
    add-int/lit8 v7, v7, 0x1

    aget v8, p4, v7

    add-int/2addr v8, v9

    aput v8, p4, v7

    goto :goto_ad

    :cond_a4
    if-ne v7, v9, :cond_a8

    add-int/lit8 v7, v7, 0x1

    :cond_a8
    aget v8, p4, v7

    add-int/2addr v8, v9

    aput v8, p4, v7

    :goto_ad
    add-int/lit8 v6, v6, 0x1

    goto :goto_73

    :cond_b0
    invoke-virtual {v2, p4}, Lwa;->a([I)Z

    move-result v5

    if-eqz v5, :cond_bd

    invoke-virtual {v2, v4, p0, p4}, Lwa;->b(II[I)Lva;

    move-result-object v4

    if-eqz v4, :cond_bd

    return-object v4

    :cond_bd
    add-int/lit8 v0, v0, 0x1

    goto :goto_50

    :cond_c0
    iget-object p0, v2, Lwa;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_cf

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lva;

    return-object p0

    :cond_cf
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object p0

    throw p0

    :cond_d4
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object p0

    throw p0

    :cond_d9
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object p0

    throw p0
.end method

.method public v(Ljava/lang/String;)Lzr2;
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    iget-object p0, p0, Lt21;->b:Ljava/lang/Object;

    check-cast p0, Ldr1;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_5} :catch_41
    .catchall {:try_start_1 .. :try_end_5} :catchall_3e

    :try_start_5
    const-string v1, "select cacheKey,data,time from LocalCache where cacheKey=?"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Ldr1;->w(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_f} :catch_3b
    .catchall {:try_start_5 .. :try_end_f} :catchall_39

    :try_start_f
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_35

    new-instance p1, Lzr2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    const/4 v1, 0x1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lzr2;->a:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, p1, Lzr2;->b:J
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_2c} :catch_33
    .catchall {:try_start_f .. :try_end_2c} :catchall_30

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return-object p1

    :catchall_30
    move-exception p1

    move-object v0, p0

    goto :goto_4d

    :catch_33
    move-exception p1

    goto :goto_44

    :cond_35
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return-object v0

    :catchall_39
    move-exception p1

    goto :goto_4d

    :catch_3b
    move-exception p1

    :goto_3c
    move-object p0, v0

    goto :goto_44

    :catchall_3e
    move-exception p0

    move-object p1, p0

    goto :goto_4d

    :catch_41
    move-exception p0

    move-object p1, p0

    goto :goto_3c

    :goto_44
    :try_start_44
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_47
    .catchall {:try_start_44 .. :try_end_47} :catchall_30

    if-eqz p0, :cond_4c

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_4c
    return-object v0

    :goto_4d
    if-eqz v0, :cond_52

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_52
    throw p1
.end method

.method public x(Ljava/lang/Class;)Lur3;
    .registers 6

    iget-object p0, p0, Lt21;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_9
    if-ge v1, v0, :cond_1a

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lur3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v3, p1, :cond_9

    return-object v2

    :cond_1a
    const/4 p0, 0x0

    return-object p0
.end method

.method public y(Ls17;)V
    .registers 6

    check-cast p1, Lq07;

    iget-object p0, p0, Lt21;->b:Ljava/lang/Object;

    check-cast p0, Lso7;

    monitor-enter p0

    :try_start_7
    iget-object v0, p0, Lso7;->k:Lq07;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lq07;->d()V

    goto :goto_11

    :catchall_f
    move-exception p1

    goto :goto_2d

    :cond_11
    :goto_11
    iput-object p1, p0, Lso7;->k:Lq07;

    iget-object v0, p1, Lq07;->l:Lnv6;

    if-eqz v0, :cond_1a

    invoke-interface {v0, p0}, Lnv6;->p0(Lso7;)V

    :cond_1a
    iget-object v0, p0, Lso7;->f:Loo7;

    new-instance v1, Lr07;

    iget-object v2, p0, Lso7;->f:Loo7;

    iget-object v3, p0, Lso7;->h:Lwc7;

    invoke-direct {v1, p1, p0, v2, v3}, Lr07;-><init>(Lq07;Lcom/google/android/gms/ads/internal/client/zzbu;Loo7;Lwc7;)V

    invoke-virtual {v0, v1}, Loo7;->f(Lr07;)V

    invoke-virtual {p1}, Ls17;->a()V

    monitor-exit p0

    return-void

    :goto_2d
    monitor-exit p0
    :try_end_2e
    .catchall {:try_start_7 .. :try_end_2e} :catchall_f

    throw p1
.end method

.method public z()Lbo1;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public zza()Ljava/io/File;
    .registers 1

    iget-object p0, p0, Lt21;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    return-object p0
.end method

.method public zza()V
    .registers 5

    iget-byte v0, p0, Lt21;->a:B

    packed-switch v0, :pswitch_data_48

    iget-object p0, p0, Lt21;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lso7;

    monitor-enter v0

    const/4 p0, 0x0

    :try_start_c
    iput-object p0, v0, Lso7;->k:Lq07;

    monitor-exit v0

    return-void

    :catchall_10
    move-exception p0

    monitor-exit v0
    :try_end_12
    .catchall {:try_start_c .. :try_end_12} :catchall_10

    throw p0

    :pswitch_13
    const-string v0, "persistFlags"

    iget-object p0, p0, Lt21;->b:Ljava/lang/Object;

    check-cast p0, Lni0;

    invoke-virtual {p0}, Lni0;->t()Lmq2;

    move-result-object p0

    sget-object v1, Lrd6;->T8:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_42

    new-instance v1, Ltc1;

    const/16 v2, 0x12

    invoke-direct {v1, v0, v2}, Ltc1;-><init>(Ljava/lang/Object;B)V

    sget-object v0, Lkt6;->h:Ljt6;

    new-instance v2, Ljc8;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v1, v3}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p0, v2, v0}, Lmq2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_47

    :cond_42
    sget-object v1, Lkt6;->h:Ljt6;

    invoke-static {p0, v0, v1}, Lif2;->C(Lmq2;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    :goto_47
    return-void

    :pswitch_data_48
    .packed-switch 0x11
        :pswitch_13
    .end packed-switch
.end method

.method public synthetic zza(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lk47;

    iget-object p0, p0, Lt21;->b:Ljava/lang/Object;

    check-cast p0, Lm77;

    invoke-interface {p1, p0}, Lk47;->N(Lm77;)V

    return-void
.end method

.method public zza(Ljava/lang/Throwable;)V
    .registers 3

    iget-byte v0, p0, Lt21;->a:B

    packed-switch v0, :pswitch_data_20

    iget-object p0, p0, Lt21;->b:Ljava/lang/Object;

    check-cast p0, Lf58;

    invoke-virtual {p0, p1}, Lf58;->b(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lf58;->c()V

    return-void

    :pswitch_10
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "Failed to load media data due to video view load failure."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    iget-object p0, p0, Lt21;->b:Ljava/lang/Object;

    check-cast p0, Lot6;

    invoke-virtual {p0, p1}, Lot6;->zzd(Ljava/lang/Throwable;)Z

    return-void

    nop

    :pswitch_data_20
    .packed-switch 0x10
        :pswitch_10
    .end packed-switch
.end method

.method public zzb()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lt21;->b:Ljava/lang/Object;

    check-cast p0, Lkf9;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lkf9;->zzb()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-static {}, Lrj5;->b()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public zzb(Ljava/lang/Object;)V
    .registers 5

    iget-byte v0, p0, Lt21;->a:B

    packed-switch v0, :pswitch_data_38

    iget-object p0, p0, Lt21;->b:Ljava/lang/Object;

    check-cast p0, Lf58;

    invoke-virtual {p0}, Lf58;->c()V

    return-void

    :pswitch_d
    check-cast p1, Lnv6;

    iget-object p0, p0, Lt21;->b:Ljava/lang/Object;

    check-cast p0, Lot6;

    if-eqz p1, :cond_2b

    new-instance v0, Lei6;

    new-instance v1, Lh40;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, Lh40;-><init>(Ljava/lang/Object;B)V

    const/4 p0, 0x6

    invoke-direct {v0, v1, p0}, Lei6;-><init>(Ljava/lang/Object;B)V

    const-string p0, "/video"

    invoke-interface {p1, p0, v0}, Lnv6;->T(Ljava/lang/String;Lpi6;)V

    invoke-interface {p1}, Lnv6;->j()V

    goto :goto_36

    :cond_2b
    new-instance p1, Lbj7;

    const/4 v0, 0x1

    const-string v1, "Missing webview from video view future."

    invoke-direct {p1, v0, v1}, Laf7;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1}, Lot6;->zzd(Ljava/lang/Throwable;)Z

    :goto_36
    return-void

    nop

    :pswitch_data_38
    .packed-switch 0x10
        :pswitch_d
    .end packed-switch
.end method

.class public Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/kgy;
.super Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;


# instance fields
.field protected kgy:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final rz:Landroid/content/Context;

.field private uq:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;)V
    .registers 4

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/kgy;->kgy:Ljava/util/List;

    iput-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/kgy;->rz:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/kgy;->uq:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    if-nez p2, :cond_16

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;->rz()Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/kgy;->uq:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    :cond_16
    return-void
.end method

.method public static ahm(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const-string v0, "CREATE TABLE IF NOT EXISTS "

    const-string v1, " (_id INTEGER PRIMARY KEY AUTOINCREMENT,id TEXT UNIQUE,value TEXT ,gen_time TEXT , retry INTEGER default 0 , encrypt INTEGER default 0)"

    invoke-static {v0, p0, v1}, Lqy0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private ahm(IJ)V
    .registers 6

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-gtz v0, :cond_9

    if-gtz p1, :cond_9

    return-void

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p2

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;->ct()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/kgy;->ahm()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "gen_time <? OR retry >?"

    invoke-static {p2, p3, v0, p1}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/rz;->kgy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/kgy;->ahm()Ljava/lang/String;

    return-void
.end method

.method private static kgy(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    return-object p0

    :cond_7
    return-object p1
.end method

.method private static kgy(Ljava/lang/String;Ljava/util/List;IZ)Ljava/lang/String;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "*>;IZ)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p3, :cond_5

    const-string v0, " IN "

    goto :goto_7

    :cond_5
    const-string v0, " NOT IN "

    :goto_7
    if-eqz p3, :cond_c

    const-string p3, " OR "

    goto :goto_e

    :cond_c
    const-string p3, " AND "

    :goto_e
    const/16 v1, 0x3e8

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    rem-int v2, v1, p2

    if-nez v2, :cond_1f

    div-int v2, v1, p2

    goto :goto_23

    :cond_1f
    div-int v2, v1, p2

    add-int/lit8 v2, v2, 0x1

    :goto_23
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x0

    :goto_29
    if-ge v4, v2, :cond_55

    mul-int v5, v4, p2

    add-int v6, v5, p2

    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    move-result v6

    const-string v7, "\',\'"

    invoke-interface {p1, v5, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v5

    invoke-static {v7, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    invoke-static {v5, v6}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/kgy;->kgy(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v4, :cond_48

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_48
    const-string v6, "(\'"

    invoke-static {v3, p0, v0, v6, v5}, Lqy0;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "\')"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_29

    :cond_55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "(\'\')"

    invoke-static {p0, v0, p2}, Lyk4;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/kgy;->kgy(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private noq(Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;

    invoke-interface {v1}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->rz()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1d
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "UPDATE "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/kgy;->ahm()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " SET retry = retry+1 WHERE "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3e8

    const/4 v2, 0x1

    const-string v3, "id"

    invoke-static {v3, v0, v1, v2}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/kgy;->kgy(Ljava/lang/String;Ljava/util/List;IZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;->ct()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/rz;->kgy(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public ahm()Ljava/lang/String;
    .registers 1

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yo/kgy/yo;->rz()Lcom/bytedance/sdk/component/yo/kgy/kgy/ct;

    move-result-object p0

    if-eqz p0, :cond_f

    invoke-interface {p0}, Lcom/bytedance/sdk/component/yo/kgy/kgy/ct;->ahm()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_f
    const/4 p0, 0x0

    return-object p0
.end method

.method public ahm(Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_5c

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_5c

    :cond_9
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_12
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;

    invoke-interface {v1}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->rz()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lcom/bytedance/sdk/component/yo/kgy/rz/kgy;->ra(Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;)V

    goto :goto_12

    :cond_29
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/kgy;->ahm()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "DELETE FROM "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/kgy;->ahm()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " WHERE "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3e8

    const/4 v2, 0x1

    const-string v3, "id"

    invoke-static {v3, v0, v1, v2}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/kgy;->kgy(Ljava/lang/String;Ljava/util/List;IZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;->ct()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/rz;->kgy(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;->uq(Ljava/util/List;)V

    :cond_5c
    :goto_5c
    return-void
.end method

.method public kgy()I
    .registers 11

    const/4 v1, 0x0

    const/4 v0, 0x0

    :try_start_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;->ct()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/kgy;->ahm()Ljava/lang/String;

    move-result-object v3

    const-string p0, "count(1)"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/rz;->kgy(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_22} :catch_32
    .catchall {:try_start_2 .. :try_end_22} :catchall_23

    goto :goto_26

    :catchall_23
    move-exception v0

    move-object p0, v0

    goto :goto_2c

    :cond_26
    :goto_26
    if-eqz v1, :cond_35

    :goto_28
    :try_start_28
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_2b} :catch_35

    goto :goto_35

    :goto_2c
    if-eqz v1, :cond_31

    :try_start_2e
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_31} :catch_31

    :catch_31
    :cond_31
    throw p0

    :catch_32
    if-eqz v1, :cond_35

    goto :goto_28

    :catch_35
    :cond_35
    :goto_35
    return v0
.end method

.method public kgy(ILjava/lang/String;)Ljava/util/List;
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;->ct()Landroid/content/Context;

    move-result-object v0

    move/from16 v2, p1

    invoke-static {v2, v0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy;->kgy(ILandroid/content/Context;)J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/kgy;->ahm()Ljava/lang/String;

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1d

    const-wide/16 v6, 0x64

    cmp-long v0, v2, v6

    if-lez v0, :cond_1f

    move-wide v2, v6

    goto :goto_1f

    :cond_1d
    const-wide/16 v2, 0x1

    :cond_1f
    :goto_1f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " DESC limit "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/kgy;->kgy:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/yo/kgy/yo;->dg()J

    move-result-wide v6

    cmp-long v0, v6, v4

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lez v0, :cond_5f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v6

    new-array v0, v4, [Ljava/lang/String;

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v3

    const-string v5, "gen_time>?"

    move-object v11, v0

    move-object v10, v5

    goto :goto_62

    :cond_5f
    const/4 v0, 0x0

    move-object v10, v0

    move-object v11, v10

    :goto_62
    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/rz/kgy;->uq()Z

    move-result v0

    const-string v5, "channel"

    const-string v6, "retry"

    const-string v15, "encrypt"

    const-string v7, "value"

    const-string v8, "id"

    const/4 v9, 0x3

    if-eqz v0, :cond_9b

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/kgy;->uq()B

    move-result v0

    if-ne v0, v9, :cond_9b

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;->ct()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/kgy;->ahm()Ljava/lang/String;

    move-result-object v12

    move v13, v9

    filled-new-array {v8, v7, v15, v5, v6}, [Ljava/lang/String;

    move-result-object v9

    move-object/from16 v16, v8

    move-object v8, v12

    const/4 v12, 0x0

    move/from16 v17, v13

    const/4 v13, 0x0

    move-object v3, v7

    move-object/from16 v4, v16

    move-object v7, v0

    move-object/from16 v16, v2

    move/from16 v2, v17

    invoke-static/range {v7 .. v14}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/rz;->kgy(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    :goto_99
    move-object v7, v0

    goto :goto_b3

    :cond_9b
    move-object/from16 v16, v2

    move-object v3, v7

    move-object v4, v8

    move v2, v9

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;->ct()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/kgy;->ahm()Ljava/lang/String;

    move-result-object v8

    filled-new-array {v4, v3, v15, v6}, [Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v14}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/rz;->kgy(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    goto :goto_99

    :goto_b3
    if-eqz v7, :cond_18b

    :try_start_b5
    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/yo/kgy/yo;->vs()Lcom/bytedance/sdk/component/yo/kgy/ct;

    move-result-object v8

    :goto_bd
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_c1
    .catchall {:try_start_b5 .. :try_end_c1} :catchall_15d

    if-eqz v0, :cond_117

    :try_start_c3
    invoke-interface {v7, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v7, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    invoke-interface {v7, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/rz/kgy;->uq()Z

    move-result v11

    if-eqz v11, :cond_f6

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/kgy;->uq()B

    move-result v11

    if-ne v11, v2, :cond_f6

    invoke-interface {v7, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v7, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v11
    :try_end_ef
    .catchall {:try_start_c3 .. :try_end_ef} :catchall_f1

    :goto_ef
    const/4 v12, 0x1

    goto :goto_f8

    :catchall_f1
    move-exception v0

    move-object/from16 v10, v16

    const/4 v12, 0x1

    goto :goto_159

    :cond_f6
    const/4 v11, 0x0

    goto :goto_ef

    :goto_f8
    if-ne v10, v12, :cond_103

    :try_start_fa
    invoke-interface {v8, v9}, Lcom/bytedance/sdk/component/yo/kgy/ct;->kgy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_103

    :catchall_ff
    move-exception v0

    move-object/from16 v10, v16

    goto :goto_159

    :cond_103
    :goto_103
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_10f

    iget-object v9, v1, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/kgy;->kgy:Ljava/util/List;

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_bd

    :cond_10f
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/16 v13, 0x64

    if-le v10, v13, :cond_11a

    :cond_117
    move-object/from16 v10, v16

    goto :goto_15f

    :cond_11a
    invoke-interface {v7, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    invoke-interface {v7, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v9, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy/kgy;

    invoke-direct {v9, v0, v13}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy/kgy;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/kgy;->uq()B

    move-result v0

    invoke-virtual {v9, v0}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy/kgy;->ahm(B)V

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/kgy;->rz()B

    move-result v0

    invoke-virtual {v9, v0}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy/kgy;->rz(B)V

    invoke-virtual {v9, v10}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy/kgy;->kgy(I)V

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/rz/kgy;->uq()Z

    move-result v0

    if-eqz v0, :cond_14c

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/kgy;->uq()B

    move-result v0

    if-ne v0, v2, :cond_14c

    invoke-virtual {v9, v11}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy/kgy;->ahm(I)V

    :cond_14c
    invoke-static {v13, v9}, Lcom/bytedance/sdk/component/yo/kgy/rz/kgy;->kgy(Lorg/json/JSONObject;Lcom/bytedance/sdk/component/yo/kgy/uq/kgy/kgy;)V
    :try_end_14f
    .catchall {:try_start_fa .. :try_end_14f} :catchall_ff

    move-object/from16 v10, v16

    :try_start_151
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_154
    .catchall {:try_start_151 .. :try_end_154} :catchall_158

    :goto_154
    move-object/from16 v16, v10

    goto/16 :goto_bd

    :catchall_158
    move-exception v0

    :goto_159
    :try_start_159
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_15c
    .catchall {:try_start_159 .. :try_end_15c} :catchall_15d

    goto :goto_154

    :catchall_15d
    move-exception v0

    goto :goto_175

    :goto_15f
    :try_start_15f
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    iget-object v0, v1, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/kgy;->kgy:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18d

    iget-object v0, v1, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/kgy;->kgy:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/kgy;->kgy(Ljava/util/List;)V

    iget-object v0, v1, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/kgy;->kgy:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_174
    .catch Ljava/lang/Exception; {:try_start_15f .. :try_end_174} :catch_18d

    goto :goto_18d

    :goto_175
    :try_start_175
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    iget-object v2, v1, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/kgy;->kgy:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_18a

    iget-object v2, v1, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/kgy;->kgy:Ljava/util/List;

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/kgy;->kgy(Ljava/util/List;)V

    iget-object v1, v1, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/kgy;->kgy:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_18a
    .catch Ljava/lang/Exception; {:try_start_175 .. :try_end_18a} :catch_18a

    :catch_18a
    :cond_18a
    throw v0

    :cond_18b
    move-object/from16 v10, v16

    :catch_18d
    :cond_18d
    :goto_18d
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/kgy;->ahm()Ljava/lang/String;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    return-object v10
.end method

.method public kgy(Ljava/lang/String;)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/kgy;->uq:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    if-nez v0, :cond_a

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_a
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;->ahm()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/kgy;->kgy(ILjava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public kgy(IJ)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/kgy;->ahm(IJ)V

    return-void
.end method

.method public kgy(Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/kgy;->ahm()Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/List;->size()I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DELETE FROM "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/kgy;->ahm()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " WHERE "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3e8

    const/4 v2, 0x1

    const-string v3, "id"

    invoke-static {v3, p1, v1, v2}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/kgy;->kgy(Ljava/lang/String;Ljava/util/List;IZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;->ct()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/rz;->kgy(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->uq:Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;->xrn()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/yo/kgy/rz/ahm;->kgy(Ljava/util/concurrent/atomic/AtomicLong;I)V

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;->uq(Ljava/util/List;)V

    return-void
.end method

.method public kgy(I)Z
    .registers 6

    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/kgy;->uq:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/kgy;->kgy()I

    move-result v0

    iget-object v2, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/kgy;->uq:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;->kgy()I

    move-result v2

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/kgy;->ahm()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/rz/kgy;->rz()Z

    move-result p0

    const/4 v3, 0x1

    if-eqz p0, :cond_23

    if-eq p1, v3, :cond_1f

    const/4 p0, 0x2

    if-ne p1, p0, :cond_23

    :cond_1f
    if-lez v0, :cond_22

    return v3

    :cond_22
    return v1

    :cond_23
    if-lt v0, v2, :cond_26

    return v3

    :cond_26
    return v1
.end method

.method public rz()B
    .registers 1

    const/4 p0, 0x2

    return p0
.end method

.method public rz(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_c

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_c

    :cond_9
    :try_start_9
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/kgy;->noq(Ljava/util/List;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_c} :catch_c

    :catch_c
    :cond_c
    :goto_c
    return-void
.end method

.method public uq()B
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

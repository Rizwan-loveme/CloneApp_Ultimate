.class public Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/yo;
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

.field private rz:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/yo;->kgy:Ljava/util/List;

    iput-object p2, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/yo;->rz:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    if-nez p2, :cond_14

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;->rz()Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/yo;->rz:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    :cond_14
    return-void
.end method

.method private ahm(IJ)V
    .registers 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p2

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;->ct()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/yo;->ahm()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p3, p1}, [Ljava/lang/String;

    move-result-object p1

    const-string p3, "gen_time <? AND retry >?"

    invoke-static {p2, p0, p3, p1}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/rz;->kgy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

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

    invoke-static {v5, v6}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/yo;->kgy(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/yo;->kgy(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/yo;->ahm()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " SET retry = retry+1 WHERE "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3e8

    const/4 v2, 0x1

    const-string v3, "id"

    invoke-static {v3, v0, v1, v2}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/yo;->kgy(Ljava/lang/String;Ljava/util/List;IZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;->ct()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/rz;->kgy(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static rz(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const-string v0, "CREATE TABLE IF NOT EXISTS "

    const-string v1, " (_id INTEGER PRIMARY KEY AUTOINCREMENT,id TEXT UNIQUE,value TEXT ,gen_time TEXT , retry INTEGER default 0 , encrypt INTEGER default 0)"

    invoke-static {v0, p0, v1}, Lqy0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public ahm()Ljava/lang/String;
    .registers 1

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yo/kgy/yo;->rz()Lcom/bytedance/sdk/component/yo/kgy/kgy/ct;

    move-result-object p0

    invoke-interface {p0}, Lcom/bytedance/sdk/component/yo/kgy/kgy/ct;->uq()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public ahm(Ljava/lang/String;)Ljava/util/List;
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

    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/yo;->rz:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    if-nez v0, :cond_a

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_a
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;->ahm()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/yo;->kgy(ILjava/lang/String;)Ljava/util/List;

    move-result-object p0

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
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/yo;->ahm()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "DELETE FROM "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/yo;->ahm()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " WHERE "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3e8

    const/4 v2, 0x1

    const-string v3, "id"

    invoke-static {v3, v0, v1, v2}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/yo;->kgy(Ljava/lang/String;Ljava/util/List;IZ)Ljava/lang/String;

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

.method public kgy()B
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public kgy(ILjava/lang/String;)Ljava/util/List;
    .registers 13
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

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;->ct()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy;->kgy(ILandroid/content/Context;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_16

    const-wide/16 v2, 0x64

    cmp-long p1, v0, v2

    if-lez p1, :cond_18

    move-wide v0, v2

    goto :goto_18

    :cond_16
    const-wide/16 v0, 0x1

    :cond_18
    :goto_18
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " DESC limit "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object p2, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/yo;->kgy:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;->ct()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/yo;->ahm()Ljava/lang/String;

    move-result-object v3

    const-string p2, "id"

    const-string v0, "value"

    const-string v1, "encrypt"

    filled-new-array {p2, v0, v1}, [Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/rz;->kgy(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_de

    :catchall_52
    :goto_52
    :try_start_52
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3
    :try_end_56
    .catchall {:try_start_52 .. :try_end_56} :catchall_c6

    if-eqz v3, :cond_b0

    :try_start_58
    invoke-interface {v2, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_7f

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/sdk/component/yo/kgy/yo;->vs()Lcom/bytedance/sdk/component/yo/kgy/ct;

    move-result-object v5

    invoke-interface {v5, v4}, Lcom/bytedance/sdk/component/yo/kgy/ct;->kgy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_7f
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_8b

    iget-object v4, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/yo;->kgy:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_52

    :cond_8b
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/16 v6, 0x64

    if-le v5, v6, :cond_94

    goto :goto_b0

    :cond_94
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v4, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy/kgy;

    invoke-direct {v4, v3, v5}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy/kgy;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/yo;->rz()B

    move-result v3

    invoke-virtual {v4, v3}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy/kgy;->rz(B)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/yo;->kgy()B

    move-result v3

    invoke-virtual {v4, v3}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy/kgy;->ahm(B)V

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_af
    .catchall {:try_start_58 .. :try_end_af} :catchall_52

    goto :goto_52

    :cond_b0
    :goto_b0
    :try_start_b0
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    iget-object p2, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/yo;->kgy:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_de

    iget-object p2, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/yo;->kgy:Ljava/util/List;

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/yo;->kgy(Ljava/util/List;)V

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/yo;->kgy:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V
    :try_end_c5
    .catch Ljava/lang/Exception; {:try_start_b0 .. :try_end_c5} :catch_de

    goto :goto_de

    :catchall_c6
    move-exception v0

    move-object p1, v0

    :try_start_c8
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    iget-object p2, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/yo;->kgy:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_dd

    iget-object p2, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/yo;->kgy:Ljava/util/List;

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/yo;->kgy(Ljava/util/List;)V

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/yo;->kgy:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V
    :try_end_dd
    .catch Ljava/lang/Exception; {:try_start_c8 .. :try_end_dd} :catch_dd

    :catch_dd
    :cond_dd
    throw p1

    :catch_de
    :cond_de
    :goto_de
    return-object p1
.end method

.method public kgy(IJ)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/yo;->ahm(IJ)V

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

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/yo;->ahm()Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/List;->size()I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DELETE FROM "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/yo;->ahm()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " WHERE "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3e8

    const/4 v2, 0x1

    const-string v3, "id"

    invoke-static {v3, p1, v1, v2}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/yo;->kgy(Ljava/lang/String;Ljava/util/List;IZ)Ljava/lang/String;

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
    .registers 3

    iget-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/yo;->rz:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    const/4 v0, 0x0

    if-nez p1, :cond_6

    return v0

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/yo;->uq()I

    move-result p1

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/yo;->rz:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;->kgy()I

    move-result p0

    if-lt p1, p0, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    return v0
.end method

.method public noq()J
    .registers 3

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo/kgy;->ahm()I

    move-result p0

    int-to-long v0, p0

    return-wide v0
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
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/yo;->noq(Ljava/util/List;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_c} :catch_c

    :catch_c
    :cond_c
    :goto_c
    return-void
.end method

.method public uq()I
    .registers 10

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/rz;->ct()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/yo;->ahm()Ljava/lang/String;

    move-result-object v2

    const-string p0, "count(1)"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/rz;->kgy(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_18
    .catchall {:try_start_1 .. :try_end_18} :catchall_27

    if-eqz p0, :cond_21

    :try_start_1a
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0
    :try_end_21
    .catchall {:try_start_1a .. :try_end_21} :catchall_28

    :cond_21
    if-eqz p0, :cond_2b

    :goto_23
    :try_start_23
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_26} :catch_2b

    goto :goto_2b

    :catchall_27
    const/4 p0, 0x0

    :catchall_28
    if-eqz p0, :cond_2b

    goto :goto_23

    :catch_2b
    :cond_2b
    :goto_2b
    return v0
.end method

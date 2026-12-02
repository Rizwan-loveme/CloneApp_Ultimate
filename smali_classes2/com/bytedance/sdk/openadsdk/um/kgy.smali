.class public Lcom/bytedance/sdk/openadsdk/um/kgy;
.super Ljava/lang/Object;


# static fields
.field private static final ahm:[Ljava/lang/String;

.field public static final kgy:J

.field private static final rz:J

.field private static uq:Landroid/content/Context;


# instance fields
.field private at:J

.field private final ct:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/sdk/openadsdk/um/uq;",
            ">;"
        }
    .end annotation
.end field

.field private fi:Ljava/lang/Boolean;

.field private final gf:Ljava/lang/Runnable;

.field private final kus:Ljava/lang/Runnable;

.field private noq:Lcom/bytedance/sdk/openadsdk/um/ahm;

.field private nu:I

.field private ra:I

.field private final twf:Ljava/lang/Runnable;

.field private yo:Lcom/bytedance/sdk/openadsdk/um/rz/kgy;


# direct methods
.method static constructor <clinit>()V
    .registers 15

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/um/uq/kgy;->kgy()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/sdk/openadsdk/um/kgy;->kgy:J

    const-string v13, "is_init"

    const-string v14, "extra"

    const-string v2, "_id"

    const-string v3, "sdk_version"

    const-string v4, "scene"

    const-string v5, "start_count"

    const-string v6, "success_count"

    const-string v7, "fail_count"

    const-string v8, "rit"

    const-string v9, "tag"

    const-string v10, "label"

    const-string v11, "timestamp"

    const-string v12, "mediation"

    filled-new-array/range {v2 .. v14}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/um/kgy;->ahm:[Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/sdk/openadsdk/um/kgy;->rz:J

    return-void
.end method

.method private constructor <init>(Lcom/bytedance/sdk/openadsdk/um/ahm;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/um/kgy;->ct:Ljava/util/ArrayList;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/um/kgy$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/um/kgy$1;-><init>(Lcom/bytedance/sdk/openadsdk/um/kgy;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/um/kgy;->gf:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/um/kgy;->ra:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/um/kgy;->nu:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/um/kgy;->at:J

    new-instance v0, Lcom/bytedance/sdk/openadsdk/um/kgy$5;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/um/kgy$5;-><init>(Lcom/bytedance/sdk/openadsdk/um/kgy;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/um/kgy;->twf:Ljava/lang/Runnable;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/um/kgy$6;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/um/kgy$6;-><init>(Lcom/bytedance/sdk/openadsdk/um/kgy;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/um/kgy;->kus:Ljava/lang/Runnable;

    :try_start_28
    new-instance v0, Lcom/bytedance/sdk/openadsdk/BusMonitorDependWrapper;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/BusMonitorDependWrapper;-><init>(Lcom/bytedance/sdk/openadsdk/um/ahm;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/um/kgy;->noq:Lcom/bytedance/sdk/openadsdk/um/ahm;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/um/rz/kgy;

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/um/ahm;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/um/rz/kgy;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/um/kgy;->yo:Lcom/bytedance/sdk/openadsdk/um/rz/kgy;

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/um/ahm;->getContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lcom/bytedance/sdk/openadsdk/um/kgy;->uq:Landroid/content/Context;
    :try_end_40
    .catchall {:try_start_28 .. :try_end_40} :catchall_41

    return-void

    :catchall_41
    move-exception p0

    const-string p1, "B+cjnBfi"

    const/16 v0, 0x6c

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4EeriFP4T8="

    const-string v2, "efs+uAyyYNOPWPRYggWlOg=="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/um/kgy;)Ljava/util/ArrayList;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/um/kgy;->ct:Ljava/util/ArrayList;

    return-object p0
.end method

.method private ahm(Z)V
    .registers 27

    move-object/from16 v0, p0

    :try_start_2
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/um/kgy;->uq()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    if-eqz v1, :cond_22b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    if-eqz p1, :cond_1f

    const-string v2, "timestamp < ? AND (scene = ? OR scene = ?)"

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "show"

    const-string v5, "click"

    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    move-result-object v3

    move-object v4, v2

    :goto_1d
    move-object v5, v3

    goto :goto_3a

    :cond_1f
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/um/kgy;->noq:Lcom/bytedance/sdk/openadsdk/um/ahm;

    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/um/ahm;->getUploadIntervalTime()I

    move-result v2

    const v3, 0x5265c00

    if-ge v2, v3, :cond_2d

    sget-wide v2, Lcom/bytedance/sdk/openadsdk/um/kgy;->rz:J

    goto :goto_2f

    :cond_2d
    sget-wide v2, Lcom/bytedance/sdk/openadsdk/um/kgy;->kgy:J

    :goto_2f
    const-string v4, "timestamp < ?"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v3

    goto :goto_1d

    :goto_3a
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/um/kgy;->noq:Lcom/bytedance/sdk/openadsdk/um/ahm;

    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/um/ahm;->getOnceLogCount()I

    move-result v2

    const/16 v3, 0xa

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/16 v6, 0x64

    if-le v2, v6, :cond_4c

    move v12, v3

    goto :goto_4d

    :cond_4c
    move v12, v2

    :goto_4d
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const-string v2, "monitor_table"

    sget-object v3, Lcom/bytedance/sdk/openadsdk/um/kgy;->ahm:[Ljava/lang/String;

    const-string v8, "_id ASC"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_22b

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v4, "_id"

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    const-string v5, "sdk_version"

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    const-string v6, "scene"

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    const-string v7, "start_count"

    invoke-interface {v1, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    const-string v8, "success_count"

    invoke-interface {v1, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    const-string v9, "fail_count"

    invoke-interface {v1, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    const-string v13, "rit"

    invoke-interface {v1, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    const-string v14, "tag"

    invoke-interface {v1, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    const-string v15, "label"

    invoke-interface {v1, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    move/from16 v16, v12

    const-string v12, "timestamp"

    invoke-interface {v1, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    move-wide/from16 v17, v10

    const-string v10, "mediation"

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    const-string v11, "is_init"

    invoke-interface {v1, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    move-object/from16 v19, v2

    const-string v2, "extra"

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    :goto_bd
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v20

    if-eqz v20, :cond_e7

    move/from16 v20, v2

    new-instance v2, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;-><init>()V

    if-ltz v4, :cond_fa

    move/from16 v21, v10

    move/from16 v22, v11

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    if-nez p1, :cond_eb

    move/from16 v23, v14

    move/from16 v24, v15

    iget-wide v14, v0, Lcom/bytedance/sdk/openadsdk/um/kgy;->at:J

    cmp-long v14, v10, v14

    if-nez v14, :cond_ef

    const-wide/16 v14, 0x0

    cmp-long v14, v10, v14

    if-gtz v14, :cond_e7

    goto :goto_ef

    :cond_e7
    move-object/from16 v5, v19

    goto/16 :goto_1a4

    :cond_eb
    move/from16 v23, v14

    move/from16 v24, v15

    :cond_ef
    :goto_ef
    invoke-virtual {v2, v10, v11}, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->kgy(J)V

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_102

    :cond_fa
    move/from16 v21, v10

    move/from16 v22, v11

    move/from16 v23, v14

    move/from16 v24, v15

    :goto_102
    if-ltz v5, :cond_10b

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->kgy(Ljava/lang/String;)V

    :cond_10b
    if-ltz v6, :cond_114

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->ahm(Ljava/lang/String;)V

    :cond_114
    if-ltz v7, :cond_11d

    invoke-interface {v1, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    invoke-virtual {v2, v10}, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->kgy(I)V

    :cond_11d
    if-ltz v8, :cond_126

    invoke-interface {v1, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    invoke-virtual {v2, v10}, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->ahm(I)V

    :cond_126
    if-ltz v9, :cond_12f

    invoke-interface {v1, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    invoke-virtual {v2, v10}, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->rz(I)V

    :cond_12f
    if-ltz v13, :cond_138

    invoke-interface {v1, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->rz(Ljava/lang/String;)V

    :cond_138
    if-ltz v23, :cond_144

    move/from16 v10, v23

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->uq(Ljava/lang/String;)V

    goto :goto_146

    :cond_144
    move/from16 v10, v23

    :goto_146
    if-ltz v24, :cond_152

    move/from16 v11, v24

    invoke-interface {v1, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v14}, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->ct(Ljava/lang/String;)V

    goto :goto_154

    :cond_152
    move/from16 v11, v24

    :goto_154
    if-ltz v12, :cond_15d

    invoke-interface {v1, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    invoke-virtual {v2, v14, v15}, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->ahm(J)V

    :cond_15d
    if-ltz v21, :cond_169

    move/from16 v14, v21

    invoke-interface {v1, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v15}, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->noq(Ljava/lang/String;)V

    goto :goto_16b

    :cond_169
    move/from16 v14, v21

    :goto_16b
    if-ltz v22, :cond_179

    move/from16 v21, v4

    move/from16 v15, v22

    invoke-interface {v1, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->uq(I)V

    goto :goto_17d

    :cond_179
    move/from16 v21, v4

    move/from16 v15, v22

    :goto_17d
    if-ltz v20, :cond_18d

    move/from16 v4, v20

    move/from16 v20, v5

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->yo(Ljava/lang/String;)V

    :goto_18a
    move-object/from16 v5, v19

    goto :goto_192

    :cond_18d
    move/from16 v4, v20

    move/from16 v20, v5

    goto :goto_18a

    :goto_192
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v14

    move v14, v10

    move v10, v2

    move v2, v15

    move v15, v11

    move v11, v2

    move v2, v4

    move-object/from16 v19, v5

    move/from16 v5, v20

    move/from16 v4, v21

    goto/16 :goto_bd

    :goto_1a4
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_22b

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/um/kgy;->noq:Lcom/bytedance/sdk/openadsdk/um/ahm;

    invoke-interface {v1, v5}, Lcom/bytedance/sdk/openadsdk/um/ahm;->onMonitorUpload(Ljava/util/List;)V

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/um/kgy;->rz()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_20c

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v4

    if-eqz v4, :cond_20c

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "_id IN ("

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v6, v2

    :goto_1ca
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_1e5

    const-string v7, "?"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    if-ge v6, v7, :cond_1e2

    const-string v7, ","

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1e2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1ca

    :cond_1e5
    const-string v6, ")"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v6, v2, [Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    const-string v6, "monitor_table"

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v6, v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/um/kgy;->yo:Lcom/bytedance/sdk/openadsdk/um/rz/kgy;

    if-eqz v1, :cond_20c

    if-eqz p1, :cond_207

    move-wide/from16 v3, v17

    invoke-virtual {v1, v3, v4}, Lcom/bytedance/sdk/openadsdk/um/rz/kgy;->ahm(J)V

    goto :goto_20c

    :cond_207
    sget-wide v3, Lcom/bytedance/sdk/openadsdk/um/kgy;->rz:J

    invoke-virtual {v1, v3, v4}, Lcom/bytedance/sdk/openadsdk/um/rz/kgy;->kgy(J)V

    :cond_20c
    :goto_20c
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v3, v16

    if-lt v1, v3, :cond_22b

    const/16 v1, 0x3e8

    if-eqz p1, :cond_21e

    iget v3, v0, Lcom/bytedance/sdk/openadsdk/um/kgy;->nu:I

    if-gt v3, v1, :cond_21d

    goto :goto_222

    :cond_21d
    return-void

    :cond_21e
    iget v3, v0, Lcom/bytedance/sdk/openadsdk/um/kgy;->ra:I

    if-gt v3, v1, :cond_22b

    :goto_222
    if-eqz p1, :cond_228

    invoke-virtual {v0, v2, v2}, Lcom/bytedance/sdk/openadsdk/um/kgy;->kgy(ZZ)V

    return-void

    :cond_228
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/um/kgy;->kgy(Z)V
    :try_end_22b
    .catchall {:try_start_2 .. :try_end_22b} :catchall_22c

    :cond_22b
    return-void

    :catchall_22c
    move-exception v0

    const-string v1, "Ses9mhGoRciH"

    const/16 v2, 0x24e

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4EeriFP4T8="

    const-string v4, "efs+uAyyYNOPWPRYggWlOg=="

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private ahm()Z
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/um/kgy;->fi:Ljava/lang/Boolean;

    if-nez v0, :cond_27

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/um/kgy;->noq:Lcom/bytedance/sdk/openadsdk/um/ahm;

    if-eqz v0, :cond_20

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/um/ahm;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/um/kgy;->noq:Lcom/bytedance/sdk/openadsdk/um/ahm;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/um/ahm;->isMonitorOpen()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/um/kgy;->noq:Lcom/bytedance/sdk/openadsdk/um/ahm;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/um/ahm;->getHandler()Lcom/bytedance/sdk/component/gf/kgy/noq;

    move-result-object v0

    if-eqz v0, :cond_20

    const/4 v0, 0x1

    goto :goto_21

    :cond_20
    const/4 v0, 0x0

    :goto_21
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/um/kgy;->fi:Ljava/lang/Boolean;

    :cond_27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static synthetic ct(Lcom/bytedance/sdk/openadsdk/um/kgy;)Lcom/bytedance/sdk/openadsdk/um/rz/kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/um/kgy;->yo:Lcom/bytedance/sdk/openadsdk/um/rz/kgy;

    return-object p0
.end method

.method public static synthetic fi(Lcom/bytedance/sdk/openadsdk/um/kgy;)Ljava/lang/Runnable;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/um/kgy;->twf:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic gf(Lcom/bytedance/sdk/openadsdk/um/kgy;)I
    .registers 3

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/um/kgy;->nu:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/um/kgy;->nu:I

    return v0
.end method

.method public static kgy()Landroid/content/Context;
    .registers 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/um/kgy;->uq:Landroid/content/Context;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/BusMonitorDependWrapper;->getReflectContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public static kgy(Lcom/bytedance/sdk/openadsdk/um/ahm;)Lcom/bytedance/sdk/openadsdk/um/kgy;
    .registers 2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/um/kgy;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/um/kgy;-><init>(Lcom/bytedance/sdk/openadsdk/um/ahm;)V

    return-object v0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/um/kgy;Ljava/util/List;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/um/kgy;->kgy(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/um/kgy;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/um/kgy;->ahm(Z)V

    return-void
.end method

.method private kgy(Ljava/util/List;)V
    .registers 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/um/uq;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "XvYoljC9f8KyT9RSnhU="

    const-string v3, "efs+uAyyYNOPWPRYggWlOg=="

    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4EeriFP4T8="

    if-eqz v1, :cond_1a1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_14

    goto/16 :goto_1a1

    :cond_14
    const/4 v6, 0x0

    :try_start_15
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/um/kgy;->rz()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v7
    :try_end_19
    .catchall {:try_start_15 .. :try_end_19} :catchall_196

    if-eqz v7, :cond_189

    :try_start_1b
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const/4 v8, 0x0

    move v15, v8

    :goto_20
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    if-ge v15, v8, :cond_186

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/sdk/openadsdk/um/uq;

    if-eqz v8, :cond_182

    invoke-interface {v8}, Lcom/bytedance/sdk/openadsdk/um/uq;->kgy()Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;

    move-result-object v8

    if-eqz v8, :cond_182

    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->ahm()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->rz()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->yo()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->fi()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->gf()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->nu()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->at()I

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->ra()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->twf()Ljava/lang/String;

    move-result-object v24

    filled-new-array/range {v16 .. v24}, [Ljava/lang/String;

    move-result-object v11

    move-object v9, v8

    const-string v8, "monitor_table"

    move-object v10, v9

    sget-object v9, Lcom/bytedance/sdk/openadsdk/um/kgy;->ahm:[Ljava/lang/String;

    move-object v12, v10

    const-string v10, "sdk_version = ? AND scene = ? AND rit = ? AND tag = ? AND label = ? AND mediation = ? AND is_init = ? AND timestamp = ? AND extra = ?"

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move-object/from16 v5, v16

    invoke-virtual/range {v7 .. v14}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v8
    :try_end_78
    .catchall {:try_start_1b .. :try_end_78} :catchall_96

    const-string v9, "fail_count"

    const-string v10, "success_count"

    const-string v11, "start_count"

    const-string v12, "_id"

    if-eqz v8, :cond_d3

    :try_start_82
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    move-result v13

    if-eqz v13, :cond_d0

    invoke-interface {v8, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    if-ltz v13, :cond_9a

    invoke-interface {v8, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    invoke-virtual {v5, v13, v14}, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->kgy(J)V

    goto :goto_9a

    :catchall_96
    move-exception v0

    move-object v6, v7

    goto/16 :goto_197

    :cond_9a
    :goto_9a
    invoke-interface {v8, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    if-ltz v13, :cond_ac

    invoke-interface {v8, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->uq()I

    move-result v14

    add-int/2addr v13, v14

    invoke-virtual {v5, v13}, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->kgy(I)V

    :cond_ac
    invoke-interface {v8, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    if-ltz v13, :cond_be

    invoke-interface {v8, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->ct()I

    move-result v14

    add-int/2addr v13, v14

    invoke-virtual {v5, v13}, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->ahm(I)V

    :cond_be
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    if-ltz v13, :cond_d0

    invoke-interface {v8, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->noq()I

    move-result v14

    add-int/2addr v13, v14

    invoke-virtual {v5, v13}, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->rz(I)V

    :cond_d0
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    :cond_d3
    new-instance v8, Landroid/content/ContentValues;

    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->kgy()J

    move-result-wide v13

    const-wide/16 v18, 0x0

    cmp-long v13, v13, v18

    if-lez v13, :cond_ed

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->kgy()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v8, v12, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_ed
    const-string v12, "sdk_version"

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->ahm()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v12, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "scene"

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->rz()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v12, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->uq()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v8, v11, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->ct()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v8, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->noq()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v9, "rit"

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->yo()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "tag"

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->fi()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "label"

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->gf()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "timestamp"

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->ra()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v9, "mediation"

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->nu()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "is_init"

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->at()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v9, "extra"

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->twf()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "monitor_table"

    const/4 v10, 0x5

    invoke-virtual {v7, v9, v6, v8, v10}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v8

    cmp-long v10, v8, v18

    if-lez v10, :cond_182

    iget-wide v10, v0, Lcom/bytedance/sdk/openadsdk/um/kgy;->at:J

    cmp-long v10, v10, v18

    if-gez v10, :cond_182

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->kgy()J

    move-result-wide v10

    cmp-long v5, v10, v18

    if-gez v5, :cond_182

    iput-wide v8, v0, Lcom/bytedance/sdk/openadsdk/um/kgy;->at:J

    :cond_182
    add-int/lit8 v15, v15, 0x1

    goto/16 :goto_20

    :cond_186
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_189
    .catchall {:try_start_82 .. :try_end_189} :catchall_96

    :cond_189
    if-eqz v7, :cond_1a1

    :try_start_18b
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_18e
    .catchall {:try_start_18b .. :try_end_18e} :catchall_18f

    return-void

    :catchall_18f
    move-exception v0

    const/16 v1, 0x110

    invoke-static {v0, v4, v3, v2, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :catchall_196
    move-exception v0

    :goto_197
    const/16 v1, 0x107

    invoke-static {v0, v4, v3, v2, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v6, :cond_1a1

    :try_start_19e
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_1a1
    .catchall {:try_start_19e .. :try_end_1a1} :catchall_18f

    :cond_1a1
    :goto_1a1
    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/um/kgy;)Z
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/um/kgy;->ahm()Z

    move-result p0

    return p0
.end method

.method public static synthetic noq(Lcom/bytedance/sdk/openadsdk/um/kgy;)Lcom/bytedance/sdk/openadsdk/um/ahm;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/um/kgy;->noq:Lcom/bytedance/sdk/openadsdk/um/ahm;

    return-object p0
.end method

.method private rz()Landroid/database/sqlite/SQLiteDatabase;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/um/kgy;->noq:Lcom/bytedance/sdk/openadsdk/um/ahm;

    if-eqz p0, :cond_13

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/um/ahm;->useNewDb()Z

    move-result p0

    if-eqz p0, :cond_13

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/um/kgy/ahm;->fi()Lcom/bytedance/sdk/openadsdk/um/kgy/ahm;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/um/kgy/ahm;->gf()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    return-object p0

    :cond_13
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/um/kgy/kgy;->kgy()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/um/kgy;)Ljava/lang/Runnable;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/um/kgy;->gf:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic uq(Lcom/bytedance/sdk/openadsdk/um/kgy;)I
    .registers 3

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/um/kgy;->ra:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/um/kgy;->ra:I

    return v0
.end method

.method private uq()Landroid/database/sqlite/SQLiteDatabase;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/um/kgy;->noq:Lcom/bytedance/sdk/openadsdk/um/ahm;

    if-eqz p0, :cond_13

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/um/ahm;->useNewDb()Z

    move-result p0

    if-eqz p0, :cond_13

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/um/kgy/ahm;->fi()Lcom/bytedance/sdk/openadsdk/um/kgy/ahm;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/um/kgy/ahm;->ra()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    return-object p0

    :cond_13
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/um/kgy/kgy;->ahm()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic yo(Lcom/bytedance/sdk/openadsdk/um/kgy;)Ljava/lang/Runnable;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/um/kgy;->kus:Ljava/lang/Runnable;

    return-object p0
.end method


# virtual methods
.method public kgy(Lcom/bytedance/sdk/openadsdk/um/uq;)V
    .registers 5

    if-eqz p1, :cond_23

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/um/kgy;->ahm()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_23

    :cond_9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/um/kgy;->noq:Lcom/bytedance/sdk/openadsdk/um/ahm;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/um/ahm;->getHandler()Lcom/bytedance/sdk/component/gf/kgy/noq;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/um/kgy$2;

    invoke-direct {v1, p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/um/kgy$2;-><init>(Lcom/bytedance/sdk/openadsdk/um/kgy;Lcom/bytedance/sdk/openadsdk/um/uq;Lcom/bytedance/sdk/component/gf/kgy/noq;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/gf/kgy/noq;->kgy(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/um/kgy;->gf:Ljava/lang/Runnable;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/gf/kgy/noq;->ahm(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/um/kgy;->gf:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1388

    invoke-virtual {v0, p0, v1, v2}, Lcom/bytedance/sdk/component/gf/kgy/noq;->kgy(Ljava/lang/Runnable;J)V

    :cond_23
    :goto_23
    return-void
.end method

.method public kgy(Z)V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/um/kgy;->noq:Lcom/bytedance/sdk/openadsdk/um/ahm;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/um/ahm;->getHandler()Lcom/bytedance/sdk/component/gf/kgy/noq;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/um/kgy;->noq:Lcom/bytedance/sdk/openadsdk/um/ahm;

    if-eqz v1, :cond_33

    if-eqz v0, :cond_33

    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/um/ahm;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_33

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/um/kgy;->yo:Lcom/bytedance/sdk/openadsdk/um/rz/kgy;

    if-nez v1, :cond_17

    goto :goto_33

    :cond_17
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/um/kgy;->ahm()Z

    move-result v1

    if-nez v1, :cond_1e

    goto :goto_33

    :cond_1e
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/um/kgy;->noq:Lcom/bytedance/sdk/openadsdk/um/ahm;

    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/um/ahm;->getOnceLogInterval()I

    move-result v1

    const/16 v2, 0x2710

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-instance v2, Lcom/bytedance/sdk/openadsdk/um/kgy$3;

    invoke-direct {v2, p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/um/kgy$3;-><init>(Lcom/bytedance/sdk/openadsdk/um/kgy;ZLcom/bytedance/sdk/component/gf/kgy/noq;)V

    int-to-long p0, v1

    invoke-virtual {v0, v2, p0, p1}, Lcom/bytedance/sdk/component/gf/kgy/noq;->kgy(Ljava/lang/Runnable;J)V

    :cond_33
    :goto_33
    return-void
.end method

.method public kgy(ZZ)V
    .registers 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/um/kgy;->noq:Lcom/bytedance/sdk/openadsdk/um/ahm;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/um/ahm;->getHandler()Lcom/bytedance/sdk/component/gf/kgy/noq;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/um/kgy;->noq:Lcom/bytedance/sdk/openadsdk/um/ahm;

    if-eqz v1, :cond_39

    if-eqz v0, :cond_39

    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/um/ahm;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_39

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/um/kgy;->yo:Lcom/bytedance/sdk/openadsdk/um/rz/kgy;

    if-nez v1, :cond_17

    goto :goto_39

    :cond_17
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/um/kgy;->ahm()Z

    move-result v1

    if-nez v1, :cond_1e

    goto :goto_39

    :cond_1e
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/um/kgy;->noq:Lcom/bytedance/sdk/openadsdk/um/ahm;

    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/um/ahm;->getOnceLogInterval()I

    move-result v1

    const/16 v2, 0x2710

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-instance v2, Lcom/bytedance/sdk/openadsdk/um/kgy$4;

    invoke-direct {v2, p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/um/kgy$4;-><init>(Lcom/bytedance/sdk/openadsdk/um/kgy;ZLcom/bytedance/sdk/component/gf/kgy/noq;)V

    if-eqz p2, :cond_35

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/gf/kgy/noq;->kgy(Ljava/lang/Runnable;)V

    return-void

    :cond_35
    int-to-long p0, v1

    invoke-virtual {v0, v2, p0, p1}, Lcom/bytedance/sdk/component/gf/kgy/noq;->kgy(Ljava/lang/Runnable;J)V

    :cond_39
    :goto_39
    return-void
.end method

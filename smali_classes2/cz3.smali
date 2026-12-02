.class public final Lcz3;
.super Ljava/lang/Object;


# static fields
.field public static volatile f:Lcz3;


# instance fields
.field public final a:Lbc5;

.field public final b:Landroid/os/Handler;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile d:Lez3;

.field public volatile e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcz3;->b:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcz3;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lbc5;

    invoke-direct {v0, p1}, Lbc5;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcz3;->a:Lbc5;

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lcz3;
    .registers 3

    const-class v0, Lcz3;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lcz3;->f:Lcz3;

    if-nez v1, :cond_11

    new-instance v1, Lcz3;

    invoke-direct {v1, p0}, Lcz3;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcz3;->f:Lcz3;

    goto :goto_11

    :catchall_f
    move-exception p0

    goto :goto_15

    :cond_11
    :goto_11
    sget-object p0, Lcz3;->f:Lcz3;
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_f

    monitor-exit v0

    return-object p0

    :goto_15
    :try_start_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_f

    throw p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lwy3;
    .registers 55

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    sget-object v0, Lpy3;->a:Ljava/lang/String;

    sget-object v0, Lpy3;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    goto :goto_19

    :cond_f
    if-eqz v3, :cond_842

    sget-object v0, Lpy3;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_842

    :goto_19
    sget-object v0, Lpy3;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_35

    const-string v4, "?t="

    invoke-static {v0, v4}, Lqy0;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_5e

    :cond_35
    sget-object v0, Lpy3;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3f

    const/4 v0, 0x0

    goto :goto_5e

    :cond_3f
    new-instance v0, Ljava/lang/StringBuilder;

    sget-object v4, Lpy3;->a:Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v4, "/api/"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/config.json?t="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_5e
    invoke-static {v0}, Llv;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_83a

    const-string v4, "v"

    invoke-static {v0, v4}, Llv;->x(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-ltz v8, :cond_82e

    const-string v8, "dir"

    invoke-static {v0, v8}, Llv;->M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_81

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_81

    invoke-static {v3, v0}, Lpy3;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_81
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v4, "catalog.json"

    invoke-static {v3, v0, v4}, Lpy3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/String;

    invoke-static {v0}, Llv;->p(Ljava/lang/String;)[B

    move-result-object v0

    const-string v5, "UTF-8"

    invoke-direct {v4, v0, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    iget-object v0, v1, Lcz3;->a:Lbc5;

    iget-object v0, v0, Lbc5;->b:Ljava/lang/Object;

    check-cast v0, Lc05;

    invoke-virtual {v0, v3}, Lc05;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x1

    if-nez v0, :cond_a6

    :goto_a3
    const/4 v0, 0x0

    goto/16 :goto_149

    :cond_a6
    const-string v9, "path"

    invoke-static {v0, v9}, Llv;->M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_af

    goto :goto_a3

    :cond_af
    const/16 v9, 0x5c

    invoke-virtual {v0, v9}, Ljava/lang/String;->indexOf(I)I

    move-result v10

    if-gez v10, :cond_b9

    goto/16 :goto_149

    :cond_b9
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v11, 0x0

    :goto_c3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v12

    if-ge v11, v12, :cond_145

    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-ne v12, v9, :cond_13f

    add-int/lit8 v13, v11, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v14

    if-lt v13, v14, :cond_d9

    goto/16 :goto_13f

    :cond_d9
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v14, 0x22

    if-eq v12, v14, :cond_13a

    const/16 v14, 0x2f

    if-eq v12, v14, :cond_136

    if-eq v12, v9, :cond_132

    const/16 v14, 0x6e

    if-eq v12, v14, :cond_12c

    const/16 v14, 0x72

    if-eq v12, v14, :cond_126

    const/16 v14, 0x74

    if-eq v12, v14, :cond_120

    const/16 v14, 0x75

    if-eq v12, v14, :cond_fe

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_13d

    :cond_fe
    add-int/lit8 v12, v11, 0x5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v14

    if-ge v12, v14, :cond_11a

    add-int/lit8 v14, v11, 0x2

    add-int/lit8 v11, v11, 0x6

    :try_start_10a
    invoke-virtual {v0, v14, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    const/16 v14, 0x10

    invoke-static {v11, v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v11

    int-to-char v11, v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_118
    .catch Ljava/lang/NumberFormatException; {:try_start_10a .. :try_end_118} :catch_11a

    move v11, v12

    goto :goto_142

    :catch_11a
    :cond_11a
    const-string v11, "\\u"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_13d

    :cond_120
    const/16 v11, 0x9

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_13d

    :cond_126
    const/16 v11, 0xd

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_13d

    :cond_12c
    const/16 v11, 0xa

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_13d

    :cond_132
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_13d

    :cond_136
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_13d

    :cond_13a
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_13d
    move v11, v13

    goto :goto_142

    :cond_13f
    :goto_13f
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_142
    add-int/2addr v11, v8

    goto/16 :goto_c3

    :cond_145
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_149
    new-instance v9, Ljava/io/File;

    invoke-static {v3}, Lz00;->o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    const-string v11, "assetpacks"

    invoke-direct {v9, v10, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-static {v3}, Lz00;->o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    invoke-static {v3}, Lv35;->x(Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    if-eqz v0, :cond_167

    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_168

    :cond_167
    const/4 v12, 0x0

    :goto_168
    new-instance v13, Ljava/io/File;

    invoke-direct {v13, v9, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v9, Lwy3;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const-string v0, "ver"

    invoke-static {v4, v0}, Llv;->x(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v14

    long-to-int v0, v14

    iput v0, v9, Lwy3;->b:I

    const-string v0, "type"

    invoke-static {v4, v0}, Llv;->x(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v14

    long-to-int v0, v14

    iput v0, v9, Lwy3;->a:I

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    :goto_18a
    const-string v14, "\"p\":"

    invoke-virtual {v4, v14, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v0

    if-gez v0, :cond_193

    goto :goto_19b

    :cond_193
    add-int/lit8 v14, v0, 0x4

    invoke-static {v14, v4}, Llv;->L(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_7ef

    :goto_19b
    iget v0, v9, Lwy3;->b:I

    if-ltz v0, :cond_7b7

    iget v0, v9, Lwy3;->a:I

    if-eqz v0, :cond_1a5

    if-ne v0, v8, :cond_7b7

    :cond_1a5
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7b7

    iget v0, v9, Lwy3;->a:I

    const-string v4, ".bin"

    const-string v14, "desc/"

    if-nez v0, :cond_609

    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1cb

    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    goto :goto_1f3

    :cond_1cb
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {v13, v13, v10}, Lv35;->C(Ljava/io/File;Ljava/io/File;Ljava/util/HashMap;)V

    invoke-virtual {v10}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1d9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1ea

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfs2;

    iget-wide v6, v12, Lfs2;->b:J

    const-wide/16 v6, 0x0

    goto :goto_1d9

    :cond_1ea
    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-virtual {v10}, Ljava/util/HashMap;->size()I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :goto_1f3
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v10}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_200
    :goto_200
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_245

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Lbx2;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lfs2;

    if-eqz v15, :cond_239

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v16

    const/16 v23, 0x0

    move-object/from16 v2, v16

    check-cast v2, Lfs2;

    iget-object v2, v2, Lfs2;->a:Ljava/lang/String;

    invoke-static {v2}, Lbx2;->P(Ljava/lang/String;)J

    move-result-wide v16

    iget-object v2, v15, Lfs2;->a:Ljava/lang/String;

    invoke-static {v2}, Lbx2;->P(Ljava/lang/String;)J

    move-result-wide v18

    cmp-long v2, v16, v18

    if-gez v2, :cond_200

    goto :goto_23b

    :cond_239
    const/16 v23, 0x0

    :goto_23b
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfs2;

    invoke-virtual {v6, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_200

    :cond_245
    const/16 v23, 0x0

    invoke-virtual {v10}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_250
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v12, 0x5

    if-eqz v7, :cond_264

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    add-int/lit8 v7, v2, 0x1

    if-lt v2, v12, :cond_262

    goto :goto_264

    :cond_262
    move v2, v7

    goto :goto_250

    :cond_264
    :goto_264
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget v0, v9, Lwy3;->b:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v15

    const/4 v0, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    :goto_27e
    if-ge v5, v15, :cond_56d

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v12, v18

    check-cast v12, Luy3;

    move/from16 v18, v5

    iget-object v5, v12, Luy3;->b:Ljava/lang/String;

    move-object/from16 v20, v4

    iget-wide v3, v12, Luy3;->c:J

    move-wide/from16 v29, v3

    iget-object v3, v12, Luy3;->d:Ljava/lang/String;

    invoke-virtual {v10, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfs2;

    move-object/from16 v31, v4

    if-nez v31, :cond_2d2

    invoke-static {v5}, Lbx2;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfs2;

    if-eqz v4, :cond_2cb

    add-int/lit8 v31, v0, 0x1

    move-object/from16 v33, v5

    const/4 v5, 0x5

    if-ge v0, v5, :cond_2c6

    iget-object v0, v4, Lfs2;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    move-object/from16 v34, v4

    const/16 v4, 0x8

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    goto :goto_2c8

    :cond_2c6
    move-object/from16 v34, v4

    :goto_2c8
    move-object/from16 v4, v34

    goto :goto_2d7

    :cond_2cb
    move-object/from16 v34, v4

    move-object/from16 v33, v5

    :goto_2cf
    move/from16 v31, v0

    goto :goto_2d7

    :cond_2d2
    move-object/from16 v33, v5

    move-object/from16 v4, v31

    goto :goto_2cf

    :goto_2d7
    const/4 v0, 0x3

    if-nez v4, :cond_2e6

    add-int/lit8 v5, v8, 0x1

    if-ge v8, v0, :cond_2e5

    invoke-static/range {v33 .. v33}, Lbx2;->D(Ljava/lang/String;)Ljava/lang/String;

    move v8, v5

    move-object/from16 v34, v6

    goto :goto_326

    :cond_2e5
    move v8, v5

    :cond_2e6
    if-eqz v4, :cond_31d

    iget-object v5, v4, Lfs2;->c:Ljava/lang/String;

    if-eqz v3, :cond_31d

    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v34

    if-nez v34, :cond_31d

    move-object/from16 v34, v6

    move/from16 v6, v27

    add-int/lit8 v27, v6, 0x1

    if-ge v6, v0, :cond_318

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v6, 0x8

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    move/from16 v35, v8

    const/16 v8, 0x8

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v5, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    goto :goto_31a

    :cond_318
    move/from16 v35, v8

    :goto_31a
    move/from16 v8, v35

    goto :goto_326

    :cond_31d
    move-object/from16 v34, v6

    move/from16 v35, v8

    move/from16 v6, v27

    move/from16 v27, v6

    goto :goto_31a

    :goto_326
    if-eqz v4, :cond_36c

    iget-object v0, v4, Lfs2;->a:Ljava/lang/String;

    if-eqz v3, :cond_36c

    iget-object v5, v4, Lfs2;->c:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_36c

    new-instance v35, Luy3;

    iget-object v3, v12, Luy3;->b:Ljava/lang/String;

    iget-wide v4, v12, Luy3;->c:J

    iget-object v6, v12, Luy3;->d:Ljava/lang/String;

    const/16 v40, 0x0

    move-object/from16 v38, v3

    move-wide/from16 v36, v4

    move-object/from16 v39, v6

    invoke-direct/range {v35 .. v40}, Luy3;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v3, v35

    move-object/from16 v4, v38

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_35c

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v13, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Luy3;->g:Ljava/lang/String;

    :cond_35c
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v33, v8

    move-object/from16 v36, v10

    move-object/from16 v39, v13

    move-object v8, v14

    move-object/from16 v6, v20

    move-object/from16 v20, v7

    goto/16 :goto_558

    :cond_36c
    if-eqz v4, :cond_393

    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v5, ".utoc"

    invoke-virtual {v0, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3a2

    const-string v5, ".ucas"

    invoke-virtual {v0, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3a2

    const-string v5, ".ab"

    invoke-virtual {v0, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3a2

    const-string v5, ".bundle"

    invoke-virtual {v0, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_393

    goto :goto_3a2

    :cond_393
    move/from16 v33, v8

    move-object/from16 v36, v10

    move-object/from16 v39, v13

    move-object v8, v14

    move-object/from16 v6, v20

    move-wide/from16 v4, v25

    move-object/from16 v20, v7

    goto/16 :goto_53c

    :cond_3a2
    :goto_3a2
    :try_start_3a2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_3ad
    .catch Ljava/lang/Exception; {:try_start_3a2 .. :try_end_3ad} :catch_4fc

    move-object/from16 v3, v20

    :try_start_3af
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v5, p1

    invoke-static {v5, v7, v0}, Lpy3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llv;->p(Ljava/lang/String;)[B

    move-result-object v36

    new-instance v39, Ljava/util/ArrayList;

    invoke-direct/range {v39 .. v39}, Ljava/util/ArrayList;-><init>()V

    new-instance v40, Ljava/util/ArrayList;

    invoke-direct/range {v40 .. v40}, Ljava/util/ArrayList;-><init>()V

    new-instance v41, Ljava/util/ArrayList;

    invoke-direct/range {v41 .. v41}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x1

    new-array v0, v6, [[B

    new-instance v6, Ljava/io/File;

    move-object/from16 v42, v0

    iget-object v0, v4, Lfs2;->a:Ljava/lang/String;

    invoke-direct {v6, v13, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_3db
    .catch Ljava/lang/Exception; {:try_start_3af .. :try_end_3db} :catch_4f6

    move-object/from16 v35, v6

    move-object/from16 v20, v7

    :try_start_3df
    iget-wide v6, v12, Luy3;->c:J

    move-wide/from16 v37, v6

    invoke-static/range {v35 .. v42}, Lbx2;->B(Ljava/io/File;[BJLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;[[B)V

    move-object/from16 v0, v39

    move-object/from16 v6, v40

    move-object/from16 v7, v41

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v33

    if-eqz v33, :cond_40f

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I
    :try_end_3f8
    .catch Ljava/lang/Exception; {:try_start_3df .. :try_end_3f8} :catch_404

    move-object v6, v3

    move/from16 v33, v8

    move-object/from16 v36, v10

    move-object/from16 v39, v13

    :goto_3ff
    move-object v8, v14

    :goto_400
    move-object/from16 v3, v23

    goto/16 :goto_50d

    :catch_404
    move-exception v0

    move-object v6, v3

    :goto_406
    move/from16 v33, v8

    :goto_408
    move-object/from16 v36, v10

    :goto_40a
    move-object/from16 v39, v13

    :goto_40c
    move-object v8, v14

    goto/16 :goto_508

    :cond_40f
    move/from16 v33, v8

    :try_start_411
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8
    :try_end_415
    .catch Ljava/lang/Exception; {:try_start_411 .. :try_end_415} :catch_4f2

    move-object/from16 v36, v10

    const/4 v10, 0x0

    const-wide/16 v37, 0x0

    :goto_41a
    if-ge v10, v8, :cond_42e

    :try_start_41c
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v39

    add-int/lit8 v10, v10, 0x1

    check-cast v39, [J

    const/16 v40, 0x2

    aget-wide v40, v39, v40

    add-long v37, v37, v40

    goto :goto_41a

    :catch_42b
    move-exception v0

    move-object v6, v3

    goto :goto_40a

    :cond_42e
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v10
    :try_end_437
    .catch Ljava/lang/Exception; {:try_start_41c .. :try_end_437} :catch_42b

    move-object/from16 v39, v13

    const/4 v13, 0x0

    const-wide/16 v40, 0x0

    :goto_43c
    if-ge v13, v10, :cond_46b

    :try_start_43e
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v43

    add-int/lit8 v13, v13, 0x1

    check-cast v43, [J

    new-instance v44, Lty3;

    const/16 v28, 0x0

    aget-wide v45, v43, v28

    move-object/from16 v50, v6

    const/16 v24, 0x1

    aget-wide v5, v43, v24

    long-to-int v5, v5

    move-wide/from16 v48, v45

    move/from16 v47, v5

    invoke-direct/range {v44 .. v49}, Lty3;-><init>(JIJ)V

    move-object/from16 v5, v44

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget-wide v5, v43, v24

    add-long v40, v40, v5

    move-object/from16 v5, p1

    move-object/from16 v6, v50

    goto :goto_43c

    :catch_468
    move-exception v0

    move-object v6, v3

    goto :goto_40c

    :cond_46b
    move-object/from16 v50, v6

    invoke-static {v8}, Llv;->v(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x0

    const-wide/16 v43, 0x0

    :goto_478
    if-ge v8, v6, :cond_489

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v8, v8, 0x1

    check-cast v10, [J

    const/16 v24, 0x1

    aget-wide v45, v10, v24

    add-long v43, v43, v45

    goto :goto_478

    :cond_489
    const-wide/16 v45, 0x64

    mul-long v40, v40, v45

    const-wide/16 v47, 0x5a

    mul-long v47, v47, v29

    cmp-long v6, v40, v47

    if-ltz v6, :cond_49b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-object v6, v3

    goto/16 :goto_3ff

    :cond_49b
    iget-object v4, v4, Lfs2;->c:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v8, 0x8

    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/4 v8, 0x0

    invoke-virtual {v4, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    invoke-virtual/range {v50 .. v50}, Ljava/util/ArrayList;->size()I

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I
    :try_end_4b7
    .catch Ljava/lang/Exception; {:try_start_43e .. :try_end_4b7} :catch_468

    mul-long v45, v45, v37

    move-object v6, v3

    const-wide/16 v3, 0x1

    move-object v8, v14

    add-long v13, v37, v43

    :try_start_4bf
    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    div-long v45, v45, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v47, Luy3;

    iget-object v3, v12, Luy3;->b:Ljava/lang/String;

    iget-wide v13, v12, Luy3;->c:J

    iget-object v4, v12, Luy3;->d:Ljava/lang/String;

    const/16 v52, 0x3

    move-object/from16 v50, v3

    move-object/from16 v51, v4

    move-wide/from16 v48, v13

    invoke-direct/range {v47 .. v52}, Luy3;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v3, v47

    iput-object v0, v3, Luy3;->e:Ljava/util/ArrayList;

    iput-object v5, v3, Luy3;->f:Ljava/util/ArrayList;

    iput-object v7, v3, Luy3;->h:Ljava/util/ArrayList;

    const/16 v28, 0x0

    aget-object v0, v42, v28

    iput-object v0, v3, Luy3;->i:[B

    invoke-virtual/range {v35 .. v35}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Luy3;->g:Ljava/lang/String;
    :try_end_4ef
    .catch Ljava/lang/Exception; {:try_start_4bf .. :try_end_4ef} :catch_4f0

    goto :goto_50d

    :catch_4f0
    move-exception v0

    goto :goto_508

    :catch_4f2
    move-exception v0

    move-object v6, v3

    goto/16 :goto_408

    :catch_4f6
    move-exception v0

    move-object v6, v3

    move-object/from16 v20, v7

    goto/16 :goto_406

    :catch_4fc
    move-exception v0

    move/from16 v33, v8

    move-object/from16 v36, v10

    move-object/from16 v39, v13

    move-object v8, v14

    move-object/from16 v6, v20

    move-object/from16 v20, v7

    :goto_508
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto/16 :goto_400

    :goto_50d
    if-nez v3, :cond_52a

    new-instance v40, Luy3;

    iget-object v0, v12, Luy3;->b:Ljava/lang/String;

    iget-wide v3, v12, Luy3;->c:J

    iget-object v5, v12, Luy3;->d:Ljava/lang/String;

    const/16 v45, 0x1

    move-object/from16 v43, v0

    move-wide/from16 v41, v3

    move-object/from16 v44, v5

    invoke-direct/range {v40 .. v45}, Luy3;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v0, v40

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v4, v25

    goto :goto_554

    :cond_52a
    move-wide/from16 v4, v25

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Luy3;->a()J

    move-result-wide v12

    add-long/2addr v12, v4

    invoke-virtual {v3}, Luy3;->a()J

    add-int/lit8 v17, v17, 0x1

    move-wide/from16 v25, v12

    goto :goto_558

    :goto_53c
    new-instance v40, Luy3;

    iget-object v0, v12, Luy3;->b:Ljava/lang/String;

    iget-wide v13, v12, Luy3;->c:J

    iget-object v3, v12, Luy3;->d:Ljava/lang/String;

    const/16 v45, 0x1

    move-object/from16 v43, v0

    move-object/from16 v44, v3

    move-wide/from16 v41, v13

    invoke-direct/range {v40 .. v45}, Luy3;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v0, v40

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_554
    add-long v25, v4, v29

    add-int/lit8 v16, v16, 0x1

    :goto_558
    move-object/from16 v3, p1

    move-object v4, v6

    move-object v14, v8

    move/from16 v5, v18

    move-object/from16 v7, v20

    move/from16 v0, v31

    move/from16 v8, v33

    move-object/from16 v6, v34

    move-object/from16 v10, v36

    move-object/from16 v13, v39

    const/4 v12, 0x5

    goto/16 :goto_27e

    :cond_56d
    move-object/from16 v36, v10

    move-wide/from16 v4, v25

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v6, 0x0

    :goto_57b
    if-ge v6, v3, :cond_58b

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Luy3;

    iget-object v7, v7, Luy3;->b:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_57b

    :cond_58b
    invoke-virtual/range {v36 .. v36}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_593
    :goto_593
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5ca

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_593

    new-instance v29, Luy3;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v32, v7

    check-cast v32, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfs2;

    iget-wide v6, v6, Lfs2;->b:J

    const/16 v33, 0x0

    const/16 v34, 0x2

    move-wide/from16 v30, v6

    invoke-direct/range {v29 .. v34}, Luy3;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v6, v29

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_593

    :cond_5ca
    iput-object v2, v9, Lwy3;->i:Ljava/util/ArrayList;

    iput-wide v4, v9, Lwy3;->f:J

    if-gtz v16, :cond_5df

    if-gtz v17, :cond_5df

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v0, v3, :cond_5dd

    goto :goto_5df

    :cond_5dd
    const/4 v0, 0x0

    goto :goto_5e0

    :cond_5df
    :goto_5df
    const/4 v0, 0x1

    :goto_5e0
    iput-boolean v0, v9, Lwy3;->g:Z

    invoke-virtual/range {v36 .. v36}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5ea

    :cond_5e8
    const/4 v0, 0x0

    goto :goto_5ed

    :cond_5ea
    if-lez v16, :cond_5e8

    const/4 v0, 0x1

    :goto_5ed
    iput-boolean v0, v9, Lwy3;->h:Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x0

    :goto_5f4
    if-ge v5, v0, :cond_601

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v5, 0x1

    check-cast v3, Luy3;

    iget-byte v3, v3, Luy3;->a:B

    goto :goto_5f4

    :cond_601
    invoke-virtual/range {v36 .. v36}, Ljava/util/HashMap;->size()I

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    goto/16 :goto_79b

    :cond_609
    move-object v6, v4

    move-object v8, v14

    const/4 v4, 0x0

    const/16 v23, 0x0

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luy3;

    iget-object v2, v0, Luy3;->b:Ljava/lang/String;

    iput-object v2, v9, Lwy3;->c:Ljava/lang/String;

    iget-object v2, v0, Luy3;->d:Ljava/lang/String;

    iput-object v2, v9, Lwy3;->d:Ljava/lang/String;

    iget-wide v3, v0, Luy3;->c:J

    iput-wide v3, v9, Lwy3;->e:J

    if-eqz v12, :cond_629

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_629

    goto :goto_66d

    :cond_629
    if-eqz v10, :cond_66b

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_632

    goto :goto_66b

    :cond_632
    invoke-virtual {v10}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_639

    goto :goto_66b

    :cond_639
    array-length v5, v0

    move-object/from16 v10, v23

    const/4 v7, 0x0

    :goto_63d
    if-ge v7, v5, :cond_669

    aget-object v11, v0, v7

    invoke-virtual {v11}, Ljava/io/File;->isFile()Z

    move-result v12

    if-eqz v12, :cond_666

    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v12

    const-string v13, ".obb"

    invoke-virtual {v12, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_666

    if-eqz v10, :cond_665

    invoke-virtual {v11}, Ljava/io/File;->lastModified()J

    move-result-wide v12

    invoke-virtual {v10}, Ljava/io/File;->lastModified()J

    move-result-wide v14

    cmp-long v12, v12, v14

    if-lez v12, :cond_666

    :cond_665
    move-object v10, v11

    :cond_666
    add-int/lit8 v7, v7, 0x1

    goto :goto_63d

    :cond_669
    move-object v12, v10

    goto :goto_66d

    :cond_66b
    :goto_66b
    move-object/from16 v12, v23

    :goto_66d
    if-nez v12, :cond_678

    const/4 v5, 0x1

    iput-boolean v5, v9, Lwy3;->g:Z

    iput-boolean v5, v9, Lwy3;->h:Z

    iput-wide v3, v9, Lwy3;->f:J

    goto/16 :goto_79b

    :cond_678
    invoke-static {v12}, Lv35;->w(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_693

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_693

    const/4 v5, 0x0

    iput-boolean v5, v9, Lwy3;->g:Z

    const-wide/16 v10, 0x0

    iput-wide v10, v9, Lwy3;->f:J

    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lwy3;->k:Ljava/lang/String;

    goto/16 :goto_79b

    :cond_693
    const-wide/16 v10, 0x0

    iget v0, v9, Lwy3;->b:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :try_start_69b
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v5, p1

    invoke-static {v5, v0, v2}, Lpy3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llv;->p(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Lbx2;->F([B)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v12}, Lbx2;->G(Ljava/io/File;)Ljava/util/ArrayList;

    move-result-object v2
    :try_end_6bf
    .catch Ljava/lang/Exception; {:try_start_69b .. :try_end_6bf} :catch_78e

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_6c9
    if-ge v6, v4, :cond_6d9

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lvy3;

    iget-object v8, v7, Lvy3;->b:Ljava/lang/String;

    invoke-virtual {v3, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6c9

    :cond_6d9
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    move-wide/from16 v17, v10

    const/4 v7, 0x0

    :goto_6ee
    if-ge v7, v6, :cond_763

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lvy3;

    iget-object v13, v8, Lvy3;->b:Ljava/lang/String;

    iget-wide v14, v8, Lvy3;->f:J

    iget v10, v8, Lvy3;->h:I

    invoke-virtual {v3, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lvy3;

    move/from16 v19, v6

    if-eqz v11, :cond_744

    iget-wide v5, v11, Lvy3;->d:J

    move-wide/from16 v25, v5

    iget-wide v5, v8, Lvy3;->d:J

    cmp-long v5, v25, v5

    if-nez v5, :cond_744

    iget-wide v5, v11, Lvy3;->e:J

    move-wide/from16 v25, v5

    iget-wide v5, v8, Lvy3;->e:J

    cmp-long v5, v25, v5

    if-nez v5, :cond_744

    iget v5, v11, Lvy3;->c:I

    iget v6, v8, Lvy3;->c:I

    if-ne v5, v6, :cond_744

    const/4 v5, 0x0

    iput-boolean v5, v8, Lvy3;->a:Z

    iget-wide v5, v11, Lvy3;->g:J

    iget v13, v11, Lvy3;->h:I

    move-wide/from16 v25, v5

    int-to-long v5, v13

    add-long v5, v25, v5

    iput-wide v5, v8, Lvy3;->i:J

    iget-wide v5, v11, Lvy3;->f:J

    iput-wide v5, v8, Lvy3;->j:J

    new-instance v13, Lty3;

    move-wide v5, v14

    iget-wide v14, v8, Lvy3;->g:J

    iget v11, v8, Lvy3;->h:I

    move/from16 v16, v11

    invoke-direct/range {v13 .. v18}, Lty3;-><init>(JIJ)V

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_755

    :cond_744
    move-wide v5, v14

    const/4 v11, 0x1

    iput-boolean v11, v8, Lvy3;->a:Z

    new-instance v13, Lty3;

    iget-wide v14, v8, Lvy3;->g:J

    long-to-int v11, v5

    add-int v16, v10, v11

    invoke-direct/range {v13 .. v18}, Lty3;-><init>(JIJ)V

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_755
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    int-to-long v10, v10

    add-long/2addr v10, v5

    add-long v17, v10, v17

    move-object/from16 v5, p1

    move/from16 v6, v19

    const-wide/16 v10, 0x0

    goto :goto_6ee

    :cond_763
    invoke-static {v4}, Llv;->v(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    :goto_76e
    if-ge v4, v3, :cond_77d

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, [J

    const/4 v11, 0x1

    aget-wide v13, v5, v11

    add-long/2addr v6, v13

    goto :goto_76e

    :cond_77d
    const/4 v11, 0x1

    iput-object v2, v9, Lwy3;->j:Ljava/util/ArrayList;

    iput-wide v6, v9, Lwy3;->f:J

    iput-boolean v11, v9, Lwy3;->g:Z

    const/4 v5, 0x0

    iput-boolean v5, v9, Lwy3;->h:Z

    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lwy3;->k:Ljava/lang/String;

    goto :goto_79b

    :catch_78e
    const/4 v11, 0x1

    iput-boolean v11, v9, Lwy3;->g:Z

    iput-boolean v11, v9, Lwy3;->h:Z

    iput-wide v3, v9, Lwy3;->f:J

    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lwy3;->k:Ljava/lang/String;

    :goto_79b
    iget-boolean v0, v9, Lwy3;->g:Z

    if-nez v0, :cond_7b6

    iget-object v0, v1, Lcz3;->a:Lbc5;

    iget v1, v9, Lwy3;->a:I

    iget v2, v9, Lwy3;->b:I

    iget-object v4, v9, Lwy3;->d:Ljava/lang/String;

    const/4 v6, 0x1

    if-ne v1, v6, :cond_7b0

    iget-object v3, v9, Lwy3;->k:Ljava/lang/String;

    move-object v5, v3

    :goto_7ad
    move-object/from16 v3, p1

    goto :goto_7b3

    :cond_7b0
    move-object/from16 v5, v23

    goto :goto_7ad

    :goto_7b3
    invoke-virtual/range {v0 .. v5}, Lbc5;->C(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7b6
    return-object v9

    :cond_7b7
    new-instance v0, Ljava/io/IOException;

    iget v1, v9, Lwy3;->b:I

    iget v2, v9, Lwy3;->a:I

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "bad catalog: ver="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " type="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " files="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " len="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7ef
    move-wide/from16 v21, v6

    move v6, v8

    move-object/from16 v39, v13

    const/4 v5, 0x0

    const/16 v23, 0x0

    const-string v2, "\"s\":"

    invoke-virtual {v4, v2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v2

    if-ltz v2, :cond_806

    invoke-static {v2, v4}, Llv;->w(ILjava/lang/String;)J

    move-result-wide v7

    :goto_803
    move-wide/from16 v16, v7

    goto :goto_809

    :cond_806
    const-wide/16 v7, -0x1

    goto :goto_803

    :goto_809
    const-string v2, "\"m\":"

    invoke-virtual {v4, v2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_81a

    add-int/lit8 v0, v0, 0x4

    invoke-static {v0, v4}, Llv;->L(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v19, v0

    goto :goto_81c

    :cond_81a
    move-object/from16 v19, v23

    :goto_81c
    new-instance v15, Luy3;

    const/16 v20, 0x0

    invoke-direct/range {v15 .. v20}, Luy3;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v6

    move v0, v14

    move-wide/from16 v6, v21

    move-object/from16 v13, v39

    goto/16 :goto_18a

    :cond_82e
    const/16 v23, 0x0

    const-string v0, "config no version for "

    invoke-static {v0, v3}, Li60;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lft1;->k(Ljava/lang/String;)V

    return-object v23

    :cond_83a
    const/16 v23, 0x0

    const-string v0, "no resource"

    invoke-static {v0}, Lft1;->k(Ljava/lang/String;)V

    return-object v23

    :cond_842
    const/16 v23, 0x0

    const-string v0, "res server not configured"

    invoke-static {v0}, Lft1;->k(Ljava/lang/String;)V

    return-object v23
.end method

.method public final c(Ljava/lang/Runnable;)V
    .registers 2

    iget-object p0, p0, Lcz3;->b:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

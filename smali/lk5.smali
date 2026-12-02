.class public final Llk5;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lwi5;

.field public final c:Lvi5;

.field public final d:Ljava/util/HashSet;

.field public final e:Ljava/util/HashSet;

.field public final f:Ljava/util/HashSet;

.field public final g:Ljava/util/HashSet;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final j:Ljl5;

.field public k:Landroid/database/sqlite/SQLiteStatement;

.field public volatile l:J

.field public volatile m:J

.field public volatile n:Z


# direct methods
.method public constructor <init>(Lwi5;Lvi5;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Llk5;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Llk5;->d:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Llk5;->e:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Llk5;->f:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Llk5;->g:Ljava/util/HashSet;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Llk5;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Llk5;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Llk5;->b:Lwi5;

    iput-object p2, p0, Llk5;->c:Lvi5;

    invoke-virtual {p2}, Lvi5;->yo()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-virtual {p2}, Lvi5;->fi()Lum5;

    move-result-object v0

    if-eqz v0, :cond_50

    new-instance v1, Ljl5;

    invoke-virtual {p2}, Lvi5;->ct()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p1, v2, v0}, Ljl5;-><init>(Lwi5;Ljava/lang/String;Lum5;)V

    iput-object v1, p0, Llk5;->j:Ljl5;

    :cond_50
    iget-object p0, p1, Lwi5;->b:Lnm5;

    invoke-virtual {p0}, Lnm5;->fi()J

    move-result-wide p0

    invoke-virtual {p2}, Lvi5;->kgy()J

    move-result-wide v0

    cmp-long p0, p0, v0

    if-ltz p0, :cond_61

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_61
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 8

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Llk5;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Llk5;->a:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_e
    iget-object v2, p0, Llk5;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_16
    if-ge v4, v2, :cond_2b

    iget-object v5, p0, Llk5;->a:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhl5;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lhl5;->noq()Ljava/lang/String;

    add-int/lit8 v4, v4, 0x1

    goto :goto_16

    :catchall_29
    move-exception p0

    goto :goto_76

    :cond_2b
    monitor-exit v1
    :try_end_2c
    .catchall {:try_start_e .. :try_end_2c} :catchall_29

    iget-object v1, p0, Llk5;->d:Ljava/util/HashSet;

    monitor-enter v1

    :try_start_2f
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_33
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhl5;

    iget-object v5, p0, Llk5;->d:Ljava/util/HashSet;

    invoke-virtual {v4}, Lhl5;->noq()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_54

    invoke-virtual {v4}, Lhl5;->toString()Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_33

    :catchall_52
    move-exception p0

    goto :goto_74

    :cond_54
    iget-object v5, p0, Llk5;->d:Ljava/util/HashSet;

    invoke-virtual {v4}, Lhl5;->noq()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_5e
    monitor-exit v1
    :try_end_5f
    .catchall {:try_start_2f .. :try_end_5f} :catchall_52

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_69

    return-void

    :cond_69
    new-instance v1, Llz7;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Llz7;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0, v3, v1}, Llk5;->d(Ljava/util/ArrayList;ZLlz7;)V

    return-void

    :goto_74
    monitor-exit v1

    throw p0

    :goto_76
    monitor-exit v1

    throw p0
.end method

.method public final b(Lok5;)V
    .registers 8

    iget-object v0, p0, Llk5;->g:Ljava/util/HashSet;

    monitor-enter v0

    :try_start_3
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Llk5;->g:Ljava/util/HashSet;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, p0, Llk5;->g:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    monitor-exit v0
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_8f

    const/4 v0, 0x0

    :try_start_11
    invoke-interface {p1}, Lok5;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [Ljava/lang/String;

    move v4, v0

    :goto_23
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_40

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v3, v4

    if-lez v4, :cond_38

    const-string v5, ","

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_38
    const-string v5, "?"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_23

    :cond_40
    const-string v4, ")"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "UPDATE "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Llk5;->c:Lvi5;

    invoke-virtual {v5}, Lvi5;->ct()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " SET upload_retry_count = upload_retry_count+1 WHERE data_id IN "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I
    :try_end_67
    .catchall {:try_start_11 .. :try_end_67} :catchall_68

    goto :goto_72

    :catchall_68
    iget-object p1, p0, Llk5;->j:Ljl5;

    if-eqz p1, :cond_72

    const/16 v2, 0x2710

    const/4 v3, 0x1

    invoke-virtual {p1, v2, v3}, Ljl5;->a(II)V

    :cond_72
    :goto_72
    iget-object p1, p0, Llk5;->d:Ljava/util/HashSet;

    monitor-enter p1

    :try_start_75
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_79
    if-ge v0, v2, :cond_8b

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v0, v0, 0x1

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Llk5;->d:Ljava/util/HashSet;

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_79

    :catchall_89
    move-exception p0

    goto :goto_8d

    :cond_8b
    monitor-exit p1
    :try_end_8c
    .catchall {:try_start_75 .. :try_end_8c} :catchall_89

    return-void

    :goto_8d
    monitor-exit p1

    throw p0

    :catchall_8f
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final c(Lok5;I)V
    .registers 19

    move-object/from16 v1, p0

    move/from16 v2, p2

    iget-object v0, v1, Llk5;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 v4, 0x1

    :try_start_b
    invoke-interface/range {p1 .. p1}, Lok5;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    iget-object v0, v1, Llk5;->c:Lvi5;

    invoke-virtual {v0}, Lvi5;->rz()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v4}, Lj68;->n(Z)F

    move-result v7

    mul-float/2addr v7, v0

    float-to-int v0, v7

    if-gtz v0, :cond_20

    const/16 v0, 0x64

    :cond_20
    move v15, v0

    iget-object v0, v1, Llk5;->d:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_83

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "data_id NOT IN ("

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v1, Llk5;->d:Ljava/util/HashSet;

    monitor-enter v8
    :try_end_38
    .catchall {:try_start_b .. :try_end_38} :catchall_7e

    :try_start_38
    iget-object v9, v1, Llk5;->d:Ljava/util/HashSet;

    invoke-virtual {v9}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_66

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_58

    const-string v11, ","

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_58

    :catchall_56
    move-exception v0

    goto :goto_81

    :cond_58
    :goto_58
    const-string v11, "?"

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-lt v10, v15, :cond_3e

    :cond_66
    monitor-exit v8
    :try_end_67
    .catchall {:try_start_38 .. :try_end_67} :catchall_56

    :try_start_67
    const-string v8, ")"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v8, v3, [Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    invoke-static {v7}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-object v9, v0

    move-object v10, v7

    goto :goto_85

    :catchall_7e
    const/4 v4, 0x0

    goto/16 :goto_189

    :goto_81
    monitor-exit v8

    throw v0

    :cond_83
    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_85
    iget-object v0, v1, Llk5;->c:Lvi5;

    invoke-virtual {v0}, Lvi5;->ct()Ljava/lang/String;

    move-result-object v7

    const-string v13, "priority DESC, create_time DESC"

    mul-int v0, v15, v2

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v6 .. v14}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6
    :try_end_9c
    .catchall {:try_start_67 .. :try_end_9c} :catchall_7e

    if-eqz v6, :cond_183

    :try_start_9e
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_a2
    .catchall {:try_start_9e .. :try_end_a2} :catchall_181

    if-nez v0, :cond_a8

    :try_start_a4
    invoke-interface {v6}, Landroid/database/Cursor;->close()V
    :try_end_a7
    .catch Ljava/lang/Exception; {:try_start_a4 .. :try_end_a7} :catch_19d

    return-void

    :cond_a8
    :try_start_a8
    const-string v0, "data"

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    const-string v0, "data_id"

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    const-string v0, "priority"

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v9

    const-string v0, "upload_retry_count"

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v10

    const-string v0, "cypher_type"

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_cb
    .catchall {:try_start_a8 .. :try_end_cb} :catchall_181

    move-object v12, v0

    move v13, v3

    :goto_cd
    :try_start_cd
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v14, v1, Llk5;->d:Ljava/util/HashSet;

    monitor-enter v14
    :try_end_d4
    .catch Ljava/lang/Exception; {:try_start_cd .. :try_end_d4} :catch_160
    .catchall {:try_start_cd .. :try_end_d4} :catchall_181

    :try_start_d4
    iget-object v3, v1, Llk5;->d:Ljava/util/HashSet;

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e2

    monitor-exit v14

    goto/16 :goto_16a

    :catchall_df
    move-exception v0

    goto/16 :goto_15e

    :cond_e2
    iget-object v3, v1, Llk5;->d:Ljava/util/HashSet;

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    monitor-exit v14
    :try_end_e8
    .catchall {:try_start_d4 .. :try_end_e8} :catchall_df

    :try_start_e8
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v3

    invoke-interface {v6, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    iget-object v5, v1, Llk5;->b:Lwi5;

    iget-object v5, v5, Lwi5;->b:Lnm5;

    invoke-virtual {v5}, Lnm5;->ct()Lqm5;

    move-result-object v5

    if-eqz v5, :cond_118

    invoke-interface {v5, v3, v14}, Lqm5;->ahm([BI)[B

    move-result-object v3

    iget-object v5, v1, Llk5;->j:Ljl5;

    if-eqz v5, :cond_118

    if-ne v14, v4, :cond_10f

    if-eqz v3, :cond_109

    const/16 v14, 0xf

    goto :goto_10b

    :cond_109
    const/16 v14, 0x10

    :goto_10b
    invoke-virtual {v5, v14, v4}, Ljl5;->a(II)V

    goto :goto_118

    :cond_10f
    if-eqz v3, :cond_113

    const/4 v14, 0x7

    goto :goto_115

    :cond_113
    const/16 v14, 0x8

    :goto_115
    invoke-virtual {v5, v14, v4}, Ljl5;->a(II)V

    :cond_118
    :goto_118
    if-nez v3, :cond_127

    iget-object v3, v1, Llk5;->d:Ljava/util/HashSet;

    monitor-enter v3
    :try_end_11d
    .catch Ljava/lang/Exception; {:try_start_e8 .. :try_end_11d} :catch_160
    .catchall {:try_start_e8 .. :try_end_11d} :catchall_181

    :try_start_11d
    iget-object v5, v1, Llk5;->d:Ljava/util/HashSet;

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    monitor-exit v3
    :try_end_123
    .catchall {:try_start_11d .. :try_end_123} :catchall_124

    goto :goto_16a

    :catchall_124
    move-exception v0

    :try_start_125
    monitor-exit v3

    throw v0

    :cond_127
    iget-object v5, v1, Llk5;->c:Lvi5;

    invoke-interface {v6, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    invoke-interface {v6, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    invoke-virtual {v5, v0, v3, v14, v4}, Lvi5;->kgy(Ljava/lang/String;[BII)Lhl5;

    move-result-object v3

    if-nez v3, :cond_144

    iget-object v3, v1, Llk5;->d:Ljava/util/HashSet;

    monitor-enter v3
    :try_end_13a
    .catch Ljava/lang/Exception; {:try_start_125 .. :try_end_13a} :catch_160
    .catchall {:try_start_125 .. :try_end_13a} :catchall_181

    :try_start_13a
    iget-object v4, v1, Llk5;->d:Ljava/util/HashSet;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    monitor-exit v3
    :try_end_140
    .catchall {:try_start_13a .. :try_end_140} :catchall_141

    goto :goto_16a

    :catchall_141
    move-exception v0

    :try_start_142
    monitor-exit v3

    throw v0

    :cond_144
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v0, v15, :cond_16a

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-virtual {v1, v12, v3, v4}, Llk5;->d(Ljava/util/ArrayList;ZLlz7;)V

    add-int/lit8 v13, v13, 0x1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-lt v13, v2, :cond_15c

    goto :goto_171

    :cond_15c
    move-object v12, v0

    goto :goto_16a

    :goto_15e
    monitor-exit v14

    throw v0
    :try_end_160
    .catch Ljava/lang/Exception; {:try_start_142 .. :try_end_160} :catch_160
    .catchall {:try_start_142 .. :try_end_160} :catchall_181

    :catch_160
    :try_start_160
    iget-object v0, v1, Llk5;->j:Ljl5;

    if-eqz v0, :cond_16a

    const/16 v3, 0xb

    const/4 v4, 0x1

    invoke-virtual {v0, v3, v4}, Ljl5;->a(II)V

    :cond_16a
    :goto_16a
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_17d

    move-object v0, v12

    :goto_171
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_183

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v3, v4}, Llk5;->d(Ljava/util/ArrayList;ZLlz7;)V
    :try_end_17c
    .catchall {:try_start_160 .. :try_end_17c} :catchall_181

    goto :goto_183

    :cond_17d
    const/4 v3, 0x0

    const/4 v4, 0x1

    goto/16 :goto_cd

    :catchall_181
    move-object v5, v6

    goto :goto_18a

    :cond_183
    :goto_183
    if-eqz v6, :cond_19d

    :try_start_185
    invoke-interface {v6}, Landroid/database/Cursor;->close()V
    :try_end_188
    .catch Ljava/lang/Exception; {:try_start_185 .. :try_end_188} :catch_19d

    goto :goto_19d

    :goto_189
    move-object v5, v4

    :goto_18a
    :try_start_18a
    iget-object v0, v1, Llk5;->j:Ljl5;

    if-eqz v0, :cond_197

    const/16 v1, 0x2715

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Ljl5;->a(II)V
    :try_end_194
    .catchall {:try_start_18a .. :try_end_194} :catchall_195

    goto :goto_197

    :catchall_195
    move-exception v0

    goto :goto_19e

    :cond_197
    :goto_197
    if-eqz v5, :cond_19d

    :try_start_199
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_19c
    .catch Ljava/lang/Exception; {:try_start_199 .. :try_end_19c} :catch_19d

    nop

    :catch_19d
    :cond_19d
    :goto_19d
    return-void

    :goto_19e
    if-eqz v5, :cond_1a3

    :try_start_1a0
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_1a3
    .catch Ljava/lang/Exception; {:try_start_1a0 .. :try_end_1a3} :catch_1a3

    :catch_1a3
    :cond_1a3
    throw v0
.end method

.method public final d(Ljava/util/ArrayList;ZLlz7;)V
    .registers 6

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Llk5;->l:J

    iget-object v0, p0, Llk5;->c:Lvi5;

    new-instance v1, Lx09;

    invoke-direct {v1, p2, p0, p3}, Lx09;-><init>(ZLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, Lvi5;->kgy(Ljava/util/ArrayList;Llm5;)V

    return-void
.end method

.method public final e(Lok5;)I
    .registers 11

    const/4 v0, 0x0

    :try_start_1
    invoke-interface {p1}, Lok5;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    iget-object p1, p0, Llk5;->c:Lvi5;

    invoke-virtual {p1}, Lvi5;->ct()Ljava/lang/String;

    move-result-object v2

    const-string p1, "count(*)"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_1a
    .catchall {:try_start_1 .. :try_end_1a} :catchall_30

    if-eqz p1, :cond_2a

    :try_start_1c
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result p0
    :try_end_26
    .catchall {:try_start_1c .. :try_end_26} :catchall_31

    :try_start_26
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_29} :catch_29

    :catch_29
    return p0

    :cond_2a
    if-eqz p1, :cond_42

    :goto_2c
    :try_start_2c
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2f} :catch_42

    goto :goto_42

    :catchall_30
    const/4 p1, 0x0

    :catchall_31
    :try_start_31
    iget-object p0, p0, Llk5;->j:Ljl5;

    if-eqz p0, :cond_3f

    const/16 v1, 0x2717

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Ljl5;->a(II)V
    :try_end_3b
    .catchall {:try_start_31 .. :try_end_3b} :catchall_3c

    goto :goto_3f

    :catchall_3c
    move-exception v0

    move-object p0, v0

    goto :goto_43

    :cond_3f
    :goto_3f
    if-eqz p1, :cond_42

    goto :goto_2c

    :catch_42
    :cond_42
    :goto_42
    return v0

    :goto_43
    if-eqz p1, :cond_48

    :try_start_45
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_48} :catch_48

    :catch_48
    :cond_48
    throw p0
.end method

.method public final f(Lok5;)V
    .registers 9

    iget-object v0, p0, Llk5;->f:Ljava/util/HashSet;

    monitor-enter v0

    :try_start_3
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Llk5;->f:Ljava/util/HashSet;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, p0, Llk5;->f:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    monitor-exit v0
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_bc

    const/4 v0, 0x0

    :try_start_11
    invoke-interface {p1}, Lok5;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1
    :try_end_15
    .catchall {:try_start_11 .. :try_end_15} :catchall_7c

    :try_start_15
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v4, v4, [Ljava/lang/String;

    move v5, v0

    :goto_2b
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_48

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v4, v5

    if-lez v5, :cond_40

    const-string v6, ","

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_40
    const-string v6, "?"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_2b

    :cond_48
    const-string v5, ")"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Llk5;->c:Lvi5;

    invoke-virtual {v5}, Lvi5;->ct()Ljava/lang/String;

    move-result-object v5

    const-string v6, "data_id in "

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v5, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_66

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_66
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    invoke-virtual {v2}, Ljava/util/HashSet;->size()I
    :try_end_72
    .catchall {:try_start_15 .. :try_end_72} :catchall_7d

    :try_start_72
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v2

    if-eqz v2, :cond_93

    :goto_78
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_7b
    .catch Ljava/lang/Exception; {:try_start_72 .. :try_end_7b} :catch_93

    goto :goto_93

    :catchall_7c
    const/4 p1, 0x0

    :catchall_7d
    :try_start_7d
    iget-object v2, p0, Llk5;->j:Ljl5;

    if-eqz v2, :cond_8a

    const/16 v3, 0x2711

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Ljl5;->a(II)V
    :try_end_87
    .catchall {:try_start_7d .. :try_end_87} :catchall_88

    goto :goto_8a

    :catchall_88
    move-exception p0

    goto :goto_b0

    :cond_8a
    :goto_8a
    if-eqz p1, :cond_93

    :try_start_8c
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v2
    :try_end_90
    .catch Ljava/lang/Exception; {:try_start_8c .. :try_end_90} :catch_93

    if-eqz v2, :cond_93

    goto :goto_78

    :catch_93
    :cond_93
    :goto_93
    iget-object p1, p0, Llk5;->d:Ljava/util/HashSet;

    monitor-enter p1

    :try_start_96
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_9a
    if-ge v0, v2, :cond_ac

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v0, v0, 0x1

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Llk5;->d:Ljava/util/HashSet;

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_9a

    :catchall_aa
    move-exception p0

    goto :goto_ae

    :cond_ac
    monitor-exit p1
    :try_end_ad
    .catchall {:try_start_96 .. :try_end_ad} :catchall_aa

    return-void

    :goto_ae
    monitor-exit p1

    throw p0

    :goto_b0
    if-eqz p1, :cond_bb

    :try_start_b2
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v0

    if-eqz v0, :cond_bb

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_bb
    .catch Ljava/lang/Exception; {:try_start_b2 .. :try_end_bb} :catch_bb

    :catch_bb
    :cond_bb
    throw p0

    :catchall_bc
    move-exception p0

    monitor-exit v0

    throw p0
.end method

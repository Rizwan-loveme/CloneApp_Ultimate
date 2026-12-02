.class public final Ln61;
.super Ljava/lang/Object;

# interfaces
.implements Lsy3;


# static fields
.field public static final f:[J


# instance fields
.field public final synthetic a:B

.field public b:J

.field public c:Ljava/lang/Object;

.field public d:Ljava/io/Serializable;

.field public final e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    new-array v0, v0, [J

    sput-object v0, Ln61;->f:[J

    return-void
.end method

.method public constructor <init>(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    const/4 v0, 0x2

    iput-byte v0, p0, Ln61;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Ln61;->c:Ljava/lang/Object;

    iput-object p5, p0, Ln61;->d:Ljava/io/Serializable;

    iput-object p3, p0, Ln61;->e:Ljava/lang/Object;

    iput-wide p1, p0, Ln61;->b:J

    return-void
.end method

.method public constructor <init>(Lid0;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;)V
    .registers 5

    const/4 v0, 0x1

    iput-byte v0, p0, Ln61;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln61;->c:Ljava/lang/Object;

    iput-object p2, p0, Ln61;->d:Ljava/io/Serializable;

    iput-object p3, p0, Ln61;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lls5;)V
    .registers 3

    const/4 v0, 0x3

    iput-byte v0, p0, Ln61;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln61;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt74;Lek2;)V
    .registers 7

    const/4 v0, 0x0

    iput-byte v0, p0, Ln61;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln61;->c:Ljava/lang/Object;

    iput-object p2, p0, Ln61;->d:Ljava/io/Serializable;

    invoke-interface {p1}, Lt74;->d()I

    move-result p1

    const-wide/16 v0, -0x1

    const-wide/16 v2, 0x0

    const/16 p2, 0x40

    if-gt p1, p2, :cond_25

    if-ne p1, p2, :cond_1c

    goto :goto_1e

    :cond_1c
    shl-long v2, v0, p1

    :goto_1e
    iput-wide v2, p0, Ln61;->b:J

    sget-object p1, Ln61;->f:[J

    iput-object p1, p0, Ln61;->e:Ljava/lang/Object;

    goto :goto_38

    :cond_25
    iput-wide v2, p0, Ln61;->b:J

    add-int/lit8 p2, p1, -0x1

    ushr-int/lit8 p2, p2, 0x6

    and-int/lit8 v2, p1, 0x3f

    new-array v3, p2, [J

    if-eqz v2, :cond_36

    add-int/lit8 p2, p2, -0x1

    shl-long/2addr v0, p1

    aput-wide v0, v3, p2

    :cond_36
    iput-object v3, p0, Ln61;->e:Ljava/lang/Object;

    :goto_38
    return-void
.end method

.method public static a(Lx96;)Ln61;
    .registers 7

    new-instance v0, Ln61;

    iget-object v4, p0, Lx96;->a:Ljava/lang/String;

    iget-object v5, p0, Lx96;->c:Ljava/lang/String;

    iget-object v1, p0, Lx96;->b:Ln86;

    invoke-virtual {v1}, Ln86;->h()Landroid/os/Bundle;

    move-result-object v3

    iget-wide v1, p0, Lx96;->d:J

    invoke-direct/range {v0 .. v5}, Ln61;-><init>(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public b(JJ)V
    .registers 7

    iget-wide v0, p0, Ln61;->b:J

    sub-long v0, p1, v0

    iput-wide p1, p0, Ln61;->b:J

    const-wide/16 p1, 0x0

    cmp-long p1, v0, p1

    if-lez p1, :cond_22

    iget-object p1, p0, Ln61;->c:Ljava/lang/Object;

    check-cast p1, Lid0;

    iget-object p2, p0, Ln61;->d:Ljava/io/Serializable;

    check-cast p2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide v0

    iget-object p0, p0, Ln61;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    invoke-virtual {p1, v0, v1, p3, p4}, Lid0;->b(JJ)V

    :cond_22
    return-void
.end method

.method public c(Ljava/lang/String;Lnj8;)Lnj8;
    .registers 24

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v8, p2

    invoke-virtual {v8}, Lnj8;->q()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8}, Lnj8;->n()Ljava/util/List;

    move-result-object v9

    iget-object v0, v1, Ln61;->e:Ljava/lang/Object;

    check-cast v0, Lls5;

    iget-object v10, v0, Lb99;->b:Lja9;

    iget-object v0, v0, Lus8;->a:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lqq8;

    invoke-virtual {v10}, Lja9;->i0()Lq88;

    const-string v2, "_eid"

    invoke-static {v2, v8}, Lq88;->u1(Ljava/lang/String;Lnj8;)Lzm8;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_27

    move-object v0, v4

    goto :goto_2b

    :cond_27
    invoke-static {v0}, Lq88;->B1(Lzm8;)Ljava/io/Serializable;

    move-result-object v0

    :goto_2b
    move-object v5, v0

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_24a

    const-string v0, "_ep"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1fb

    invoke-virtual {v10}, Lja9;->i0()Lq88;

    const-string v0, "_en"

    invoke-static {v0, v8}, Lq88;->u1(Ljava/lang/String;Lnj8;)Lzm8;

    move-result-object v0

    if-nez v0, :cond_45

    move-object v0, v4

    goto :goto_49

    :cond_45
    invoke-static {v0}, Lq88;->B1(Lzm8;)Ljava/io/Serializable;

    move-result-object v0

    :goto_49
    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5f

    iget-object v0, v11, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->g:Ly48;

    const-string v1, "Extra parameter without an event name. eventId"

    invoke-virtual {v0, v5, v1}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4

    :cond_5f
    iget-object v0, v1, Ln61;->c:Ljava/lang/Object;

    check-cast v0, Lnj8;

    if-eqz v0, :cond_80

    iget-object v0, v1, Ln61;->d:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_80

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v0, v1, Ln61;->d:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    cmp-long v0, v6, v15

    if-eqz v0, :cond_7c

    goto :goto_80

    :cond_7c
    const-wide/16 v17, 0x0

    goto/16 :goto_152

    :cond_80
    :goto_80
    iget-object v0, v10, Lja9;->c:Lv26;

    invoke-static {v0}, Lja9;->T(Lk99;)V

    iget-object v6, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v6, Lqq8;

    invoke-virtual {v0}, Lus8;->zzg()V

    invoke-virtual {v0}, Lk99;->n1()V

    :try_start_8f
    invoke-virtual {v0}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v7, "select main_event, children_to_process from main_event_params where app_id=? and event_id=?"

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    filled-new-array {v3, v15}, [Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0, v7, v15}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7
    :try_end_a1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8f .. :try_end_a1} :catch_111
    .catchall {:try_start_8f .. :try_end_a1} :catchall_10d

    :try_start_a1
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_c3

    iget-object v0, v6, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->n:Ly48;

    const-string v15, "Main event not found"

    invoke-virtual {v0, v15}, Ly48;->a(Ljava/lang/String;)V
    :try_end_b3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a1 .. :try_end_b3} :catch_bf
    .catchall {:try_start_a1 .. :try_end_b3} :catchall_bd

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    move-object v0, v4

    move-object/from16 v16, v0

    :goto_b9
    const-wide/16 v17, 0x0

    goto/16 :goto_12c

    :catchall_bd
    move-exception v0

    goto :goto_10a

    :catch_bf
    move-exception v0

    move-object/from16 v16, v4

    goto :goto_107

    :cond_c3
    const/4 v0, 0x0

    :try_start_c4
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    const/4 v15, 0x1

    invoke-interface {v7, v15}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15
    :try_end_d1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c4 .. :try_end_d1} :catch_bf
    .catchall {:try_start_c4 .. :try_end_d1} :catchall_bd

    move-object/from16 v16, v4

    :try_start_d3
    invoke-static {}, Lnj8;->x()Laj8;

    move-result-object v4

    invoke-static {v4, v0}, Lq88;->Z1(Lu49;[B)Lu49;

    move-result-object v0

    check-cast v0, Laj8;

    invoke-virtual {v0}, Lu49;->g()Lc59;

    move-result-object v0

    check-cast v0, Lnj8;
    :try_end_e3
    .catch Ljava/io/IOException; {:try_start_d3 .. :try_end_e3} :catch_eb
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d3 .. :try_end_e3} :catch_106
    .catchall {:try_start_d3 .. :try_end_e3} :catchall_bd

    :try_start_e3
    invoke-static {v0, v15}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0
    :try_end_e7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e3 .. :try_end_e7} :catch_106
    .catchall {:try_start_e3 .. :try_end_e7} :catchall_bd

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    goto :goto_b9

    :catch_eb
    move-exception v0

    :try_start_ec
    iget-object v4, v6, Lqq8;->f:Lw58;

    invoke-static {v4}, Lqq8;->h(Llz8;)V

    iget-object v4, v4, Lw58;->f:Ly48;

    const-string v15, "Failed to merge main event. appId, eventId"
    :try_end_f5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_ec .. :try_end_f5} :catch_106
    .catchall {:try_start_ec .. :try_end_f5} :catchall_bd

    const-wide/16 v17, 0x0

    :try_start_f7
    invoke-static {v3}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v12

    invoke-virtual {v4, v15, v12, v5, v0}, Ly48;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_fe
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f7 .. :try_end_fe} :catch_104
    .catchall {:try_start_f7 .. :try_end_fe} :catchall_bd

    :goto_fe
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_101
    move-object/from16 v0, v16

    goto :goto_12c

    :catch_104
    move-exception v0

    goto :goto_11d

    :catch_106
    move-exception v0

    :goto_107
    const-wide/16 v17, 0x0

    goto :goto_11d

    :goto_10a
    move-object v4, v7

    goto/16 :goto_1f5

    :catchall_10d
    move-exception v0

    move-object/from16 v16, v4

    goto :goto_117

    :catch_111
    move-exception v0

    move-object/from16 v16, v4

    const-wide/16 v17, 0x0

    goto :goto_11b

    :goto_117
    move-object/from16 v4, v16

    goto/16 :goto_1f5

    :goto_11b
    move-object/from16 v7, v16

    :goto_11d
    :try_start_11d
    iget-object v4, v6, Lqq8;->f:Lw58;

    invoke-static {v4}, Lqq8;->h(Llz8;)V

    iget-object v4, v4, Lw58;->f:Ly48;

    const-string v6, "Error selecting main event"

    invoke-virtual {v4, v0, v6}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_129
    .catchall {:try_start_11d .. :try_end_129} :catchall_bd

    if-eqz v7, :cond_101

    goto :goto_fe

    :goto_12c
    if-eqz v0, :cond_132

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-nez v4, :cond_135

    :cond_132
    move-object v4, v5

    goto/16 :goto_1e8

    :cond_135
    check-cast v4, Lnj8;

    iput-object v4, v1, Ln61;->c:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iput-wide v6, v1, Ln61;->b:J

    invoke-virtual {v10}, Lja9;->i0()Lq88;

    iget-object v0, v1, Ln61;->c:Ljava/lang/Object;

    check-cast v0, Lnj8;

    invoke-static {v2, v0}, Lq88;->v1(Ljava/lang/String;Lnj8;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v1, Ln61;->d:Ljava/io/Serializable;

    :goto_152
    iget-wide v6, v1, Ln61;->b:J

    const-wide/16 v12, -0x1

    add-long/2addr v6, v12

    iput-wide v6, v1, Ln61;->b:J

    cmp-long v0, v6, v17

    if-gtz v0, :cond_191

    iget-object v0, v10, Lja9;->c:Lv26;

    invoke-static {v0}, Lja9;->T(Lk99;)V

    iget-object v2, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v2, Lqq8;

    invoke-virtual {v0}, Lus8;->zzg()V

    iget-object v4, v2, Lqq8;->f:Lw58;

    invoke-static {v4}, Lqq8;->h(Llz8;)V

    iget-object v4, v4, Lw58;->n:Ly48;

    const-string v5, "Clearing complex main event info. appId"

    invoke-virtual {v4, v3, v5}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_175
    invoke-virtual {v0}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v4, "delete from main_event_params where app_id=?"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_182
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_175 .. :try_end_182} :catch_183

    goto :goto_1a1

    :catch_183
    move-exception v0

    iget-object v2, v2, Lqq8;->f:Lw58;

    invoke-static {v2}, Lqq8;->h(Llz8;)V

    iget-object v2, v2, Lw58;->f:Ly48;

    const-string v3, "Error clearing complex main event"

    invoke-virtual {v2, v0, v3}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1a1

    :cond_191
    iget-object v2, v10, Lja9;->c:Lv26;

    invoke-static {v2}, Lja9;->T(Lk99;)V

    move-object v4, v5

    iget-wide v5, v1, Ln61;->b:J

    iget-object v0, v1, Ln61;->c:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lnj8;

    invoke-virtual/range {v2 .. v7}, Lv26;->C1(Ljava/lang/String;Ljava/lang/Long;JLnj8;)V

    :goto_1a1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Ln61;->c:Ljava/lang/Object;

    check-cast v1, Lnj8;

    invoke-virtual {v1}, Lnj8;->n()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b2
    :goto_1b2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1cf

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzm8;

    invoke-virtual {v10}, Lja9;->i0()Lq88;

    invoke-virtual {v2}, Lzm8;->o()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lq88;->u1(Ljava/lang/String;Lnj8;)Lzm8;

    move-result-object v3

    if-nez v3, :cond_1b2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b2

    :cond_1cf
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1da

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object v9, v0

    goto :goto_1e6

    :cond_1da
    iget-object v0, v11, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->g:Ly48;

    const-string v1, "No unique parameters in main event. eventName"

    invoke-virtual {v0, v14, v1}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1e6
    move-object v6, v14

    goto :goto_24a

    :goto_1e8
    iget-object v0, v11, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->g:Ly48;

    const-string v1, "Extra parameter without existing main event. eventName, eventId"

    invoke-virtual {v0, v14, v4, v1}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v16

    :goto_1f5
    if-eqz v4, :cond_1fa

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_1fa
    throw v0

    :cond_1fb
    move-object/from16 v16, v4

    move-object v4, v5

    const-wide/16 v17, 0x0

    iput-object v4, v1, Ln61;->d:Ljava/io/Serializable;

    iput-object v8, v1, Ln61;->c:Ljava/lang/Object;

    invoke-virtual {v10}, Lja9;->i0()Lq88;

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v2, "_epc"

    invoke-static {v2, v8}, Lq88;->u1(Ljava/lang/String;Lnj8;)Lzm8;

    move-result-object v2

    if-nez v2, :cond_214

    goto :goto_21a

    :cond_214
    invoke-static {v2}, Lq88;->B1(Lzm8;)Ljava/io/Serializable;

    move-result-object v2

    move-object/from16 v16, v2

    :goto_21a
    if-nez v16, :cond_21d

    goto :goto_21f

    :cond_21d
    move-object/from16 v0, v16

    :goto_21f
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, v1, Ln61;->b:J

    cmp-long v0, v2, v17

    if-gtz v0, :cond_238

    iget-object v0, v11, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->g:Ly48;

    const-string v1, "Complex event with zero extra param count. eventName"

    invoke-virtual {v0, v6, v1}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_24a

    :cond_238
    iget-object v0, v10, Lja9;->c:Lv26;

    invoke-static {v0}, Lja9;->T(Lk99;)V

    iget-wide v1, v1, Ln61;->b:J

    move-wide/from16 v19, v1

    move-object v2, v4

    move-wide/from16 v3, v19

    move-object/from16 v1, p1

    move-object v5, v8

    invoke-virtual/range {v0 .. v5}, Lv26;->C1(Ljava/lang/String;Ljava/lang/Long;JLnj8;)V

    :cond_24a
    :goto_24a
    invoke-virtual/range {p2 .. p2}, Lc59;->g()Lu49;

    move-result-object v0

    check-cast v0, Laj8;

    invoke-virtual {v0}, Lu49;->e()V

    iget-object v1, v0, Lu49;->b:Lc59;

    check-cast v1, Lnj8;

    invoke-virtual {v1, v6}, Lnj8;->D(Ljava/lang/String;)V

    invoke-virtual {v0}, Lu49;->e()V

    iget-object v1, v0, Lu49;->b:Lc59;

    check-cast v1, Lnj8;

    invoke-virtual {v1}, Lnj8;->B()V

    invoke-virtual {v0}, Lu49;->e()V

    iget-object v1, v0, Lu49;->b:Lc59;

    check-cast v1, Lnj8;

    invoke-virtual {v1, v9}, Lnj8;->A(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Lu49;->g()Lc59;

    move-result-object v0

    check-cast v0, Lnj8;

    return-object v0
.end method

.method public d()Lx96;
    .registers 7

    new-instance v0, Lx96;

    new-instance v2, Ln86;

    new-instance v1, Landroid/os/Bundle;

    iget-object v3, p0, Ln61;->e:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    invoke-direct {v1, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-direct {v2, v1}, Ln86;-><init>(Landroid/os/Bundle;)V

    iget-object v1, p0, Ln61;->d:Ljava/io/Serializable;

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    iget-object v1, p0, Ln61;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-wide v4, p0, Ln61;->b:J

    invoke-direct/range {v0 .. v5}, Lx96;-><init>(Ljava/lang/String;Ln86;Ljava/lang/String;J)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget-byte v0, p0, Ln61;->a:B

    packed-switch v0, :pswitch_data_48

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object v0, p0, Ln61;->d:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Ln61;->e:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget-object p0, p0, Ln61;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v2, v2, 0xd

    add-int/2addr v2, v3

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x8

    add-int/2addr v2, v4

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "origin="

    const-string v4, ",name="

    invoke-static {v3, v2, v0, v4, p0}, Lqy0;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ",params="

    invoke-static {v3, p0, v1}, Ly50;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_48
    .packed-switch 0x2
        :pswitch_a
    .end packed-switch
.end method

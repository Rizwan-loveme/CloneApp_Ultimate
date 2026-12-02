.class public final Lcm;
.super Ljava/lang/Object;

# interfaces
.implements Lm70;


# instance fields
.field public a:J

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .registers 5

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    packed-switch p1, :pswitch_data_1e

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, p0, Lcm;->a:J

    sget-object p1, Lir4;->a:Lfr4;

    iput-object p1, p0, Lcm;->b:Ljava/lang/Object;

    iput-object v0, p0, Lcm;->c:Ljava/lang/Object;

    return-void

    :pswitch_12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, p0, Lcm;->a:J

    sget-object p1, Ld96;->a:Ll76;

    iput-object p1, p0, Lcm;->b:Ljava/lang/Object;

    iput-object v0, p0, Lcm;->c:Ljava/lang/Object;

    return-void

    :pswitch_data_1e
    .packed-switch 0x4
        :pswitch_12
    .end packed-switch
.end method

.method public synthetic constructor <init>(JLjava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    iput-object p3, p0, Lcm;->b:Ljava/lang/Object;

    iput-object p4, p0, Lcm;->c:Ljava/lang/Object;

    iput-wide p1, p0, Lcm;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "token"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "appVersion"

    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "timestamp"

    invoke-virtual {v0, p2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_18
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_18} :catch_19

    return-object p0

    :catch_19
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Failed to encode token: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FirebaseMessaging"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Ljava/lang/String;)Lcm;
    .registers 7

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return-object v1

    :cond_8
    const-string v0, "{"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_42

    :try_start_10
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance p0, Lcm;

    const-string v2, "token"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "appVersion"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "timestamp"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-direct {p0, v4, v5, v2, v3}, Lcm;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V
    :try_end_2c
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_2c} :catch_2d

    return-object p0

    :catch_2d
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Failed to parse token: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "FirebaseMessaging"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_42
    new-instance v0, Lcm;

    const-wide/16 v2, 0x0

    invoke-direct {v0, v2, v3, p0, v1}, Lcm;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public a()Leo4;
    .registers 1

    iget-object p0, p0, Lcm;->c:Ljava/lang/Object;

    check-cast p0, Leo4;

    return-object p0
.end method

.method public b()Ldm;
    .registers 3

    iget-object v0, p0, Lcm;->b:Ljava/lang/Object;

    check-cast v0, Lir4;

    invoke-virtual {v0}, Lir4;->p()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, p0, Lcm;->c:Ljava/lang/Object;

    if-eqz v0, :cond_1f

    iget-object v1, p0, Lcm;->b:Ljava/lang/Object;

    check-cast v1, Lir4;

    invoke-virtual {v1, v0}, Lir4;->b(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1b

    const/4 v0, 0x1

    goto :goto_1c

    :cond_1b
    const/4 v0, 0x0

    :goto_1c
    invoke-static {v0}, Ljo5;->k(Z)V

    :cond_1f
    new-instance v0, Ldm;

    invoke-direct {v0, p0}, Ldm;-><init>(Lcm;)V

    return-object v0
.end method

.method public e()Ljava/util/List;
    .registers 22

    move-object/from16 v1, p0

    iget-object v0, v1, Lcm;->c:Ljava/lang/Object;

    check-cast v0, Lv26;

    iget-object v2, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v2, Lqq8;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v1, Lcm;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-wide v5, v1, Lcm;->a:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v10

    const-string v9, "app_id = ? and rowid > ?"

    const-string v14, "1000"

    const/4 v5, 0x0

    :try_start_22
    invoke-virtual {v0}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    const-string v7, "raw_events"

    const-string v15, "rowid"

    const-string v16, "name"

    const-string v17, "timestamp"

    const-string v18, "metadata_fingerprint"

    const-string v19, "data"

    const-string v20, "realtime"

    filled-new-array/range {v15 .. v20}, [Ljava/lang/String;

    move-result-object v8

    const-string v13, "rowid"

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v6 .. v14}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_c3

    :cond_46
    const/4 v0, 0x0

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    const/4 v6, 0x3

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    const/4 v6, 0x5

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    const-wide/16 v13, 0x1

    cmp-long v6, v11, v13

    const/4 v11, 0x1

    if-nez v6, :cond_5d

    move v0, v11

    :cond_5d
    const/4 v6, 0x4

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v6

    iget-wide v12, v1, Lcm;->a:J

    cmp-long v12, v7, v12

    if-lez v12, :cond_6a

    iput-wide v7, v1, Lcm;->a:J
    :try_end_6a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_22 .. :try_end_6a} :catch_a9
    .catchall {:try_start_22 .. :try_end_6a} :catchall_a7

    :cond_6a
    :try_start_6a
    invoke-static {}, Lnj8;->x()Laj8;

    move-result-object v12

    invoke-static {v12, v6}, Lq88;->Z1(Lu49;[B)Lu49;

    move-result-object v6

    check-cast v6, Laj8;
    :try_end_74
    .catch Ljava/io/IOException; {:try_start_6a .. :try_end_74} :catch_ab
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6a .. :try_end_74} :catch_a9
    .catchall {:try_start_6a .. :try_end_74} :catchall_a7

    :try_start_74
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_7c

    const-string v11, ""

    :cond_7c
    invoke-virtual {v6}, Lu49;->e()V

    iget-object v12, v6, Lu49;->b:Lc59;

    check-cast v12, Lnj8;

    invoke-virtual {v12, v11}, Lnj8;->D(Ljava/lang/String;)V

    const/4 v11, 0x2

    invoke-interface {v5, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-virtual {v6}, Lu49;->e()V

    iget-object v13, v6, Lu49;->b:Lc59;

    check-cast v13, Lnj8;

    invoke-virtual {v13, v11, v12}, Lnj8;->E(J)V

    move-object v11, v6

    new-instance v6, Lg16;

    invoke-virtual {v11}, Lu49;->g()Lc59;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lnj8;

    move v11, v0

    invoke-direct/range {v6 .. v12}, Lg16;-><init>(JJZLnj8;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_bc

    :catchall_a7
    move-exception v0

    goto :goto_dc

    :catch_a9
    move-exception v0

    goto :goto_c6

    :catch_ab
    move-exception v0

    iget-object v6, v2, Lqq8;->f:Lw58;

    invoke-static {v6}, Lqq8;->h(Llz8;)V

    iget-object v6, v6, Lw58;->f:Ly48;

    const-string v7, "Data loss. Failed to merge raw event. appId"

    invoke-static {v4}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v8

    invoke-virtual {v6, v8, v0, v7}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_bc
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_46

    goto :goto_d6

    :cond_c3
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_c5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_74 .. :try_end_c5} :catch_a9
    .catchall {:try_start_74 .. :try_end_c5} :catchall_a7

    goto :goto_d6

    :goto_c6
    :try_start_c6
    iget-object v1, v2, Lqq8;->f:Lw58;

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    iget-object v1, v1, Lw58;->f:Ly48;

    const-string v2, "Data loss. Error querying raw events batch. appId"

    invoke-static {v4}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v4

    invoke-virtual {v1, v4, v0, v2}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_d6
    .catchall {:try_start_c6 .. :try_end_d6} :catchall_a7

    :goto_d6
    if-eqz v5, :cond_db

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_db
    return-object v3

    :goto_dc
    if-eqz v5, :cond_e1

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_e1
    throw v0
.end method

.method public f()Ljw6;
    .registers 3

    iget-object v0, p0, Lcm;->b:Ljava/lang/Object;

    check-cast v0, Ld96;

    invoke-virtual {v0}, Ld96;->g()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, p0, Lcm;->c:Ljava/lang/Object;

    if-eqz v0, :cond_1f

    iget-object v1, p0, Lcm;->b:Ljava/lang/Object;

    check-cast v1, Ld96;

    invoke-virtual {v1, v0}, Ld96;->e(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1b

    const/4 v0, 0x1

    goto :goto_1c

    :cond_1b
    const/4 v0, 0x0

    :goto_1c
    invoke-static {v0}, Luv3;->a0(Z)V

    :cond_1f
    new-instance v0, Ljw6;

    invoke-direct {v0, p0}, Ljw6;-><init>(Lcm;)V

    return-object v0
.end method

.method public getTimestamp()J
    .registers 5

    iget-object v0, p0, Lcm;->b:Ljava/lang/Object;

    check-cast v0, Lm70;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lm70;->getTimestamp()J

    move-result-wide v0

    return-wide v0

    :cond_b
    iget-wide v0, p0, Lcm;->a:J

    const-wide/16 v2, -0x1

    cmp-long p0, v0, v2

    if-eqz p0, :cond_14

    return-wide v0

    :cond_14
    const-string p0, "No timestamp is available."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public h()Lk70;
    .registers 1

    iget-object p0, p0, Lcm;->b:Ljava/lang/Object;

    check-cast p0, Lm70;

    if-eqz p0, :cond_b

    invoke-interface {p0}, Lm70;->h()Lk70;

    move-result-object p0

    return-object p0

    :cond_b
    sget-object p0, Lk70;->a:Lk70;

    return-object p0
.end method

.method public i()Ll70;
    .registers 1

    iget-object p0, p0, Lcm;->b:Ljava/lang/Object;

    check-cast p0, Lm70;

    if-eqz p0, :cond_b

    invoke-interface {p0}, Lm70;->i()Ll70;

    move-result-object p0

    return-object p0

    :cond_b
    sget-object p0, Ll70;->a:Ll70;

    return-object p0
.end method

.method public j()Lj70;
    .registers 1

    iget-object p0, p0, Lcm;->b:Ljava/lang/Object;

    check-cast p0, Lm70;

    if-eqz p0, :cond_b

    invoke-interface {p0}, Lm70;->j()Lj70;

    move-result-object p0

    return-object p0

    :cond_b
    sget-object p0, Lj70;->a:Lj70;

    return-object p0
.end method

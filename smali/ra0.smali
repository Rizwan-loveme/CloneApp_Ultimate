.class public final synthetic Lra0;
.super Ljava/lang/Object;

# interfaces
.implements Lzj;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lfm4;
.implements Lbx0;
.implements Lr50;
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements Lcom/applovin/impl/x4$a;
.implements Lml4;
.implements La34;
.implements Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateSuccessListener;
.implements Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadFailureListener;
.implements Lcom/applovin/impl/w2$a;
.implements Lcom/applovin/impl/x4$b;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 5

    iput-byte p4, p0, Lra0;->a:B

    iput-object p1, p0, Lra0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lra0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lra0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/applovin/impl/n2;Lcom/applovin/impl/v2;)V
    .registers 6

    iget-byte v0, p0, Lra0;->a:B

    iget-object v1, p0, Lra0;->d:Ljava/lang/Object;

    iget-object v2, p0, Lra0;->c:Ljava/lang/Object;

    iget-object p0, p0, Lra0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_20

    check-cast p0, Lcom/applovin/impl/q;

    check-cast v2, Ljava/util/List;

    check-cast v1, Lcom/applovin/impl/sdk/l;

    invoke-static {p0, v2, v1, p1, p2}, Lcom/applovin/impl/q;->a(Lcom/applovin/impl/q;Ljava/util/List;Lcom/applovin/impl/sdk/l;Lcom/applovin/impl/n2;Lcom/applovin/impl/v2;)V

    return-void

    :pswitch_15
    check-cast p0, Lcom/applovin/impl/p;

    check-cast v2, Lcom/applovin/impl/sdk/l;

    check-cast v1, Lcom/applovin/impl/n;

    invoke-static {p0, v2, v1, p1, p2}, Lcom/applovin/impl/p;->a(Lcom/applovin/impl/p;Lcom/applovin/impl/sdk/l;Lcom/applovin/impl/n;Lcom/applovin/impl/n2;Lcom/applovin/impl/v2;)V

    return-void

    nop

    :pswitch_data_20
    .packed-switch 0x10
        :pswitch_15
    .end packed-switch
.end method

.method public a(Ljava/lang/Object;)V
    .registers 5

    iget-byte v0, p0, Lra0;->a:B

    iget-object v1, p0, Lra0;->d:Ljava/lang/Object;

    iget-object v2, p0, Lra0;->c:Ljava/lang/Object;

    iget-object p0, p0, Lra0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/applovin/impl/mediation/MediationServiceImpl;

    packed-switch v0, :pswitch_data_22

    check-cast v2, Lcom/applovin/impl/mediation/h;

    check-cast v1, Lcom/applovin/impl/x4;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, v2, v1, p1}, Lcom/applovin/impl/mediation/MediationServiceImpl;->a(Lcom/applovin/impl/mediation/MediationServiceImpl;Lcom/applovin/impl/mediation/h;Lcom/applovin/impl/x4;Ljava/lang/String;)V

    return-void

    :pswitch_17
    check-cast v2, Lcom/applovin/impl/c3;

    check-cast v1, Lcom/applovin/impl/mediation/ads/a$a;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, v2, v1, p1}, Lcom/applovin/impl/mediation/MediationServiceImpl;->i(Lcom/applovin/impl/mediation/MediationServiceImpl;Lcom/applovin/impl/c3;Lcom/applovin/impl/mediation/ads/a$a;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_22
    .packed-switch 0x7
        :pswitch_17
    .end packed-switch
.end method

.method public a(Lup;)V
    .registers 9

    iget-object v0, p0, Lra0;->b:Ljava/lang/Object;

    check-cast v0, Lf24;

    iget-object v1, p0, Lra0;->c:Ljava/lang/Object;

    check-cast v1, Ls80;

    iget-object p0, p0, Lra0;->d:Ljava/lang/Object;

    check-cast p0, Lnl4;

    iget-object v0, v0, Lf24;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/view/PreviewView;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Preview transformation info updated. "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PreviewView"

    invoke-static {v3, v2}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Ls80;->f()Lq80;

    move-result-object v1

    invoke-interface {v1}, Lq80;->d()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_31

    move v1, v3

    goto :goto_32

    :cond_31
    move v1, v2

    :goto_32
    iget-object v4, v0, Landroidx/camera/view/PreviewView;->d:Lqn3;

    iget-object p0, p0, Lnl4;->b:Landroid/util/Size;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Transformation info set: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "PreviewTransform"

    invoke-static {v6, v5}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p1, Lup;->a:Landroid/graphics/Rect;

    iput-object v5, v4, Lqn3;->b:Landroid/graphics/Rect;

    iget v5, p1, Lup;->b:I

    iput v5, v4, Lqn3;->c:I

    iget v5, p1, Lup;->c:I

    iput v5, v4, Lqn3;->e:I

    iput-object p0, v4, Lqn3;->a:Landroid/util/Size;

    iput-boolean v1, v4, Lqn3;->f:Z

    iget-boolean p0, p1, Lup;->d:Z

    iput-boolean p0, v4, Lqn3;->g:Z

    iget-object p0, p1, Lup;->e:Landroid/graphics/Matrix;

    iput-object p0, v4, Lqn3;->d:Landroid/graphics/Matrix;

    const/4 p0, -0x1

    if-eq v5, p0, :cond_81

    iget-object p0, v0, Landroidx/camera/view/PreviewView;->b:Lvn3;

    if-eqz p0, :cond_7e

    instance-of p0, p0, Lql4;

    if-eqz p0, :cond_7e

    goto :goto_81

    :cond_7e
    iput-boolean v2, v0, Landroidx/camera/view/PreviewView;->e:Z

    goto :goto_83

    :cond_81
    :goto_81
    iput-boolean v3, v0, Landroidx/camera/view/PreviewView;->e:Z

    :goto_83
    invoke-virtual {v0}, Landroidx/camera/view/PreviewView;->a()V

    return-void
.end method

.method public a(ZLjava/lang/Object;Ljava/lang/Object;)V
    .registers 11

    iget-object v0, p0, Lra0;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/applovin/impl/r8;

    iget-object v0, p0, Lra0;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/applovin/sdk/AppLovinPostbackListener;

    iget-object p0, p0, Lra0;->d:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Ljava/lang/String;

    move-object v5, p2

    check-cast v5, Ljava/lang/String;

    move-object v6, p3

    check-cast v6, Ljava/lang/String;

    move v4, p1

    invoke-static/range {v1 .. v6}, Lcom/applovin/impl/r8;->b(Lcom/applovin/impl/r8;Lcom/applovin/sdk/AppLovinPostbackListener;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 28

    move-object/from16 v0, p0

    iget-byte v1, v0, Lra0;->a:B

    const-string v2, "bytes"

    const-string v3, "PRAGMA page_size"

    const-string v4, "PRAGMA page_count"

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    sget-object v9, Lat2;->d:Lat2;

    const/4 v10, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x1

    iget-object v14, v0, Lra0;->d:Ljava/lang/Object;

    iget-object v15, v0, Lra0;->c:Ljava/lang/Object;

    iget-object v0, v0, Lra0;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_3b6

    check-cast v0, Lc34;

    check-cast v15, Ljava/util/HashMap;

    check-cast v14, Lt84;

    iget-object v1, v14, Lt84;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    move-object/from16 v2, p1

    check-cast v2, Landroid/database/Cursor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2d
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v11

    if-eqz v11, :cond_91

    invoke-interface {v2, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    sget-object v17, Lat2;->b:Lat2;

    if-nez v12, :cond_42

    :goto_3f
    move-object/from16 v5, v17

    goto :goto_6b

    :cond_42
    if-ne v12, v13, :cond_47

    sget-object v17, Lat2;->c:Lat2;

    goto :goto_3f

    :cond_47
    if-ne v12, v10, :cond_4b

    move-object v5, v9

    goto :goto_6b

    :cond_4b
    if-ne v12, v8, :cond_50

    sget-object v17, Lat2;->e:Lat2;

    goto :goto_3f

    :cond_50
    if-ne v12, v7, :cond_55

    sget-object v17, Lat2;->f:Lat2;

    goto :goto_3f

    :cond_55
    if-ne v12, v6, :cond_5a

    sget-object v17, Lat2;->g:Lat2;

    goto :goto_3f

    :cond_5a
    if-ne v12, v5, :cond_5f

    sget-object v17, Lat2;->h:Lat2;

    goto :goto_3f

    :cond_5f
    const-string v5, "%n is not valid. No matched LogEventDropped-Reason found. Treated it as REASON_UNKNOWN"

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v6, "SQLiteEventStore"

    invoke-static {v6, v5, v12}, Lm35;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3f

    :goto_6b
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    invoke-virtual {v15, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_7d

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7d
    invoke-virtual {v15, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    new-instance v11, Lbt2;

    invoke-direct {v11, v7, v8, v5}, Lbt2;-><init>(JLat2;)V

    invoke-interface {v6, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v12, 0x0

    goto :goto_2d

    :cond_91
    invoke-virtual {v15}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_99
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    sget v6, Ldt2;->c:I

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    new-instance v7, Ldt2;

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v7, v6, v5}, Ldt2;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_99

    :cond_c5
    iget-object v2, v0, Lc34;->b:Lwe4;

    invoke-virtual {v2}, Lwe4;->a()J

    move-result-wide v5

    new-instance v2, Lrm;

    invoke-direct {v2, v5, v6}, Lrm;-><init>(J)V

    invoke-virtual {v0, v2}, Lc34;->h(La34;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyq4;

    iput-object v2, v14, Lt84;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Lc34;->d()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v2

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v4

    invoke-virtual {v0}, Lc34;->d()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v2

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v2

    mul-long/2addr v2, v4

    sget-object v4, Llo;->f:Llo;

    iget-wide v4, v4, Llo;->a:J

    new-instance v6, Lpg4;

    invoke-direct {v6, v2, v3, v4, v5}, Lpg4;-><init>(JJ)V

    new-instance v2, Lhu1;

    invoke-direct {v2, v6}, Lhu1;-><init>(Lpg4;)V

    iput-object v2, v14, Lt84;->e:Ljava/lang/Object;

    iget-object v0, v0, Lc34;->e:Luq3;

    invoke-interface {v0}, Luq3;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v14, Lt84;->b:Ljava/lang/Object;

    new-instance v0, Lpe0;

    iget-object v2, v14, Lt84;->c:Ljava/lang/Object;

    check-cast v2, Lyq4;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v3, v14, Lt84;->e:Ljava/lang/Object;

    check-cast v3, Lhu1;

    iget-object v4, v14, Lt84;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-direct {v0, v2, v1, v3, v4}, Lpe0;-><init>(Lyq4;Ljava/util/List;Lhu1;Ljava/lang/String;)V

    return-object v0

    :pswitch_121
    check-cast v0, Lc34;

    check-cast v15, Ljava/util/ArrayList;

    check-cast v14, Lyp;

    move-object/from16 v1, p1

    check-cast v1, Landroid/database/Cursor;

    :goto_12b
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_242

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    const/4 v3, 0x7

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    if-eqz v3, :cond_13f

    move v3, v13

    goto :goto_140

    :cond_13f
    const/4 v3, 0x0

    :goto_140
    new-instance v7, Lg33;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iput-object v6, v7, Lg33;->f:Ljava/lang/Object;

    invoke-interface {v1, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_23a

    iput-object v6, v7, Lg33;->a:Ljava/lang/Object;

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v7, Lg33;->d:Ljava/lang/Object;

    const/4 v12, 0x3

    invoke-interface {v1, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v7, Lg33;->e:Ljava/lang/Object;

    if-eqz v3, :cond_18f

    new-instance v3, Lz71;

    const/4 v6, 0x4

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_178

    sget-object v8, Lc34;->f:Lg81;

    :goto_176
    const/4 v9, 0x5

    goto :goto_17f

    :cond_178
    new-instance v9, Lg81;

    invoke-direct {v9, v8}, Lg81;-><init>(Ljava/lang/String;)V

    move-object v8, v9

    goto :goto_176

    :goto_17f
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v6

    invoke-direct {v3, v8, v6}, Lz71;-><init>(Lg81;[B)V

    iput-object v3, v7, Lg33;->c:Ljava/lang/Object;

    move-object/from16 v22, v0

    const/16 v21, 0x0

    :goto_18c
    const/4 v0, 0x6

    goto/16 :goto_211

    :cond_18f
    const/4 v9, 0x5

    new-instance v3, Lz71;

    const/4 v6, 0x4

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_19c

    sget-object v8, Lc34;->f:Lg81;

    goto :goto_1a2

    :cond_19c
    new-instance v6, Lg81;

    invoke-direct {v6, v8}, Lg81;-><init>(Ljava/lang/String;)V

    move-object v8, v6

    :goto_1a2
    invoke-virtual {v0}, Lc34;->d()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v18

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v20

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v22

    const/16 v24, 0x0

    const-string v25, "sequence_num"

    const-string v19, "event_payloads"

    const-string v21, "event_id = ?"

    const/16 v23, 0x0

    invoke-virtual/range {v18 .. v25}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6

    :try_start_1c0
    move-object v9, v6

    check-cast v9, Landroid/database/Cursor;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x0

    :goto_1c9
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    move-result v20

    if-eqz v20, :cond_1dd

    const/4 v13, 0x0

    const/16 v21, 0x0

    invoke-interface {v9, v13}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    array-length v11, v11

    add-int/2addr v12, v11

    const/4 v13, 0x1

    goto :goto_1c9

    :cond_1dd
    const/16 v21, 0x0

    new-array v9, v12, [B

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_1e3
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v11, v13, :cond_203

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [B

    move-object/from16 v22, v0

    array-length v0, v13
    :try_end_1f2
    .catchall {:try_start_1c0 .. :try_end_1f2} :catchall_233

    move-object/from16 p1, v6

    const/4 v6, 0x0

    :try_start_1f5
    invoke-static {v13, v6, v9, v12, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v13
    :try_end_1f9
    .catchall {:try_start_1f5 .. :try_end_1f9} :catchall_201

    add-int/2addr v12, v0

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v6, p1

    move-object/from16 v0, v22

    goto :goto_1e3

    :catchall_201
    move-exception v0

    goto :goto_236

    :cond_203
    move-object/from16 v22, v0

    move-object/from16 p1, v6

    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->close()V

    invoke-direct {v3, v8, v9}, Lz71;-><init>(Lg81;[B)V

    iput-object v3, v7, Lg33;->c:Ljava/lang/Object;

    goto/16 :goto_18c

    :goto_211
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-nez v3, :cond_221

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v7, Lg33;->b:Ljava/lang/Object;

    :cond_221
    invoke-virtual {v7}, Lg33;->e()Lko;

    move-result-object v3

    new-instance v6, Lbp;

    invoke-direct {v6, v4, v5, v14, v3}, Lbp;-><init>(JLyp;Lko;)V

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v22

    const/4 v10, 0x2

    const/4 v13, 0x1

    goto/16 :goto_12b

    :catchall_233
    move-exception v0

    move-object/from16 p1, v6

    :goto_236
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->close()V

    throw v0

    :cond_23a
    const/16 v21, 0x0

    const-string v0, "Null transportName"

    invoke-static {v0}, Lux4;->t(Ljava/lang/String;)V

    goto :goto_244

    :cond_242
    const/16 v21, 0x0

    :goto_244
    return-object v21

    :pswitch_245
    const/16 v21, 0x0

    check-cast v0, Lc34;

    check-cast v15, Lko;

    iget-object v1, v15, Lko;->c:Lz71;

    iget-object v5, v15, Lko;->a:Ljava/lang/String;

    check-cast v14, Lyp;

    move-object/from16 v6, p1

    check-cast v6, Landroid/database/sqlite/SQLiteDatabase;

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0}, Lc34;->d()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8

    invoke-virtual {v8, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v4

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v10

    invoke-virtual {v0}, Lc34;->d()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v3

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v3

    mul-long/2addr v3, v10

    iget-object v8, v0, Lc34;->d:Llo;

    iget-wide v10, v8, Llo;->a:J

    cmp-long v3, v3, v10

    if-ltz v3, :cond_289

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2, v9, v5}, Lc34;->j(JLat2;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_3b5

    :cond_289
    invoke-static {v6, v14}, Lc34;->e(Landroid/database/sqlite/SQLiteDatabase;Lyp;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_294

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_2cb

    :cond_294
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v3, "backend_name"

    iget-object v4, v14, Lyp;->a:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v14, Lyp;->c:Lgo3;

    invoke-static {v3}, Ljo3;->a(Lgo3;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "priority"

    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v3, "next_request_ms"

    invoke-virtual {v0, v3, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v3, v14, Lyp;->b:[B

    if-eqz v3, :cond_2c2

    const-string v4, "extras"

    const/4 v13, 0x0

    invoke-static {v3, v13}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c2
    const-string v3, "transport_contexts"

    move-object/from16 v4, v21

    invoke-virtual {v6, v3, v4, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v9

    move-wide v3, v9

    :goto_2cb
    iget v0, v8, Llo;->e:I

    iget-object v8, v1, Lz71;->b:[B

    array-length v9, v8

    if-gt v9, v0, :cond_2d4

    const/4 v9, 0x1

    goto :goto_2d5

    :cond_2d4
    const/4 v9, 0x0

    :goto_2d5
    new-instance v10, Landroid/content/ContentValues;

    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    const-string v11, "context_id"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v10, v11, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v3, "transport_name"

    invoke-virtual {v10, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, v15, Lko;->d:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "timestamp_ms"

    invoke-virtual {v10, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v3, v15, Lko;->e:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "uptime_ms"

    invoke-virtual {v10, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v1, Lz71;->a:Lg81;

    iget-object v1, v1, Lg81;->a:Ljava/lang/String;

    const-string v3, "payload_encoding"

    invoke-virtual {v10, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "code"

    iget-object v3, v15, Lko;->b:Ljava/lang/Integer;

    invoke-virtual {v10, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "num_attempts"

    invoke-virtual {v10, v1, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "inline"

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v10, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v9, :cond_320

    move-object v1, v8

    goto :goto_323

    :cond_320
    const/4 v13, 0x0

    new-array v1, v13, [B

    :goto_323
    const-string v3, "payload"

    invoke-virtual {v10, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v1, "events"

    const/4 v4, 0x0

    invoke-virtual {v6, v1, v4, v10}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v10

    const-string v1, "event_id"

    if-nez v9, :cond_36e

    array-length v3, v8

    int-to-double v3, v3

    int-to-double v12, v0

    div-double/2addr v3, v12

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    const/4 v13, 0x1

    :goto_33d
    if-gt v13, v3, :cond_36e

    add-int/lit8 v4, v13, -0x1

    mul-int/2addr v4, v0

    mul-int v5, v13, v0

    array-length v7, v8

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v8, v4, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v4

    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v1, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v7, "sequence_num"

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v5, v7, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v5, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v4, "event_payloads"

    const/4 v7, 0x0

    invoke-virtual {v6, v4, v7, v5}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    add-int/lit8 v13, v13, 0x1

    goto :goto_33d

    :cond_36e
    iget-object v0, v15, Lko;->f:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_37c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3b1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "name"

    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v4, "value"

    invoke-virtual {v3, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "event_metadata"

    const/4 v4, 0x0

    invoke-virtual {v6, v2, v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    goto :goto_37c

    :cond_3b1
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3b5
    return-object v0

    :pswitch_data_3b6
    .packed-switch 0xb
        :pswitch_245
        :pswitch_121
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Lmq2;
    .registers 25

    move-object/from16 v0, p0

    const-string v1, "openCaptureSession() should not be possible in state: "

    const-string v2, "openCaptureSession() not execute in state: "

    iget-object v3, v0, Lra0;->b:Ljava/lang/Object;

    check-cast v3, Lta0;

    iget-object v4, v0, Lra0;->c:Ljava/lang/Object;

    check-cast v4, Ld94;

    iget-object v0, v0, Lra0;->d:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraDevice;

    move-object/from16 v5, p1

    check-cast v5, Ljava/util/List;

    iget-object v6, v3, Lta0;->a:Ljava/lang/Object;

    monitor-enter v6

    :try_start_19
    iget v7, v3, Lta0;->i:I

    invoke-static {v7}, Ly50;->A(I)I

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_44

    if-eq v7, v8, :cond_44

    const/4 v9, 0x2

    const/4 v10, 0x4

    if-eq v7, v9, :cond_47

    if-eq v7, v10, :cond_44

    new-instance v0, Ljava/util/concurrent/CancellationException;

    iget v1, v3, Lta0;->i:I

    invoke-static {v1}, Li60;->z(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    new-instance v1, Lwc2;

    invoke-direct {v1, v0, v8}, Lwc2;-><init>(Ljava/lang/Object;B)V

    monitor-exit v6

    return-object v1

    :catchall_40
    move-exception v0

    move-object v11, v6

    goto/16 :goto_267

    :cond_44
    move-object v11, v6

    goto/16 :goto_250

    :cond_47
    iget-object v1, v3, Lta0;->g:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    const/4 v1, 0x0

    move v2, v1

    :goto_4e
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-ge v2, v7, :cond_6a

    iget-object v7, v3, Lta0;->g:Ljava/util/HashMap;

    iget-object v11, v3, Lta0;->h:Ljava/util/List;

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Llx0;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/Surface;

    invoke-virtual {v7, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_4e

    :cond_6a
    iput v10, v3, Lta0;->i:I

    const-string v2, "CaptureSession"

    const-string v5, "Opening capture session."

    invoke-static {v2, v5}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, Lta0;->c:Lsa0;

    new-instance v5, Lsa0;

    iget-object v7, v4, Ld94;->d:Ljava/util/List;

    invoke-direct {v5, v7, v8}, Lsa0;-><init>(Ljava/util/List;B)V

    new-array v7, v9, [Lgm4;

    aput-object v2, v7, v1

    aput-object v5, v7, v8

    new-instance v2, Lsa0;

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v2, v5, v9}, Lsa0;-><init>(Ljava/util/List;B)V

    new-instance v5, Lb70;

    iget-object v7, v4, Ld94;->g:Lma0;

    iget-object v9, v7, Lma0;->b:Lue3;

    invoke-direct {v5, v9, v10}, Lbc5;-><init>(Ljava/lang/Object;B)V

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, Lg63;->c()Lg63;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lp63;->a()Lp63;

    iget-object v11, v7, Lma0;->a:Ljava/util/ArrayList;

    invoke-interface {v9, v11}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v11, v7, Lma0;->b:Lue3;

    invoke-static {v11}, Lg63;->k(Loj0;)Lg63;

    move-result-object v11

    iget v15, v7, Lma0;->c:I

    iget-object v12, v7, Lma0;->d:Ljava/util/List;

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-boolean v12, v7, Lma0;->e:Z

    iget-object v7, v7, Lma0;->f:Leo4;

    new-instance v13, Landroid/util/ArrayMap;

    invoke-direct {v13}, Landroid/util/ArrayMap;-><init>()V

    iget-object v14, v7, Leo4;->a:Landroid/util/ArrayMap;

    invoke-virtual {v14}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_c9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_e3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v1, v16

    check-cast v1, Ljava/lang/String;

    iget-object v8, v7, Leo4;->a:Landroid/util/ArrayMap;

    invoke-virtual {v8, v1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v13, v1, v8}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v8, 0x1

    goto :goto_c9

    :cond_e3
    new-instance v1, Lp63;

    invoke-direct {v1, v13}, Leo4;-><init>(Landroid/util/ArrayMap;)V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iget-boolean v8, v3, Lta0;->r:Z

    const/16 v13, 0x23

    if-eqz v8, :cond_103

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v8, v13, :cond_103

    iget-object v7, v4, Ld94;->a:Ljava/util/ArrayList;

    invoke-static {v7}, Lta0;->f(Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v7

    iget-object v8, v3, Lta0;->g:Ljava/util/HashMap;

    invoke-static {v7, v8}, Lta0;->c(Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v7

    :cond_103
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v5, Lbc5;->b:Ljava/lang/Object;

    check-cast v5, Loj0;

    sget-object v14, Lb70;->k:Leo;

    const/4 v13, 0x0

    invoke-interface {v5, v14, v13}, Loj0;->b(Leo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v14, v4, Ld94;->a:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v13

    move-object/from16 v18, v11

    const/4 v11, 0x0

    :goto_11e
    if-ge v11, v13, :cond_182

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v11, v11, 0x1

    move/from16 v20, v11

    move-object/from16 v11, v19

    check-cast v11, Llp;

    move/from16 v19, v12

    iget-boolean v12, v3, Lta0;->r:Z

    if-eqz v12, :cond_141

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    move/from16 v21, v13

    const/16 v13, 0x23

    if-lt v12, v13, :cond_145

    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldf3;

    goto :goto_146

    :cond_141
    move/from16 v21, v13

    const/16 v13, 0x23

    :cond_145
    const/4 v12, 0x0

    :goto_146
    if-nez v12, :cond_172

    iget-object v12, v3, Lta0;->g:Ljava/util/HashMap;

    invoke-virtual {v3, v11, v12, v5}, Lta0;->e(Llp;Ljava/util/HashMap;Ljava/lang/String;)Ldf3;

    move-result-object v12

    iget-object v13, v3, Lta0;->l:Ljava/util/HashMap;

    move-object/from16 v22, v5

    iget-object v5, v11, Llp;->a:Llx0;

    invoke-virtual {v13, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_174

    iget-object v5, v3, Lta0;->l:Ljava/util/HashMap;

    iget-object v11, v11, Llp;->a:Llx0;

    invoke-virtual {v5, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;
    :try_end_164
    .catchall {:try_start_19 .. :try_end_164} :catchall_40

    move-object v11, v6

    :try_start_165
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v13, v12, Ldf3;->a:Lff3;

    invoke-virtual {v13, v5, v6}, Lff3;->i(J)V

    goto :goto_175

    :catchall_16f
    move-exception v0

    goto/16 :goto_267

    :cond_172
    move-object/from16 v22, v5

    :cond_174
    move-object v11, v6

    :goto_175
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v6, v11

    move/from16 v12, v19

    move/from16 v11, v20

    move/from16 v13, v21

    move-object/from16 v5, v22

    goto :goto_11e

    :cond_182
    move-object v11, v6

    move/from16 v19, v12

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v12, 0x0

    :goto_194
    if-ge v12, v7, :cond_1c4

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Ldf3;

    iget-object v14, v13, Ldf3;->a:Lff3;

    invoke-virtual {v14}, Lff3;->c()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-virtual {v14}, Landroid/hardware/camera2/params/OutputConfiguration;->getSurface()Landroid/view/Surface;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1b1

    goto :goto_194

    :cond_1b1
    iget-object v14, v13, Ldf3;->a:Lff3;

    invoke-virtual {v14}, Lff3;->c()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-virtual {v14}, Landroid/hardware/camera2/params/OutputConfiguration;->getSurface()Landroid/view/Surface;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_194

    :cond_1c4
    iget-object v5, v3, Lta0;->d:Ljm4;

    iput-object v2, v5, Ljm4;->f:Lsa0;

    new-instance v2, Lh94;

    iget-object v7, v5, Ljm4;->d:Ls74;

    new-instance v8, Lw70;

    const/4 v12, 0x1

    invoke-direct {v8, v5, v12}, Lw70;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v2, v6, v7, v8}, Lh94;-><init>(Ljava/util/ArrayList;Ls74;Lw70;)V

    iget-object v5, v4, Ld94;->g:Lma0;

    iget v5, v5, Lma0;->c:I

    const/4 v6, 0x5

    if-ne v5, v6, :cond_1e9

    iget-object v4, v4, Ld94;->h:Landroid/hardware/camera2/params/InputConfiguration;

    if-eqz v4, :cond_1e9

    invoke-static {v4}, Lqe2;->a(Ljava/lang/Object;)Lqe2;

    move-result-object v4

    iget-object v5, v2, Lh94;->a:Lg94;

    invoke-interface {v5, v4}, Lg94;->b(Lqe2;)V
    :try_end_1e9
    .catchall {:try_start_165 .. :try_end_1e9} :catchall_16f

    :cond_1e9
    :try_start_1e9
    new-instance v12, Lma0;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static/range {v18 .. v18}, Lue3;->a(Loj0;)Lue3;

    move-result-object v14

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v5, Leo4;->b:Leo4;

    new-instance v5, Landroid/util/ArrayMap;

    invoke-direct {v5}, Landroid/util/ArrayMap;-><init>()V

    iget-object v6, v1, Leo4;->a:Landroid/util/ArrayMap;

    invoke-virtual {v6}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_20a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_220

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v8, v1, Leo4;->a:Landroid/util/ArrayMap;

    invoke-virtual {v8, v7}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v5, v7, v8}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20a

    :cond_220
    new-instance v1, Leo4;

    invoke-direct {v1, v5}, Leo4;-><init>(Landroid/util/ArrayMap;)V

    move/from16 v17, v19

    const/16 v19, 0x0

    move-object/from16 v18, v1

    move-object/from16 v16, v4

    invoke-direct/range {v12 .. v19}, Lma0;-><init>(Ljava/util/ArrayList;Lue3;ILjava/util/ArrayList;ZLeo4;Lm70;)V

    iget-object v1, v3, Lta0;->q:Lhi3;

    invoke-static {v12, v0, v1}, Lf66;->m(Lma0;Landroid/hardware/camera2/CameraDevice;Lhi3;)Landroid/hardware/camera2/CaptureRequest;

    move-result-object v1

    if-eqz v1, :cond_23d

    iget-object v4, v2, Lh94;->a:Lg94;

    invoke-interface {v4, v1}, Lg94;->h(Landroid/hardware/camera2/CaptureRequest;)V
    :try_end_23d
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1e9 .. :try_end_23d} :catch_247
    .catchall {:try_start_1e9 .. :try_end_23d} :catchall_16f

    :cond_23d
    :try_start_23d
    iget-object v1, v3, Lta0;->d:Ljm4;

    iget-object v3, v3, Lta0;->h:Ljava/util/List;

    invoke-virtual {v1, v0, v2, v3}, Ljm4;->n(Landroid/hardware/camera2/CameraDevice;Lh94;Ljava/util/List;)Lmq2;

    move-result-object v0

    monitor-exit v11

    return-object v0

    :catch_247
    move-exception v0

    new-instance v1, Lwc2;

    const/4 v12, 0x1

    invoke-direct {v1, v0, v12}, Lwc2;-><init>(Ljava/lang/Object;B)V

    monitor-exit v11

    return-object v1

    :goto_250
    new-instance v0, Ljava/lang/IllegalStateException;

    iget v2, v3, Lta0;->i:I

    invoke-static {v2}, Li60;->z(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v1, Lwc2;

    const/4 v12, 0x1

    invoke-direct {v1, v0, v12}, Lwc2;-><init>(Ljava/lang/Object;B)V

    monitor-exit v11

    return-object v1

    :goto_267
    monitor-exit v11
    :try_end_268
    .catchall {:try_start_23d .. :try_end_268} :catchall_16f

    throw v0
.end method

.method public b()V
    .registers 5

    iget-object v0, p0, Lra0;->b:Ljava/lang/Object;

    check-cast v0, Lf24;

    iget-object v1, p0, Lra0;->c:Ljava/lang/Object;

    check-cast v1, Lcu0;

    iget-object p0, p0, Lra0;->d:Ljava/lang/Object;

    check-cast p0, Ls80;

    iget-object v0, v0, Lf24;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/view/PreviewView;

    iget-object v0, v0, Landroidx/camera/view/PreviewView;->g:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_12
    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    sget-object v0, Lun3;->a:Lun3;

    invoke-virtual {v1, v0}, Lcu0;->d(Lun3;)V

    goto :goto_25

    :cond_1f
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_12

    :goto_25
    iget-object v0, v1, Lcu0;->f:Ljava/lang/Object;

    check-cast v0, Laq1;

    if-eqz v0, :cond_31

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v2, v1, Lcu0;->f:Ljava/lang/Object;

    :cond_31
    invoke-interface {p0}, Ls80;->i()Lxb3;

    move-result-object p0

    invoke-interface {p0, v1}, Lxb3;->a(Lwb3;)V

    return-void
.end method

.method public execute()Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lra0;->b:Ljava/lang/Object;

    check-cast v0, Lew0;

    iget-object v1, p0, Lra0;->c:Ljava/lang/Object;

    check-cast v1, Lyp;

    iget-object p0, p0, Lra0;->d:Ljava/lang/Object;

    check-cast p0, Lko;

    iget-object v2, v0, Lew0;->d:Lc34;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lyp;->c:Lgo3;

    iget-object v4, p0, Lko;->a:Ljava/lang/String;

    iget-object v5, v1, Lyp;->a:Ljava/lang/String;

    const-string v6, "SQLiteEventStore"

    invoke-static {v6}, Lm35;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x3

    invoke-static {v6, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_45

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Storing event with priority="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", name="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " for destination "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_45
    new-instance v3, Lra0;

    const/16 v4, 0xb

    invoke-direct {v3, v2, p0, v1, v4}, Lra0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Lc34;->h(La34;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Lew0;->a:Lvq7;

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, v2}, Lvq7;->A(Lyp;IZ)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public h(ILcw4;[I)Lhw3;
    .registers 13

    iget-object v0, p0, Lra0;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lzw0;

    iget-object v0, p0, Lra0;->c:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    iget-object p0, p0, Lra0;->d:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ljava/lang/String;

    invoke-static {}, Lfd2;->o()Lcd2;

    move-result-object p0

    const/4 v0, 0x0

    move v4, v0

    :goto_15
    iget v0, p2, Lcw4;->a:I

    if-ge v4, v0, :cond_28

    new-instance v1, Lax0;

    aget v6, p3, v4

    move v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, Lax0;-><init>(ILcw4;ILzw0;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lyc2;->b(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    :cond_28
    invoke-virtual {p0}, Lcd2;->g()Lhw3;

    move-result-object p0

    return-object p0
.end method

.method public m(Lq50;)Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lra0;->b:Ljava/lang/Object;

    check-cast v0, Lt50;

    iget-object v1, p0, Lra0;->c:Ljava/lang/Object;

    check-cast v1, Ls74;

    iget-object p0, p0, Lra0;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    new-instance v2, Lmx0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lmx0;-><init>(Ljava/lang/Object;B)V

    iget-object v4, p1, Lq50;->c:Llz3;

    if-eqz v4, :cond_19

    invoke-virtual {v4, v2, v1}, Lu2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_19
    new-instance v2, Ldw2;

    const/4 v4, 0x5

    invoke-direct {v2, p1, v4}, Ldw2;-><init>(Ljava/lang/Object;B)V

    new-instance p1, Lfq1;

    invoke-direct {p1, v0, v2, v3}, Lfq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, p1, v1}, Lt50;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "surfaceList["

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public onConsentFormLoadFailure(Lcom/google/android/ump/FormError;)V
    .registers 4

    iget-object v0, p0, Lra0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/privacy/cmp/a;

    iget-object v1, p0, Lra0;->c:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/impl/privacy/cmp/a$a;

    iget-object p0, p0, Lra0;->d:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/ump/FormError;

    invoke-static {v0, v1, p0, p1}, Lcom/applovin/impl/privacy/cmp/a;->c(Lcom/applovin/impl/privacy/cmp/a;Lcom/applovin/impl/privacy/cmp/a$a;Lcom/google/android/ump/FormError;Lcom/google/android/ump/FormError;)V

    return-void
.end method

.method public onConsentInfoUpdateSuccess()V
    .registers 3

    iget-object v0, p0, Lra0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/privacy/cmp/a;

    iget-object v1, p0, Lra0;->c:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object p0, p0, Lra0;->d:Ljava/lang/Object;

    check-cast p0, Lcom/applovin/impl/privacy/cmp/a$a;

    invoke-static {v0, v1, p0}, Lcom/applovin/impl/privacy/cmp/a;->b(Lcom/applovin/impl/privacy/cmp/a;Landroid/app/Activity;Lcom/applovin/impl/privacy/cmp/a$a;)V

    return-void
.end method

.method public then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .registers 9

    iget-object v0, p0, Lra0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    iget-object v1, p0, Lra0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lra0;->d:Ljava/lang/Object;

    check-cast p0, Lcm;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/google/firebase/messaging/FirebaseMessaging;->c(Landroid/content/Context;)Lf30;

    move-result-object v2

    const-string v3, "[DEFAULT]"

    iget-object v4, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Ljh1;

    invoke-virtual {v4}, Ljh1;->a()V

    iget-object v5, v4, Ljh1;->b:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    const-string v3, ""

    goto :goto_2a

    :cond_26
    invoke-virtual {v4}, Ljh1;->d()Ljava/lang/String;

    move-result-object v3

    :goto_2a
    iget-object v4, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->h:Lcm0;

    invoke-virtual {v4}, Lcm0;->b()Ljava/lang/String;

    move-result-object v4

    monitor-enter v2

    :try_start_31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6, p1, v4}, Lcm;->c(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_39
    .catchall {:try_start_31 .. :try_end_39} :catchall_b7

    if-nez v4, :cond_3d

    monitor-exit v2

    goto :goto_62

    :cond_3d
    :try_start_3d
    iget-object v5, v2, Lf30;->b:Ljava/lang/Object;

    check-cast v5, Landroid/content/SharedPreferences;

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, "|T|"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "|*"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_61
    .catchall {:try_start_3d .. :try_end_61} :catchall_b7

    monitor-exit v2

    :goto_62
    if-eqz p0, :cond_6e

    iget-object p0, p0, Lcm;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b2

    :cond_6e
    const-string p0, "FirebaseMessaging"

    const-string v1, "[DEFAULT]"

    iget-object v2, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Ljh1;

    invoke-virtual {v2}, Ljh1;->a()V

    iget-object v3, v2, Ljh1;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b2

    const/4 v1, 0x3

    invoke-static {p0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_9c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Invoking onNewToken for app: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljh1;->a()V

    iget-object v2, v2, Ljh1;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9c
    new-instance p0, Landroid/content/Intent;

    const-string v1, "com.google.firebase.messaging.NEW_TOKEN"

    invoke-direct {p0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "token"

    invoke-virtual {p0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v1, Lw40;

    iget-object v0, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    invoke-direct {v1, v0}, Lw40;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p0}, Lw40;->A(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;

    :cond_b2
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :catchall_b7
    move-exception p0

    :try_start_b8
    monitor-exit v2
    :try_end_b9
    .catchall {:try_start_b8 .. :try_end_b9} :catchall_b7

    throw p0
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .registers 7

    iget-byte p1, p0, Lra0;->a:B

    iget-object v0, p0, Lra0;->d:Ljava/lang/Object;

    iget-object v1, p0, Lra0;->c:Ljava/lang/Object;

    iget-object p0, p0, Lra0;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_dc

    check-cast p0, Lvh1;

    check-cast v1, Lcom/google/android/gms/tasks/Task;

    check-cast v0, Lcom/google/android/gms/tasks/Task;

    invoke-virtual {v1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_68

    invoke-virtual {v1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1e

    goto :goto_68

    :cond_1e
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvj0;

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvj0;

    if-eqz v0, :cond_44

    iget-object v1, p1, Lvj0;->c:Ljava/util/Date;

    iget-object v0, v0, Lvj0;->c:Ljava/util/Date;

    invoke-virtual {v1, v0}, Ljava/util/Date;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    goto :goto_44

    :cond_3d
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    goto :goto_6e

    :cond_44
    :goto_44
    iget-object v0, p0, Lvh1;->d:Ltj0;

    iget-object v1, v0, Ltj0;->a:Ljava/util/concurrent/Executor;

    new-instance v2, Lvb;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p1, v3}, Lvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1, v2}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object v2

    new-instance v3, Lc9;

    const/4 v4, 0x5

    invoke-direct {v3, v0, p1, v4}, Lc9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v1, v3}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    iget-object v0, p0, Lvh1;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Luh1;

    invoke-direct {v1, p0}, Luh1;-><init>(Lvh1;)V

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    goto :goto_6e

    :cond_68
    :goto_68
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    :goto_6e
    return-object p0

    :pswitch_6f
    check-cast p0, Ldk0;

    check-cast v1, Lcom/google/android/gms/tasks/Task;

    check-cast v0, Lcom/google/android/gms/tasks/Task;

    invoke-virtual {v1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result p1

    if-nez p1, :cond_8b

    new-instance p0, Lwh1;

    const-string p1, "Firebase Installations failed to get installation auth token for config update listener connection."

    invoke-virtual {v1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lot0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    goto :goto_db

    :cond_8b
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result p1

    if-nez p1, :cond_a1

    new-instance p0, Lwh1;

    const-string p1, "Firebase Installations failed to get installation ID for config update listener connection."

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lot0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    goto :goto_db

    :cond_a1
    :try_start_a1
    new-instance p1, Ljava/net/URL;

    invoke-virtual {p0}, Ldk0;->c()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_aa
    .catch Ljava/net/MalformedURLException; {:try_start_a1 .. :try_end_aa} :catch_ab
    .catch Ljava/io/IOException; {:try_start_a1 .. :try_end_aa} :catch_cf

    goto :goto_b3

    :catch_ab
    :try_start_ab
    const-string p1, "FirebaseRemoteConfig"

    const-string v2, "URL is malformed"

    invoke-static {p1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    :goto_b3
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    invoke-virtual {v1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lso;

    iget-object v1, v1, Lso;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v1}, Ldk0;->i(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_ca
    .catch Ljava/io/IOException; {:try_start_ab .. :try_end_ca} :catch_cf

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    goto :goto_db

    :catch_cf
    move-exception p0

    new-instance p1, Lwh1;

    const-string v0, "Failed to open HTTP stream connection"

    invoke-direct {p1, v0, p0}, Lot0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    :goto_db
    return-object p0

    :pswitch_data_dc
    .packed-switch 0x1
        :pswitch_6f
    .end packed-switch
.end method

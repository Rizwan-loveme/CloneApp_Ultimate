.class public final synthetic Lsx3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/pengyou/cloneapp/ReportMediaPickerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/ReportMediaPickerActivity;B)V
    .registers 3

    iput-byte p2, p0, Lsx3;->a:B

    iput-object p1, p0, Lsx3;->b:Lcom/pengyou/cloneapp/ReportMediaPickerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 16

    iget-byte v0, p0, Lsx3;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lsx3;->b:Lcom/pengyou/cloneapp/ReportMediaPickerActivity;

    packed-switch v0, :pswitch_data_138

    sget v0, Lcom/pengyou/cloneapp/ReportMediaPickerActivity;->k:I

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_3a

    :cond_11
    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lf7;

    iget-object v0, v0, Lf7;->e:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/ReportMediaPickerActivity;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    iget-object v2, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    if-eqz v0, :cond_2e

    check-cast v2, Lf7;

    iget-object p0, v2, Lf7;->d:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3a

    :cond_2e
    check-cast v2, Lf7;

    iget-object v0, v2, Lf7;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/pengyou/cloneapp/ReportMediaPickerActivity;->h:Lyd;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->notifyDataSetChanged()V

    :goto_3a
    return-void

    :pswitch_3b
    sget v0, Lcom/pengyou/cloneapp/ReportMediaPickerActivity;->k:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "_id"

    const-string v4, "_data"

    const-string v5, "date_added"

    const-string v6, "mime_type"

    filled-new-array {v3, v4, v5, v6}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    sget-object v8, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v7 .. v12}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7

    if-eqz v7, :cond_a6

    :try_start_62
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v8

    if-eqz v8, :cond_a6

    invoke-interface {v7, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v7, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v7, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v10

    invoke-interface {v7, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    :cond_78
    new-instance v12, Lux3;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-interface {v7, v8}, Landroid/database/Cursor;->getLong(I)J

    invoke-interface {v7, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v12, Lux3;->a:Ljava/lang/String;

    invoke-interface {v7, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    iput-wide v13, v12, Lux3;->b:J

    invoke-interface {v7, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    iput-boolean v1, v12, Lux3;->c:Z

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v12
    :try_end_98
    .catchall {:try_start_62 .. :try_end_98} :catchall_9b

    if-nez v12, :cond_78

    goto :goto_a6

    :catchall_9b
    move-exception v0

    move-object p0, v0

    :try_start_9d
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_a0
    .catchall {:try_start_9d .. :try_end_a0} :catchall_a1

    goto :goto_a5

    :catchall_a1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_a5
    throw p0

    :cond_a6
    :goto_a6
    if-eqz v7, :cond_ab

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_ab
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "duration"

    filled-new-array {v3, v4, v5, v2, v6}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    sget-object v8, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v7 .. v12}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7

    const/4 v8, 0x1

    if-eqz v7, :cond_11b

    :try_start_c9
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v9

    if-eqz v9, :cond_11b

    invoke-interface {v7, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v7, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v7, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v7, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v7, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    :cond_e3
    new-instance v9, Lux3;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-interface {v7, v3}, Landroid/database/Cursor;->getLong(I)J

    invoke-interface {v7, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Lux3;->a:Ljava/lang/String;

    invoke-interface {v7, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    iput-wide v10, v9, Lux3;->b:J

    invoke-interface {v7, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    long-to-float v10, v10

    const/high16 v11, 0x447a0000    # 1000.0f

    div-float/2addr v10, v11

    iput v10, v9, Lux3;->d:F

    invoke-interface {v7, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    iput-boolean v8, v9, Lux3;->c:Z

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v9
    :try_end_10d
    .catchall {:try_start_c9 .. :try_end_10d} :catchall_110

    if-nez v9, :cond_e3

    goto :goto_11b

    :catchall_110
    move-exception v0

    move-object p0, v0

    :try_start_112
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_115
    .catchall {:try_start_112 .. :try_end_115} :catchall_116

    goto :goto_11a

    :catchall_116
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_11a
    throw p0

    :cond_11b
    :goto_11b
    if-eqz v7, :cond_120

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_120
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Lhl;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lhl;-><init>(B)V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iput-object v0, p0, Lcom/pengyou/cloneapp/ReportMediaPickerActivity;->i:Ljava/util/ArrayList;

    new-instance v0, Lsx3;

    invoke-direct {v0, p0, v8}, Lsx3;-><init>(Lcom/pengyou/cloneapp/ReportMediaPickerActivity;B)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_138
    .packed-switch 0x0
        :pswitch_3b
    .end packed-switch
.end method

.class public final synthetic Ld55;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;Ljava/lang/String;B)V
    .registers 4

    iput-byte p3, p0, Ld55;->a:B

    iput-object p1, p0, Ld55;->b:Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;

    iput-object p2, p0, Ld55;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    iget-byte v0, p0, Ld55;->a:B

    iget-object v1, p0, Ld55;->c:Ljava/lang/String;

    iget-object p0, p0, Ld55;->b:Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;

    packed-switch v0, :pswitch_data_8e

    sget v0, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->r:I

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_3b

    :cond_18
    iget-object v0, p0, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->m:Ljava/util/ArrayList;

    const/4 v2, 0x0

    :goto_1b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_33

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li55;

    iget-object v3, v3, Li55;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_30

    goto :goto_34

    :cond_30
    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    :cond_33
    const/4 v2, -0x1

    :goto_34
    if-ltz v2, :cond_3b

    iget-object p0, p0, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->h:Loe;

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/j;->notifyItemChanged(I)V

    :cond_3b
    :goto_3b
    return-void

    :pswitch_3c
    sget v0, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->r:I

    sget v0, Lb01;->p:I

    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    const/high16 v2, 0x447a0000    # 1000.0f

    :try_start_47
    invoke-virtual {v0, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v3, 0x9

    invoke-virtual {v0, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_68

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_68

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    long-to-float v3, v3

    div-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_62} :catch_68
    .catchall {:try_start_47 .. :try_end_62} :catchall_66

    :try_start_62
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_65
    .catch Ljava/io/IOException; {:try_start_62 .. :try_end_65} :catch_71

    goto :goto_71

    :catchall_66
    move-exception p0

    goto :goto_6c

    :catch_68
    :cond_68
    :try_start_68
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_6b
    .catch Ljava/io/IOException; {:try_start_68 .. :try_end_6b} :catch_70

    goto :goto_70

    :goto_6c
    :try_start_6c
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_6f
    .catch Ljava/io/IOException; {:try_start_6c .. :try_end_6f} :catch_6f

    :catch_6f
    throw p0

    :catch_70
    :goto_70
    const/4 v3, 0x0

    :catch_71
    :goto_71
    if-nez v3, :cond_74

    goto :goto_8c

    :cond_74
    iget-object v0, p0, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    mul-float/2addr v3, v2

    float-to-long v2, v3

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ld55;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Ld55;-><init>(Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;Ljava/lang/String;B)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_8c
    return-void

    nop

    :pswitch_data_8e
    .packed-switch 0x0
        :pswitch_3c
    .end packed-switch
.end method

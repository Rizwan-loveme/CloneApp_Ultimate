.class public final Lkg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/view/View;I)V
    .registers 5

    const/4 v0, 0x1

    iput-byte v0, p0, Lkg;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkg;->d:Ljava/lang/Object;

    iput-object p2, p0, Lkg;->c:Ljava/lang/Object;

    iput p3, p0, Lkg;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .registers 5

    iput-byte p4, p0, Lkg;->a:B

    iput-object p1, p0, Lkg;->d:Ljava/lang/Object;

    iput p2, p0, Lkg;->b:I

    iput-object p3, p0, Lkg;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;BZ)V
    .registers 6

    iput-byte p4, p0, Lkg;->a:B

    iput-object p1, p0, Lkg;->c:Ljava/lang/Object;

    iput p2, p0, Lkg;->b:I

    iput-object p3, p0, Lkg;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .registers 5

    iput-byte p4, p0, Lkg;->a:B

    iput-object p1, p0, Lkg;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkg;->d:Ljava/lang/Object;

    iput p3, p0, Lkg;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 12

    iget-byte v0, p0, Lkg;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_2b8

    iget-object v0, p0, Lkg;->c:Ljava/lang/Object;

    check-cast v0, Lqb8;

    iget v1, p0, Lkg;->b:I

    iget-object p0, p0, Lkg;->d:Ljava/lang/Object;

    check-cast p0, Lmq2;

    invoke-virtual {v0, v1, p0}, Lqb8;->s(ILmq2;)V

    return-void

    :pswitch_16
    iget-object v0, p0, Lkg;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1e
    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_44

    iget-object v1, p0, Lkg;->d:Ljava/lang/Object;

    check-cast v1, Lbd7;

    iget v3, p0, Lkg;->b:I

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyd7;

    iget-boolean v5, v4, Lyd7;->d:Z

    if-nez v5, :cond_1e

    const/4 v5, -0x1

    if-eq v3, v5, :cond_3c

    iget-object v5, v4, Lyd7;->b:Lpi1;

    invoke-virtual {v5, v3}, Lpi1;->c(I)V

    :cond_3c
    iput-boolean v2, v4, Lyd7;->c:Z

    iget-object v3, v4, Lyd7;->a:Ljava/lang/Object;

    invoke-interface {v1, v3}, Lbd7;->zza(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_44
    return-void

    :pswitch_45
    iget-object v0, p0, Lkg;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/foreground/SystemForegroundService;

    iget-object v0, v0, Landroidx/work/impl/foreground/SystemForegroundService;->e:Landroid/app/NotificationManager;

    iget v1, p0, Lkg;->b:I

    iget-object p0, p0, Lkg;->c:Ljava/lang/Object;

    check-cast p0, Landroid/app/Notification;

    invoke-virtual {v0, v1, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void

    :pswitch_55
    iget-object v0, p0, Lkg;->c:Ljava/lang/Object;

    check-cast v0, Lnm4;

    iget-object v1, p0, Lkg;->d:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget p0, p0, Lkg;->b:I

    invoke-virtual {v0, v1, p0}, Lnm4;->a(Landroid/content/Intent;I)V

    return-void

    :pswitch_63
    iget v0, p0, Lkg;->b:I

    iget-object v1, p0, Lkg;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lm35;->t(ILjava/lang/String;)[J

    move-result-object v0

    iget-object v1, p0, Lkg;->d:Ljava/lang/Object;

    check-cast v1, Lcom/pengyou/cloneapp/PlugAppStorageActivity;

    aget-wide v3, v0, v3

    iput-wide v3, v1, Lcom/pengyou/cloneapp/PlugAppStorageActivity;->i:J

    aget-wide v2, v0, v2

    iput-wide v2, v1, Lcom/pengyou/cloneapp/PlugAppStorageActivity;->j:J

    new-instance v0, Lcn1;

    const/16 v2, 0x18

    invoke-direct {v0, p0, v2}, Lcn1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :pswitch_84
    iget v0, p0, Lkg;->b:I

    iget-object v1, p0, Lkg;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lm35;->t(ILjava/lang/String;)[J

    move-result-object v4

    iget-object v5, p0, Lkg;->d:Ljava/lang/Object;

    check-cast v5, Lcom/pengyou/cloneapp/PlugAppInfoActivity;

    aget-wide v6, v4, v3

    iput-wide v6, v5, Lcom/pengyou/cloneapp/PlugAppInfoActivity;->i:J

    aget-wide v2, v4, v2

    iput-wide v2, v5, Lcom/pengyou/cloneapp/PlugAppInfoActivity;->j:J

    invoke-static {v0, v1}, Lm35;->w(ILjava/lang/String;)Z

    move-result v0

    new-instance v1, Lj0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v0, v2}, Lj0;-><init>(Ljava/lang/Object;ZB)V

    invoke-virtual {v5, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :pswitch_a8
    iget-object v0, p0, Lkg;->d:Ljava/lang/Object;

    check-cast v0, Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_102

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_102

    iget-object v1, v0, Lcom/pengyou/cloneapp/MainActivity;->j:Lyd;

    if-nez v1, :cond_bd

    goto :goto_102

    :cond_bd
    :goto_bd
    iget-object v1, v0, Lcom/pengyou/cloneapp/MainActivity;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v3, v1, :cond_102

    iget-object v1, v0, Lcom/pengyou/cloneapp/MainActivity;->p:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr20;

    iget v4, v1, Lr20;->e:I

    if-ne v4, v2, :cond_ff

    iget v4, v1, Lr20;->a:I

    iget v5, p0, Lkg;->b:I

    if-ne v4, v5, :cond_ff

    iget-object v1, v1, Lr20;->b:Ljava/lang/String;

    iget-object v4, p0, Lkg;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_ff

    iget p0, v0, Lcom/pengyou/cloneapp/MainActivity;->q:I

    add-int/2addr p0, v2

    iput p0, v0, Lcom/pengyou/cloneapp/MainActivity;->q:I

    iget-object p0, v0, Lcom/pengyou/cloneapp/MainActivity;->p:Ljava/util/ArrayList;

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object p0, v0, Lcom/pengyou/cloneapp/MainActivity;->j:Lyd;

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/j;->notifyItemRemoved(I)V

    iget-object p0, v0, Lcom/pengyou/cloneapp/MainActivity;->j:Lyd;

    iget-object v0, v0, Lcom/pengyou/cloneapp/MainActivity;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {p0, v3, v0}, Landroidx/recyclerview/widget/j;->notifyItemRangeChanged(II)V

    goto :goto_102

    :cond_ff
    add-int/lit8 v3, v3, 0x1

    goto :goto_bd

    :cond_102
    :goto_102
    return-void

    :pswitch_103
    iget-object v0, p0, Lkg;->d:Ljava/lang/Object;

    check-cast v0, Lcom/pengyou/cloneapp/MainActivity;

    :goto_107
    :try_start_107
    iget-object v1, v0, Lcom/pengyou/cloneapp/MainActivity;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v3, v1, :cond_13c

    iget-object v1, v0, Lcom/pengyou/cloneapp/MainActivity;->p:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr20;

    iget v4, v1, Lr20;->a:I

    iget v5, p0, Lkg;->b:I

    if-ne v4, v5, :cond_135

    iget-object v4, v1, Lr20;->b:Ljava/lang/String;

    iget-object v5, p0, Lkg;->c:Ljava/lang/Object;

    check-cast v5, Lr20;

    iget-object v5, v5, Lr20;->b:Ljava/lang/String;

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_135

    iput v2, v1, Lr20;->e:I

    iget-object p0, v0, Lcom/pengyou/cloneapp/MainActivity;->j:Lyd;

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/j;->notifyItemChanged(I)V

    sget-object p0, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;
    :try_end_134
    .catch Ljava/lang/Exception; {:try_start_107 .. :try_end_134} :catch_138

    goto :goto_13c

    :cond_135
    add-int/lit8 v3, v3, 0x1

    goto :goto_107

    :catch_138
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_13c
    :goto_13c
    return-void

    :pswitch_13d
    iget-object v0, p0, Lkg;->d:Ljava/lang/Object;

    check-cast v0, Laq2;

    iget v4, p0, Lkg;->b:I

    iget-object p0, p0, Lkg;->c:Ljava/lang/Object;

    check-cast p0, Lmq2;

    iget-boolean v5, v0, Laq2;->c:Z

    const-string v6, "Less than 0 remaining futures"

    iget-object v7, v0, Laq2;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v8, v0, Laq2;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Laq2;->isDone()Z

    move-result v9

    if-nez v9, :cond_23e

    if-nez v8, :cond_159

    goto/16 :goto_23e

    :cond_159
    :try_start_159
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v9

    const-string v10, "Tried to set value from future which is not done"

    invoke-static {v10, v9}, Lr27;->g(Ljava/lang/String;Z)V

    invoke-static {p0}, Lqz8;->k(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v8, v4, p0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_169
    .catch Ljava/util/concurrent/CancellationException; {:try_start_159 .. :try_end_169} :catch_1fa
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_159 .. :try_end_169} :catch_196
    .catch Ljava/lang/RuntimeException; {:try_start_159 .. :try_end_169} :catch_194
    .catch Ljava/lang/Error; {:try_start_159 .. :try_end_169} :catch_192
    .catchall {:try_start_159 .. :try_end_169} :catchall_18f

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p0

    if-ltz p0, :cond_170

    goto :goto_171

    :cond_170
    move v2, v3

    :goto_171
    invoke-static {v6, v2}, Lr27;->g(Ljava/lang/String;Z)V

    if-nez p0, :cond_243

    iget-object p0, v0, Laq2;->b:Ljava/util/ArrayList;

    if-eqz p0, :cond_186

    iget-object v0, v0, Laq2;->f:Lq50;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_181
    invoke-virtual {v0, v1}, Lq50;->a(Ljava/lang/Object;)Z

    goto/16 :goto_243

    :cond_186
    invoke-virtual {v0}, Laq2;->isDone()Z

    move-result p0

    invoke-static {v1, p0}, Lr27;->g(Ljava/lang/String;Z)V

    goto/16 :goto_243

    :catchall_18f
    move-exception p0

    goto/16 :goto_200

    :catch_192
    move-exception p0

    goto :goto_198

    :catch_194
    move-exception p0

    goto :goto_1b6

    :catch_196
    move-exception p0

    goto :goto_1d6

    :goto_198
    :try_start_198
    iget-object v4, v0, Laq2;->f:Lq50;

    invoke-virtual {v4, p0}, Lq50;->b(Ljava/lang/Throwable;)Z
    :try_end_19d
    .catchall {:try_start_198 .. :try_end_19d} :catchall_18f

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p0

    if-ltz p0, :cond_1a4

    goto :goto_1a5

    :cond_1a4
    move v2, v3

    :goto_1a5
    invoke-static {v6, v2}, Lr27;->g(Ljava/lang/String;Z)V

    if-nez p0, :cond_243

    iget-object p0, v0, Laq2;->b:Ljava/util/ArrayList;

    if-eqz p0, :cond_186

    iget-object v0, v0, Laq2;->f:Lq50;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_181

    :goto_1b6
    if-eqz v5, :cond_1bd

    :try_start_1b8
    iget-object v4, v0, Laq2;->f:Lq50;

    invoke-virtual {v4, p0}, Lq50;->b(Ljava/lang/Throwable;)Z
    :try_end_1bd
    .catchall {:try_start_1b8 .. :try_end_1bd} :catchall_18f

    :cond_1bd
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p0

    if-ltz p0, :cond_1c4

    goto :goto_1c5

    :cond_1c4
    move v2, v3

    :goto_1c5
    invoke-static {v6, v2}, Lr27;->g(Ljava/lang/String;Z)V

    if-nez p0, :cond_243

    iget-object p0, v0, Laq2;->b:Ljava/util/ArrayList;

    if-eqz p0, :cond_186

    iget-object v0, v0, Laq2;->f:Lq50;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_181

    :goto_1d6
    if-eqz v5, :cond_1e1

    :try_start_1d8
    iget-object v4, v0, Laq2;->f:Lq50;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {v4, p0}, Lq50;->b(Ljava/lang/Throwable;)Z
    :try_end_1e1
    .catchall {:try_start_1d8 .. :try_end_1e1} :catchall_18f

    :cond_1e1
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p0

    if-ltz p0, :cond_1e8

    goto :goto_1e9

    :cond_1e8
    move v2, v3

    :goto_1e9
    invoke-static {v6, v2}, Lr27;->g(Ljava/lang/String;Z)V

    if-nez p0, :cond_243

    iget-object p0, v0, Laq2;->b:Ljava/util/ArrayList;

    if-eqz p0, :cond_186

    iget-object v0, v0, Laq2;->f:Lq50;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_181

    :catch_1fa
    if-eqz v5, :cond_224

    :try_start_1fc
    invoke-virtual {v0, v3}, Laq2;->cancel(Z)Z
    :try_end_1ff
    .catchall {:try_start_1fc .. :try_end_1ff} :catchall_18f

    goto :goto_224

    :goto_200
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v4

    if-ltz v4, :cond_207

    goto :goto_208

    :cond_207
    move v2, v3

    :goto_208
    invoke-static {v6, v2}, Lr27;->g(Ljava/lang/String;Z)V

    if-nez v4, :cond_223

    iget-object v2, v0, Laq2;->b:Ljava/util/ArrayList;

    if-eqz v2, :cond_21c

    iget-object v0, v0, Laq2;->f:Lq50;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v1}, Lq50;->a(Ljava/lang/Object;)Z

    goto :goto_223

    :cond_21c
    invoke-virtual {v0}, Laq2;->isDone()Z

    move-result v0

    invoke-static {v1, v0}, Lr27;->g(Ljava/lang/String;Z)V

    :cond_223
    :goto_223
    throw p0

    :cond_224
    :goto_224
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p0

    if-ltz p0, :cond_22b

    goto :goto_22c

    :cond_22b
    move v2, v3

    :goto_22c
    invoke-static {v6, v2}, Lr27;->g(Ljava/lang/String;Z)V

    if-nez p0, :cond_243

    iget-object p0, v0, Laq2;->b:Ljava/util/ArrayList;

    if-eqz p0, :cond_186

    iget-object v0, v0, Laq2;->f:Lq50;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto/16 :goto_181

    :cond_23e
    :goto_23e
    const-string p0, "Future was done before all dependencies completed"

    invoke-static {p0, v5}, Lr27;->g(Ljava/lang/String;Z)V

    :cond_243
    :goto_243
    return-void

    :pswitch_244
    iget-object v0, p0, Lkg;->d:Ljava/lang/Object;

    check-cast v0, Ltp0;

    iget-object v0, v0, Ltp0;->b:Lop0;

    iget v1, p0, Lkg;->b:I

    iget-object p0, p0, Lkg;->c:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {v0, v1, p0}, Lop0;->onNavigationEvent(ILandroid/os/Bundle;)V

    return-void

    :pswitch_254
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    iget-object v4, p0, Lkg;->c:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    invoke-virtual {v4, v0, v3}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    :try_start_262
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    move-result-object v0

    new-instance v4, Ljava/io/FileOutputStream;

    iget-object v5, p0, Lkg;->d:Ljava/lang/Object;

    check-cast v5, Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget p0, p0, Lkg;->b:I

    invoke-static {v5, p0}, Lif2;->t(Landroid/content/Context;I)Ljava/io/File;

    move-result-object p0

    invoke-direct {v4, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_279
    .catch Ljava/lang/Exception; {:try_start_262 .. :try_end_279} :catch_293
    .catchall {:try_start_262 .. :try_end_279} :catchall_28a

    :try_start_279
    invoke-virtual {v4, v0}, Ljava/io/FileOutputStream;->write([B)V

    array-length p0, v0
    :try_end_27d
    .catch Ljava/lang/Exception; {:try_start_279 .. :try_end_27d} :catch_288
    .catchall {:try_start_279 .. :try_end_27d} :catchall_285

    new-array p0, v2, [Ljava/io/Closeable;

    aput-object v4, p0, v3

    invoke-static {p0}, Lnj;->u([Ljava/io/Closeable;)V

    goto :goto_29a

    :catchall_285
    move-exception p0

    move-object v1, v4

    goto :goto_28b

    :catch_288
    move-object v1, v4

    goto :goto_293

    :catchall_28a
    move-exception p0

    :goto_28b
    new-array v0, v2, [Ljava/io/Closeable;

    aput-object v1, v0, v3

    invoke-static {v0}, Lnj;->u([Ljava/io/Closeable;)V

    throw p0

    :catch_293
    :goto_293
    new-array p0, v2, [Ljava/io/Closeable;

    aput-object v1, p0, v3

    invoke-static {p0}, Lnj;->u([Ljava/io/Closeable;)V

    :goto_29a
    return-void

    :pswitch_29b
    iget-object v0, p0, Lkg;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v1, p0, Lkg;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget p0, p0, Lkg;->b:I

    invoke-virtual {v0, v1, p0, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J(Landroid/view/View;IZ)V

    return-void

    :pswitch_2a9
    iget-object v0, p0, Lkg;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lkg;->d:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Typeface;

    iget p0, p0, Lkg;->b:I

    invoke-virtual {v0, v1, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    return-void

    nop

    :pswitch_data_2b8
    .packed-switch 0x0
        :pswitch_2a9
        :pswitch_29b
        :pswitch_254
        :pswitch_244
        :pswitch_13d
        :pswitch_103
        :pswitch_a8
        :pswitch_84
        :pswitch_63
        :pswitch_55
        :pswitch_45
        :pswitch_16
    .end packed-switch
.end method

.class public final synthetic Lwq1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lf24;ILjava/lang/String;)V
    .registers 5

    const/4 v0, 0x0

    iput-byte v0, p0, Lwq1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwq1;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lwq1;->b:Z

    iput-object p3, p0, Lwq1;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .registers 5

    iput-byte p4, p0, Lwq1;->a:B

    iput-object p1, p0, Lwq1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lwq1;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lwq1;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;B)V
    .registers 5

    iput-byte p4, p0, Lwq1;->a:B

    iput-object p1, p0, Lwq1;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lwq1;->b:Z

    iput-object p3, p0, Lwq1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;B)V
    .registers 5

    iput-byte p4, p0, Lwq1;->a:B

    iput-boolean p1, p0, Lwq1;->b:Z

    iput-object p2, p0, Lwq1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lwq1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 16

    iget-byte v0, p0, Lwq1;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_2cc

    iget-boolean v0, p0, Lwq1;->b:Z

    iget-object v1, p0, Lwq1;->c:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/mediation/MaxAdRequestListener;

    iget-object p0, p0, Lwq1;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/applovin/impl/x2;->l(ZLcom/applovin/mediation/MaxAdRequestListener;Ljava/lang/String;)V

    return-void

    :pswitch_16
    iget-boolean v0, p0, Lwq1;->b:Z

    iget-object v1, p0, Lwq1;->c:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/mediation/MaxAdRevenueListener;

    iget-object p0, p0, Lwq1;->d:Ljava/lang/Object;

    check-cast p0, Lcom/applovin/mediation/MaxAd;

    invoke-static {v0, v1, p0}, Lcom/applovin/impl/x2;->r(ZLcom/applovin/mediation/MaxAdRevenueListener;Lcom/applovin/mediation/MaxAd;)V

    return-void

    :pswitch_24
    iget-object v0, p0, Lwq1;->c:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/sdk/controller/v$s;

    iget-boolean v1, p0, Lwq1;->b:Z

    iget-object p0, p0, Lwq1;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/ironsource/sdk/controller/v$s;->c(Lcom/ironsource/sdk/controller/v$s;ZLjava/lang/String;)V

    return-void

    :pswitch_32
    iget-object v0, p0, Lwq1;->c:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/i0;

    iget-boolean v1, p0, Lwq1;->b:Z

    iget-object p0, p0, Lwq1;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-static {v0, v1, p0}, Lcom/applovin/impl/i0;->a(Lcom/applovin/impl/i0;ZLjava/lang/Runnable;)V

    return-void

    :pswitch_40
    iget-object v0, p0, Lwq1;->c:Ljava/lang/Object;

    check-cast v0, Luv4;

    iget-object v1, p0, Lwq1;->d:Ljava/lang/Object;

    check-cast v1, Lq50;

    iget-boolean p0, p0, Lwq1;->b:Z

    iget-object v3, v0, Luv4;->b:Lf63;

    iget-boolean v4, v0, Luv4;->c:Z

    if-nez v4, :cond_5d

    if-eqz v1, :cond_93

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "No flash unit"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Lq50;->b(Ljava/lang/Throwable;)Z

    goto :goto_93

    :cond_5d
    iget-boolean v4, v0, Luv4;->e:Z

    if-nez v4, :cond_75

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v3, p0}, Luv4;->a(Lf63;Ljava/lang/Integer;)V

    if-eqz v1, :cond_93

    new-instance p0, Llm;

    const-string v0, "Camera is not active."

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Lq50;->b(Ljava/lang/Throwable;)Z

    goto :goto_93

    :cond_75
    iput-boolean p0, v0, Luv4;->g:Z

    iget-object v2, v0, Luv4;->a:Ld60;

    invoke-virtual {v2, p0}, Ld60;->m(Z)V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v3, p0}, Luv4;->a(Lf63;Ljava/lang/Integer;)V

    iget-object p0, v0, Luv4;->f:Lq50;

    if-eqz p0, :cond_91

    new-instance v2, Llm;

    const-string v3, "There is a new enableTorch being set"

    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lq50;->b(Ljava/lang/Throwable;)Z

    :cond_91
    iput-object v1, v0, Luv4;->f:Lq50;

    :cond_93
    :goto_93
    return-void

    :pswitch_94
    iget-object v0, p0, Lwq1;->c:Ljava/lang/Object;

    check-cast v0, Lcom/tiktok/appevents/TTAppEventLogger;

    iget-object v1, p0, Lwq1;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-boolean p0, p0, Lwq1;->b:Z

    invoke-static {v0, v1, p0}, Lcom/tiktok/appevents/TTAppEventLogger;->k(Lcom/tiktok/appevents/TTAppEventLogger;Ljava/util/List;Z)V

    return-void

    :pswitch_a2
    iget-object v0, p0, Lwq1;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-boolean v4, p0, Lwq1;->b:Z

    iget-object p0, p0, Lwq1;->d:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    const-string v5, "com.google.android.gms"

    const-string v6, "error configuring notification delegate for package "

    :try_start_b0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v7

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v8

    iget v8, v8, Landroid/content/pm/ApplicationInfo;->uid:I

    if-ne v7, v8, :cond_bd

    move v2, v1

    :cond_bd
    if-nez v2, :cond_da

    const-string v1, "FirebaseMessaging"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_d4
    .catchall {:try_start_b0 .. :try_end_d4} :catchall_d8

    :cond_d4
    :goto_d4
    invoke-virtual {p0, v3}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    goto :goto_106

    :catchall_d8
    move-exception v0

    goto :goto_107

    :cond_da
    :try_start_da
    invoke-static {v0}, Lqz8;->j(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v6, "proxy_notification_initialized"

    invoke-interface {v2, v6, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-class v1, Landroid/app/NotificationManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    if-eqz v4, :cond_f8

    invoke-static {v0}, Ln31;->j(Landroid/app/NotificationManager;)V

    goto :goto_d4

    :cond_f8
    invoke-static {v0}, Ln31;->f(Landroid/app/NotificationManager;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d4

    invoke-static {v0}, Ln31;->s(Landroid/app/NotificationManager;)V
    :try_end_105
    .catchall {:try_start_da .. :try_end_105} :catchall_d8

    goto :goto_d4

    :goto_106
    return-void

    :goto_107
    invoke-virtual {p0, v3}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    throw v0

    :pswitch_10b
    iget-boolean v0, p0, Lwq1;->b:Z

    iget-object v1, p0, Lwq1;->c:Ljava/lang/Object;

    check-cast v1, Lcom/unity3d/mediation/LevelPlayAdInfo;

    iget-object p0, p0, Lwq1;->d:Ljava/lang/Object;

    check-cast p0, Lcom/ironsource/Ha;

    invoke-static {v0, v1, p0}, Lcom/ironsource/Ha;->f(ZLcom/unity3d/mediation/LevelPlayAdInfo;Lcom/ironsource/Ha;)V

    return-void

    :pswitch_119
    iget-object v0, p0, Lwq1;->c:Ljava/lang/Object;

    check-cast v0, Lvt1;

    iget-object v4, p0, Lwq1;->d:Ljava/lang/Object;

    check-cast v4, Lut1;

    iget-boolean p0, p0, Lwq1;->b:Z

    iget-boolean v5, v4, Lut1;->m:Z

    if-eqz v5, :cond_12c

    invoke-virtual {v0, v4}, Lvt1;->d(Lut1;)V

    goto/16 :goto_230

    :cond_12c
    iget-object v5, v0, Lvt1;->e:Lut1;

    if-ne v5, v4, :cond_132

    iput-object v3, v0, Lvt1;->e:Lut1;

    :cond_132
    if-eqz p0, :cond_211

    const/16 p0, 0x64

    iput p0, v4, Lut1;->l:I

    iget-object p0, v0, Lvt1;->a:Ljava/util/ArrayList;

    monitor-enter p0

    :try_start_13b
    iget-object v3, v0, Lvt1;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit p0
    :try_end_141
    .catchall {:try_start_13b .. :try_end_141} :catchall_20e

    new-instance p0, Ljava/io/File;

    iget-object v3, v4, Lut1;->c:Ljava/lang/String;

    invoke-direct {p0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v5

    iget v7, v4, Lut1;->e:I

    iget v8, v4, Lut1;->f:I

    iget v9, v4, Lut1;->g:I

    iget-wide v10, v4, Lut1;->i:J

    iget v12, v4, Lut1;->j:F

    invoke-static/range {v7 .. v12}, Lb09;->m(IIIJF)J

    move-result-wide v7

    invoke-static {v7, v8}, Llv;->m(J)Ljava/lang/String;

    move-result-object p0

    const-string v3, "\u9884\u4f30="

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v5, v6}, Llv;->m(J)Ljava/lang/String;

    move-result-object p0

    const-string v3, "\u5b9e\u9645="

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    sget-boolean p0, Lb09;->i:Z

    if-eqz p0, :cond_173

    const-string p0, "\u5355\u904d\u515c\u5e95(256\u8272)"

    goto :goto_175

    :cond_173
    const-string p0, "\u4e24\u904d\u8c03\u8272\u677f(128\u8272)"

    :goto_175
    const-string v3, "\u7f16\u7801\u8def\u5f84="

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    sget-boolean p0, Lb09;->i:Z

    if-nez p0, :cond_1fa

    iget p0, v4, Lut1;->e:I

    iget v3, v4, Lut1;->f:I

    iget v7, v4, Lut1;->g:I

    iget-wide v8, v4, Lut1;->i:J

    iget v10, v4, Lut1;->j:F

    if-lez p0, :cond_1fa

    if-lez v3, :cond_1fa

    if-lez v7, :cond_1fa

    const-wide/16 v11, 0x0

    cmp-long v13, v8, v11

    if-lez v13, :cond_1fa

    cmp-long v11, v5, v11

    if-gtz v11, :cond_199

    goto :goto_1fa

    :cond_199
    invoke-static {v8, v9, v10}, Lb09;->x(JF)J

    move-result-wide v8

    long-to-double v8, v8

    const-wide v10, 0x408f400000000000L    # 1000.0

    div-double/2addr v8, v10

    int-to-double v10, v7

    mul-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    move-result-wide v7

    const-wide/16 v9, 0x1

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    long-to-double v7, v7

    long-to-double v9, v5

    int-to-double v11, p0

    int-to-double v13, v3

    mul-double/2addr v11, v13

    mul-double/2addr v11, v7

    div-double/2addr v9, v11

    double-to-float p0, v9

    const v3, 0x3ba3d70a    # 0.005f

    cmpg-float v3, p0, v3

    if-ltz v3, :cond_1fa

    const/high16 v3, 0x40000000    # 2.0f

    cmpl-float v3, p0, v3

    if-lez v3, :cond_1c6

    goto :goto_1fa

    :cond_1c6
    sget-object v3, Lb09;->f:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1c9
    invoke-static {}, Lb09;->w()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v7, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1d4
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v8, 0x5

    if-le p0, v8, :cond_1e2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1d4

    :catchall_1df
    move-exception v0

    move-object p0, v0

    goto :goto_1f8

    :cond_1e2
    invoke-static {v7}, Lb09;->D(Ljava/util/ArrayList;)V

    invoke-static {v7}, Lb09;->c(Ljava/util/ArrayList;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    sput-object p0, Lb09;->g:Ljava/lang/Float;

    monitor-exit v3
    :try_end_1f0
    .catchall {:try_start_1c9 .. :try_end_1f0} :catchall_1df

    invoke-static {}, Lb09;->w()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    goto :goto_1fa

    :goto_1f8
    :try_start_1f8
    monitor-exit v3
    :try_end_1f9
    .catchall {:try_start_1f8 .. :try_end_1f9} :catchall_1df

    throw p0

    :cond_1fa
    :goto_1fa
    invoke-static {v5, v6}, Llv;->m(J)Ljava/lang/String;

    iget-object p0, v0, Lvt1;->c:Landroid/os/Handler;

    new-instance v2, Lhm;

    invoke-direct {v2, v0, v4, v1}, Lhm;-><init>(Lvt1;Lut1;Z)V

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v0}, Lvt1;->b()V

    invoke-virtual {v0}, Lvt1;->c()V

    goto :goto_230

    :catchall_20e
    move-exception v0

    :try_start_20f
    monitor-exit p0
    :try_end_210
    .catchall {:try_start_20f .. :try_end_210} :catchall_20e

    throw v0

    :cond_211
    iget-boolean p0, v4, Lut1;->n:Z

    if-eqz p0, :cond_21d

    iput-boolean v2, v4, Lut1;->n:Z

    const/4 p0, 0x3

    iput p0, v4, Lut1;->k:I

    iput v2, v4, Lut1;->l:I

    goto :goto_220

    :cond_21d
    const/4 p0, 0x4

    iput p0, v4, Lut1;->k:I

    :goto_220
    iget-object p0, v0, Lvt1;->c:Landroid/os/Handler;

    new-instance v1, Lhm;

    invoke-direct {v1, v0, v4, v2}, Lhm;-><init>(Lvt1;Lut1;Z)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v0}, Lvt1;->b()V

    invoke-virtual {v0}, Lvt1;->c()V

    :goto_230
    return-void

    :pswitch_231
    iget-object v0, p0, Lwq1;->c:Ljava/lang/Object;

    check-cast v0, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;

    iget-boolean v1, p0, Lwq1;->b:Z

    iget-object p0, p0, Lwq1;->d:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    sget v2, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;->o:I

    sget-object v2, Lp74;->h:Landroid/widget/PopupWindow;

    if-eqz v2, :cond_246

    :try_start_241
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->dismiss()V

    sput-object v3, Lp74;->h:Landroid/widget/PopupWindow;
    :try_end_246
    .catch Ljava/lang/Exception; {:try_start_241 .. :try_end_246} :catch_246

    :catch_246
    :cond_246
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_27a

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-eqz v2, :cond_253

    goto :goto_27a

    :cond_253
    if-eqz v1, :cond_26d

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    new-instance p0, Landroid/content/Intent;

    const-string v1, "ACTION_SYSTEM_MEDIA_UPDATE"

    invoke-direct {p0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    const p0, 0x7f1301c1

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Luv3;->a(Ljava/lang/String;)V

    goto :goto_277

    :cond_26d
    const p0, 0x7f1301bf

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Luv3;->a(Ljava/lang/String;)V

    :goto_277
    invoke-virtual {v0}, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;->z()V

    :cond_27a
    :goto_27a
    return-void

    :pswitch_27b
    iget-object v0, p0, Lwq1;->c:Ljava/lang/Object;

    check-cast v0, Lf24;

    iget-boolean v1, p0, Lwq1;->b:Z

    iget-object p0, p0, Lwq1;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v0, v0, Lf24;->b:Ljava/lang/Object;

    check-cast v0, Lxq1;

    sget v2, Lcom/py/game/GameActivity;->o:I

    invoke-static {}, Lgi5;->o()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v4, "id"

    iget-object v0, v0, Lxq1;->f:Ljava/lang/Object;

    check-cast v0, Lyq1;

    iget-object v0, v0, Lyq1;->c:Lcom/py/game/GameActivity;

    iget v5, v0, Lcom/py/game/GameActivity;->i:I

    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v4, "status"

    invoke-virtual {v2, v4, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v4, "Game_InterstitialAd"

    invoke-static {v2, v4}, Lxv7;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/py/game/GameActivity;->f:Landroid/webkit/WebView;

    if-eqz v0, :cond_2ca

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "("

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ");"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_2ca
    return-void

    nop

    :pswitch_data_2cc
    .packed-switch 0x0
        :pswitch_27b
        :pswitch_231
        :pswitch_119
        :pswitch_10b
        :pswitch_a2
        :pswitch_94
        :pswitch_40
        :pswitch_32
        :pswitch_24
        :pswitch_16
    .end packed-switch
.end method

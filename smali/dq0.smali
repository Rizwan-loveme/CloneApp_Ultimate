.class public final synthetic Ldq0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 4

    iput-byte p3, p0, Ldq0;->a:B

    iput-object p1, p0, Ldq0;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldq0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 5

    iput-byte p4, p0, Ldq0;->a:B

    iput-object p2, p0, Ldq0;->b:Ljava/lang/Object;

    iput-object p3, p0, Ldq0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmw;Lsj2;Lj50;Ljava/lang/Exception;)V
    .registers 5

    const/16 p1, 0x1d

    iput-byte p1, p0, Ldq0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldq0;->b:Ljava/lang/Object;

    iput-object p4, p0, Ldq0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 14

    iget-byte v0, p0, Ldq0;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_532

    iget-object v0, p0, Ldq0;->b:Ljava/lang/Object;

    check-cast v0, Lsj2;

    iget-object p0, p0, Ldq0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Exception;

    invoke-virtual {v0, p0}, Lv35;->y(Ljava/lang/Exception;)V

    return-void

    :pswitch_13
    iget-object v0, p0, Ldq0;->b:Ljava/lang/Object;

    check-cast v0, Lsj2;

    iget-object p0, p0, Ldq0;->c:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lv35;->z(Ljava/lang/Object;)V

    return-void

    :pswitch_1d
    iget-object v0, p0, Ldq0;->b:Ljava/lang/Object;

    check-cast v0, Lgs1;

    iget-object p0, p0, Ldq0;->c:Ljava/lang/Object;

    check-cast p0, Lsj2;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u65e0\u6548 URL: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lv35;->y(Ljava/lang/Exception;)V

    return-void

    :pswitch_40
    iget-object v0, p0, Ldq0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/xe;

    iget-object p0, p0, Ldq0;->c:Ljava/lang/Object;

    check-cast p0, Lcom/ironsource/mediationsdk/logger/IronSourceError;

    invoke-static {v0, p0}, Lcom/ironsource/Ge;->f(Lcom/ironsource/xe;Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    return-void

    :pswitch_4c
    iget-object v0, p0, Ldq0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/Ue;

    iget-object p0, p0, Ldq0;->c:Ljava/lang/Object;

    check-cast p0, Lcom/ironsource/xe;

    invoke-static {v0, p0}, Lcom/ironsource/Ge;->l(Lcom/ironsource/Ue;Lcom/ironsource/xe;)V

    return-void

    :pswitch_58
    iget-object v0, p0, Ldq0;->b:Ljava/lang/Object;

    check-cast v0, Lmr1;

    iget-object p0, p0, Ldq0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    :try_start_60
    iget-object v2, v0, Lmr1;->a:Ljava/util/ArrayList;

    monitor-enter v2
    :try_end_63
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_63} :catch_87

    :try_start_63
    iget-object v3, v0, Lmr1;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_70

    monitor-exit v2

    goto :goto_87

    :catchall_6d
    move-exception v0

    move-object p0, v0

    goto :goto_85

    :cond_70
    monitor-exit v2
    :try_end_71
    .catchall {:try_start_63 .. :try_end_71} :catchall_6d

    :try_start_71
    new-instance v2, Lcom/google/android/gms/ads/AdRequest$Builder;

    invoke-direct {v2}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    invoke-virtual {v2}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    move-result-object v2

    const-string v3, "ca-app-pub-3899443592392517/6578115661"

    new-instance v4, Ljr1;

    invoke-direct {v4, v0, p0, v1}, Ljr1;-><init>(Ljava/lang/Object;Landroid/app/Activity;B)V

    invoke-static {p0, v3, v2, v4}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->load(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;)V
    :try_end_84
    .catch Ljava/lang/Exception; {:try_start_71 .. :try_end_84} :catch_87

    goto :goto_87

    :goto_85
    :try_start_85
    monitor-exit v2
    :try_end_86
    .catchall {:try_start_85 .. :try_end_86} :catchall_6d

    :try_start_86
    throw p0
    :try_end_87
    .catch Ljava/lang/Exception; {:try_start_86 .. :try_end_87} :catch_87

    :catch_87
    :goto_87
    return-void

    :pswitch_88
    iget-object v0, p0, Ldq0;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lyq1;

    iget-object p0, p0, Ldq0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    :try_start_91
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "w"

    invoke-virtual {v4, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_da

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v5

    :goto_a2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_da

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v6, v3, Lyq1;->c:Lcom/py/game/GameActivity;

    const-string v7, ""

    invoke-virtual {p0, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget v8, Lcom/py/game/GameActivity;->o:I

    iget-object v8, v6, Lcom/py/game/GameActivity;->c:Ljava/lang/Object;

    monitor-enter v8
    :try_end_bb
    .catch Lorg/json/JSONException; {:try_start_91 .. :try_end_bb} :catch_10a

    :try_start_bb
    iget-object v9, v6, Lcom/py/game/GameActivity;->d:Lorg/json/JSONObject;

    if-nez v9, :cond_c5

    invoke-virtual {v6}, Lcom/py/game/GameActivity;->x()Lorg/json/JSONObject;

    move-result-object v9

    iput-object v9, v6, Lcom/py/game/GameActivity;->d:Lorg/json/JSONObject;

    :cond_c5
    invoke-virtual {v9, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iput-boolean v2, v6, Lcom/py/game/GameActivity;->e:Z
    :try_end_ca
    .catch Lorg/json/JSONException; {:try_start_bb .. :try_end_ca} :catch_ce
    .catchall {:try_start_bb .. :try_end_ca} :catchall_cb

    goto :goto_d6

    :catchall_cb
    move-exception v0

    move-object p0, v0

    goto :goto_d8

    :catch_ce
    move-exception v0

    :try_start_cf
    const-string v6, "GameActivity"

    const-string v7, "Failed to persist localStorage item"

    invoke-static {v6, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_d6
    monitor-exit v8

    goto :goto_a2

    :goto_d8
    monitor-exit v8
    :try_end_d9
    .catchall {:try_start_cf .. :try_end_d9} :catchall_cb

    :try_start_d9
    throw p0

    :cond_da
    const-string p0, "d"

    invoke-virtual {v4, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_113

    :goto_e2
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v1, v0, :cond_113

    iget-object v0, v3, Lyq1;->c:Lcom/py/game/GameActivity;

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v4

    sget v5, Lcom/py/game/GameActivity;->o:I

    iget-object v5, v0, Lcom/py/game/GameActivity;->c:Ljava/lang/Object;

    monitor-enter v5
    :try_end_f3
    .catch Lorg/json/JSONException; {:try_start_d9 .. :try_end_f3} :catch_10a

    :try_start_f3
    iget-object v6, v0, Lcom/py/game/GameActivity;->d:Lorg/json/JSONObject;

    if-nez v6, :cond_fd

    invoke-virtual {v0}, Lcom/py/game/GameActivity;->x()Lorg/json/JSONObject;

    move-result-object v6

    iput-object v6, v0, Lcom/py/game/GameActivity;->d:Lorg/json/JSONObject;

    :cond_fd
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/py/game/GameActivity;->e:Z

    monitor-exit v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_e2

    :catchall_106
    move-exception v0

    move-object p0, v0

    monitor-exit v5
    :try_end_109
    .catchall {:try_start_f3 .. :try_end_109} :catchall_106

    :try_start_109
    throw p0
    :try_end_10a
    .catch Lorg/json/JSONException; {:try_start_109 .. :try_end_10a} :catch_10a

    :catch_10a
    move-exception v0

    move-object p0, v0

    const-string v0, "GameActivity"

    const-string v1, "_syncBatch parse error"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_113
    return-void

    :pswitch_114
    iget-object v0, p0, Ldq0;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/io/File;

    iget-object p0, p0, Ldq0;->c:Ljava/lang/Object;

    check-cast p0, Lorg/json/JSONObject;

    sget v0, Lcom/py/game/GameActivity;->o:I

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "GameActivity"

    new-instance v3, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".tmp"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_143
    new-instance v4, Ljava/io/OutputStreamWriter;

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v0, v5}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_14f
    .catch Ljava/io/IOException; {:try_start_143 .. :try_end_14f} :catch_19d

    :try_start_14f
    invoke-virtual {v4, p0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/OutputStreamWriter;->flush()V
    :try_end_155
    .catchall {:try_start_14f .. :try_end_155} :catchall_1a0

    :try_start_155
    invoke-virtual {v4}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_158
    .catch Ljava/io/IOException; {:try_start_155 .. :try_end_158} :catch_19d

    new-instance p0, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".bak"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_17f

    invoke-virtual {v1, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    :cond_17f
    invoke-virtual {v3, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_199

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Failed to rename tmp to "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    :cond_199
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    goto :goto_1bf

    :catch_19d
    move-exception v0

    move-object p0, v0

    goto :goto_1ab

    :catchall_1a0
    move-exception v0

    move-object p0, v0

    :try_start_1a2
    invoke-virtual {v4}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_1a5
    .catchall {:try_start_1a2 .. :try_end_1a5} :catchall_1a6

    goto :goto_1aa

    :catchall_1a6
    move-exception v0

    :try_start_1a7
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1aa
    throw p0
    :try_end_1ab
    .catch Ljava/io/IOException; {:try_start_1a7 .. :try_end_1ab} :catch_19d

    :goto_1ab
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Failed to write file: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :goto_1bf
    return-void

    :pswitch_1c0
    iget-object v0, p0, Ldq0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    iget-object p0, p0, Ldq0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void

    :pswitch_1cc
    iget-object v0, p0, Ldq0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    iget-object p0, p0, Ldq0;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    :try_start_1d4
    invoke-virtual {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V
    :try_end_1db
    .catch Ljava/lang/Exception; {:try_start_1d4 .. :try_end_1db} :catch_1dc

    goto :goto_1e0

    :catch_1dc
    move-exception v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    :goto_1e0
    return-void

    :pswitch_1e1
    iget-object v0, p0, Ldq0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object p0, p0, Ldq0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-static {v0, p0}, Lcom/vungle/ads/internal/persistence/FilePreferences;->a(Ljava/io/File;Ljava/io/Serializable;)V

    return-void

    :pswitch_1ed
    iget-object v0, p0, Ldq0;->b:Ljava/lang/Object;

    check-cast v0, Lvo1;

    iget-object p0, p0, Ldq0;->c:Ljava/lang/Object;

    check-cast p0, Lcom/ironsource/qe;

    invoke-static {v0, p0}, Lcom/ironsource/Fe$b;->c(Lvo1;Lcom/ironsource/qe;)V

    return-void

    :pswitch_1f9
    iget-object v0, p0, Ldq0;->b:Ljava/lang/Object;

    check-cast v0, Lvo1;

    iget-object p0, p0, Ldq0;->c:Ljava/lang/Object;

    check-cast p0, Lcom/ironsource/se;

    invoke-static {v0, p0}, Lcom/ironsource/Fe$b;->b(Lvo1;Lcom/ironsource/se;)V

    return-void

    :pswitch_205
    iget-object v0, p0, Ldq0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/Fe;

    iget-object p0, p0, Ldq0;->c:Ljava/lang/Object;

    check-cast p0, Lcom/ironsource/se;

    invoke-static {v0, p0}, Lcom/ironsource/Fe;->c(Lcom/ironsource/Fe;Lcom/ironsource/se;)V

    return-void

    :pswitch_211
    iget-object v0, p0, Ldq0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/Ae;

    iget-object p0, p0, Ldq0;->c:Ljava/lang/Object;

    check-cast p0, Lcom/ironsource/Fe;

    invoke-static {v0, p0}, Lcom/ironsource/Fe;->h(Lcom/ironsource/Ae;Lcom/ironsource/Fe;)V

    return-void

    :pswitch_21d
    iget-object v0, p0, Ldq0;->b:Ljava/lang/Object;

    check-cast v0, Lpd1;

    iget-object p0, p0, Ldq0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    invoke-virtual {v0, p0}, Lpd1;->a(Landroid/content/Intent;)V

    return-void

    :pswitch_229
    iget-object v0, p0, Ldq0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/F9;

    iget-object p0, p0, Ldq0;->c:Ljava/lang/Object;

    check-cast p0, Lcom/ironsource/mediationsdk/logger/IronSourceError;

    invoke-static {v0, p0}, Lcom/ironsource/F9;->c(Lcom/ironsource/F9;Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    return-void

    :pswitch_235
    iget-object v0, p0, Ldq0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/F9;

    iget-object p0, p0, Ldq0;->c:Ljava/lang/Object;

    check-cast p0, Lcom/ironsource/R9;

    invoke-static {v0, p0}, Lcom/ironsource/F9;->b(Lcom/ironsource/F9;Lcom/ironsource/R9;)V

    return-void

    :pswitch_241
    iget-object v0, p0, Ldq0;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lqb1;

    iget-object p0, p0, Ldq0;->c:Ljava/lang/Object;

    check-cast p0, Lvb1;

    iget v0, v3, Lqb1;->I:I

    iget v4, p0, Lvb1;->b:I

    sub-int/2addr v0, v4

    iput v0, v3, Lqb1;->I:I

    iget-boolean v4, p0, Lvb1;->c:Z

    if-eqz v4, :cond_25b

    iget v4, p0, Lvb1;->d:I

    iput v4, v3, Lqb1;->J:I

    iput-boolean v2, v3, Lqb1;->K:Z

    :cond_25b
    if-nez v0, :cond_346

    iget-object v0, p0, Lvb1;->e:Ljava/lang/Object;

    check-cast v0, Lxj3;

    iget-object v0, v0, Lxj3;->a:Lir4;

    iget-object v4, v3, Lqb1;->m0:Lxj3;

    iget-object v4, v4, Lxj3;->a:Lir4;

    invoke-virtual {v4}, Lir4;->p()Z

    move-result v4

    const/4 v5, -0x1

    if-nez v4, :cond_27a

    invoke-virtual {v0}, Lir4;->p()Z

    move-result v4

    if-eqz v4, :cond_27a

    iput v5, v3, Lqb1;->n0:I

    const-wide/16 v6, 0x0

    iput-wide v6, v3, Lqb1;->o0:J

    :cond_27a
    invoke-virtual {v0}, Lir4;->p()Z

    move-result v4

    if-nez v4, :cond_2b5

    move-object v4, v0

    check-cast v4, Lml3;

    iget-object v4, v4, Lml3;->h:[Lir4;

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    iget-object v7, v3, Lqb1;->p:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ne v6, v7, :cond_297

    move v6, v2

    goto :goto_298

    :cond_297
    move v6, v1

    :goto_298
    invoke-static {v6}, Ljo5;->s(Z)V

    move v6, v1

    :goto_29c
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_2b5

    iget-object v7, v3, Lqb1;->p:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lob1;

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lir4;

    iput-object v8, v7, Lob1;->b:Lir4;

    add-int/lit8 v6, v6, 0x1

    goto :goto_29c

    :cond_2b5
    iget-boolean v4, v3, Lqb1;->K:Z

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v4, :cond_335

    iget-object v4, p0, Lvb1;->e:Ljava/lang/Object;

    check-cast v4, Lxj3;

    iget-object v4, v4, Lxj3;->a:Lir4;

    invoke-virtual {v4}, Lir4;->p()Z

    move-result v4

    if-eqz v4, :cond_2d6

    iget-object v4, v3, Lqb1;->m0:Lxj3;

    iget-object v4, v4, Lxj3;->a:Lir4;

    invoke-virtual {v4}, Lir4;->p()Z

    move-result v4

    if-eqz v4, :cond_2d6

    move v4, v2

    goto :goto_2d7

    :cond_2d6
    move v4, v1

    :goto_2d7
    iget-object v8, p0, Lvb1;->e:Ljava/lang/Object;

    check-cast v8, Lxj3;

    iget-object v8, v8, Lxj3;->b:Lb03;

    iget-object v9, v3, Lqb1;->m0:Lxj3;

    iget-object v9, v9, Lxj3;->b:Lb03;

    invoke-virtual {v8, v9}, Lb03;->b(Lb03;)Z

    move-result v8

    iget-object v9, p0, Lvb1;->e:Ljava/lang/Object;

    check-cast v9, Lxj3;

    iget-wide v9, v9, Lxj3;->d:J

    iget-object v11, v3, Lqb1;->m0:Lxj3;

    iget-wide v11, v11, Lxj3;->s:J

    cmp-long v9, v9, v11

    if-nez v9, :cond_2f5

    move v9, v2

    goto :goto_2f6

    :cond_2f5
    move v9, v1

    :goto_2f6
    if-nez v4, :cond_2fd

    if-eqz v8, :cond_2fe

    if-nez v9, :cond_2fd

    goto :goto_2fe

    :cond_2fd
    move v2, v1

    :cond_2fe
    :goto_2fe
    if-eqz v2, :cond_331

    invoke-virtual {v3}, Lqb1;->h()I

    move-result v5

    invoke-virtual {v0}, Lir4;->p()Z

    move-result v4

    if-nez v4, :cond_32b

    iget-object v4, p0, Lvb1;->e:Ljava/lang/Object;

    check-cast v4, Lxj3;

    iget-object v4, v4, Lxj3;->b:Lb03;

    invoke-virtual {v4}, Lb03;->c()Z

    move-result v4

    if-eqz v4, :cond_317

    goto :goto_32b

    :cond_317
    iget-object v4, p0, Lvb1;->e:Ljava/lang/Object;

    check-cast v4, Lxj3;

    iget-object v6, v4, Lxj3;->b:Lb03;

    iget-wide v7, v4, Lxj3;->d:J

    iget-object v4, v6, Lb03;->a:Ljava/lang/Object;

    iget-object v6, v3, Lqb1;->o:Lgr4;

    invoke-virtual {v0, v4, v6}, Lir4;->g(Ljava/lang/Object;Lgr4;)Lgr4;

    iget-wide v9, v6, Lgr4;->e:J

    add-long/2addr v7, v9

    move-wide v6, v7

    goto :goto_331

    :cond_32b
    :goto_32b
    iget-object v0, p0, Lvb1;->e:Ljava/lang/Object;

    check-cast v0, Lxj3;

    iget-wide v6, v0, Lxj3;->d:J

    :cond_331
    :goto_331
    move v10, v5

    move-wide v8, v6

    move v6, v2

    goto :goto_338

    :cond_335
    move v10, v5

    move-wide v8, v6

    move v6, v1

    :goto_338
    iput-boolean v1, v3, Lqb1;->K:Z

    iget-object p0, p0, Lvb1;->e:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lxj3;

    iget v7, v3, Lqb1;->J:I

    const/4 v11, 0x0

    const/4 v5, 0x1

    invoke-virtual/range {v3 .. v11}, Lqb1;->Y(Lxj3;IZIJIZ)V

    :cond_346
    return-void

    :pswitch_347
    iget-object v0, p0, Ldq0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/fg;

    iget-object p0, p0, Ldq0;->c:Ljava/lang/Object;

    check-cast p0, Lcom/ironsource/environment/thread/a;

    invoke-static {v0, p0}, Lcom/ironsource/Ef;->b(Lcom/ironsource/fg;Lcom/ironsource/environment/thread/a;)V

    return-void

    :pswitch_353
    iget-object v0, p0, Ldq0;->b:Ljava/lang/Object;

    check-cast v0, Lr41;

    iget-object p0, p0, Ldq0;->c:Ljava/lang/Object;

    check-cast p0, Lfl4;

    iget-object v1, v0, Lr41;->c:Lkw1;

    new-instance v2, Lj90;

    const/4 v3, 0x2

    invoke-direct {v2, v0, p0, v3}, Lj90;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v1, v2}, Lfl4;->c(Lkw1;Lwl0;)Landroid/view/Surface;

    move-result-object v1

    iget-object v2, v0, Lr41;->a:Lp41;

    invoke-virtual {v2, v1}, Lde3;->g(Landroid/view/Surface;)V

    iget-object v0, v0, Lr41;->h:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_372
    iget-object v0, p0, Ldq0;->b:Ljava/lang/Object;

    check-cast v0, Lr41;

    iget-object p0, p0, Ldq0;->c:Ljava/lang/Object;

    check-cast p0, Lnl4;

    iget v1, v0, Lr41;->e:I

    add-int/2addr v1, v2

    iput v1, v0, Lr41;->e:I

    new-instance v1, Landroid/graphics/SurfaceTexture;

    iget-object v3, v0, Lr41;->a:Lp41;

    iget-boolean v4, p0, Lnl4;->e:Z

    iget-object v5, p0, Lnl4;->b:Landroid/util/Size;

    iget-object v6, v3, Lde3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v6, v2}, Llq1;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    iget-object v2, v3, Lde3;->c:Ljava/lang/Thread;

    invoke-static {v2}, Llq1;->c(Ljava/lang/Thread;)V

    if-eqz v4, :cond_396

    iget v2, v3, Lp41;->n:I

    goto :goto_398

    :cond_396
    iget v2, v3, Lp41;->o:I

    :goto_398
    invoke-direct {v1, v2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance v2, Landroid/view/Surface;

    invoke-direct {v2, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iget-object v3, v0, Lr41;->c:Lkw1;

    new-instance v5, Lq41;

    invoke-direct {v5, v0, v1, v2}, Lq41;-><init>(Lr41;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    invoke-virtual {p0, v2, v3, v5}, Lnl4;->a(Landroid/view/Surface;Ljava/util/concurrent/Executor;Lwl0;)V

    if-eqz v4, :cond_3ba

    iput-object v1, v0, Lr41;->i:Landroid/graphics/SurfaceTexture;

    goto :goto_3c1

    :cond_3ba
    iput-object v1, v0, Lr41;->j:Landroid/graphics/SurfaceTexture;

    iget-object p0, v0, Lr41;->d:Landroid/os/Handler;

    invoke-virtual {v1, v0, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    :goto_3c1
    return-void

    :pswitch_3c2
    iget-object v0, p0, Ldq0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;

    iget-object p0, p0, Ldq0;->c:Ljava/lang/Object;

    check-cast p0, Lf21;

    sget v2, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->w:I

    const/high16 v2, 0x3f800000    # 1.0f

    :try_start_3ce
    invoke-static {v0, v2}, Lat8;->c(Landroid/content/Context;F)I

    move-result v2

    iget-boolean v3, v0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->s:Z

    if-eqz v3, :cond_3ed

    iget-object v3, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v3, Lt5;

    iget-object v3, v3, Lt5;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v3

    if-eqz v3, :cond_3ed

    iget-object v3, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v3, Lt5;

    iget-object v3, v3, Lt5;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    add-int/2addr v2, v3

    :cond_3ed
    invoke-static {v0}, Lql;->o(Landroid/app/Activity;)Z

    move-result v3

    if-eqz v3, :cond_40f

    invoke-static {v0}, Lql;->o(Landroid/app/Activity;)Z

    move-result v3

    if-nez v3, :cond_3fa

    goto :goto_40e

    :cond_3fa
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v3, "navigation_bar_height"

    const-string v4, "dimen"

    const-string v5, "android"

    invoke-virtual {v0, v3, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_40e

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :cond_40e
    :goto_40e
    add-int/2addr v2, v1

    :cond_40f
    invoke-static {p0, v2}, Lld2;->a(Lf21;I)V
    :try_end_412
    .catch Ljava/lang/Exception; {:try_start_3ce .. :try_end_412} :catch_413

    goto :goto_418

    :catch_413
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_418
    return-void

    :pswitch_419
    iget-object v0, p0, Ldq0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    iget-object p0, p0, Ldq0;->c:Ljava/lang/Object;

    check-cast p0, Lf30;

    iget-object p0, p0, Lf30;->b:Ljava/lang/Object;

    check-cast p0, Ldy0;

    :try_start_425
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lu2;->i(Ljava/lang/Object;)Z
    :try_end_42c
    .catch Ljava/lang/Exception; {:try_start_425 .. :try_end_42c} :catch_42d

    goto :goto_431

    :catch_42d
    move-exception v0

    invoke-virtual {p0, v0}, Lu2;->k(Ljava/lang/Throwable;)Z

    :goto_431
    return-void

    :pswitch_432
    iget-object v0, p0, Ldq0;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Llx0;

    iget-object p0, p0, Ldq0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    :try_start_43b
    iget-object v0, v1, Llx0;->e:Lt50;

    invoke-virtual {v0}, Lt50;->get()Ljava/lang/Object;

    const-string v0, "Surface terminated"

    sget-object v2, Llx0;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v2

    sget-object v3, Llx0;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    invoke-virtual {v1, v2, v3, v0}, Llx0;->e(IILjava/lang/String;)V
    :try_end_451
    .catch Ljava/lang/Exception; {:try_start_43b .. :try_end_451} :catch_452

    return-void

    :catch_452
    move-exception v0

    const-string v2, "DeferrableSurface"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unexpected surface termination for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "\nStack Trace:\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lne9;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Llx0;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_471
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v3, "DeferrableSurface %s [closed: %b, use_count: %s] terminated with unexpected exception."

    iget-boolean v4, v1, Llx0;->c:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget v5, v1, Llx0;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v1, v4, v5}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :catchall_48d
    move-exception v0

    move-object p0, v0

    monitor-exit v2
    :try_end_490
    .catchall {:try_start_471 .. :try_end_490} :catchall_48d

    throw p0

    :pswitch_491
    iget-object v0, p0, Ldq0;->b:Ljava/lang/Object;

    check-cast v0, Lt77;

    iget-object p0, p0, Ldq0;->c:Ljava/lang/Object;

    check-cast p0, Ld75;

    iget-object v0, v0, Lt77;->c:Ljava/lang/Object;

    check-cast v0, Lix0;

    iget-object v0, v0, Lix0;->i:La75;

    invoke-interface {v0, p0}, La75;->a(Ld75;)V

    return-void

    :pswitch_4a3
    iget-object v0, p0, Ldq0;->b:Ljava/lang/Object;

    check-cast v0, Lnw0;

    iget-object p0, p0, Ldq0;->c:Ljava/lang/Object;

    check-cast p0, Lnl4;

    iget v1, v0, Lnw0;->i:I

    add-int/2addr v1, v2

    iput v1, v0, Lnw0;->i:I

    new-instance v1, Landroid/graphics/SurfaceTexture;

    iget-object v3, v0, Lnw0;->a:Lde3;

    iget-object v4, v3, Lde3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v4, v2}, Llq1;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    iget-object v2, v3, Lde3;->c:Ljava/lang/Thread;

    invoke-static {v2}, Llq1;->c(Ljava/lang/Thread;)V

    iget v2, v3, Lde3;->m:I

    invoke-direct {v1, v2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iget-object v2, p0, Lnl4;->b:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-virtual {v1, v3, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance v2, Landroid/view/Surface;

    invoke-direct {v2, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iget-object v3, v0, Lnw0;->c:Lkw1;

    new-instance v4, Lc9;

    const/16 v5, 0xb

    invoke-direct {v4, v0, p0, v5}, Lc9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v3, v4}, Lnl4;->b(Ljava/util/concurrent/Executor;Lml4;)V

    new-instance v4, Lmw0;

    invoke-direct {v4, v0, p0, v1, v2}, Lmw0;-><init>(Lnw0;Lnl4;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    invoke-virtual {p0, v2, v3, v4}, Lnl4;->a(Landroid/view/Surface;Ljava/util/concurrent/Executor;Lwl0;)V

    iget-object p0, v0, Lnw0;->d:Landroid/os/Handler;

    invoke-virtual {v1, v0, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    return-void

    :pswitch_4ef
    iget-object v0, p0, Ldq0;->b:Ljava/lang/Object;

    check-cast v0, Lnw0;

    iget-object p0, p0, Ldq0;->c:Ljava/lang/Object;

    check-cast p0, Lfl4;

    iget-object v1, v0, Lnw0;->c:Lkw1;

    new-instance v3, Lj90;

    invoke-direct {v3, v0, p0, v2}, Lj90;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v1, v3}, Lfl4;->c(Lkw1;Lwl0;)Landroid/view/Surface;

    move-result-object v1

    iget-object v2, v0, Lnw0;->a:Lde3;

    invoke-virtual {v2, v1}, Lde3;->g(Landroid/view/Surface;)V

    iget-object v0, v0, Lnw0;->h:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_50d
    iget-object v0, p0, Ldq0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/D9;

    iget-object p0, p0, Ldq0;->c:Ljava/lang/Object;

    check-cast p0, Lcom/ironsource/mediationsdk/logger/IronSourceError;

    invoke-static {v0, p0}, Lcom/ironsource/D9;->i(Lcom/ironsource/D9;Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    return-void

    :pswitch_519
    iget-object v0, p0, Ldq0;->b:Ljava/lang/Object;

    check-cast v0, Leq0;

    iget-object p0, p0, Ldq0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    iget-byte v1, v0, Leq0;->c:B

    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v0, v0, Leq0;->d:Landroid/os/StrictMode$ThreadPolicy;

    if-eqz v0, :cond_52d

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :cond_52d
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    nop

    :pswitch_data_532
    .packed-switch 0x0
        :pswitch_519
        :pswitch_50d
        :pswitch_4ef
        :pswitch_4a3
        :pswitch_491
        :pswitch_432
        :pswitch_419
        :pswitch_3c2
        :pswitch_372
        :pswitch_353
        :pswitch_347
        :pswitch_241
        :pswitch_235
        :pswitch_229
        :pswitch_21d
        :pswitch_211
        :pswitch_205
        :pswitch_1f9
        :pswitch_1ed
        :pswitch_1e1
        :pswitch_1cc
        :pswitch_1c0
        :pswitch_114
        :pswitch_88
        :pswitch_58
        :pswitch_4c
        :pswitch_40
        :pswitch_1d
        :pswitch_13
    .end packed-switch
.end method

.class public final Lrq6;
.super Ljava/lang/Object;

# interfaces
.implements Ld27;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lpn6;

.field public final c:Landroid/os/Handler;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Lnc7;

.field public final f:Lt84;

.field public final g:Ll86;

.field public final h:Lo06;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lpn6;Landroid/os/Handler;Ljava/util/concurrent/Executor;Lnc7;Lt84;Ll86;Lo06;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrq6;->a:Landroid/app/Application;

    iput-object p2, p0, Lrq6;->b:Lpn6;

    iput-object p3, p0, Lrq6;->c:Landroid/os/Handler;

    iput-object p4, p0, Lrq6;->d:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lrq6;->e:Lnc7;

    iput-object p6, p0, Lrq6;->f:Lt84;

    iput-object p7, p0, Lrq6;->g:Ll86;

    iput-object p8, p0, Lrq6;->h:Lo06;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .registers 9

    const-string v0, "Receive consent action: "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "UserMessagingPlatform"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v0, "action"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "args"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 p1, 0x2

    new-array v5, p1, [Ld27;

    const/4 p1, 0x0

    aput-object p0, v5, p1

    const/4 p1, 0x1

    iget-object v0, p0, Lrq6;->f:Lt84;

    aput-object v0, v5, p1

    iget-object p0, p0, Lrq6;->e:Lnc7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Liz;

    const/16 v2, 0x16

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Liz;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object p0, p0, Lnc7;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Lorg/json/JSONObject;)Z
    .registers 8

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lrq6;->g:Ll86;

    const/4 v3, 0x1

    sparse-switch v0, :sswitch_data_168

    goto/16 :goto_166

    :sswitch_d
    const-string p0, "dismiss"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_166

    const-string p0, "status"

    invoke-virtual {p2, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    sparse-switch p1, :sswitch_data_17a

    goto/16 :goto_9a

    :sswitch_24
    const-string p1, "CONSENT_SIGNAL_NOT_REQUIRED"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9a

    move p0, v3

    goto :goto_5b

    :sswitch_2e
    const-string p1, "non_personalized"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9a

    goto :goto_5a

    :sswitch_37
    const-string p1, "CONSENT_SIGNAL_PERSONALIZED_ADS"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9a

    goto :goto_5a

    :sswitch_40
    const-string p1, "CONSENT_SIGNAL_SUFFICIENT"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9a

    goto :goto_5a

    :sswitch_49
    const-string p1, "personalized"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9a

    goto :goto_5a

    :sswitch_52
    const-string p1, "CONSENT_SIGNAL_NON_PERSONALIZED_ADS"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9a

    :goto_5a
    const/4 p0, 0x3

    :goto_5b
    iget-object p1, v2, Ll86;->g:Landroid/app/Dialog;

    if-eqz p1, :cond_64

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    iput-object v1, v2, Ll86;->g:Landroid/app/Dialog;

    :cond_64
    iget-object p1, v2, Ll86;->b:Lpn6;

    iput-object v1, p1, Lpn6;->a:Landroid/app/Activity;

    iget-object p1, v2, Ll86;->l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu66;

    if-eqz p1, :cond_79

    iget-object p2, p1, Lu66;->b:Ll86;

    iget-object p2, p2, Ll86;->a:Landroid/app/Application;

    invoke-virtual {p2, p1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_79
    iget-object p1, v2, Ll86;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;

    if-nez p1, :cond_85

    goto/16 :goto_149

    :cond_85
    iget-object p2, v2, Ll86;->c:Lo06;

    iget-object p2, p2, Lo06;->b:Landroid/content/SharedPreferences;

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string v0, "consent_status"

    invoke-interface {p2, v0, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-interface {p1, v1}, Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;->onConsentFormDismissed(Lcom/google/android/ump/FormError;)V

    return v3

    :cond_9a
    :goto_9a
    new-instance p0, Lqw7;

    const-string p1, "We are getting something wrong with the webview."

    invoke-direct {p0, v3, p1}, Lqw7;-><init>(ILjava/lang/String;)V

    iget-object p1, v2, Ll86;->g:Landroid/app/Dialog;

    if-eqz p1, :cond_aa

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    iput-object v1, v2, Ll86;->g:Landroid/app/Dialog;

    :cond_aa
    iget-object p1, v2, Ll86;->b:Lpn6;

    iput-object v1, p1, Lpn6;->a:Landroid/app/Activity;

    iget-object p1, v2, Ll86;->l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu66;

    if-eqz p1, :cond_bf

    iget-object p2, p1, Lu66;->b:Ll86;

    iget-object p2, p2, Ll86;->a:Landroid/app/Application;

    invoke-virtual {p2, p1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_bf
    iget-object p1, v2, Ll86;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;

    if-nez p1, :cond_cb

    goto/16 :goto_149

    :cond_cb
    invoke-virtual {v2, p0}, Ll86;->c(Lqw7;)V

    invoke-virtual {p0}, Lqw7;->d()Lcom/google/android/ump/FormError;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;->onConsentFormDismissed(Lcom/google/android/ump/FormError;)V

    return v3

    :sswitch_d6
    const-string v0, "browser"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_166

    const-string p1, "url"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const-string v0, "UserMessagingPlatform"

    if-eqz p2, :cond_f1

    const-string p2, "Action[browser]: empty url."

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_108

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Action[browser]: empty scheme: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_108
    :try_start_108
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object p0, p0, Lrq6;->b:Lpn6;

    invoke-virtual {p0, v1}, Lpn6;->startActivity(Landroid/content/Intent;)V
    :try_end_114
    .catch Landroid/content/ActivityNotFoundException; {:try_start_108 .. :try_end_114} :catch_115

    return v3

    :catch_115
    move-exception p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Action[browser]: can not open url: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v3

    :sswitch_124
    const-string p2, "configure_app_assets"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_166

    new-instance p1, Lsk6;

    invoke-direct {p1, p0, v3}, Lsk6;-><init>(Lrq6;B)V

    iget-object p0, p0, Lrq6;->d:Ljava/util/concurrent/Executor;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v3

    :sswitch_137
    const-string p0, "load_complete"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_166

    iget-object p0, v2, Ll86;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj76;

    if-nez p0, :cond_14a

    :goto_149
    return v3

    :cond_14a
    iget-boolean p1, v2, Ll86;->m:Z

    if-eqz p1, :cond_14f

    goto :goto_162

    :cond_14f
    iget-boolean p1, v2, Ll86;->n:Z

    if-nez p1, :cond_162

    iget-object p1, v2, Ll86;->f:Lhy6;

    iget-object p2, p1, Lhy6;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Queue;

    const/4 v0, 0x4

    const/4 v4, 0x5

    invoke-virtual {p1, p2, v0, v4, v1}, Lhy6;->a(Ljava/util/Queue;IILjava/lang/String;)V

    :cond_162
    :goto_162
    invoke-virtual {p0, v2}, Lj76;->onConsentFormLoadSuccess(Lcom/google/android/ump/ConsentForm;)V

    return v3

    :cond_166
    :goto_166
    const/4 p0, 0x0

    return p0

    :sswitch_data_168
    .sparse-switch
        -0x51b03f8e -> :sswitch_137
        -0x109d39a6 -> :sswitch_124
        0x8ff2b28 -> :sswitch_d6
        0x63a3b28a -> :sswitch_d
    .end sparse-switch

    :sswitch_data_17a
    .sparse-switch
        -0x38e1da9b -> :sswitch_52
        -0xf616830 -> :sswitch_49
        0x19984e10 -> :sswitch_40
        0x1be36b13 -> :sswitch_37
        0x635b0c02 -> :sswitch_2e
        0x66d8a81d -> :sswitch_24
    .end sparse-switch
.end method

.method public final zza()Ljava/util/concurrent/Executor;
    .registers 3

    new-instance v0, Lbk;

    const/4 v1, 0x3

    iget-object p0, p0, Lrq6;->c:Landroid/os/Handler;

    invoke-direct {v0, p0, v1}, Lbk;-><init>(Landroid/os/Handler;B)V

    return-object v0
.end method

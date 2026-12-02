.class public final Lhf;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lhf;->a:B

    iput-object p1, p0, Lhf;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqc4;Lsp7;)V
    .registers 3

    const/16 p1, 0xf

    iput-byte p1, p0, Lhf;->a:B

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p2, p0, Lhf;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqq8;)V
    .registers 3

    const/16 v0, 0x12

    iput-byte v0, p0, Lhf;->a:B

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Lhf;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 12

    iget-byte v0, p0, Lhf;->a:B

    const/4 v1, 0x2

    const-string v2, "ACTION_MEDIA_DELETE"

    const-string v3, "ACTION_UPDATE_OUTSIDE"

    const/4 v4, -0x1

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget-object v8, p0, Lhf;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_57e

    check-cast v8, Lqq8;

    if-nez p2, :cond_22

    iget-object p0, v8, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->i:Ly48;

    const-string p1, "App receiver called with null intent"

    invoke-virtual {p0, p1}, Ly48;->a(Ljava/lang/String;)V

    goto/16 :goto_a8

    :cond_22
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_36

    iget-object p0, v8, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->i:Ly48;

    const-string p1, "App receiver called with null action"

    invoke-virtual {p0, p1}, Ly48;->a(Ljava/lang/String;)V

    goto/16 :goto_a8

    :cond_36
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    const v0, -0x72ee9a21

    if-eq p2, v0, :cond_69

    const v0, 0x4c497878    # 5.2814304E7f

    if-eq p2, v0, :cond_45

    goto :goto_9c

    :cond_45
    const-string p2, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9c

    iget-object p1, v8, Lqq8;->f:Lw58;

    invoke-static {p1}, Lqq8;->h(Llz8;)V

    iget-object p1, p1, Lw58;->n:Ly48;

    const-string p2, "[sgtm] App Receiver notified batches are available"

    invoke-virtual {p1, p2}, Ly48;->a(Ljava/lang/String;)V

    iget-object p1, v8, Lqq8;->g:Lyo8;

    invoke-static {p1}, Lqq8;->h(Llz8;)V

    new-instance p2, Lpp7;

    const/16 v0, 0x1b

    invoke-direct {p2, p0, v0}, Lpp7;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, Lyo8;->v1(Ljava/lang/Runnable;)V

    goto :goto_a8

    :cond_69
    const-string p0, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9c

    invoke-static {}, Lic9;->a()V

    iget-object p0, v8, Lqq8;->d:Llx5;

    const/4 p1, 0x0

    sget-object p2, Lqv7;->Q0:Lav7;

    invoke-virtual {p0, p1, p2}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result p0

    if-nez p0, :cond_80

    goto :goto_a8

    :cond_80
    iget-object p0, v8, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->n:Ly48;

    const-string p1, "App receiver notified triggers are available"

    invoke-virtual {p0, p1}, Ly48;->a(Ljava/lang/String;)V

    iget-object p0, v8, Lqq8;->g:Lyo8;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    new-instance p1, Lpp7;

    const/16 p2, 0x1d

    invoke-direct {p1, v8, p2}, Lpp7;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Lyo8;->v1(Ljava/lang/Runnable;)V

    goto :goto_a8

    :cond_9c
    :goto_9c
    iget-object p0, v8, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->i:Ly48;

    const-string p1, "App receiver called with unknown action"

    invoke-virtual {p0, p1}, Ly48;->a(Ljava/lang/String;)V

    :goto_a8
    return-void

    :pswitch_a9
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    move-result p0

    if-nez p0, :cond_c4

    check-cast v8, Ltp6;

    iget-object p0, v8, Ltp6;->k:Ljava/lang/Object;

    check-cast p0, Ln27;

    iget-object v0, v8, Ltp6;->j:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioDeviceInfo;

    invoke-virtual {v8}, Ltp6;->m()Ljava/util/List;

    move-result-object v1

    invoke-static {p1, p2, p0, v0, v1}, Ljc9;->a(Landroid/content/Context;Landroid/content/Intent;Ln27;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Ljc9;

    move-result-object p0

    invoke-virtual {v8, p0}, Ltp6;->n(Ljc9;)V

    :cond_c4
    return-void

    :pswitch_c5
    new-instance p2, Lvt6;

    const/16 v0, 0x9

    invoke-direct {p2, p0, p1, v6, v0}, Lvt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    check-cast v8, Llj7;

    iget-object p0, v8, Llj7;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_d4
    const-string p0, "android.media.AUDIO_BECOMING_NOISY"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_ec

    check-cast v8, Lsp7;

    new-instance p0, Lc71;

    const/16 p1, 0xc

    invoke-direct {p0, p1}, Lc71;-><init>(B)V

    invoke-virtual {v8, p0}, Lsp7;->g(Ljava/lang/Runnable;)V

    :cond_ec
    return-void

    :pswitch_ed
    check-cast v8, Lu96;

    invoke-virtual {v8, v5}, Lu96;->d(I)V

    return-void

    :pswitch_f3
    check-cast v8, Lw76;

    invoke-virtual {v8}, Lw76;->c()V

    return-void

    :pswitch_f9
    check-cast v8, Lcom/pengyou/cloneapp/UserActivity;

    const-string p0, "ACCOUNT_UPDATE"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10d

    sget p0, Lcom/pengyou/cloneapp/UserActivity;->l:I

    invoke-virtual {v8}, Lcom/pengyou/cloneapp/UserActivity;->B()V

    goto :goto_126

    :cond_10d
    const-string p0, "CLOSE_SELF"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_11d

    invoke-virtual {v8}, Landroid/app/Activity;->finish()V

    goto :goto_126

    :cond_11d
    const-string p0, "PRIVACY_UPDATE"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :goto_126
    return-void

    :pswitch_127
    sget p0, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->y:I

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_13e

    check-cast v8, Lcom/pengyou/cloneapp/SelectBeClonedActivity;

    iget-object p0, v8, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->h:Lnh;

    if-eqz p0, :cond_13e

    iget-object p0, p0, Ltd2;->a:Ljr0;

    invoke-virtual {p0}, Ljr0;->a()V

    :cond_13e
    return-void

    :pswitch_13f
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_150

    sget p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->x:I

    check-cast v8, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;

    invoke-virtual {v8}, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->A()V

    :cond_150
    return-void

    :pswitch_151
    check-cast v8, La93;

    iget-object p2, v8, La93;->a:Ljava/util/concurrent/Executor;

    new-instance v0, Lsz2;

    const/16 v1, 0xd

    invoke-direct {v0, p0, p1, v1}, Lsz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_160
    check-cast v8, Lw83;

    iget-boolean p0, v8, Lw83;->i:Z

    const-string p1, "NetworkStateManager"

    if-nez p0, :cond_16f

    const-string p0, "\u5df2\u505c\u6b62\u76d1\u542c\uff0c\u5ffd\u7565\u5e7f\u64ad"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1e2

    :cond_16f
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\u6536\u5230\u7f51\u7edc\u4e8b\u4ef6: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "android.net.wifi.WIFI_STATE_CHANGED"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b8

    const-string v0, "wifi_state"

    const/4 v2, 0x4

    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_1ad

    if-eq v0, v7, :cond_1aa

    if-eq v0, v1, :cond_1a7

    if-eq v0, v5, :cond_1a4

    const-string v1, "\u672a\u77e5("

    const-string v2, ")"

    invoke-static {v0, v1, v2}, Li60;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1af

    :cond_1a4
    const-string v0, "\u5df2\u542f\u7528"

    goto :goto_1af

    :cond_1a7
    const-string v0, "\u542f\u7528\u4e2d"

    goto :goto_1af

    :cond_1aa
    const-string v0, "\u5df2\u7981\u7528"

    goto :goto_1af

    :cond_1ad
    const-string v0, "\u7981\u7528\u4e2d"

    :goto_1af
    const-string v1, "WiFi\u72b6\u6001\u53d8\u5316: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1b8
    const-string v0, "android.net.wifi.STATE_CHANGE"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1df

    const-string p0, "networkInfo"

    invoke-virtual {p2, p0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/net/NetworkInfo;

    if-eqz p0, :cond_1df

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "WiFi\u8fde\u63a5\u72b6\u6001: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1df
    invoke-virtual {v8}, Lw83;->f()V

    :goto_1e2
    return-void

    :pswitch_1e3
    check-cast v8, Lcom/pengyou/cloneapp/MainActivity;

    const-string p0, "ACTION_FB_UPDATE"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_32e

    const-string p0, "ACTION_PRIVACY_UPDATE"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1ff

    goto/16 :goto_32e

    :cond_1ff
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const-string p1, "pkg"

    if-eqz p0, :cond_27d

    invoke-static {}, Lof3;->r()Lof3;

    move-result-object p0

    invoke-static {v8, v6}, Ldh;->b(Landroid/content/Context;Z)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lof3;->c:Ljava/lang/Object;

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    invoke-static {p0}, La19;->q(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_333

    :try_start_221
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    move p2, v6

    :goto_227
    iget-object v0, v8, Lcom/pengyou/cloneapp/MainActivity;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_259

    iget-object v0, v8, Lcom/pengyou/cloneapp/MainActivity;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr20;

    iget-object v1, v0, Lr20;->b:Ljava/lang/String;

    invoke-static {v1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_256

    iget-boolean v1, v0, Lr20;->h:Z

    if-nez v1, :cond_256

    iget v0, v0, Lr20;->a:I

    invoke-static {v0, p0, v6}, Lz00;->p(ILjava/lang/String;Z)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_256

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_256
    add-int/lit8 p2, p2, 0x1

    goto :goto_227

    :cond_259
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_333

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_263
    if-ge v6, p0, :cond_333

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    add-int/lit8 v6, v6, 0x1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, v8, Lcom/pengyou/cloneapp/MainActivity;->j:Lyd;

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/j;->notifyItemChanged(I)V
    :try_end_276
    .catch Ljava/lang/Exception; {:try_start_221 .. :try_end_276} :catch_277

    goto :goto_263

    :catch_277
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_333

    :cond_27d
    const-string p0, "MAIN_REINIT"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_290

    sget-object p0, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    invoke-virtual {v8}, Lcom/pengyou/cloneapp/MainActivity;->O()V

    goto/16 :goto_333

    :cond_290
    const-string p0, "BADGE_UPDATE"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2fd

    sget-object p0, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    const-string p0, "userId"

    invoke-virtual {p2, p0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    const-string v0, "badge"

    invoke-virtual {p2, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La19;->q(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_333

    if-eq p0, v4, :cond_333

    move p2, v6

    :goto_2b7
    :try_start_2b7
    iget-object v1, v8, Lcom/pengyou/cloneapp/MainActivity;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p2, v1, :cond_333

    iget-object v1, v8, Lcom/pengyou/cloneapp/MainActivity;->p:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr20;

    iget-object v2, v1, Lr20;->b:Ljava/lang/String;

    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2f5

    iget v2, v1, Lr20;->a:I

    if-ne p0, v2, :cond_2f5

    iput v0, v1, Lr20;->g:I

    iget-object p0, v8, Lcom/pengyou/cloneapp/MainActivity;->j:Lyd;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/j;->notifyItemChanged(I)V

    iget-object p0, v8, Lcom/pengyou/cloneapp/MainActivity;->r:Loe;

    if-eqz p0, :cond_333

    iget-object p1, p0, Loe;->j:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    :goto_2e2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge v6, p2, :cond_333

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_2f2

    invoke-virtual {p0, v6}, Landroidx/recyclerview/widget/j;->notifyItemChanged(I)V
    :try_end_2f1
    .catch Ljava/lang/Exception; {:try_start_2b7 .. :try_end_2f1} :catch_2f8

    goto :goto_333

    :cond_2f2
    add-int/lit8 v6, v6, 0x1

    goto :goto_2e2

    :cond_2f5
    add-int/lit8 p2, p2, 0x1

    goto :goto_2b7

    :catch_2f8
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_333

    :cond_2fd
    const-string p0, "Privacy_Tip_Dot"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_30a

    goto :goto_333

    :cond_30a
    const-string p0, "DESKTOP_UPDATE"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_31c

    sget-object p0, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    invoke-virtual {v8}, Lcom/pengyou/cloneapp/MainActivity;->O()V

    goto :goto_333

    :cond_31c
    const-string p0, "THEME_UPDATE"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_333

    sget-object p0, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    invoke-virtual {v8}, Lcom/pengyou/cloneapp/MainActivity;->D()V

    goto :goto_333

    :cond_32e
    :goto_32e
    sget-object p0, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    invoke-virtual {v8}, Lcom/pengyou/cloneapp/MainActivity;->h0()V

    :cond_333
    :goto_333
    return-void

    :pswitch_334
    check-cast v8, Lz72;

    :try_start_336
    const-string p0, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_34f

    iput-boolean v6, v8, Lz72;->k:Z

    iget-object p0, v8, Lz72;->h:Landroid/os/Handler;

    iget-object p1, v8, Lz72;->j:Lm07;

    const-wide/32 v0, 0xea60

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_369

    :cond_34f
    const-string p0, "android.intent.action.SCREEN_ON"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_369

    iput-boolean v7, v8, Lz72;->k:Z

    iget-object p0, v8, Lz72;->h:Landroid/os/Handler;

    iget-object p1, v8, Lz72;->j:Lm07;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_364
    .catch Ljava/lang/Exception; {:try_start_336 .. :try_end_364} :catch_365

    goto :goto_369

    :catch_365
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_369
    :goto_369
    return-void

    :pswitch_36a
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const-string p1, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3ae

    const-string p0, "reason"

    invoke-virtual {p2, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3ae

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    sparse-switch p1, :sswitch_data_5a6

    :goto_385
    move v1, v4

    goto :goto_3a5

    :sswitch_387
    const-string p1, "homekey"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3a5

    goto :goto_385

    :sswitch_390
    const-string p1, "recentapps"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_399

    goto :goto_385

    :cond_399
    move v1, v7

    goto :goto_3a5

    :sswitch_39b
    const-string p1, "assist"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3a4

    goto :goto_385

    :cond_3a4
    move v1, v6

    :cond_3a5
    :goto_3a5
    packed-switch v1, :pswitch_data_5b4

    goto :goto_3ae

    :pswitch_3a9
    check-cast v8, Ljl1;

    invoke-virtual {v8}, Ljl1;->b()V

    :cond_3ae
    :goto_3ae
    return-void

    :pswitch_3af
    check-cast v8, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ACTION_MEDIA_UPDATE"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3d3

    sget p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->w:I

    iget-object p0, v8, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->o:Lso3;

    if-eqz p0, :cond_3ce

    invoke-virtual {p0}, Lso3;->p()Z

    move-result p0

    if-eqz p0, :cond_3ce

    iget-object p0, v8, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->o:Lso3;

    invoke-virtual {p0}, Lso3;->n()V

    :cond_3ce
    invoke-virtual {v8}, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->z()V

    goto/16 :goto_53a

    :cond_3d3
    const-string p1, "ACTION_MEDIA_RENAME"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_420

    sget p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->w:I

    iget-object p0, v8, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->o:Lso3;

    if-eqz p0, :cond_41c

    invoke-virtual {p0}, Lso3;->p()Z

    move-result p0

    if-eqz p0, :cond_41c

    iget-object p0, v8, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->o:Lso3;

    const-string p1, "ori"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "new"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lso3;->f:Ljava/util/ArrayList;

    :goto_3f7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v6, v1, :cond_41c

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lds2;

    iget-object v1, v1, Lds2;->a:Ljava/lang/String;

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_419

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lds2;

    iput-object p2, p1, Lds2;->a:Ljava/lang/String;

    iget-object p0, p0, Lso3;->c:Lyd;

    invoke-virtual {p0, v6}, Landroidx/recyclerview/widget/j;->notifyItemChanged(I)V

    goto :goto_41c

    :cond_419
    add-int/lit8 v6, v6, 0x1

    goto :goto_3f7

    :cond_41c
    :goto_41c
    sget p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->w:I

    goto/16 :goto_53a

    :cond_420
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_46f

    sget p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->w:I

    iget-object p0, v8, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->o:Lso3;

    if-eqz p0, :cond_46b

    invoke-virtual {p0}, Lso3;->p()Z

    move-result p0

    if-eqz p0, :cond_46b

    iget-object p0, v8, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->o:Lso3;

    const-string p1, "path"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lso3;->f:Ljava/util/ArrayList;

    :goto_43c
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v6, v0, :cond_454

    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lds2;

    iget-object v0, v0, Lds2;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_451

    goto :goto_455

    :cond_451
    add-int/lit8 v6, v6, 0x1

    goto :goto_43c

    :cond_454
    move v6, v4

    :goto_455
    if-eq v6, v4, :cond_46b

    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object p1, p0, Lso3;->c:Lyd;

    invoke-virtual {p1, v6}, Landroidx/recyclerview/widget/j;->notifyItemRemoved(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v6, p1, :cond_46b

    iget-object p0, p0, Lso3;->c:Lyd;

    sub-int/2addr p1, v6

    invoke-virtual {p0, v6, p1}, Landroidx/recyclerview/widget/j;->notifyItemRangeChanged(II)V

    :cond_46b
    sget p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->w:I

    goto/16 :goto_53a

    :cond_46f
    const-string p1, "ACTION_NEW_DOWN_VIDEO_COUNT_UPDATE"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47e

    sget p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->w:I

    invoke-virtual {v8}, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->z()V

    goto/16 :goto_53a

    :cond_47e
    const-string v0, "ACTION_DOWNLOAD_STATUS_CHANGE"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f5

    sget p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->w:I

    invoke-static {}, Lf65;->l()Lf65;

    move-result-object p0

    invoke-virtual {p0}, Lf65;->n()I

    move-result p0

    iget-object p1, v8, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->p:Landroid/app/Dialog;

    if-eqz p1, :cond_4c9

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_4c9

    iget-object p1, v8, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->p:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a05bb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-nez p0, :cond_4b5

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4c9

    :cond_4b5
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4c9
    :goto_4c9
    :try_start_4c9
    iget-object p1, v8, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->n:Lj04;

    if-eqz p1, :cond_4dd

    invoke-virtual {p1}, Lj04;->t()Z

    move-result p1

    if-eqz p1, :cond_4dd

    iget-object p1, v8, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->n:Lj04;

    invoke-virtual {p1, p0}, Lj04;->F(I)V
    :try_end_4d8
    .catch Ljava/lang/Exception; {:try_start_4c9 .. :try_end_4d8} :catch_4d9

    goto :goto_4dd

    :catch_4d9
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4dd
    :goto_4dd
    const-string p0, "status"

    invoke-virtual {p2, p0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    if-ne v5, p0, :cond_53a

    iget-object p0, v8, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->o:Lso3;

    if-eqz p0, :cond_53a

    invoke-virtual {p0}, Lso3;->p()Z

    move-result p0

    if-eqz p0, :cond_53a

    iget-object p0, v8, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->o:Lso3;

    invoke-virtual {p0}, Lso3;->n()V

    goto :goto_53a

    :cond_4f5
    const-string v0, "FAV_UPDATE"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_50d

    iget-object p0, v8, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->n:Lj04;

    if-eqz p0, :cond_53a

    invoke-virtual {p0}, Lj04;->t()Z

    move-result p0

    if-eqz p0, :cond_53a

    iget-object p0, v8, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->n:Lj04;

    invoke-virtual {p0}, Lj04;->q()V

    goto :goto_53a

    :cond_50d
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_51d

    sget p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->w:I

    invoke-virtual {v8}, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->z()V

    goto :goto_53a

    :cond_51d
    const-string p0, "ACTION_DOWNLOAD_SITE_UPDATE"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_53a

    iget-object p0, v8, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->n:Lj04;

    if-eqz p0, :cond_53a

    invoke-virtual {p0}, Lj04;->t()Z

    move-result p0

    if-eqz p0, :cond_53a

    sget p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->w:I

    iget-object p0, v8, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->n:Lj04;

    invoke-virtual {p0}, Lj04;->q()V

    :cond_53a
    :goto_53a
    return-void

    :pswitch_53b
    check-cast v8, Ln00;

    :try_start_53d
    iget-object p0, v8, Ln00;->i:Landroid/net/ConnectivityManager;

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_553

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p0

    if-eqz p0, :cond_553

    invoke-virtual {v8, v7}, Ln00;->P5(Z)V
    :try_end_54e
    .catch Ljava/lang/Exception; {:try_start_53d .. :try_end_54e} :catch_54f

    goto :goto_553

    :catch_54f
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_553
    :goto_553
    return-void

    :pswitch_554
    if-eqz p2, :cond_55b

    check-cast v8, Ldw;

    invoke-virtual {v8, p2}, Ldw;->g(Landroid/content/Intent;)V

    :cond_55b
    return-void

    :pswitch_55c
    check-cast v8, Ltp6;

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    move-result p0

    if-nez p0, :cond_577

    invoke-virtual {v8}, Ltp6;->a()Ljava/util/List;

    move-result-object p0

    iget-object v0, v8, Ltp6;->k:Ljava/lang/Object;

    check-cast v0, Lbl;

    iget-object v1, v8, Ltp6;->j:Ljava/lang/Object;

    check-cast v1, Landroid/media/AudioDeviceInfo;

    invoke-static {p1, p2, v0, v1, p0}, Lel;->b(Landroid/content/Context;Landroid/content/Intent;Lbl;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lel;

    move-result-object p0

    invoke-virtual {v8, p0}, Ltp6;->b(Lel;)V

    :cond_577
    return-void

    :pswitch_578
    check-cast v8, Ly0;

    invoke-virtual {v8}, Ly0;->m()V

    return-void

    :pswitch_data_57e
    .packed-switch 0x0
        :pswitch_578
        :pswitch_55c
        :pswitch_554
        :pswitch_53b
        :pswitch_3af
        :pswitch_36a
        :pswitch_334
        :pswitch_1e3
        :pswitch_160
        :pswitch_151
        :pswitch_13f
        :pswitch_127
        :pswitch_f9
        :pswitch_f3
        :pswitch_ed
        :pswitch_d4
        :pswitch_c5
        :pswitch_a9
    .end packed-switch

    :sswitch_data_5a6
    .sparse-switch
        -0x53ef7d97 -> :sswitch_39b
        0x14e36b4d -> :sswitch_390
        0x41218920 -> :sswitch_387
    .end sparse-switch

    :pswitch_data_5b4
    .packed-switch 0x0
        :pswitch_3a9
        :pswitch_3a9
        :pswitch_3a9
    .end packed-switch
.end method

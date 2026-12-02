.class public final Lj10;
.super Landroid/content/BroadcastReceiver;


# static fields
.field public static final synthetic b:I


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lj10;->a:B

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 13

    iget-byte p0, p0, Lj10;->a:B

    const/4 p1, -0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p0, :pswitch_data_202

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const-string v0, "android.media.action.HDMI_AUDIO_PLUG"

    if-ne p0, v0, :cond_20

    const-string p0, "android.media.extra.AUDIO_PLUG_STATE"

    invoke-virtual {p2, p0, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    if-nez p0, :cond_1b

    sput-byte v1, Lql;->l:B

    goto :goto_20

    :cond_1b
    if-ne p0, v1, :cond_20

    const/4 p0, 0x2

    sput-byte p0, Lql;->l:B

    :cond_20
    :goto_20
    return-void

    :pswitch_21
    sget-object p0, Lrv7;->d:Lrv7;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v2, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_37

    iget-boolean p1, p0, Lrv7;->c:Z

    invoke-virtual {p0, v1, p1}, Lrv7;->a(ZZ)V

    iput-boolean v1, p0, Lrv7;->b:Z

    goto :goto_4a

    :cond_37
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.intent.action.SCREEN_ON"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4a

    iget-boolean p1, p0, Lrv7;->c:Z

    invoke-virtual {p0, v0, p1}, Lrv7;->a(ZZ)V

    iput-boolean v0, p0, Lrv7;->b:Z

    :cond_4a
    :goto_4a
    return-void

    :pswitch_4b
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_63

    const-string v2, "package:"

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_63

    const/16 v2, 0x8

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :cond_63
    invoke-static {p1}, Lat8;->m(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1aa

    const-string v2, "android.intent.action.PACKAGE_ADDED"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_81

    const-string v2, "android.intent.action.PACKAGE_REPLACED"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_81

    const-string v2, "android.intent.action.PACKAGE_REMOVED"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1aa

    :cond_81
    const-string v2, "android.intent.action.PACKAGE_ADDED"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_91

    const-string v2, "android.intent.action.PACKAGE_REMOVED"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b1

    :cond_91
    const-string v2, "android.intent.extra.REPLACING"

    invoke-virtual {p2, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_9b

    goto/16 :goto_1aa

    :cond_9b
    new-instance p2, Landroid/content/Intent;

    const-string v2, "ACTION_UPDATE_OUTSIDE"

    invoke-direct {p2, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    invoke-virtual {p2, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "pkg"

    invoke-virtual {p2, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v2, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v2, p2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_b1
    invoke-static {}, La30;->Q5()La30;

    move-result-object p2

    invoke-virtual {p2, p1}, La30;->v5(Ljava/lang/String;)La00;

    move-result-object p2

    if-eqz p2, :cond_127

    sget p2, Lcom/bly/chaos/os/CRuntime;->I:I

    if-ne p2, v1, :cond_127

    const-string p2, "android.intent.action.PACKAGE_REMOVED"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    invoke-static {}, Lxz;->Q5()Lxz;

    move-result-object p2

    iget-object v2, p2, Lxz;->f:Landroid/util/SparseArray;

    monitor-enter v2

    :try_start_cb
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p2, Lxz;->g:Landroid/util/SparseArray;

    if-eqz v4, :cond_f6

    move v4, v0

    :goto_d5
    iget-object v5, p2, Lxz;->g:Landroid/util/SparseArray;

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-ge v4, v5, :cond_f6

    iget-object v5, p2, Lxz;->g:Landroid/util/SparseArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb30;

    iget-object v6, v5, Lb30;->f:Ljava/lang/String;

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f3

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f3

    :catchall_f1
    move-exception p0

    goto :goto_125

    :cond_f3
    :goto_f3
    add-int/lit8 v4, v4, 0x1

    goto :goto_d5

    :cond_f6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v0

    :goto_fb
    if-ge v5, v4, :cond_123

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lb30;

    iget-object v7, p2, Lxz;->c:Le20;

    iget v8, v6, Lb30;->a:I

    iget-object v9, v6, Lb30;->f:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9}, Le20;->v4(ILjava/lang/String;)Lp10;

    move-result-object v7

    if-eqz v7, :cond_119

    iget-boolean v7, v7, La20;->f:Z

    if-nez v7, :cond_119

    goto :goto_fb

    :cond_119
    iput-boolean v1, v6, Lb30;->j:Z

    iput-boolean v1, v6, Lb30;->o:Z

    iget v6, v6, Lb30;->b:I

    invoke-static {v6}, Landroid/os/Process;->killProcess(I)V

    goto :goto_fb

    :cond_123
    monitor-exit v2

    goto :goto_127

    :goto_125
    monitor-exit v2
    :try_end_126
    .catchall {:try_start_cb .. :try_end_126} :catchall_f1

    throw p0

    :cond_127
    :goto_127
    const-string p2, "android.intent.action.PACKAGE_ADDED"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_15d

    invoke-static {}, Le20;->p()Le20;

    move-result-object p0

    invoke-static {}, La30;->Q5()La30;

    move-result-object p2

    invoke-static {p1}, Llu1;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_140

    invoke-static {p2}, Llu1;->d(La30;)V

    :cond_140
    iget-object p2, p0, Le20;->d:Ljava/util/ArrayList;

    monitor-enter p2

    :try_start_143
    iget-object p0, p0, Le20;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_149
    if-ge v0, v1, :cond_159

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    check-cast v2, Lcz;

    invoke-virtual {v2, p1}, Lcz;->P5(Ljava/lang/String;)V

    goto :goto_149

    :catchall_157
    move-exception p0

    goto :goto_15b

    :cond_159
    monitor-exit p2

    goto :goto_1aa

    :goto_15b
    monitor-exit p2
    :try_end_15c
    .catchall {:try_start_143 .. :try_end_15c} :catchall_157

    throw p0

    :cond_15d
    const-string p2, "android.intent.action.PACKAGE_REPLACED"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_19b

    invoke-static {}, Le20;->p()Le20;

    move-result-object p0

    iget-object p2, p0, Le20;->d:Ljava/util/ArrayList;

    monitor-enter p2

    :try_start_16c
    iget-object p0, p0, Le20;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_172
    if-ge v0, v1, :cond_197

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    check-cast v2, Lcz;

    invoke-virtual {v2, p1}, Lcz;->X5(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lcz;->P5(Ljava/lang/String;)V

    iget-object v3, v2, Lcz;->e:Ljava/util/ArrayList;

    monitor-enter v3
    :try_end_185
    .catchall {:try_start_16c .. :try_end_185} :catchall_195

    :try_start_185
    invoke-virtual {v2}, Lcz;->Q5()Z

    move-result v4

    if-eqz v4, :cond_191

    invoke-virtual {v2}, Lcz;->Y5()V

    goto :goto_191

    :catchall_18f
    move-exception p0

    goto :goto_193

    :cond_191
    :goto_191
    monitor-exit v3

    goto :goto_172

    :goto_193
    monitor-exit v3
    :try_end_194
    .catchall {:try_start_185 .. :try_end_194} :catchall_18f

    :try_start_194
    throw p0

    :catchall_195
    move-exception p0

    goto :goto_199

    :cond_197
    monitor-exit p2

    goto :goto_1aa

    :goto_199
    monitor-exit p2
    :try_end_19a
    .catchall {:try_start_194 .. :try_end_19a} :catchall_195

    throw p0

    :cond_19b
    const-string p2, "android.intent.action.PACKAGE_REMOVED"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1aa

    invoke-static {}, Le20;->p()Le20;

    move-result-object p0

    invoke-virtual {p0, p1}, Le20;->M5(Ljava/lang/String;)V

    :cond_1aa
    :goto_1aa
    return-void

    :pswitch_1ab
    if-eqz p2, :cond_200

    const-string p0, "extra_packager_name"

    invoke-virtual {p2, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_200

    const-string v1, "pendingintent"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/app/PendingIntent;

    const-string v2, "notification_id"

    invoke-virtual {p2, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const-string v2, "notification_tag"

    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "notification_position"

    invoke-virtual {p2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "stub.userId"

    invoke-virtual {p2, v4, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    const-string p1, "_delete"

    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1e4

    invoke-static {}, Li10;->z1()Li10;

    move-result-object p1

    invoke-virtual {p1, v0, p0, v2}, Li10;->t4(ILjava/lang/String;Ljava/lang/String;)Lli4;

    goto :goto_1f3

    :cond_1e4
    const-string p1, "_all"

    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1f3

    invoke-static {}, Li10;->z1()Li10;

    move-result-object p1

    invoke-virtual {p1, v0, p0, v2}, Li10;->k(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1f3
    :goto_1f3
    if-eqz v1, :cond_200

    :try_start_1f5
    invoke-virtual {v1}, Landroid/app/PendingIntent;->send()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_1fb
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_1f5 .. :try_end_1fb} :catch_1fc

    goto :goto_200

    :catch_1fc
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_200
    :goto_200
    return-void

    nop

    :pswitch_data_202
    .packed-switch 0x0
        :pswitch_1ab
        :pswitch_4b
        :pswitch_21
    .end packed-switch
.end method

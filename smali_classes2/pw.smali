.class public final Lpw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILj95;)V
    .registers 4

    const/16 v0, 0x9

    iput-byte v0, p0, Lpw;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpw;->b:I

    iput-object p2, p0, Lpw;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .registers 4

    iput-byte p3, p0, Lpw;->a:B

    iput-object p1, p0, Lpw;->c:Ljava/lang/Object;

    iput p2, p0, Lpw;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lt84;Ljava/lang/String;I)V
    .registers 4

    const/4 p2, 0x4

    iput-byte p2, p0, Lpw;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpw;->c:Ljava/lang/Object;

    iput p3, p0, Lpw;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ly49;IZ)V
    .registers 4

    const/16 p3, 0x11

    iput-byte p3, p0, Lpw;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpw;->c:Ljava/lang/Object;

    iput p2, p0, Lpw;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 9

    iget-byte v0, p0, Lpw;->a:B

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_308

    iget-object v0, p0, Lpw;->c:Ljava/lang/Object;

    check-cast v0, Lp99;

    iget p0, p0, Lpw;->b:I

    sget-object v2, Lur7;->a:Ljava/lang/String;

    iget-object v0, v0, Lp99;->b:Ljava/lang/Object;

    check-cast v0, Lb29;

    new-instance v2, Lx19;

    invoke-direct {v2, p0}, Lx19;-><init>(I)V

    iget-object v0, v0, Lb29;->a:Lv39;

    iget-object v0, v0, Lv39;->z:Lwq;

    iget-object v5, v0, Lwq;->c:Ljava/lang/Object;

    check-cast v5, Lsp7;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v6

    iget-object v5, v5, Lsp7;->a:Landroid/os/Handler;

    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v5

    if-ne v6, v5, :cond_2f

    move v4, v3

    :cond_2f
    invoke-static {v4}, Luv3;->k0(Z)V

    iget v4, v0, Lwq;->a:I

    add-int/2addr v4, v3

    iput v4, v0, Lwq;->a:I

    new-instance v3, Lmu6;

    invoke-direct {v3, v0, v2, v1}, Lmu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v1, v0, Lwq;->b:Ljava/lang/Object;

    check-cast v1, Lsp7;

    iget-object v2, v1, Lsp7;->a:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    move-result v2

    if-nez v2, :cond_51

    goto :goto_54

    :cond_51
    invoke-virtual {v1, v3}, Lsp7;->g(Ljava/lang/Runnable;)V

    :goto_54
    iget-object v1, v0, Lwq;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Lwq;->j(Ljava/lang/Object;)V

    return-void

    :pswitch_60
    iget-object v0, p0, Lpw;->c:Ljava/lang/Object;

    check-cast v0, Ly49;

    iget p0, p0, Lpw;->b:I

    iget-object v1, v0, Ly49;->a:[Lkx3;

    aget-object p0, v1, p0

    iget-object p0, p0, Lkx3;->e:Ljava/lang/Object;

    check-cast p0, Lug9;

    iget-byte p0, p0, Lug9;->b:B

    iget-object p0, v0, Ly49;->s:Lgb9;

    invoke-virtual {p0}, Lgb9;->o()Lz79;

    move-result-object v0

    new-instance v1, Lzp8;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lzp8;-><init>(B)V

    const/16 v2, 0x409

    invoke-virtual {p0, v0, v2, v1}, Lgb9;->f(Lz79;ILbd7;)V

    return-void

    :pswitch_83
    iget-object v0, p0, Lpw;->c:Ljava/lang/Object;

    check-cast v0, Le38;

    iget p0, p0, Lpw;->b:I

    add-int/2addr p0, v3

    invoke-virtual {v0, p0}, Le38;->b(I)Lcc8;

    return-void

    :pswitch_8e
    iget-object v0, p0, Lpw;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzcjj;

    iget p0, p0, Lpw;->b:I

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcjj;->g:Lcom/google/android/gms/internal/ads/zzcif;

    if-eqz v0, :cond_9b

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzcif;->onWindowVisibilityChanged(I)V

    :cond_9b
    return-void

    :pswitch_9c
    iget-object v0, p0, Lpw;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzchv;

    iget p0, p0, Lpw;->b:I

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzchv;->q:Lcom/google/android/gms/internal/ads/zzcif;

    if-eqz v0, :cond_a9

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzcif;->onWindowVisibilityChanged(I)V

    :cond_a9
    return-void

    :pswitch_aa
    iget-object v0, p0, Lpw;->c:Ljava/lang/Object;

    check-cast v0, Lnl;

    iget p0, p0, Lpw;->b:I

    iget-object v0, v0, Lnl;->c:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    check-cast v0, Lxo6;

    invoke-virtual {v0, p0}, Lxo6;->onAudioFocusChange(I)V

    return-void

    :pswitch_b8
    iget-object v0, p0, Lpw;->c:Ljava/lang/Object;

    check-cast v0, Lde6;

    iget p0, p0, Lpw;->b:I

    iget-object v0, v0, Lde6;->d:Lwc7;

    if-eqz v0, :cond_d9

    invoke-virtual {v0}, Lwc7;->a()Lw40;

    move-result-object v0

    const-string v1, "action"

    const-string v2, "cct_nav"

    invoke-virtual {v0, v1, v2}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "cct_navs"

    invoke-virtual {v0, v1, p0}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lw40;->F()V

    :cond_d9
    return-void

    :pswitch_da
    iget v0, p0, Lpw;->b:I

    iget-object v5, p0, Lpw;->c:Ljava/lang/Object;

    check-cast v5, Lt76;

    if-lez v0, :cond_e8

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v6, v0

    :try_start_e5
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_e8
    .catch Ljava/lang/InterruptedException; {:try_start_e5 .. :try_end_e8} :catch_e8

    :catch_e8
    :cond_e8
    :try_start_e8
    iget-object v0, v5, Lt76;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v4

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    iget v4, v4, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v5, v4}, Lzs0;->N(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lq56;

    move-result-object v2
    :try_end_104
    .catchall {:try_start_e8 .. :try_end_104} :catchall_104

    :catchall_104
    iget-object v0, p0, Lpw;->c:Ljava/lang/Object;

    check-cast v0, Lt76;

    iput-object v2, v0, Lt76;->h:Lq56;

    iget p0, p0, Lpw;->b:I

    if-ge p0, v1, :cond_159

    if-nez v2, :cond_111

    goto :goto_142

    :cond_111
    invoke-virtual {v2}, Lq56;->y0()Z

    move-result v1

    if-eqz v1, :cond_142

    invoke-virtual {v2}, Lq56;->z0()Ljava/lang/String;

    move-result-object v1

    const-string v4, "0000000000000000000000000000000000000000000000000000000000000000"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_142

    invoke-virtual {v2}, Lq56;->D0()Z

    move-result v1

    if-eqz v1, :cond_142

    invoke-virtual {v2}, Lq56;->E0()Ll66;

    move-result-object v1

    invoke-virtual {v1}, Ll66;->y()Z

    move-result v1

    if-eqz v1, :cond_142

    invoke-virtual {v2}, Lq56;->E0()Ll66;

    move-result-object v1

    invoke-virtual {v1}, Ll66;->z()J

    move-result-wide v1

    const-wide/16 v4, -0x2

    cmp-long v1, v1, v4

    if-eqz v1, :cond_142

    goto :goto_159

    :cond_142
    :goto_142
    add-int/2addr p0, v3

    iget-boolean v1, v0, Lt76;->l:Z

    if-nez v1, :cond_148

    goto :goto_159

    :cond_148
    iget-object v1, v0, Lt76;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lpw;

    const/16 v3, 0xb

    invoke-direct {v2, v0, p0, v3}, Lpw;-><init>(Ljava/lang/Object;IB)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v1

    if-nez p0, :cond_159

    iput-object v1, v0, Lt76;->i:Ljava/util/concurrent/Future;

    :cond_159
    :goto_159
    return-void

    :pswitch_15a
    iget-object v0, p0, Lpw;->c:Ljava/lang/Object;

    check-cast v0, Lso5;

    iget p0, p0, Lpw;->b:I

    invoke-virtual {v0, p0}, Lso5;->f(I)V

    return-void

    :pswitch_164
    iget-object v0, p0, Lpw;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget p0, p0, Lpw;->b:I

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void

    :pswitch_16e
    iget-object v0, p0, Lpw;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/foreground/SystemForegroundService;

    iget-object v0, v0, Landroidx/work/impl/foreground/SystemForegroundService;->e:Landroid/app/NotificationManager;

    iget p0, p0, Lpw;->b:I

    invoke-virtual {v0, p0}, Landroid/app/NotificationManager;->cancel(I)V

    return-void

    :pswitch_17a
    iget-object v0, p0, Lpw;->c:Ljava/lang/Object;

    check-cast v0, La04;

    iget-object v0, v0, La04;->b:Lj04;

    iget-object v0, v0, Lj04;->m:Loe;

    iget p0, p0, Lpw;->b:I

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/j;->notifyItemChanged(I)V

    return-void

    :pswitch_188
    iget-object v0, p0, Lpw;->c:Ljava/lang/Object;

    check-cast v0, Lcom/pengyou/cloneapp/OneKeyRepairActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1b8

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_199

    goto :goto_1b8

    :cond_199
    iget-object v1, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lx6;

    iget-object v1, v1, Lx6;->h:Landroid/widget/TextView;

    iget p0, p0, Lpw;->b:I

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(I)V

    iget p0, v0, Lcom/pengyou/cloneapp/OneKeyRepairActivity;->k:I

    int-to-float p0, p0

    const/high16 v1, 0x40a00000    # 5.0f

    div-float/2addr p0, v1

    iget-object v1, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lx6;

    iget-object v1, v1, Lx6;->i:Landroid/view/View;

    new-instance v2, Lud3;

    invoke-direct {v2, v0, p0, v4}, Lud3;-><init>(Ljava/lang/Object;FB)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1b8
    :goto_1b8
    return-void

    :pswitch_1b9
    iget-object v0, p0, Lpw;->c:Ljava/lang/Object;

    check-cast v0, Lcom/pengyou/cloneapp/MainActivity;

    :try_start_1bd
    invoke-static {}, Ld20;->k()Ld20;

    move-result-object v1

    invoke-virtual {v1, v3}, Ld20;->p(Z)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_1d5

    new-instance v2, Lcn1;

    const/16 v5, 0xc

    invoke-direct {v2, p0, v5}, Lcn1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1d5
    sget-object v2, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    const-string v2, "DESK_Accessibility"

    invoke-static {v2, v3}, Lhg2;->O(Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v3, :cond_1e7

    goto :goto_1e8

    :cond_1e7
    move v3, v4

    :goto_1e8
    if-eqz v3, :cond_1f6

    new-instance v2, Lr20;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v3, "#PY#TOOLS#"

    iput-object v3, v2, Lr20;->b:Ljava/lang/String;

    invoke-virtual {v1, v4, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_1f6
    new-instance v2, Lm07;

    const/16 v3, 0xd

    invoke-direct {v2, p0, v1, v4, v3}, Lm07;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_200
    .catch Ljava/lang/Exception; {:try_start_1bd .. :try_end_200} :catch_201

    goto :goto_205

    :catch_201
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_205
    return-void

    :pswitch_206
    iget-object v0, p0, Lpw;->c:Ljava/lang/Object;

    check-cast v0, Lt84;

    iget p0, p0, Lpw;->b:I

    iget-object v1, v0, Lt84;->b:Ljava/lang/Object;

    check-cast v1, [I

    aput p0, v1, v4

    iget-object v1, v0, Lt84;->e:Ljava/lang/Object;

    check-cast v1, Ldr1;

    iget-object v2, v1, Ldr1;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object v0, v0, Lt84;->c:Ljava/lang/Object;

    check-cast v0, Lnr1;

    iget v3, v0, Lnr1;->id:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcr1;

    if-eqz v2, :cond_22e

    iput p0, v2, Lcr1;->a:I

    :cond_22e
    iget-object v1, v1, Ldr1;->c:Ljava/lang/Object;

    check-cast v1, Lgu1;

    if-eqz v1, :cond_245

    iget v0, v0, Lnr1;->id:I

    iget-object v1, v1, Lgu1;->b:Ljava/lang/Object;

    check-cast v1, Lcg3;

    iget-object v1, v1, Lcg3;->q:Lcom/py/game/b;

    if-eqz v1, :cond_245

    iget-object v1, v1, Lcom/py/game/b;->d:Lw63;

    if-eqz v1, :cond_245

    invoke-virtual {v1, v0, p0}, Lw63;->d(II)V

    :cond_245
    return-void

    :pswitch_246
    iget-object v0, p0, Lpw;->c:Ljava/lang/Object;

    check-cast v0, Llz7;

    sget v1, Lcom/py/game/GameActivity;->o:I

    invoke-static {}, Lgi5;->o()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v0, Llz7;->b:Ljava/lang/Object;

    check-cast v0, Lvq1;

    iget-object v3, v0, Lvq1;->g:Ljava/lang/Object;

    check-cast v3, Lyq1;

    iget-object v3, v3, Lyq1;->c:Lcom/py/game/GameActivity;

    iget v3, v3, Lcom/py/game/GameActivity;->i:I

    const-string v4, "id"

    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget p0, p0, Lpw;->b:I

    const-string v3, "status"

    invoke-virtual {v1, v3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "Game_EmbraveAd"

    invoke-static {v1, v3}, Lxv7;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    iget-object v1, v0, Lvq1;->g:Ljava/lang/Object;

    check-cast v1, Lyq1;

    iget-object v1, v1, Lyq1;->c:Lcom/py/game/GameActivity;

    iget-object v1, v1, Lcom/py/game/GameActivity;->f:Landroid/webkit/WebView;

    if-eqz v1, :cond_29b

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v0, Lvq1;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ");"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_29b
    return-void

    :pswitch_29c
    iget-object v0, p0, Lpw;->c:Ljava/lang/Object;

    check-cast v0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;

    iget-object v1, v0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->r:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    iget v6, p0, Lpw;->b:I

    if-lt v6, v5, :cond_2cf

    sget v1, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->x:I

    :try_start_2ac
    iput-boolean v4, v0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->u:Z

    iget-object v1, v0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->p:Ljava/io/DataOutputStream;

    sget v5, Lr27;->h:I

    const/4 v5, 0x3

    invoke-virtual {v1, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    new-instance v1, Lbg1;

    invoke-direct {v1, p0, v4}, Lbg1;-><init>(Lpw;B)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    iget-object v1, v0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->h:Landroid/os/Handler;

    new-instance v4, Lbg1;

    invoke-direct {v4, p0, v3}, Lbg1;-><init>(Lpw;B)V

    const-wide/16 v5, 0x3e8

    invoke-virtual {v1, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_2ca
    .catch Ljava/io/IOException; {:try_start_2ac .. :try_end_2ca} :catch_2cb

    goto :goto_2e2

    :catch_2cb
    invoke-virtual {v0, v2}, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->C(Ljava/lang/String;)V

    goto :goto_2e2

    :cond_2cf
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lef1;

    :try_start_2d5
    sget v1, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->x:I

    iget-object v1, v0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->p:Ljava/io/DataOutputStream;

    invoke-static {v1, p0, v0}, Lr27;->C(Ljava/io/DataOutputStream;Lef1;Lto4;)V
    :try_end_2dc
    .catch Ljava/lang/Exception; {:try_start_2d5 .. :try_end_2dc} :catch_2dd

    goto :goto_2e2

    :catch_2dd
    sget p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->x:I

    invoke-virtual {v0, v2}, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->C(Ljava/lang/String;)V

    :goto_2e2
    return-void

    :pswitch_2e3
    iget-object v0, p0, Lpw;->c:Ljava/lang/Object;

    check-cast v0, Lrj7;

    iget p0, p0, Lpw;->b:I

    iget-object v0, v0, Lrj7;->b:Ljava/lang/Object;

    check-cast v0, Lej1;

    if-eqz v0, :cond_2f2

    invoke-virtual {v0, p0}, Lej1;->C(I)V

    :cond_2f2
    return-void

    :pswitch_2f3
    iget-object v0, p0, Lpw;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget p0, p0, Lpw;->b:I

    invoke-static {v0, p0}, Lif2;->t(Landroid/content/Context;I)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_306

    :try_start_303
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_306
    .catch Ljava/lang/Exception; {:try_start_303 .. :try_end_306} :catch_306

    :catch_306
    :cond_306
    return-void

    nop

    :pswitch_data_308
    .packed-switch 0x0
        :pswitch_2f3
        :pswitch_2e3
        :pswitch_29c
        :pswitch_246
        :pswitch_206
        :pswitch_1b9
        :pswitch_188
        :pswitch_17a
        :pswitch_16e
        :pswitch_164
        :pswitch_15a
        :pswitch_da
        :pswitch_b8
        :pswitch_aa
        :pswitch_9c
        :pswitch_8e
        :pswitch_83
        :pswitch_60
    .end packed-switch
.end method

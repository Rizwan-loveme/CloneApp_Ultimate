.class public Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;
.super Lcom/pengyou/cloneapp/privacyspace/PrivacyBaseActivity;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/pengyou/cloneapp/privacyspace/PrivacyBaseActivity<",
        "Lt5;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field public static final synthetic w:I


# instance fields
.field public h:J

.field public i:Z

.field public j:Lhf;

.field public final k:Landroid/os/Handler;

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:Lj04;

.field public o:Lso3;

.field public p:Landroid/app/Dialog;

.field public q:Z

.field public r:Ljava/lang/String;

.field public s:Z

.field public t:Lwm2;

.field public u:Z

.field public v:Lwm2;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Lcom/pengyou/cloneapp/BaseActivity;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->h:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->i:Z

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->k:Landroid/os/Handler;

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->m:Z

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->q:Z

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->s:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->u:Z

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .registers 5

    if-nez p1, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->B(I)V

    iget-object v1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->n:Lj04;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lj04;->t()Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->n:Lj04;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v0, v2, v2}, Lj04;->A(Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->r:Ljava/lang/String;

    return-void

    :cond_1a
    iput-object p1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->r:Ljava/lang/String;

    return-void
.end method

.method public final B(I)V
    .registers 3

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Lt5;

    iget-object p0, p0, Lt5;->u:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->c(IZ)V

    return-void
.end method

.method public final C(I)V
    .registers 5

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lt5;

    iget-object v0, v0, Lt5;->t:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :try_start_17
    iget-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->n:Lj04;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Lj04;->t()Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object p0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->n:Lj04;

    iget-object p0, p0, Lj04;->a:Lan1;

    iget-object p0, p0, Lan1;->P:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_36} :catch_37

    :cond_36
    return-void

    :catch_37
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final D(Ljava/lang/String;)V
    .registers 7

    iget-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->t:Lwm2;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_7
    new-instance v0, Lwm2;

    const v1, 0x7f140132

    invoke-direct {v0, p0, v1}, Lwm2;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->t:Lwm2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0d00c3

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0a00fe

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0a0587

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v3, Lx21;

    invoke-direct {v3, p0, v1}, Lx21;-><init>(Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;B)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a059e

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v1, Lje;

    const/4 v3, 0x5

    invoke-direct {v1, p0, v2, v3}, Lje;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->t:Lwm2;

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iget-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->t:Lwm2;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    iget-object v1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->t:Lwm2;

    invoke-virtual {v1, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    const/4 v1, -0x1

    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v1, -0x2

    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    const v1, 0x3f19999a    # 0.6f

    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    iget-object p0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->t:Lwm2;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a01ea

    if-ne p1, v0, :cond_d

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->y()V

    return-void

    :cond_d
    const v0, 0x7f0a0288

    if-ne p1, v0, :cond_18

    iget-object p1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->l:Ljava/lang/String;

    invoke-static {p0, p1}, Lb01;->s(Lcom/pengyou/cloneapp/privacyspace/PrivacyBaseActivity;Ljava/lang/String;)V

    return-void

    :cond_18
    const v0, 0x7f0a0289

    if-ne p1, v0, :cond_25

    iget-object p1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->o:Lso3;

    iget-object p0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->l:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lso3;->s(Ljava/lang/String;)V

    return-void

    :cond_25
    const v0, 0x7f0a0287

    if-ne p1, v0, :cond_31

    iget-object p1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->o:Lso3;

    iget-object p0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->l:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lso3;->r(Ljava/lang/String;)V

    :cond_31
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 9

    invoke-super {p0, p1}, Lcom/pengyou/cloneapp/privacyspace/PrivacyBaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x80

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    invoke-static {}, Lqw;->d()Lqw;

    move-result-object p1

    iput-object p0, p1, Lqw;->h:Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;

    invoke-static {p0}, Lw83;->c(Landroid/content/ContextWrapper;)Lw83;

    move-result-object p1

    iget-boolean v0, p1, Lw83;->i:Z

    const/4 v1, 0x1

    const-string v2, "NetworkStateManager"

    if-eqz v0, :cond_24

    const-string p1, "\u5df2\u5728\u76d1\u542c\u4e2d\uff0c\u65e0\u9700\u91cd\u590d\u542f\u52a8"

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_b9

    :cond_24
    const/4 v0, -0x1

    iput v0, p1, Lw83;->g:I

    iget-object v0, p1, Lw83;->a:Landroid/content/Context;

    iget-object v3, p1, Lw83;->c:Lhf;

    if-eqz v3, :cond_37

    :try_start_2d
    invoke-virtual {v0, v3}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_30} :catch_31

    goto :goto_37

    :catch_31
    move-exception v3

    const-string v4, "\u6ce8\u9500\u65e7\u5e7f\u64ad\u63a5\u6536\u5668\u5931\u8d25"

    invoke-static {v2, v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_37
    :goto_37
    new-instance v3, Lhf;

    const/16 v4, 0x8

    invoke-direct {v3, p1, v4}, Lhf;-><init>(Ljava/lang/Object;B)V

    iput-object v3, p1, Lw83;->c:Lhf;

    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    const-string v4, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v4, "android.net.wifi.WIFI_STATE_CHANGED"

    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v4, "android.net.wifi.STATE_CHANGE"

    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v4, "android.intent.action.AIRPLANE_MODE"

    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/16 v4, 0x3e8

    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->setPriority(I)V

    const/4 v4, 0x0

    :try_start_5f
    invoke-static {}, Lej1;->r()Z

    move-result v5
    :try_end_63
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_63} :catch_6b

    iget-object v6, p1, Lw83;->c:Lhf;

    if-eqz v5, :cond_6d

    :try_start_67
    invoke-static {v0, v6, v3}, Lwg2;->l(Landroid/content/Context;Lhf;Landroid/content/IntentFilter;)V

    goto :goto_70

    :catch_6b
    move-exception v0

    goto :goto_76

    :cond_6d
    invoke-virtual {v0, v6, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_70
    const-string v0, "\u5e7f\u64ad\u63a5\u6536\u5668\u5df2\u6ce8\u518c"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_75} :catch_6b

    goto :goto_7d

    :goto_76
    const-string v3, "\u5e7f\u64ad\u63a5\u6536\u5668\u6ce8\u518c\u5931\u8d25"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iput-object v4, p1, Lw83;->c:Lhf;

    :goto_7d
    iget-object v0, p1, Lw83;->e:Landroid/net/ConnectivityManager;

    iget-object v3, p1, Lw83;->d:Lde;

    const/16 v5, 0x1c

    if-eqz v3, :cond_93

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v6, v5, :cond_93

    :try_start_89
    invoke-virtual {v0, v3}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_8c
    .catch Ljava/lang/Exception; {:try_start_89 .. :try_end_8c} :catch_8d

    goto :goto_93

    :catch_8d
    move-exception v3

    const-string v6, "\u6ce8\u9500\u65e7NetworkCallback\u5931\u8d25"

    invoke-static {v2, v6, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_93
    :goto_93
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v5, :cond_af

    new-instance v3, Lde;

    invoke-direct {v3, p1, v1}, Lde;-><init>(Ljava/lang/Object;B)V

    iput-object v3, p1, Lw83;->d:Lde;

    :try_start_9e
    invoke-virtual {v0, v3}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    const-string v0, "NetworkCallback\u5df2\u6ce8\u518c"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_a6
    .catch Ljava/lang/Exception; {:try_start_9e .. :try_end_a6} :catch_a7

    goto :goto_af

    :catch_a7
    move-exception v0

    const-string v3, "NetworkCallback\u6ce8\u518c\u5931\u8d25"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iput-object v4, p1, Lw83;->d:Lde;

    :cond_af
    :goto_af
    invoke-virtual {p1}, Lw83;->a()V

    iput-boolean v1, p1, Lw83;->i:Z

    const-string p1, "\u7f51\u7edc\u72b6\u6001\u76d1\u542c\u5df2\u542f\u52a8"

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_b9
    new-instance p1, Lhf;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lhf;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->j:Lhf;

    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "ACTION_MEDIA_UPDATE"

    invoke-virtual {p1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "ACTION_DOWNLOAD_STATUS_CHANGE"

    invoke-virtual {p1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "ACTION_NEW_DOWN_VIDEO_COUNT_UPDATE"

    invoke-virtual {p1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "ACTION_MEDIA_RENAME"

    invoke-virtual {p1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "ACTION_MEDIA_DELETE"

    invoke-virtual {p1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "ACTION_DOWNLOAD_SITE_UPDATE"

    invoke-virtual {p1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "FAV_UPDATE"

    invoke-virtual {p1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-static {}, Lej1;->r()Z

    move-result v2

    iget-object v3, p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->j:Lhf;

    if-eqz v2, :cond_f5

    invoke-static {p0, v3, p1}, Lzg0;->q(Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    goto :goto_f8

    :cond_f5
    invoke-virtual {p0, v3, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_f8
    const-string p1, "SP_MAIN_FIRST_RUN"

    invoke-static {p1, v1}, Lhg2;->O(Ljava/lang/String;I)I

    move-result v2

    const/4 v3, 0x0

    if-ne v2, v1, :cond_102

    goto :goto_103

    :cond_102
    move v1, v3

    :goto_103
    iput-boolean v1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->i:Z

    if-eqz v1, :cond_10a

    invoke-static {v3, p1}, Lhg2;->e0(ILjava/lang/String;)V

    :cond_10a
    new-instance p1, Ly21;

    invoke-direct {p1, p0, v3}, Ly21;-><init>(Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;B)V

    const-wide/16 v1, 0x3e8

    iget-object p0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->k:Landroid/os/Handler;

    invoke-virtual {p0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {}, Lgq4;->f()Lgq4;

    move-result-object p0

    new-instance p1, Lma;

    invoke-direct {p1, v0}, Lma;-><init>(B)V

    invoke-virtual {p0, p1}, Lgq4;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onDestroy()V
    .registers 9

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    invoke-static {p0}, Lw83;->c(Landroid/content/ContextWrapper;)Lw83;

    move-result-object v0

    iget-boolean v1, v0, Lw83;->i:Z

    if-nez v1, :cond_13

    const-string v0, "NetworkStateManager"

    const-string v1, "\u672a\u5728\u76d1\u542c\u4e2d\uff0c\u65e0\u9700\u505c\u6b62"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_83

    :cond_13
    iget-object v1, v0, Lw83;->c:Lhf;

    const/4 v2, 0x0

    if-eqz v1, :cond_3f

    :try_start_18
    iget-object v3, v0, Lw83;->a:Landroid/content/Context;

    invoke-virtual {v3, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const-string v1, "NetworkStateManager"

    const-string v3, "\u5e7f\u64ad\u63a5\u6536\u5668\u5df2\u6ce8\u9500"

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_24} :catch_25

    goto :goto_3d

    :catch_25
    move-exception v1

    const-string v3, "NetworkStateManager"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u6ce8\u9500\u5e7f\u64ad\u63a5\u6536\u5668\u5931\u8d25: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3d
    iput-object v2, v0, Lw83;->c:Lhf;

    :cond_3f
    iget-object v1, v0, Lw83;->d:Lde;

    if-eqz v1, :cond_70

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-lt v3, v4, :cond_70

    :try_start_49
    iget-object v3, v0, Lw83;->e:Landroid/net/ConnectivityManager;

    invoke-virtual {v3, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    const-string v1, "NetworkStateManager"

    const-string v3, "NetworkCallback\u5df2\u6ce8\u9500"

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_55} :catch_56

    goto :goto_6e

    :catch_56
    move-exception v1

    const-string v3, "NetworkStateManager"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u6ce8\u9500NetworkCallback\u5931\u8d25: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_6e
    iput-object v2, v0, Lw83;->d:Lde;

    :cond_70
    iget-object v1, v0, Lw83;->b:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_73
    iget-object v2, v0, Lw83;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    monitor-exit v1
    :try_end_79
    .catchall {:try_start_73 .. :try_end_79} :catchall_138

    const/4 v1, 0x0

    iput-boolean v1, v0, Lw83;->i:Z

    const-string v0, "NetworkStateManager"

    const-string v1, "\u7f51\u7edc\u72b6\u6001\u76d1\u542c\u5df2\u505c\u6b62"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_83
    iget-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->j:Lhf;

    if-eqz v0, :cond_8a

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_8a
    :try_start_8a
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/o;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/o;->s(Z)Z

    invoke-virtual {v0}, Landroidx/fragment/app/o;->x()V
    :try_end_95
    .catch Ljava/lang/IllegalStateException; {:try_start_8a .. :try_end_95} :catch_96

    goto :goto_9a

    :catch_96
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_9a
    invoke-static {}, Lqw;->d()Lqw;

    move-result-object v0

    iget-object v0, v0, Lqw;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_a8
    :goto_a8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e0

    :try_start_ae
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v4}, Landroid/webkit/WebView;->saveState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    invoke-static {}, Lgq4;->f()Lgq4;

    move-result-object v5

    new-instance v6, Lkg;

    const/4 v7, 0x2

    invoke-direct {v6, v4, v2, v3, v7}, Lkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    invoke-virtual {v5, v6}, Lgq4;->c(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->stopLoading()V

    invoke-virtual {v2}, Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;->destroy()V
    :try_end_df
    .catch Ljava/lang/Exception; {:try_start_ae .. :try_end_df} :catch_a8

    goto :goto_a8

    :cond_e0
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :try_start_e3
    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    if-eqz v0, :cond_121

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_121

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager$AppTask;

    invoke-virtual {v1}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/app/ActivityManager$RecentTaskInfo;->baseActivity:Landroid/content/ComponentName;

    if-eqz v2, :cond_f5

    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f5

    invoke-virtual {v1}, Landroid/app/ActivityManager$AppTask;->moveToFront()V
    :try_end_11c
    .catch Ljava/lang/Exception; {:try_start_e3 .. :try_end_11c} :catch_11d

    goto :goto_121

    :catch_11d
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_121
    :goto_121
    iget-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->n:Lj04;

    if-eqz v0, :cond_12c

    iget-object v0, v0, Lj04;->e:Lv8;

    if-eqz v0, :cond_12c

    invoke-virtual {v0}, Lv8;->c()V

    :cond_12c
    iget-object p0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->o:Lso3;

    if-eqz p0, :cond_137

    iget-object p0, p0, Lso3;->e:Lv8;

    if-eqz p0, :cond_137

    invoke-virtual {p0}, Lv8;->c()V

    :cond_137
    return-void

    :catchall_138
    move-exception p0

    :try_start_139
    monitor-exit v1
    :try_end_13a
    .catchall {:try_start_139 .. :try_end_13a} :catchall_138

    throw p0
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .registers 5

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onNewIntent(Landroid/content/Intent;)V

    const-string v0, "tab"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v1, :cond_f

    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->B(I)V

    :cond_f
    const-string v0, "url"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La19;->q(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_39

    const-string v1, "isNewTab"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_33

    iget-object p1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->n:Lj04;

    if-eqz p1, :cond_33

    invoke-virtual {p1}, Lj04;->t()Z

    move-result p1

    if-eqz p1, :cond_33

    iget-object p1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->n:Lj04;

    invoke-virtual {p1}, Lj04;->u()V

    :cond_33
    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->A(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->y()V

    :cond_39
    return-void
.end method

.method public final onPause()V
    .registers 2

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->s:Z

    invoke-static {}, Lqw;->d()Lqw;

    move-result-object p0

    invoke-virtual {p0}, Lqw;->e()Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;

    move-result-object p0

    if-eqz p0, :cond_13

    invoke-virtual {p0}, Landroid/webkit/WebView;->onPause()V

    :cond_13
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[II)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->onRequestPermissionsResult(I[Ljava/lang/String;[II)V

    const/16 p2, 0x400

    if-ne p2, p1, :cond_48

    const-string p1, "package:"

    :try_start_9
    const-string p2, "power"

    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/PowerManager;

    if-eqz p2, :cond_48

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_48

    new-instance p2, Landroid/content/Intent;

    const-string p3, "android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS"

    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    invoke-virtual {p2, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, p2}, Lcom/pengyou/cloneapp/BaseActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_43} :catch_44

    goto :goto_48

    :catch_44
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_48
    :goto_48
    return-void
.end method

.method public final onResume()V
    .registers 5

    invoke-super {p0}, Lcom/pengyou/cloneapp/widget/LanBaseActivity;->onResume()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->s:Z

    new-instance v1, Ly21;

    invoke-direct {v1, p0, v0}, Ly21;-><init>(Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;B)V

    const-wide/16 v2, 0x1f4

    iget-object p0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->k:Landroid/os/Handler;

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {}, Lqw;->d()Lqw;

    move-result-object p0

    invoke-virtual {p0}, Lqw;->e()Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;

    move-result-object p0

    if-eqz p0, :cond_1f

    invoke-virtual {p0}, Landroid/webkit/WebView;->onResume()V

    :cond_1f
    return-void
.end method

.method public final q(Landroid/view/LayoutInflater;)Lf75;
    .registers 28

    const v0, 0x7f0d002c

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-virtual {v3, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a01ea

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_119

    const v1, 0x7f0a0204

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_119

    const v1, 0x7f0a0206

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_119

    const v1, 0x7f0a0207

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_119

    const v1, 0x7f0a0208

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_119

    const v1, 0x7f0a0209

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_119

    const v1, 0x7f0a026f

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_119

    const v1, 0x7f0a0287

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Landroid/widget/LinearLayout;

    if-eqz v11, :cond_119

    const v1, 0x7f0a0288

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Landroid/widget/LinearLayout;

    if-eqz v12, :cond_119

    const v1, 0x7f0a0289

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Landroid/widget/LinearLayout;

    if-eqz v13, :cond_119

    const v1, 0x7f0a02ff

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Landroid/widget/LinearLayout;

    if-eqz v14, :cond_119

    const v1, 0x7f0a0300

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Landroid/widget/LinearLayout;

    if-eqz v15, :cond_119

    const v1, 0x7f0a0301

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Landroid/widget/LinearLayout;

    if-eqz v16, :cond_119

    const v1, 0x7f0a0302

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Landroid/widget/LinearLayout;

    if-eqz v17, :cond_119

    const v1, 0x7f0a034f

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Landroid/widget/LinearLayout;

    if-eqz v18, :cond_119

    const v1, 0x7f0a0350

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Landroid/widget/LinearLayout;

    if-eqz v19, :cond_119

    const v1, 0x7f0a0351

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Landroid/widget/LinearLayout;

    if-eqz v20, :cond_119

    const v1, 0x7f0a048c

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, Lcom/github/chrisbanes/photoview/PhotoView;

    if-eqz v21, :cond_119

    move-object v5, v0

    check-cast v5, Landroid/widget/FrameLayout;

    const v1, 0x7f0a0614

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v23, v3

    check-cast v23, Landroid/widget/TextView;

    if-eqz v23, :cond_119

    const v1, 0x7f0a068b

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, Landroid/widget/TextView;

    if-eqz v24, :cond_119

    const v1, 0x7f0a06dd

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v25, v3

    check-cast v25, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v25, :cond_119

    new-instance v4, Lt5;

    move-object/from16 v22, v5

    invoke-direct/range {v4 .. v25}, Lt5;-><init>(Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/github/chrisbanes/photoview/PhotoView;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/viewpager2/widget/ViewPager2;)V

    return-object v4

    :cond_119
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lux4;->t(Ljava/lang/String;)V

    return-object v2
.end method

.method public final s()V
    .registers 5

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/a;

    move-result-object v0

    new-instance v1, Lrr;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lrr;-><init>(Lcom/pengyou/cloneapp/BaseActivity;B)V

    invoke-virtual {v0, p0, v1}, Landroidx/activity/a;->a(Lvo2;Lyc3;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lt5;

    iget-object v0, v0, Lt5;->q:Lcom/github/chrisbanes/photoview/PhotoView;

    new-instance v1, Lu21;

    invoke-direct {v1, p0}, Lu21;-><init>(Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;)V

    invoke-virtual {v0, v1}, Lcom/github/chrisbanes/photoview/PhotoView;->setOnScaleChangeListener(Lod3;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lt5;

    iget-object v0, v0, Lt5;->q:Lcom/github/chrisbanes/photoview/PhotoView;

    new-instance v1, Lu21;

    invoke-direct {v1, p0}, Lu21;-><init>(Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;)V

    invoke-virtual {v0, v1}, Lcom/github/chrisbanes/photoview/PhotoView;->setOnPhotoTapListener(Lld3;)V

    new-instance v0, Lj04;

    invoke-direct {v0}, Lj04;-><init>()V

    iput-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->n:Lj04;

    new-instance v0, Lso3;

    invoke-direct {v0}, Lso3;-><init>()V

    iput-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->o:Lso3;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->n:Lj04;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->o:Lso3;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lz21;

    invoke-direct {v1, p0, v0}, Lz21;-><init>(Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;Ljava/util/ArrayList;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lt5;

    iget-object v0, v0, Lt5;->u:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/j;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lt5;

    iget-object v0, v0, Lt5;->u:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Lvi0;

    invoke-direct {v1, p0, v2}, Lvi0;-><init>(Ljava/lang/Object;B)V

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->c:Lvi0;

    iget-object v0, v0, Lvi0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lt5;

    iget-object v0, v0, Lt5;->u:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(Lh95;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lt5;

    iget-object v0, v0, Lt5;->u:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lt5;

    iget-object v0, v0, Lt5;->u:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lt5;

    iget-object v0, v0, Lt5;->j:Landroid/widget/LinearLayout;

    new-instance v2, Lv21;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lv21;-><init>(Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;B)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lt5;

    iget-object v0, v0, Lt5;->m:Landroid/widget/LinearLayout;

    new-instance v2, Lv21;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Lv21;-><init>(Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;B)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lt5;

    iget-object v0, v0, Lt5;->l:Landroid/widget/LinearLayout;

    new-instance v2, Lv21;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v3}, Lv21;-><init>(Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;B)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lt5;

    iget-object v0, v0, Lt5;->k:Landroid/widget/LinearLayout;

    new-instance v2, Lv21;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v3}, Lv21;-><init>(Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;B)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v1}, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->B(I)V

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->z()V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lt5;

    iget-object v0, v0, Lt5;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lt5;

    iget-object v0, v0, Lt5;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lt5;

    iget-object v0, v0, Lt5;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lt5;

    iget-object v0, v0, Lt5;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "FromNotify"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_fb

    invoke-virtual {p0, v1}, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->B(I)V

    :cond_fb
    sget-object v0, Lg35;->A:Lg35;

    const/4 v0, 0x1

    if-nez v0, :cond_10f

    invoke-static {}, Lh9;->a()Lh9;

    move-result-object v0

    iget-boolean v0, v0, Lh9;->e:Z

    if-eqz v0, :cond_10f

    invoke-static {}, Lh9;->a()Lh9;

    move-result-object v0

    invoke-virtual {v0, p0}, Lh9;->b(Landroid/app/Activity;)V

    :cond_10f
    return-void
.end method

.method public final y()V
    .registers 2

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lt5;

    iget-object v0, v0, Lt5;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Lt5;

    iget-object p0, p0, Lt5;->n:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_17
    return-void
.end method

.method public final z()V
    .registers 5

    invoke-static {}, Les2;->o()Les2;

    move-result-object v0

    iget-object v0, v0, Les2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget-object v1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->o:Lso3;

    if-eqz v1, :cond_4a

    invoke-virtual {v1}, Lso3;->p()Z

    move-result v1

    if-eqz v1, :cond_4a

    if-lez v0, :cond_3f

    const/16 v1, 0x63

    if-le v0, v1, :cond_1d

    move v0, v1

    :cond_1d
    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lt5;

    iget-object v1, v1, Lt5;->s:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Lt5;

    iget-object p0, p0, Lt5;->s:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3f
    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Lt5;

    iget-object p0, p0, Lt5;->s:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4a
    return-void
.end method

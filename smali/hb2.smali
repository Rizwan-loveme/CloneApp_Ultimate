.class public final synthetic Lhb2;
.super Ljava/lang/Object;

# interfaces
.implements Ljb2;
.implements Lxc5;
.implements Lgi1;
.implements Lmc2;
.implements Lh7;
.implements Lzj;
.implements Lsp1;
.implements Lcom/ironsource/D;
.implements Lmx3;
.implements Lvl0;
.implements Lfm4;
.implements Lcom/applovin/shadow/okhttp3/EventListener$Factory;
.implements Lcom/mbridge/msdk/config/activity/backdispatcher/b;
.implements La01;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lcom/mbridge/msdk/config/component/info/provider/listener/a;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lcom/applovin/impl/sdk/d$b;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lhb2;->a:B

    iput-object p1, p0, Lhb2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/ironsource/B;Lcom/ironsource/H;)Lcom/ironsource/A;
    .registers 3

    iget-object p0, p0, Lhb2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/ironsource/S2;

    invoke-static {p0, p1, p2}, Lcom/ironsource/S2;->l(Lcom/ironsource/S2;Lcom/ironsource/B;Lcom/ironsource/H;)Lcom/ironsource/A;

    move-result-object p0

    return-object p0
.end method

.method public a()V
    .registers 1

    iget-object p0, p0, Lhb2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/mbridge/msdk/config/component/vc/VCCpt;

    invoke-static {p0}, Lcom/mbridge/msdk/config/component/vc/VCCpt;->i(Lcom/mbridge/msdk/config/component/vc/VCCpt;)V

    return-void
.end method

.method public a(Lcom/applovin/impl/sdk/d$a;)V
    .registers 2

    iget-object p0, p0, Lhb2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/applovin/impl/sdk/e;

    invoke-static {p0, p1}, Lcom/applovin/impl/sdk/e;->d(Lcom/applovin/impl/sdk/e;Lcom/applovin/impl/sdk/d$a;)V

    return-void
.end method

.method public a(Ljava/util/Map;)V
    .registers 2

    iget-object p0, p0, Lhb2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/mbridge/msdk/config/component/info/provider/a;

    invoke-static {p0, p1}, Lcom/mbridge/msdk/config/component/info/provider/a;->a(Lcom/mbridge/msdk/config/component/info/provider/a;Ljava/util/Map;)V

    return-void
.end method

.method public a(Lp94;)V
    .registers 2

    iget-object p0, p0, Lhb2;->b:Ljava/lang/Object;

    check-cast p0, Lur;

    invoke-virtual {p0, p1}, Lur;->a(Lp94;)V

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .registers 2

    iget-object p0, p0, Lhb2;->b:Ljava/lang/Object;

    check-cast p0, Lcd2;

    check-cast p1, Lwo0;

    invoke-virtual {p0, p1}, Lyc2;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lhb2;->a:B

    iget-object p0, p0, Lhb2;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_22

    check-cast p0, Lcom/applovin/impl/c3;

    check-cast p1, Lcom/applovin/impl/m5;

    invoke-static {p0, p1}, Lcom/applovin/impl/c3;->t(Lcom/applovin/impl/c3;Lcom/applovin/impl/m5;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :sswitch_10
    check-cast p0, Lij5;

    check-cast p1, Lcom/applovin/impl/m5;

    invoke-static {p0, p1}, Lcom/applovin/impl/sdk/ad/b;->A(Lij5;Lcom/applovin/impl/m5;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_19
    check-cast p0, Lm1;

    invoke-virtual {p0, p1}, Lm1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxo3;

    return-object p0

    :sswitch_data_22
    .sparse-switch
        0x7 -> :sswitch_19
        0x1a -> :sswitch_10
    .end sparse-switch
.end method

.method public apply(Ljava/lang/Object;)Lmq2;
    .registers 2

    iget-object p0, p0, Lhb2;->b:Ljava/lang/Object;

    check-cast p0, Lm1;

    invoke-virtual {p0, p1}, Lm1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmq2;

    return-object p0
.end method

.method public b()V
    .registers 2

    iget-object p0, p0, Lhb2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;

    sget v0, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->r:I

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->y()V

    return-void
.end method

.method public c(F)V
    .registers 4

    iget-object p0, p0, Lhb2;->b:Ljava/lang/Object;

    check-cast p0, Lfz2;

    iget-object v0, p0, Lfz2;->N0:Li65;

    iget-object v0, v0, Li65;->b:Lo65;

    iget v1, v0, Lo65;->e:F

    cmpl-float v1, v1, p1

    if-nez v1, :cond_f

    goto :goto_15

    :cond_f
    iput p1, v0, Lo65;->e:F

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lo65;->c(Z)V

    :goto_15
    iget-object p1, p0, Luy2;->M:Lpl1;

    invoke-virtual {p0, p1}, Luy2;->A0(Lpl1;)V

    return-void
.end method

.method public create(Lcom/applovin/shadow/okhttp3/Call;)Lcom/applovin/shadow/okhttp3/EventListener;
    .registers 2

    iget-object p0, p0, Lhb2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/applovin/shadow/okhttp3/EventListener;

    invoke-static {p0, p1}, Lcom/applovin/shadow/okhttp3/internal/Util;->a(Lcom/applovin/shadow/okhttp3/EventListener;Lcom/applovin/shadow/okhttp3/Call;)Lcom/applovin/shadow/okhttp3/EventListener;

    move-result-object p0

    return-object p0
.end method

.method public d(JLdi3;)V
    .registers 5

    iget-byte v0, p0, Lhb2;->a:B

    iget-object p0, p0, Lhb2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_1c

    check-cast p0, Lvq7;

    iget-object p0, p0, Lvq7;->b:Ljava/lang/Object;

    check-cast p0, [Lgw4;

    invoke-static {p1, p2, p3, p0}, Lj68;->d(JLdi3;[Lgw4;)V

    return-void

    :pswitch_11
    check-cast p0, Lei2;

    iget-object p0, p0, Lei2;->c:Ljava/lang/Object;

    check-cast p0, [Lgw4;

    invoke-static {p1, p2, p3, p0}, Lj68;->c(JLdi3;[Lgw4;)V

    return-void

    nop

    :pswitch_data_1c
    .packed-switch 0xa
        :pswitch_11
    .end packed-switch
.end method

.method public e(Lg54;ILandroid/os/Bundle;)Z
    .registers 10

    iget-object p0, p0, Lhb2;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/AppCompatEditText;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x19

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lt v0, v1, :cond_3d

    and-int/2addr p2, v3

    if-eqz p2, :cond_3d

    :try_start_f
    iget-object p2, p1, Lg54;->b:Ljava/lang/Object;

    check-cast p2, Lue2;

    invoke-interface {p2}, Lue2;->k()V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_16} :catch_34

    iget-object p2, p1, Lg54;->b:Ljava/lang/Object;

    check-cast p2, Lue2;

    invoke-interface {p2}, Lue2;->g()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Parcelable;

    if-nez p3, :cond_28

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    goto :goto_2e

    :cond_28
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object p3, v1

    :goto_2e
    const-string v1, "androidx.core.view.extra.INPUT_CONTENT_INFO"

    invoke-virtual {p3, v1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_3d

    :catch_34
    move-exception p0

    const-string p1, "InputConnectionCompat"

    const-string p2, "Can\'t insert content from IME; requestPermission() failed"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v2

    :cond_3d
    :goto_3d
    new-instance p2, Landroid/content/ClipData;

    iget-object p1, p1, Lg54;->b:Ljava/lang/Object;

    check-cast p1, Lue2;

    invoke-interface {p1}, Lue2;->getDescription()Landroid/content/ClipDescription;

    move-result-object v1

    new-instance v4, Landroid/content/ClipData$Item;

    invoke-interface {p1}, Lue2;->i()Landroid/net/Uri;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    invoke-direct {p2, v1, v4}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    const/16 v1, 0x1f

    const/4 v4, 0x2

    if-lt v0, v1, :cond_5e

    new-instance v0, Lh40;

    invoke-direct {v0, p2, v4}, Lh40;-><init>(Landroid/content/ClipData;I)V

    goto :goto_67

    :cond_5e
    new-instance v0, Lcm0;

    invoke-direct {v0}, Lcm0;-><init>()V

    iput-object p2, v0, Lcm0;->b:Ljava/lang/Object;

    iput-byte v4, v0, Lcm0;->c:B

    :goto_67
    invoke-interface {p1}, Lue2;->l()Landroid/net/Uri;

    move-result-object p1

    invoke-interface {v0, p1}, Lbm0;->e(Landroid/net/Uri;)V

    invoke-interface {v0, p3}, Lbm0;->setExtras(Landroid/os/Bundle;)V

    invoke-interface {v0}, Lbm0;->build()Lem0;

    move-result-object p1

    invoke-static {p0, p1}, Lz75;->k(Landroid/view/View;Lem0;)Lem0;

    move-result-object p0

    if-nez p0, :cond_7c

    return v3

    :cond_7c
    return v2
.end method

.method public execute()Ljava/lang/Object;
    .registers 7

    iget-byte v0, p0, Lhb2;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lhb2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_74

    check-cast p0, Lv30;

    iget-object v0, p0, Lv30;->c:Ljava/lang/Object;

    check-cast v0, Lc34;

    new-instance v2, Ls53;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, Ls53;-><init>(B)V

    invoke-virtual {v0, v2}, Lc34;->h(La34;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyp;

    iget-object v3, p0, Lv30;->d:Ljava/lang/Object;

    check-cast v3, Lvq7;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v4, v5}, Lvq7;->A(Lyp;IZ)V

    goto :goto_1f

    :cond_35
    return-object v1

    :pswitch_36
    check-cast p0, Lku5;

    iget-object p0, p0, Lku5;->i:Ljava/lang/Object;

    check-cast p0, Lc34;

    invoke-virtual {p0}, Lc34;->d()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_43
    const-string v2, "DELETE FROM log_event_dropped"

    invoke-virtual {v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v2

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "UPDATE global_log_event_state SET last_metrics_upload_ms="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lc34;->b:Lwe4;

    invoke-virtual {p0}, Lwe4;->a()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object p0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_6a
    .catchall {:try_start_43 .. :try_end_6a} :catchall_6e

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-object v1

    :catchall_6e
    move-exception p0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p0

    nop

    :pswitch_data_74
    .packed-switch 0xe
        :pswitch_36
    .end packed-switch
.end method

.method public f(Lnc2;)V
    .registers 4

    iget-byte v0, p0, Lhb2;->a:B

    iget-object p0, p0, Lhb2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_44

    check-cast p0, Lfi5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_c
    invoke-interface {p1}, Lnc2;->c()Lkc2;

    move-result-object p1

    if-eqz p1, :cond_30

    iget-object p0, p0, Lfi5;->b:Luv2;

    invoke-virtual {p0, p1}, Luv2;->G(Lkc2;)V
    :try_end_17
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_17} :catch_18

    goto :goto_30

    :catch_18
    move-exception p0

    const-string p1, "ZslControlImpl"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to acquire latest image IllegalStateException = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lne9;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    :goto_30
    return-void

    :pswitch_31
    check-cast p0, Lx23;

    iget-object v0, p0, Lx23;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_36
    iget v1, p0, Lx23;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lx23;->c:I

    monitor-exit v0
    :try_end_3d
    .catchall {:try_start_36 .. :try_end_3d} :catchall_41

    invoke-virtual {p0, p1}, Lx23;->g(Lnc2;)V

    return-void

    :catchall_41
    move-exception p0

    :try_start_42
    monitor-exit v0
    :try_end_43
    .catchall {:try_start_42 .. :try_end_43} :catchall_41

    throw p0

    :pswitch_data_44
    .packed-switch 0x4
        :pswitch_31
    .end packed-switch
.end method

.method public g(Ljava/lang/String;)V
    .registers 3

    iget-byte v0, p0, Lhb2;->a:B

    iget-object p0, p0, Lhb2;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_32

    check-cast p0, Lcom/bly/chaos/plugin/stub/WebViewActivityStub;

    sget v0, Lcom/bly/chaos/plugin/stub/WebViewActivityStub;->m:I

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Lo8;

    iget-object p0, p0, Lo8;->h:Landroid/webkit/WebView;

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void

    :sswitch_15
    check-cast p0, Lcom/bly/chaosapp/activity/WebViewActivity;

    sget v0, Lcom/bly/chaosapp/activity/WebViewActivity;->o:I

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Lo8;

    iget-object p0, p0, Lo8;->h:Landroid/webkit/WebView;

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void

    :sswitch_23
    check-cast p0, Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;

    sget v0, Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;->o:I

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Lq6;

    iget-object p0, p0, Lq6;->g:Landroid/webkit/WebView;

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void

    nop

    :sswitch_data_32
    .sparse-switch
        0x2 -> :sswitch_23
        0x14 -> :sswitch_15
    .end sparse-switch
.end method

.method public onActivityResult(Ljava/lang/Object;)V
    .registers 5

    iget-byte v0, p0, Lhb2;->a:B

    iget-object p0, p0, Lhb2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_66

    check-cast p0, Lcom/pengyou/cloneapp/videotools/SelectCompressVideoActivity;

    check-cast p1, Landroid/net/Uri;

    sget v0, Lcom/pengyou/cloneapp/videotools/SelectCompressVideoActivity;->l:I

    if-nez p1, :cond_10

    goto :goto_21

    :cond_10
    invoke-static {p0}, Lp74;->E(Landroid/app/Activity;)V

    invoke-static {}, Lfq4;->l()Lfq4;

    move-result-object v0

    new-instance v1, Lsz2;

    const/16 v2, 0x19

    invoke-direct {v1, p0, p1, v2}, Lsz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lfq4;->j(Ljava/lang/Runnable;)V

    :goto_21
    return-void

    :pswitch_22
    check-cast p0, Lso3;

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const v0, 0x7f130358

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_64

    :cond_54
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-class v1, Lcom/pengyou/cloneapp/privacyspace/photo/SelectSystemMediaActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v0, 0x400

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    :goto_64
    return-void

    nop

    :pswitch_data_66
    .packed-switch 0x5
        :pswitch_22
    .end packed-switch
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .registers 2

    iget-byte p1, p0, Lhb2;->a:B

    iget-object p0, p0, Lhb2;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_16

    check-cast p0, Luf5;

    iget-object p0, p0, Luf5;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    return-void

    :pswitch_10
    check-cast p0, Landroid/content/Intent;

    invoke-static {p0}, La19;->f(Landroid/content/Intent;)V

    return-void

    :pswitch_data_16
    .packed-switch 0x13
        :pswitch_10
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .registers 2

    iget-object p0, p0, Lhb2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/vungle/ads/internal/platform/c;

    check-cast p1, Lcom/google/android/gms/appset/AppSetIdInfo;

    invoke-static {p0, p1}, Lcom/vungle/ads/internal/platform/c;->a(Lcom/vungle/ads/internal/platform/c;Lcom/google/android/gms/appset/AppSetIdInfo;)V

    return-void
.end method

.class public final Lla0;
.super Ljava/lang/Object;

# interfaces
.implements Lnc2;


# instance fields
.field public a:I

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .registers 4

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_42

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lla0;->c:Ljava/lang/Object;

    invoke-static {}, Lg63;->c()Lg63;

    move-result-object p1

    iput-object p1, p0, Lla0;->d:Ljava/lang/Object;

    const/4 p1, -0x1

    iput p1, p0, Lla0;->a:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lla0;->e:Ljava/lang/Object;

    iput-boolean v0, p0, Lla0;->b:Z

    invoke-static {}, Lp63;->a()Lp63;

    move-result-object p1

    iput-object p1, p0, Lla0;->f:Ljava/lang/Object;

    return-void

    :pswitch_27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lla0;->c:Ljava/lang/Object;

    new-instance p1, Lj60;

    const/4 v1, 0x5

    invoke-direct {p1, v1}, Lj60;-><init>(B)V

    iput-object p1, p0, Lla0;->d:Ljava/lang/Object;

    iput v0, p0, Lla0;->a:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lla0;->b:Z

    return-void

    nop

    :pswitch_data_42
    .packed-switch 0x1
        :pswitch_27
    .end packed-switch
.end method

.method public constructor <init>(Lbq0;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lla0;->c:Ljava/lang/Object;

    new-instance v1, Lj60;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lj60;-><init>(B)V

    iput-object v1, p0, Lla0;->d:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, p0, Lla0;->a:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lla0;->b:Z

    if-eqz p1, :cond_38

    iget-object p0, p1, Lbq0;->d:Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p1, Lbq0;->c:Ltp0;

    invoke-interface {p0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p0

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v1, "android.support.customtabs.extra.SESSION"

    invoke-virtual {p1, v1, p0}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_38
    return-void
.end method

.method public constructor <init>(Lma0;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lla0;->c:Ljava/lang/Object;

    invoke-static {}, Lg63;->c()Lg63;

    move-result-object v1

    iput-object v1, p0, Lla0;->d:Ljava/lang/Object;

    const/4 v1, -0x1

    iput v1, p0, Lla0;->a:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lla0;->e:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lla0;->b:Z

    invoke-static {}, Lp63;->a()Lp63;

    move-result-object v2

    iput-object v2, p0, Lla0;->f:Ljava/lang/Object;

    iget-object v2, p1, Lma0;->a:Ljava/util/ArrayList;

    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, Lma0;->b:Lue3;

    invoke-static {v0}, Lg63;->k(Loj0;)Lg63;

    move-result-object v0

    iput-object v0, p0, Lla0;->d:Ljava/lang/Object;

    iget v0, p1, Lma0;->c:I

    iput v0, p0, Lla0;->a:I

    iget-object v0, p1, Lma0;->d:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, p1, Lma0;->e:Z

    iput-boolean v0, p0, Lla0;->b:Z

    iget-object p1, p1, Lma0;->f:Leo4;

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iget-object p1, p1, Leo4;->a:Landroid/util/ArrayMap;

    invoke-virtual {p1}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_62

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4e

    :cond_62
    new-instance p1, Lp63;

    invoke-direct {p1, v0}, Leo4;-><init>(Landroid/util/ArrayMap;)V

    iput-object p1, p0, Lla0;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnc2;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lla0;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lla0;->a:I

    iput-boolean v0, p0, Lla0;->b:Z

    new-instance v0, Lsb2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lsb2;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lla0;->g:Ljava/lang/Object;

    iput-object p1, p0, Lla0;->d:Ljava/lang/Object;

    invoke-interface {p1}, Lnc2;->getSurface()Landroid/view/Surface;

    move-result-object p1

    iput-object p1, p0, Lla0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/Collection;)V
    .registers 3

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg70;

    invoke-virtual {p0, v0}, Lla0;->b(Lg70;)V

    goto :goto_4

    :cond_14
    return-void
.end method

.method public b(Lg70;)V
    .registers 3

    iget-object p0, p0, Lla0;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    return-void

    :cond_b
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public c()Lkc2;
    .registers 4

    iget-object v0, p0, Lla0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lla0;->d:Ljava/lang/Object;

    check-cast v1, Lnc2;

    invoke-interface {v1}, Lnc2;->c()Lkc2;

    move-result-object v1

    if-eqz v1, :cond_20

    iget v2, p0, Lla0;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lla0;->a:I

    new-instance v2, Ltb2;

    invoke-direct {v2, v1}, Ltb2;-><init>(Lkc2;)V

    iget-object p0, p0, Lla0;->g:Ljava/lang/Object;

    check-cast p0, Lsb2;

    invoke-virtual {v2, p0}, Lvl1;->a(Lul1;)V

    goto :goto_21

    :cond_20
    const/4 v2, 0x0

    :goto_21
    monitor-exit v0

    return-object v2

    :catchall_23
    move-exception p0

    monitor-exit v0
    :try_end_25
    .catchall {:try_start_3 .. :try_end_25} :catchall_23

    throw p0
.end method

.method public close()V
    .registers 3

    iget-object v0, p0, Lla0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lla0;->e:Ljava/lang/Object;

    check-cast v1, Landroid/view/Surface;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    goto :goto_f

    :catchall_d
    move-exception p0

    goto :goto_18

    :cond_f
    :goto_f
    iget-object p0, p0, Lla0;->d:Ljava/lang/Object;

    check-cast p0, Lnc2;

    invoke-interface {p0}, Lnc2;->close()V

    monitor-exit v0

    return-void

    :goto_18
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_3 .. :try_end_19} :catchall_d

    throw p0
.end method

.method public d(Loj0;)V
    .registers 7

    invoke-interface {p1}, Loj0;->d()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leo;

    iget-object v2, p0, Lla0;->d:Ljava/lang/Object;

    check-cast v2, Lg63;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1b
    invoke-virtual {v2, v1}, Lue3;->h(Leo;)Ljava/lang/Object;
    :try_end_1e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1b .. :try_end_1e} :catch_1e

    :catch_1e
    invoke-interface {p1, v1}, Loj0;->h(Leo;)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lla0;->d:Ljava/lang/Object;

    check-cast v3, Lg63;

    invoke-interface {p1, v1}, Loj0;->g(Leo;)Lnj0;

    move-result-object v4

    invoke-virtual {v3, v1, v4, v2}, Lg63;->q(Leo;Lnj0;Ljava/lang/Object;)V

    goto :goto_8

    :cond_2e
    return-void
.end method

.method public e()I
    .registers 2

    iget-object v0, p0, Lla0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lla0;->d:Ljava/lang/Object;

    check-cast p0, Lnc2;

    invoke-interface {p0}, Lnc2;->e()I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_d
    move-exception p0

    monitor-exit v0
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_d

    throw p0
.end method

.method public f()V
    .registers 2

    iget-object v0, p0, Lla0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lla0;->d:Ljava/lang/Object;

    check-cast p0, Lnc2;

    invoke-interface {p0}, Lnc2;->f()V

    monitor-exit v0

    return-void

    :catchall_c
    move-exception p0

    monitor-exit v0
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_c

    throw p0
.end method

.method public g()Lma0;
    .registers 12

    new-instance v0, Lma0;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lla0;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashSet;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, p0, Lla0;->d:Ljava/lang/Object;

    check-cast v2, Lg63;

    invoke-static {v2}, Lue3;->a(Loj0;)Lue3;

    move-result-object v2

    iget v3, p0, Lla0;->a:I

    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, p0, Lla0;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-boolean v5, p0, Lla0;->b:Z

    iget-object v6, p0, Lla0;->f:Ljava/lang/Object;

    check-cast v6, Lp63;

    sget-object v7, Leo4;->b:Leo4;

    new-instance v7, Landroid/util/ArrayMap;

    invoke-direct {v7}, Landroid/util/ArrayMap;-><init>()V

    iget-object v8, v6, Leo4;->a:Landroid/util/ArrayMap;

    invoke-virtual {v8}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_35
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v10, v6, Leo4;->a:Landroid/util/ArrayMap;

    invoke-virtual {v10, v9}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v7, v9, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_35

    :cond_4b
    new-instance v6, Leo4;

    invoke-direct {v6, v7}, Leo4;-><init>(Landroid/util/ArrayMap;)V

    iget-object p0, p0, Lla0;->g:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lm70;

    invoke-direct/range {v0 .. v7}, Lma0;-><init>(Ljava/util/ArrayList;Lue3;ILjava/util/ArrayList;ZLeo4;Lm70;)V

    return-object v0
.end method

.method public getHeight()I
    .registers 2

    iget-object v0, p0, Lla0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lla0;->d:Ljava/lang/Object;

    check-cast p0, Lnc2;

    invoke-interface {p0}, Lnc2;->getHeight()I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_d
    move-exception p0

    monitor-exit v0
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_d

    throw p0
.end method

.method public getSurface()Landroid/view/Surface;
    .registers 2

    iget-object v0, p0, Lla0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lla0;->d:Ljava/lang/Object;

    check-cast p0, Lnc2;

    invoke-interface {p0}, Lnc2;->getSurface()Landroid/view/Surface;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_d
    move-exception p0

    monitor-exit v0
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_d

    throw p0
.end method

.method public getWidth()I
    .registers 2

    iget-object v0, p0, Lla0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lla0;->d:Ljava/lang/Object;

    check-cast p0, Lnc2;

    invoke-interface {p0}, Lnc2;->getWidth()I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_d
    move-exception p0

    monitor-exit v0
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_d

    throw p0
.end method

.method public h()Lyp0;
    .registers 8

    iget-object v0, p0, Lla0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    const-string v1, "android.support.customtabs.extra.SESSION"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_18

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_18
    const-string v1, "android.support.customtabs.extra.EXTRA_ENABLE_INSTANT_APPS"

    iget-boolean v2, p0, Lla0;->b:Z

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, p0, Lla0;->d:Ljava/lang/Object;

    check-cast v1, Lj60;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object v1, p0, Lla0;->g:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    if-eqz v1, :cond_37

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_37
    iget-object v1, p0, Lla0;->f:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    if-eqz v1, :cond_4e

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, p0, Lla0;->f:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    const-string v4, "androidx.browser.customtabs.extra.COLOR_SCHEME_PARAMS"

    invoke-virtual {v1, v4, v2}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_4e
    const-string v1, "androidx.browser.customtabs.extra.SHARE_STATE"

    iget v2, p0, Lla0;->a:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {}, Lwp0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7f

    const-string v2, "com.android.browser.headers"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6c

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    goto :goto_71

    :cond_6c
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    :goto_71
    const-string v5, "Accept-Language"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_7f

    invoke-virtual {v4, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_7f
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_95

    iget-object v1, p0, Lla0;->e:Ljava/lang/Object;

    check-cast v1, Landroid/app/ActivityOptions;

    if-nez v1, :cond_91

    invoke-static {}, Lvp0;->a()Landroid/app/ActivityOptions;

    move-result-object v1

    iput-object v1, p0, Lla0;->e:Ljava/lang/Object;

    :cond_91
    const/4 v2, 0x0

    invoke-static {v1, v2}, Lxp0;->a(Landroid/app/ActivityOptions;Z)V

    :cond_95
    iget-object p0, p0, Lla0;->e:Ljava/lang/Object;

    check-cast p0, Landroid/app/ActivityOptions;

    if-eqz p0, :cond_9f

    invoke-virtual {p0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v3

    :cond_9f
    new-instance p0, Lyp0;

    invoke-direct {p0, v0, v3}, Lyp0;-><init>(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-object p0
.end method

.method public i()I
    .registers 2

    iget-object v0, p0, Lla0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lla0;->d:Ljava/lang/Object;

    check-cast p0, Lnc2;

    invoke-interface {p0}, Lnc2;->i()I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_d
    move-exception p0

    monitor-exit v0
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_d

    throw p0
.end method

.method public j()V
    .registers 3

    iget-object v0, p0, Lla0;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_4
    iput-boolean v1, p0, Lla0;->b:Z

    iget-object v1, p0, Lla0;->d:Ljava/lang/Object;

    check-cast v1, Lnc2;

    invoke-interface {v1}, Lnc2;->f()V

    iget v1, p0, Lla0;->a:I

    if-nez v1, :cond_17

    invoke-virtual {p0}, Lla0;->close()V

    goto :goto_17

    :catchall_15
    move-exception p0

    goto :goto_19

    :cond_17
    :goto_17
    monitor-exit v0

    return-void

    :goto_19
    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_4 .. :try_end_1a} :catchall_15

    throw p0
.end method

.method public k(Lmc2;Ljava/util/concurrent/Executor;)V
    .registers 7

    iget-object v0, p0, Lla0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lla0;->d:Ljava/lang/Object;

    check-cast v1, Lnc2;

    new-instance v2, Lc9;

    const/16 v3, 0x17

    invoke-direct {v2, p0, p1, v3}, Lc9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v1, v2, p2}, Lnc2;->k(Lmc2;Ljava/util/concurrent/Executor;)V

    monitor-exit v0

    return-void

    :catchall_13
    move-exception p0

    monitor-exit v0
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_13

    throw p0
.end method

.method public m()Lkc2;
    .registers 4

    iget-object v0, p0, Lla0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lla0;->d:Ljava/lang/Object;

    check-cast v1, Lnc2;

    invoke-interface {v1}, Lnc2;->m()Lkc2;

    move-result-object v1

    if-eqz v1, :cond_20

    iget v2, p0, Lla0;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lla0;->a:I

    new-instance v2, Ltb2;

    invoke-direct {v2, v1}, Ltb2;-><init>(Lkc2;)V

    iget-object p0, p0, Lla0;->g:Ljava/lang/Object;

    check-cast p0, Lsb2;

    invoke-virtual {v2, p0}, Lvl1;->a(Lul1;)V

    goto :goto_21

    :cond_20
    const/4 v2, 0x0

    :goto_21
    monitor-exit v0

    return-object v2

    :catchall_23
    move-exception p0

    monitor-exit v0
    :try_end_25
    .catchall {:try_start_3 .. :try_end_25} :catchall_23

    throw p0
.end method

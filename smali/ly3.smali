.class public final Lly3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final e:Lj60;


# instance fields
.field public volatile a:Lky3;

.field public final b:Lfj;

.field public final c:Lao1;

.field public final d:Lcom/bumptech/glide/manager/a;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lj60;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lj60;-><init>(B)V

    sput-object v0, Lly3;->e:Lj60;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfj;

    invoke-direct {v0}, Lvb4;-><init>()V

    iput-object v0, p0, Lly3;->b:Lfj;

    new-instance v0, Lcom/bumptech/glide/manager/a;

    sget-object v1, Lly3;->e:Lj60;

    invoke-direct {v0, v1}, Lcom/bumptech/glide/manager/a;-><init>(Lj60;)V

    iput-object v0, p0, Lly3;->d:Lcom/bumptech/glide/manager/a;

    sget-boolean v0, Lnw1;->e:Z

    if-eqz v0, :cond_22

    sget-boolean v0, Lnw1;->d:Z

    if-nez v0, :cond_1c

    goto :goto_22

    :cond_1c
    new-instance v0, Ldi1;

    invoke-direct {v0}, Ldi1;-><init>()V

    goto :goto_29

    :cond_22
    :goto_22
    new-instance v0, Lj60;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lj60;-><init>(B)V

    :goto_29
    iput-object v0, p0, Lly3;->c:Lao1;

    return-void
.end method

.method public static a(Landroid/content/Context;)Landroid/app/Activity;
    .registers 2

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_7

    check-cast p0, Landroid/app/Activity;

    return-object p0

    :cond_7
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_16

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lly3;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    return-object p0

    :cond_16
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Ljava/util/List;Lfj;)V
    .registers 4

    if-nez p0, :cond_3

    goto :goto_33

    :cond_3
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1c

    goto :goto_7

    :cond_1c
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/o;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/o;->c:Landroidx/fragment/app/s;

    invoke-virtual {v0}, Landroidx/fragment/app/s;->e()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, p1}, Lly3;->b(Ljava/util/List;Lfj;)V

    goto :goto_7

    :cond_33
    :goto_33
    return-void
.end method


# virtual methods
.method public final c(Landroid/content/Context;)Lky3;
    .registers 6

    if-eqz p1, :cond_67

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_35

    instance-of v0, p1, Landroid/app/Application;

    if-nez v0, :cond_35

    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1b

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0, p1}, Lly3;->d(Landroidx/fragment/app/FragmentActivity;)Lky3;

    move-result-object p0

    return-object p0

    :cond_1b
    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_35

    move-object v0, p1

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lly3;->c(Landroid/content/Context;)Lky3;

    move-result-object p0

    return-object p0

    :cond_35
    iget-object v0, p0, Lly3;->a:Lky3;

    if-nez v0, :cond_64

    monitor-enter p0

    :try_start_3a
    iget-object v0, p0, Lly3;->a:Lky3;

    if-nez v0, :cond_60

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/a;->a(Landroid/content/Context;)Lcom/bumptech/glide/a;

    move-result-object v0

    new-instance v1, Lnq0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ldz;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Ldz;-><init>(B)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v3, Lky3;

    invoke-direct {v3, v0, v1, v2, p1}, Lky3;-><init>(Lcom/bumptech/glide/a;Lko2;Lmy3;Landroid/content/Context;)V

    iput-object v3, p0, Lly3;->a:Lky3;

    goto :goto_60

    :catchall_5e
    move-exception p1

    goto :goto_62

    :cond_60
    :goto_60
    monitor-exit p0

    goto :goto_64

    :goto_62
    monitor-exit p0
    :try_end_63
    .catchall {:try_start_3a .. :try_end_63} :catchall_5e

    throw p1

    :cond_64
    :goto_64
    iget-object p0, p0, Lly3;->a:Lky3;

    return-object p0

    :cond_67
    const-string p0, "You cannot start a load on a null Context"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(Landroidx/fragment/app/FragmentActivity;)Lky3;
    .registers 12

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_e

    move v0, v3

    goto :goto_f

    :cond_e
    move v0, v2

    :goto_f
    if-nez v0, :cond_1a

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lly3;->c(Landroid/content/Context;)Lky3;

    move-result-object p0

    return-object p0

    :cond_1a
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4d

    iget-object v0, p0, Lly3;->c:Lao1;

    invoke-interface {v0, p1}, Lao1;->a(Landroidx/fragment/app/FragmentActivity;)V

    invoke-static {p1}, Lly3;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_32

    goto :goto_34

    :cond_32
    move v9, v2

    goto :goto_35

    :cond_34
    :goto_34
    move v9, v3

    :goto_35
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/a;->a(Landroid/content/Context;)Lcom/bumptech/glide/a;

    move-result-object v6

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Llo2;

    move-result-object v7

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/o;

    move-result-object v8

    iget-object v4, p0, Lly3;->d:Lcom/bumptech/glide/manager/a;

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Lcom/bumptech/glide/manager/a;->a(Landroid/content/Context;Lcom/bumptech/glide/a;Llo2;Landroidx/fragment/app/o;Z)Lky3;

    move-result-object p0

    return-object p0

    :cond_4d
    const-string p0, "You cannot start a load for a destroyed activity"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

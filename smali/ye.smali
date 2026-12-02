.class public abstract Lye;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lgh;

.field public static final b:I

.field public static c:Lis2;

.field public static d:Lis2;

.field public static e:Ljava/lang/Boolean;

.field public static f:Z

.field public static final g:Lhj;

.field public static final h:Ljava/lang/Object;

.field public static final i:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lgh;

    new-instance v1, Lm01;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lm01;-><init>(B)V

    invoke-direct {v0, v1}, Lgh;-><init>(Lm01;)V

    sput-object v0, Lye;->a:Lgh;

    const/16 v0, -0x64

    sput v0, Lye;->b:I

    const/4 v0, 0x0

    sput-object v0, Lye;->c:Lis2;

    sput-object v0, Lye;->d:Lis2;

    sput-object v0, Lye;->e:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput-boolean v0, Lye;->f:Z

    new-instance v1, Lhj;

    invoke-direct {v1, v0}, Lhj;-><init>(I)V

    sput-object v1, Lye;->g:Lhj;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lye;->h:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lye;->i:Ljava/lang/Object;

    return-void
.end method

.method public static e(Landroid/content/Context;)Z
    .registers 5

    sget-object v0, Lye;->e:Ljava/lang/Boolean;

    if-nez v0, :cond_37

    :try_start_4
    sget v0, Lfh;->a:I

    invoke-static {}, Leh;->a()I

    move-result v0

    or-int/lit16 v0, v0, 0x80

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    new-instance v2, Landroid/content/ComponentName;

    const-class v3, Lfh;

    invoke-direct {v2, p0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    if-eqz p0, :cond_37

    const-string v0, "autoStoreLocales"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lye;->e:Ljava/lang/Boolean;
    :try_end_2b
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_2b} :catch_2c

    goto :goto_37

    :catch_2c
    const-string p0, "AppCompatDelegate"

    const-string v0, "Checking for metadata for AppLocalesMetadataHolderService : Service not found"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object p0, Lye;->e:Ljava/lang/Boolean;

    :cond_37
    :goto_37
    sget-object p0, Lye;->e:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static h(Llf;)V
    .registers 5

    sget-object v0, Lye;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lye;->g:Lhj;

    invoke-virtual {v1}, Lhj;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_9
    move-object v2, v1

    check-cast v2, Lkw2;

    invoke-virtual {v2}, Lkw2;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-virtual {v2}, Lkw2;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lye;

    if-eq v3, p0, :cond_22

    if-nez v3, :cond_9

    :cond_22
    invoke-virtual {v2}, Lkw2;->remove()V

    goto :goto_9

    :catchall_26
    move-exception p0

    goto :goto_2a

    :cond_28
    monitor-exit v0

    return-void

    :goto_2a
    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_3 .. :try_end_2b} :catchall_26

    throw p0
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract c()V
.end method

.method public abstract f()V
.end method

.method public abstract g()V
.end method

.method public abstract i(I)Z
.end method

.method public abstract j(I)V
.end method

.method public abstract k(Landroid/view/View;)V
.end method

.method public abstract l(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
.end method

.method public abstract m(Ljava/lang/CharSequence;)V
.end method

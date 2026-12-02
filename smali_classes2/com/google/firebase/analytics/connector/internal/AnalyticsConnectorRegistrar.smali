.class public Lcom/google/firebase/analytics/connector/internal/AnalyticsConnectorRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static lambda$getComponents$0(Lii0;)Lgb;
    .registers 7

    const-class v0, Ljh1;

    invoke-interface {p0, v0}, Lii0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljh1;

    const-class v1, Landroid/content/Context;

    invoke-interface {p0, v1}, Lii0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-class v2, Loj4;

    invoke-interface {p0, v2}, Lii0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loj4;

    invoke-static {v0}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-static {v1}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-static {p0}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Ljn6;->l(Ljava/lang/Object;)V

    sget-object v2, Lhb;->b:Lhb;

    if-nez v2, :cond_7a

    const-class v2, Lhb;

    monitor-enter v2

    :try_start_2f
    sget-object v3, Lhb;->b:Lhb;

    if-nez v3, :cond_76

    new-instance v3, Landroid/os/Bundle;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Landroid/os/Bundle;-><init>(I)V

    const-string v4, "[DEFAULT]"

    invoke-virtual {v0}, Ljh1;->a()V

    iget-object v5, v0, Ljh1;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_69

    sget-object v4, Lm01;->f:Lm01;

    sget-object v5, Ly74;->b:Ly74;

    check-cast p0, Ls91;

    invoke-virtual {p0, v4, v5}, Ls91;->a(Ljava/util/concurrent/Executor;Lt91;)V

    const-string p0, "dataCollectionDefaultEnabled"

    invoke-virtual {v0}, Ljh1;->a()V

    iget-object v0, v0, Ljh1;->g:Lhn2;

    invoke-virtual {v0}, Lhn2;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxq0;

    monitor-enter v0
    :try_end_5d
    .catchall {:try_start_2f .. :try_end_5d} :catchall_64

    :try_start_5d
    iget-boolean v4, v0, Lxq0;->a:Z
    :try_end_5f
    .catchall {:try_start_5d .. :try_end_5f} :catchall_66

    :try_start_5f
    monitor-exit v0

    invoke-virtual {v3, p0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V
    :try_end_63
    .catchall {:try_start_5f .. :try_end_63} :catchall_64

    goto :goto_69

    :catchall_64
    move-exception p0

    goto :goto_78

    :catchall_66
    move-exception p0

    :try_start_67
    monitor-exit v0
    :try_end_68
    .catchall {:try_start_67 .. :try_end_68} :catchall_66

    :try_start_68
    throw p0

    :cond_69
    :goto_69
    new-instance p0, Lhb;

    invoke-static {v1, v3}, Lvm7;->e(Landroid/content/Context;Landroid/os/Bundle;)Lvm7;

    move-result-object v0

    iget-object v0, v0, Lvm7;->b:Lt21;

    invoke-direct {p0, v0}, Lhb;-><init>(Lt21;)V

    sput-object p0, Lhb;->b:Lhb;

    :cond_76
    monitor-exit v2

    goto :goto_7a

    :goto_78
    monitor-exit v2
    :try_end_79
    .catchall {:try_start_68 .. :try_end_79} :catchall_64

    throw p0

    :cond_7a
    :goto_7a
    sget-object p0, Lhb;->b:Lhb;

    return-object p0
.end method

.method public static synthetic zza(Lii0;)Lgb;
    .registers 1

    invoke-static {p0}, Lcom/google/firebase/analytics/connector/internal/AnalyticsConnectorRegistrar;->lambda$getComponents$0(Lii0;)Lgb;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .registers 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Luh0;",
            ">;"
        }
    .end annotation

    const-class p0, Lgb;

    invoke-static {p0}, Luh0;->b(Ljava/lang/Class;)Lth0;

    move-result-object p0

    const-class v0, Ljh1;

    invoke-static {v0}, Lky0;->a(Ljava/lang/Class;)Lky0;

    move-result-object v0

    invoke-virtual {p0, v0}, Lth0;->a(Lky0;)V

    const-class v0, Landroid/content/Context;

    invoke-static {v0}, Lky0;->a(Ljava/lang/Class;)Lky0;

    move-result-object v0

    invoke-virtual {p0, v0}, Lth0;->a(Lky0;)V

    const-class v0, Loj4;

    invoke-static {v0}, Lky0;->a(Ljava/lang/Class;)Lky0;

    move-result-object v0

    invoke-virtual {p0, v0}, Lth0;->a(Lky0;)V

    sget-object v0, Ly74;->f:Ly74;

    iput-object v0, p0, Lth0;->f:Lki0;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lth0;->c(I)V

    invoke-virtual {p0}, Lth0;->b()Luh0;

    move-result-object p0

    const-string v0, "fire-analytics"

    const-string v1, "23.0.0"

    invoke-static {v0, v1}, Lwh8;->b(Ljava/lang/String;Ljava/lang/String;)Luh0;

    move-result-object v0

    filled-new-array {p0, v0}, [Luh0;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

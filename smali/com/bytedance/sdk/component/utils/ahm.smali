.class public Lcom/bytedance/sdk/component/utils/ahm;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/utils/ahm$ahm;,
        Lcom/bytedance/sdk/component/utils/ahm$kgy;
    }
.end annotation


# static fields
.field private static kgy:Lcom/bytedance/sdk/component/utils/ahm$kgy;


# direct methods
.method public static synthetic ahm(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/component/utils/ahm$ahm;)Z
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/bytedance/sdk/component/utils/ahm;->rz(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/component/utils/ahm$ahm;)Z

    move-result p0

    return p0
.end method

.method public static kgy(Landroid/view/View;)Landroid/app/Activity;
    .registers 4

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_f

    check-cast v1, Landroid/app/Activity;

    return-object v1

    :cond_f
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_16

    return-object v0

    :cond_16
    const v1, 0x1020002

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_20

    return-object v0

    :cond_20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_27

    return-object v0

    :cond_27
    instance-of v1, p0, Landroid/app/Activity;

    if-eqz v1, :cond_2e

    check-cast p0, Landroid/app/Activity;

    return-object p0

    :cond_2e
    instance-of v1, p0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_3f

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    instance-of v1, p0, Landroid/app/Activity;

    if-eqz v1, :cond_3f

    check-cast p0, Landroid/app/Activity;

    return-object p0

    :cond_3f
    return-object v0
.end method

.method public static kgy(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/component/utils/ahm$ahm;)V
    .registers 5

    sget-object v0, Lcom/bytedance/sdk/component/utils/ahm;->kgy:Lcom/bytedance/sdk/component/utils/ahm$kgy;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lcom/bytedance/sdk/component/utils/ahm$kgy;->ahm()Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, Lcom/bytedance/sdk/component/utils/ahm;->kgy:Lcom/bytedance/sdk/component/utils/ahm$kgy;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/utils/ahm$kgy;->rz()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-eqz v0, :cond_1b

    new-instance v1, Lcom/bytedance/sdk/component/utils/ahm$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/bytedance/sdk/component/utils/ahm$1;-><init>(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/component/utils/ahm$ahm;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1b
    invoke-static {p0, p1, p2}, Lcom/bytedance/sdk/component/utils/ahm;->rz(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/component/utils/ahm$ahm;)Z

    return-void
.end method

.method public static kgy(Lcom/bytedance/sdk/component/utils/ahm$kgy;)V
    .registers 1

    sput-object p0, Lcom/bytedance/sdk/component/utils/ahm;->kgy:Lcom/bytedance/sdk/component/utils/ahm$kgy;

    return-void
.end method

.method public static kgy(Landroid/app/Activity;)Z
    .registers 2

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-eqz p0, :cond_f

    goto :goto_11

    :cond_f
    const/4 p0, 0x0

    return p0

    :cond_11
    :goto_11
    const/4 p0, 0x1

    return p0
.end method

.method public static kgy(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/component/utils/ahm$ahm;Z)Z
    .registers 5

    if-eqz p3, :cond_1e

    sget-object p3, Lcom/bytedance/sdk/component/utils/ahm;->kgy:Lcom/bytedance/sdk/component/utils/ahm$kgy;

    if-eqz p3, :cond_1e

    invoke-interface {p3}, Lcom/bytedance/sdk/component/utils/ahm$kgy;->kgy()Z

    move-result p3

    if-eqz p3, :cond_1e

    sget-object p3, Lcom/bytedance/sdk/component/utils/ahm;->kgy:Lcom/bytedance/sdk/component/utils/ahm$kgy;

    invoke-interface {p3}, Lcom/bytedance/sdk/component/utils/ahm$kgy;->rz()Ljava/util/concurrent/ExecutorService;

    move-result-object p3

    if-eqz p3, :cond_1e

    new-instance v0, Lcom/bytedance/sdk/component/utils/ahm$2;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/component/utils/ahm$2;-><init>(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/component/utils/ahm$ahm;)V

    invoke-interface {p3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 p0, 0x1

    return p0

    :cond_1e
    invoke-static {p0, p1, p2}, Lcom/bytedance/sdk/component/utils/ahm;->rz(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/component/utils/ahm$ahm;)Z

    move-result p0

    return p0
.end method

.method private static rz(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/component/utils/ahm$ahm;)Z
    .registers 7

    const/4 v0, 0x0

    if-eqz p0, :cond_2c

    if-nez p1, :cond_6

    goto :goto_2c

    :cond_6
    :try_start_6
    instance-of v1, p0, Landroid/app/Activity;

    if-nez v1, :cond_12

    const/high16 v1, 0x10000000

    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    goto :goto_12

    :catchall_10
    move-exception p0

    goto :goto_1c

    :cond_12
    :goto_12
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    if-eqz p2, :cond_1a

    invoke-interface {p2}, Lcom/bytedance/sdk/component/utils/ahm$ahm;->kgy()V
    :try_end_1a
    .catchall {:try_start_6 .. :try_end_1a} :catchall_10

    :cond_1a
    const/4 p0, 0x1

    return p0

    :goto_1c
    const-string p1, "X+EegQKufeaDXt5LhQW5"

    const/16 v1, 0x43

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5kFqSRI"

    const-string v3, "eu05nBW1fd61Xt5R"

    invoke-static {p0, v2, v3, p1, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz p2, :cond_2c

    invoke-interface {p2, p0}, Lcom/bytedance/sdk/component/utils/ahm$ahm;->kgy(Ljava/lang/Throwable;)V

    :cond_2c
    :goto_2c
    return v0
.end method

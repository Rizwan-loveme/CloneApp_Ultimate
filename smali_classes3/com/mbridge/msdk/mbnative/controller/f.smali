.class public Lcom/mbridge/msdk/mbnative/controller/f;
.super Ljava/lang/Object;


# direct methods
.method private static a(Landroid/content/Context;)Landroid/view/View;
    .registers 3

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    instance-of v1, p0, Landroid/app/Activity;

    if-nez v1, :cond_9

    return-object v0

    :cond_9
    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Landroid/view/View;)Landroid/view/View;
    .registers 2

    invoke-static {p0}, Lcom/mbridge/msdk/mbnative/controller/f;->a(Landroid/content/Context;)Landroid/view/View;

    move-result-object p0

    invoke-static {p1}, Lcom/mbridge/msdk/mbnative/controller/f;->a(Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    if-eqz p0, :cond_b

    return-object p0

    :cond_b
    return-object p1
.end method

.method private static a(Landroid/view/View;)Landroid/view/View;
    .registers 3

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    :try_start_4
    sget-object v1, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z
    :try_end_9
    .catchall {:try_start_4 .. :try_end_9} :catchall_9

    :catchall_9
    :try_start_9
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_10

    return-object v0

    :cond_10
    const v1, 0x1020002

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0
    :try_end_17
    .catchall {:try_start_9 .. :try_end_17} :catchall_1b

    if-eqz v0, :cond_1a

    move-object p0, v0

    :cond_1a
    return-object p0

    :catchall_1b
    return-object v0
.end method

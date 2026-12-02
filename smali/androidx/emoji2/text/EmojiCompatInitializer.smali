.class public Landroidx/emoji2/text/EmojiCompatInitializer;
.super Ljava/lang/Object;

# interfaces
.implements Lke2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lke2;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Landroid/content/Context;)Ljava/lang/Object;
    .registers 5

    new-instance v0, Lwk1;

    new-instance v1, Llz7;

    const/4 v2, 0x6

    invoke-direct {v1, p1, v2}, Llz7;-><init>(Landroid/content/Context;B)V

    invoke-direct {v0, v1}, Lwk1;-><init>(Lz61;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lwk1;->b:Z

    sget-object v1, La71;->j:La71;

    if-nez v1, :cond_27

    sget-object v1, La71;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_15
    sget-object v2, La71;->j:La71;

    if-nez v2, :cond_23

    new-instance v2, La71;

    invoke-direct {v2, v0}, La71;-><init>(Lwk1;)V

    sput-object v2, La71;->j:La71;

    goto :goto_23

    :catchall_21
    move-exception p0

    goto :goto_25

    :cond_23
    :goto_23
    monitor-exit v1

    goto :goto_27

    :goto_25
    monitor-exit v1
    :try_end_26
    .catchall {:try_start_15 .. :try_end_26} :catchall_21

    throw p0

    :cond_27
    :goto_27
    invoke-static {p1}, Lei2;->B(Landroid/content/Context;)Lei2;

    move-result-object p1

    const-class v0, Landroidx/lifecycle/ProcessLifecycleInitializer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lei2;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_33
    iget-object v2, p1, Lei2;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_49

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p1, v0, v2}, Lei2;->t(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_49

    :catchall_47
    move-exception p0

    goto :goto_5b

    :cond_49
    :goto_49
    monitor-exit v1
    :try_end_4a
    .catchall {:try_start_33 .. :try_end_4a} :catchall_47

    check-cast v2, Lvo2;

    invoke-interface {v2}, Lvo2;->getLifecycle()Llo2;

    move-result-object p1

    new-instance v0, Landroidx/emoji2/text/EmojiCompatInitializer$1;

    invoke-direct {v0, p0, p1}, Landroidx/emoji2/text/EmojiCompatInitializer$1;-><init>(Landroidx/emoji2/text/EmojiCompatInitializer;Llo2;)V

    invoke-virtual {p1, v0}, Llo2;->a(Luo2;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :goto_5b
    :try_start_5b
    monitor-exit v1
    :try_end_5c
    .catchall {:try_start_5b .. :try_end_5c} :catchall_47

    throw p0
.end method

.method public final dependencies()Ljava/util/List;
    .registers 1

    const-class p0, Landroidx/lifecycle/ProcessLifecycleInitializer;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

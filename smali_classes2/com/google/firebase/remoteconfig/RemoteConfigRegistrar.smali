.class public Lcom/google/firebase/remoteconfig/RemoteConfigRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-rc"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lsr3;Lai;)Lvw3;
    .registers 2

    invoke-static {p0, p1}, Lcom/google/firebase/remoteconfig/RemoteConfigRegistrar;->lambda$getComponents$0(Lsr3;Lii0;)Lvw3;

    move-result-object p0

    return-object p0
.end method

.method private static lambda$getComponents$0(Lsr3;Lii0;)Lvw3;
    .registers 11

    new-instance v0, Lvw3;

    const-class v1, Landroid/content/Context;

    invoke-interface {p1, v1}, Lii0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-interface {p1, p0}, Lii0;->f(Lsr3;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    const-class p0, Ljh1;

    invoke-interface {p1, p0}, Lii0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Ljh1;

    const-class p0, Loh1;

    invoke-interface {p1, p0}, Lii0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Loh1;

    const-class p0, Ly2;

    invoke-interface {p1, p0}, Lii0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly2;

    const-string v5, "frc"

    monitor-enter p0

    :try_start_2e
    iget-object v6, p0, Ly2;->a:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_46

    iget-object v6, p0, Ly2;->a:Ljava/util/HashMap;

    new-instance v7, Ldh1;

    iget-object v8, p0, Ly2;->b:Lvq3;

    invoke-direct {v7, v8}, Ldh1;-><init>(Lvq3;)V

    invoke-virtual {v6, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_46

    :catchall_43
    move-exception v0

    move-object p1, v0

    goto :goto_59

    :cond_46
    :goto_46
    iget-object v6, p0, Ly2;->a:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldh1;
    :try_end_4e
    .catchall {:try_start_2e .. :try_end_4e} :catchall_43

    monitor-exit p0

    const-class p0, Lgb;

    invoke-interface {p1, p0}, Lii0;->h(Ljava/lang/Class;)Lvq3;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, Lvw3;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Ljh1;Loh1;Ldh1;Lvq3;)V

    return-object v0

    :goto_59
    :try_start_59
    monitor-exit p0
    :try_end_5a
    .catchall {:try_start_59 .. :try_end_5a} :catchall_43

    throw p1
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Luh0;",
            ">;"
        }
    .end annotation

    new-instance p0, Lsr3;

    const-class v0, Lcu;

    const-class v1, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {p0, v0, v1}, Lsr3;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v0, Lzh1;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Lth0;

    const-class v2, Lvw3;

    invoke-direct {v1, v2, v0}, Lth0;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    const-string v0, "fire-rc"

    iput-object v0, v1, Lth0;->a:Ljava/lang/String;

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, Lky0;->a(Ljava/lang/Class;)Lky0;

    move-result-object v2

    invoke-virtual {v1, v2}, Lth0;->a(Lky0;)V

    new-instance v2, Lky0;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v2, p0, v3, v4}, Lky0;-><init>(Lsr3;II)V

    invoke-virtual {v1, v2}, Lth0;->a(Lky0;)V

    const-class v2, Ljh1;

    invoke-static {v2}, Lky0;->a(Ljava/lang/Class;)Lky0;

    move-result-object v2

    invoke-virtual {v1, v2}, Lth0;->a(Lky0;)V

    const-class v2, Loh1;

    invoke-static {v2}, Lky0;->a(Ljava/lang/Class;)Lky0;

    move-result-object v2

    invoke-virtual {v1, v2}, Lth0;->a(Lky0;)V

    const-class v2, Ly2;

    invoke-static {v2}, Lky0;->a(Ljava/lang/Class;)Lky0;

    move-result-object v2

    invoke-virtual {v1, v2}, Lth0;->a(Lky0;)V

    new-instance v2, Lky0;

    const-class v5, Lgb;

    invoke-direct {v2, v4, v3, v5}, Lky0;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v1, v2}, Lth0;->a(Lky0;)V

    new-instance v2, Lwu0;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lwu0;-><init>(Lsr3;B)V

    iput-object v2, v1, Lth0;->f:Lki0;

    invoke-virtual {v1, v3}, Lth0;->c(I)V

    invoke-virtual {v1}, Lth0;->b()Luh0;

    move-result-object p0

    const-string v1, "23.0.0"

    invoke-static {v0, v1}, Lwh8;->b(Ljava/lang/String;Ljava/lang/String;)Luh0;

    move-result-object v0

    filled-new-array {p0, v0}, [Luh0;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

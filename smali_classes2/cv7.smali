.class public final Lcv7;
.super Ljava/lang/Object;


# static fields
.field public static final c:Ljava/util/HashMap;

.field public static volatile d:Lcv7;


# instance fields
.field public final a:Landroid/content/Context;

.field public volatile b:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcv7;->c:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_b

    :cond_a
    const/4 p1, 0x0

    :goto_b
    iput-object p1, p0, Lcv7;->a:Landroid/content/Context;

    invoke-static {p1}, Lev7;->a(Landroid/content/Context;)Lev7;

    move-result-object p0

    const-string p1, "FireTVFOSDAT"

    sget-object v0, Lcv7;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcv7;
    .registers 3

    sget-object v0, Lcv7;->d:Lcv7;

    if-nez v0, :cond_19

    const-class v0, Lcv7;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lcv7;->d:Lcv7;

    if-nez v1, :cond_15

    new-instance v1, Lcv7;

    invoke-direct {v1, p0}, Lcv7;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcv7;->d:Lcv7;

    goto :goto_15

    :catchall_13
    move-exception p0

    goto :goto_17

    :cond_15
    :goto_15
    monitor-exit v0

    goto :goto_19

    :goto_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_7 .. :try_end_18} :catchall_13

    throw p0

    :cond_19
    :goto_19
    sget-object p0, Lcv7;->d:Lcv7;

    return-object p0
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .registers 5

    iget-object v0, p0, Lcv7;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_7

    iget-object p0, p0, Lcv7;->b:Ljava/util/ArrayList;

    return-object p0

    :cond_7
    monitor-enter p0

    :try_start_8
    iget-object v0, p0, Lcv7;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcv7;->b:Ljava/util/ArrayList;

    monitor-exit p0
    :try_end_f
    .catchall {:try_start_8 .. :try_end_f} :catchall_10

    return-object v0

    :catchall_10
    move-exception v0

    goto :goto_63

    :cond_12
    :try_start_12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcv7;->c:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_21
    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lev7;

    invoke-virtual {v3}, Lev7;->b()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcv7;->a:Landroid/content/Context;

    invoke-static {v3, v2}, Lm35;->O(Landroid/content/Context;Ljava/lang/String;)Ldv7;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :catch_4b
    move-exception v0

    goto :goto_53

    :cond_4d
    iput-object v0, p0, Lcv7;->b:Ljava/util/ArrayList;

    iget-object v0, p0, Lcv7;->b:Ljava/util/ArrayList;
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_51} :catch_4b
    .catchall {:try_start_12 .. :try_end_51} :catchall_10

    :try_start_51
    monitor-exit p0

    return-object v0

    :goto_53
    const-string v1, "Error getting supported attestation mechanisms"

    invoke-static {v1, v0}, Lnj;->G(Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcv7;->b:Ljava/util/ArrayList;

    iget-object v0, p0, Lcv7;->b:Ljava/util/ArrayList;

    monitor-exit p0

    return-object v0

    :goto_63
    monitor-exit p0
    :try_end_64
    .catchall {:try_start_51 .. :try_end_64} :catchall_10

    throw v0
.end method

.class public final Lv23;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ll10;

.field public final b:Lvq7;

.field public final c:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvq7;)V
    .registers 5

    new-instance v0, Ll10;

    const/16 v1, 0xb

    invoke-direct {v0, p1, v1}, Ll10;-><init>(Landroid/content/Context;B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lv23;->c:Ljava/util/HashMap;

    iput-object v0, p0, Lv23;->a:Ll10;

    iput-object p2, p0, Lv23;->b:Lvq7;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)Lrx4;
    .registers 7

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lv23;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lv23;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrx4;
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_13

    monitor-exit p0

    return-object p1

    :catchall_13
    move-exception p1

    goto :goto_3e

    :cond_15
    :try_start_15
    iget-object v0, p0, Lv23;->a:Ll10;

    invoke-virtual {v0, p1}, Ll10;->h(Ljava/lang/String;)Lcom/google/android/datatransport/cct/CctBackendFactory;

    move-result-object v0
    :try_end_1b
    .catchall {:try_start_15 .. :try_end_1b} :catchall_13

    if-nez v0, :cond_20

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :cond_20
    :try_start_20
    iget-object v1, p0, Lv23;->b:Lvq7;

    iget-object v2, v1, Lvq7;->a:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v1, Lvq7;->b:Ljava/lang/Object;

    check-cast v3, Lwe4;

    iget-object v1, v1, Lvq7;->c:Ljava/lang/Object;

    check-cast v1, Lwe4;

    new-instance v4, Lfo;

    invoke-direct {v4, v2, v3, v1, p1}, Lfo;-><init>(Landroid/content/Context;Lwe4;Lwe4;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/google/android/datatransport/cct/CctBackendFactory;->create(Lno0;)Lrx4;

    move-result-object v0

    iget-object v1, p0, Lv23;->c:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3c
    .catchall {:try_start_20 .. :try_end_3c} :catchall_13

    monitor-exit p0

    return-object v0

    :goto_3e
    :try_start_3e
    monitor-exit p0
    :try_end_3f
    .catchall {:try_start_3e .. :try_end_3f} :catchall_13

    throw p1
.end method

.class public final Lvr6;
.super Ljava/lang/Object;

# interfaces
.implements Lxr6;


# static fields
.field public static final l:Ljava/util/List;


# instance fields
.field public final a:Lkv8;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Landroid/content/Context;

.field public f:Z

.field public final g:Lwr6;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/util/HashSet;

.field public j:Z

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    invoke-static {}, Lgu2;->q()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lvr6;->l:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lwr6;Ljava/lang/String;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lvr6;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lvr6;->d:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lvr6;->h:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lvr6;->i:Ljava/util/HashSet;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvr6;->j:Z

    iput-boolean v0, p0, Lvr6;->k:Z

    const-string v0, "SafeBrowsing config is not present."

    invoke-static {p3, v0}, Ljn6;->m(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :cond_33
    iput-object p1, p0, Lvr6;->e:Landroid/content/Context;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lvr6;->b:Ljava/util/LinkedHashMap;

    iput-object p3, p0, Lvr6;->g:Lwr6;

    iget-object p1, p3, Lwr6;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_44
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    iget-object v0, p0, Lvr6;->i:Ljava/util/HashSet;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p3, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_44

    :cond_5c
    iget-object p1, p0, Lvr6;->i:Ljava/util/HashSet;

    const-string p3, "cookie"

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-static {}, Lnw8;->B()Lkv8;

    move-result-object p1

    invoke-virtual {p1}, Lbt8;->e()V

    iget-object p3, p1, Lbt8;->b:Lft8;

    check-cast p3, Lnw8;

    const/16 v0, 0x9

    invoke-virtual {p3, v0}, Lnw8;->M(I)V

    if-eqz p4, :cond_8f

    invoke-virtual {p1}, Lbt8;->e()V

    iget-object p3, p1, Lbt8;->b:Lft8;

    check-cast p3, Lnw8;

    invoke-virtual {p3, p4}, Lnw8;->C(Ljava/lang/String;)V

    invoke-virtual {p1}, Lbt8;->e()V

    iget-object p3, p1, Lbt8;->b:Lft8;

    check-cast p3, Lnw8;

    invoke-virtual {p3, p4}, Lnw8;->D(Ljava/lang/String;)V

    :cond_8f
    invoke-static {}, Lov8;->y()Lnv8;

    move-result-object p3

    iget-object p4, p0, Lvr6;->g:Lwr6;

    iget-object p4, p4, Lwr6;->a:Ljava/lang/String;

    if-eqz p4, :cond_a3

    invoke-virtual {p3}, Lbt8;->e()V

    iget-object v0, p3, Lbt8;->b:Lft8;

    check-cast v0, Lov8;

    invoke-virtual {v0, p4}, Lov8;->z(Ljava/lang/String;)V

    :cond_a3
    invoke-virtual {p3}, Lbt8;->f()Lft8;

    move-result-object p3

    check-cast p3, Lov8;

    invoke-virtual {p1}, Lbt8;->e()V

    iget-object p4, p1, Lbt8;->b:Lft8;

    check-cast p4, Lnw8;

    invoke-virtual {p4, p3}, Lnw8;->E(Lov8;)V

    invoke-static {}, Liw8;->y()Lhw8;

    move-result-object p3

    iget-object p4, p0, Lvr6;->e:Landroid/content/Context;

    invoke-static {p4}, Lzg5;->a(Landroid/content/Context;)Lo01;

    move-result-object p4

    invoke-virtual {p4}, Lo01;->f()Z

    move-result p4

    invoke-virtual {p3}, Lbt8;->e()V

    iget-object v0, p3, Lbt8;->b:Lft8;

    check-cast v0, Liw8;

    invoke-virtual {v0, p4}, Liw8;->B(Z)V

    iget-object p2, p2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->afmaVersion:Ljava/lang/String;

    if-eqz p2, :cond_d9

    invoke-virtual {p3}, Lbt8;->e()V

    iget-object p4, p3, Lbt8;->b:Lft8;

    check-cast p4, Liw8;

    invoke-virtual {p4, p2}, Liw8;->z(Ljava/lang/String;)V

    :cond_d9
    sget-object p2, Lqu1;->b:Lqu1;

    iget-object p4, p0, Lvr6;->e:Landroid/content/Context;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4}, Lxu1;->b(Landroid/content/Context;)I

    move-result p2

    int-to-long v0, p2

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-lez p2, :cond_f5

    invoke-virtual {p3}, Lbt8;->e()V

    iget-object p2, p3, Lbt8;->b:Lft8;

    check-cast p2, Liw8;

    invoke-virtual {p2, v0, v1}, Liw8;->A(J)V

    :cond_f5
    invoke-virtual {p3}, Lbt8;->f()Lft8;

    move-result-object p2

    check-cast p2, Liw8;

    invoke-virtual {p1}, Lbt8;->e()V

    iget-object p3, p1, Lbt8;->b:Lft8;

    check-cast p3, Lnw8;

    invoke-virtual {p3, p2}, Lnw8;->J(Liw8;)V

    iput-object p1, p0, Lvr6;->a:Lkv8;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Lvr6;->h:Ljava/lang/Object;

    monitor-enter v0

    iget-object p0, p0, Lvr6;->a:Lkv8;

    if-nez p1, :cond_12

    :try_start_7
    invoke-virtual {p0}, Lbt8;->e()V

    iget-object p0, p0, Lbt8;->b:Lft8;

    check-cast p0, Lnw8;

    invoke-virtual {p0}, Lnw8;->H()V

    goto :goto_1c

    :cond_12
    invoke-virtual {p0}, Lbt8;->e()V

    iget-object p0, p0, Lbt8;->b:Lft8;

    check-cast p0, Lnw8;

    invoke-virtual {p0, p1}, Lnw8;->G(Ljava/lang/String;)V

    :goto_1c
    monitor-exit v0

    return-void

    :catchall_1e
    move-exception p0

    monitor-exit v0
    :try_end_20
    .catchall {:try_start_7 .. :try_end_20} :catchall_1e

    throw p0
.end method

.method public final b(ILjava/lang/String;Ljava/util/Map;)V
    .registers 12

    iget-object v0, p0, Lvr6;->h:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x3

    if-ne p1, v1, :cond_d

    const/4 v2, 0x1

    :try_start_7
    iput-boolean v2, p0, Lvr6;->k:Z

    goto :goto_d

    :catchall_a
    move-exception p0

    goto/16 :goto_112

    :cond_d
    :goto_d
    iget-object v2, p0, Lvr6;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    if-ne p1, v1, :cond_2d

    invoke-static {v1}, Lm35;->N(I)I

    move-result p0

    if-eqz p0, :cond_2d

    invoke-virtual {v2, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfw8;

    invoke-virtual {p1}, Lbt8;->e()V

    iget-object p1, p1, Lbt8;->b:Lft8;

    check-cast p1, Lgw8;

    invoke-virtual {p1, p0}, Lgw8;->F(I)V

    :cond_2d
    monitor-exit v0

    return-void

    :cond_2f
    invoke-static {}, Lgw8;->A()Lfw8;

    move-result-object v1

    invoke-static {p1}, Lm35;->N(I)I

    move-result p1

    if-eqz p1, :cond_43

    invoke-virtual {v1}, Lbt8;->e()V

    iget-object v3, v1, Lbt8;->b:Lft8;

    check-cast v3, Lgw8;

    invoke-virtual {v3, p1}, Lgw8;->F(I)V

    :cond_43
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result p1

    invoke-virtual {v1}, Lbt8;->e()V

    iget-object v3, v1, Lbt8;->b:Lft8;

    check-cast v3, Lgw8;

    invoke-virtual {v3, p1}, Lgw8;->B(I)V

    invoke-virtual {v1}, Lbt8;->e()V

    iget-object p1, v1, Lbt8;->b:Lft8;

    check-cast p1, Lgw8;

    invoke-virtual {p1, p2}, Lgw8;->C(Ljava/lang/String;)V

    invoke-static {}, Lwv8;->y()Luv8;

    move-result-object p1

    iget-object v3, p0, Lvr6;->i:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_fd

    if-eqz p3, :cond_fd

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_71
    :goto_71
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_fd

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_8a

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_8c

    :cond_8a
    const-string v4, ""

    :goto_8c
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_99

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_9b

    :cond_99
    const-string v3, ""

    :goto_9b
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lvr6;->i:Ljava/util/HashSet;

    invoke-virtual {v6, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_71

    invoke-static {}, Ltv8;->y()Lsv8;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_b6

    sget-object v4, Lns8;->b:Lls8;

    goto :goto_c2

    :cond_b6
    new-instance v6, Lls8;

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    invoke-direct {v6, v4}, Lls8;-><init>([B)V

    move-object v4, v6

    :goto_c2
    invoke-virtual {v5}, Lbt8;->e()V

    iget-object v6, v5, Lbt8;->b:Lft8;

    check-cast v6, Ltv8;

    invoke-virtual {v6, v4}, Ltv8;->z(Lls8;)V

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_d5

    sget-object v3, Lns8;->b:Lls8;

    goto :goto_e1

    :cond_d5
    new-instance v4, Lls8;

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-direct {v4, v3}, Lls8;-><init>([B)V

    move-object v3, v4

    :goto_e1
    invoke-virtual {v5}, Lbt8;->e()V

    iget-object v4, v5, Lbt8;->b:Lft8;

    check-cast v4, Ltv8;

    invoke-virtual {v4, v3}, Ltv8;->A(Lns8;)V

    invoke-virtual {v5}, Lbt8;->f()Lft8;

    move-result-object v3

    check-cast v3, Ltv8;

    invoke-virtual {p1}, Lbt8;->e()V

    iget-object v4, p1, Lbt8;->b:Lft8;

    check-cast v4, Lwv8;

    invoke-virtual {v4, v3}, Lwv8;->z(Ltv8;)V

    goto/16 :goto_71

    :cond_fd
    invoke-virtual {p1}, Lbt8;->f()Lft8;

    move-result-object p0

    check-cast p0, Lwv8;

    invoke-virtual {v1}, Lbt8;->e()V

    iget-object p1, v1, Lbt8;->b:Lft8;

    check-cast p1, Lgw8;

    invoke-virtual {p1, p0}, Lgw8;->D(Lwv8;)V

    invoke-virtual {v2, p2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :goto_112
    monitor-exit v0
    :try_end_113
    .catchall {:try_start_7 .. :try_end_113} :catchall_a

    throw p0
.end method

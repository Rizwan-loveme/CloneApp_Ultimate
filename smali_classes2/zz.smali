.class public Lzz;
.super Ljava/lang/Object;

# interfaces
.implements Leu1;
.implements Lzl8;


# static fields
.field public static d:Lzz;

.field public static final e:Lzz;


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lzz;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, v2}, Lzz;-><init>(Ljava/lang/String;ZLjava/lang/Exception;)V

    sput-object v0, Lzz;->e:Lzz;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/Exception;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lzz;->a:Z

    iput-object p1, p0, Lzz;->b:Ljava/lang/Object;

    iput-object p3, p0, Lzz;->c:Ljava/lang/Object;

    return-void
.end method

.method public static a(Li51;Li51;)Z
    .registers 6

    invoke-virtual {p1}, Li51;->b()Z

    move-result v0

    iget v1, p1, Li51;->a:I

    const-string v2, "Fully specified range is not actually fully specified."

    invoke-static {v2, v0}, Lr27;->g(Ljava/lang/String;Z)V

    iget v0, p0, Li51;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-ne v0, v3, :cond_14

    if-ne v1, v2, :cond_14

    goto :goto_24

    :cond_14
    if-eq v0, v3, :cond_1b

    if-eqz v0, :cond_1b

    if-eq v0, v1, :cond_1b

    goto :goto_24

    :cond_1b
    iget p0, p0, Li51;->b:I

    if-eqz p0, :cond_26

    iget p1, p1, Li51;->b:I

    if-ne p0, p1, :cond_24

    goto :goto_26

    :cond_24
    :goto_24
    const/4 p0, 0x0

    return p0

    :cond_26
    :goto_26
    return v2
.end method

.method public static b(Li51;Li51;Ljava/util/HashSet;)Z
    .registers 4

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_23

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Candidate Dynamic range is not within constraints.\nDynamic range to resolve:\n  "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\nCandidate dynamic range:\n  "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DynamicRangeResolver"

    invoke-static {p1, p0}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_23
    invoke-static {p0, p1}, Lzz;->a(Li51;Li51;)Z

    move-result p0

    return p0
.end method

.method public static c(Li51;Ljava/util/LinkedHashSet;Ljava/util/HashSet;)Li51;
    .registers 8

    iget v0, p0, Li51;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    goto :goto_30

    :cond_6
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li51;

    const-string v2, "Fully specified DynamicRange cannot be null."

    invoke-static {v0, v2}, Lr27;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v0, Li51;->a:I

    invoke-virtual {v0}, Li51;->b()Z

    move-result v3

    const-string v4, "Fully specified DynamicRange must have fully defined encoding."

    invoke-static {v4, v3}, Lr27;->g(Ljava/lang/String;Z)V

    if-ne v2, v1, :cond_29

    goto :goto_a

    :cond_29
    invoke-static {p0, v0, p2}, Lzz;->b(Li51;Li51;Ljava/util/HashSet;)Z

    move-result v2

    if-eqz v2, :cond_a

    return-object v0

    :cond_30
    :goto_30
    const/4 p0, 0x0

    return-object p0
.end method

.method public static d()Lzz;
    .registers 3

    const-class v0, Lzz;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lzz;->d:Lzz;

    if-nez v1, :cond_1b

    new-instance v1, Lzz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v1, Lzz;->c:Ljava/lang/Object;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lzz;->a:Z

    sput-object v1, Lzz;->d:Lzz;

    goto :goto_1b

    :catchall_19
    move-exception v1

    goto :goto_1d

    :cond_1b
    :goto_1b
    monitor-exit v0

    return-object v1

    :goto_1d
    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_3 .. :try_end_1e} :catchall_19

    throw v1
.end method

.method public static f(Ljava/util/HashSet;Li51;Lf76;)V
    .registers 10

    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Cannot update already-empty constraints."

    invoke-static {v1, v0}, Lr27;->g(Ljava/lang/String;Z)V

    iget-object p2, p2, Lf76;->b:Ljava/lang/Object;

    check-cast p2, Ll51;

    invoke-interface {p2, p1}, Ll51;->a(Li51;)Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3c

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {p0, p2}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_28

    goto :goto_3c

    :cond_28
    const-string p0, "\n  "

    invoke-static {p0, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v6

    const-string v3, "\nConstraints:\n  "

    const-string v5, "\nExisting constraints:\n  "

    const-string v1, "Constraints of dynamic range cannot be combined with existing constraints.\nDynamic range:\n  "

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lh61;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3c
    :goto_3c
    return-void
.end method

.method public static i(Ljava/lang/String;)Lzz;
    .registers 4

    new-instance v0, Lzz;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lzz;-><init>(Ljava/lang/String;ZLjava/lang/Exception;)V

    return-object v0
.end method

.method public static j(Ljava/lang/String;Ljava/lang/Exception;)Lzz;
    .registers 4

    new-instance v0, Lzz;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1}, Lzz;-><init>(Ljava/lang/String;ZLjava/lang/Exception;)V

    return-object v0
.end method


# virtual methods
.method public e(Lorg/json/JSONArray;)V
    .registers 10

    iget-object p0, p0, Lzz;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    if-eqz p1, :cond_4d

    const/4 v0, 0x0

    move v1, v0

    :goto_8
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_4d

    :try_start_e
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "d"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "r"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "\n"

    invoke-virtual {v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    if-nez v4, :cond_34

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    array-length v3, v2

    move v5, v0

    :goto_36
    if-ge v5, v3, :cond_4a

    aget-object v6, v2, v5

    invoke-static {v6}, La19;->q(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_47

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_47} :catch_4a

    :cond_47
    add-int/lit8 v5, v5, 0x1

    goto :goto_36

    :catch_4a
    :cond_4a
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_4d
    return-void
.end method

.method public g()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lzz;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .registers 4

    iget-boolean v0, p0, Lzz;->a:Z

    if-nez v0, :cond_2a

    const-string v0, "Glide registry"

    invoke-static {v0}, Lgi5;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lzz;->a:Z

    const/4 v0, 0x0

    :try_start_11
    iget-object v1, p0, Lzz;->b:Ljava/lang/Object;

    check-cast v1, Lcom/bumptech/glide/a;

    iget-object v2, p0, Lzz;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lv35;->i(Lcom/bumptech/glide/a;Ljava/util/ArrayList;)Lgw3;

    move-result-object v1
    :try_end_1d
    .catchall {:try_start_11 .. :try_end_1d} :catchall_23

    iput-boolean v0, p0, Lzz;->a:Z

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v1

    :catchall_23
    move-exception v1

    iput-boolean v0, p0, Lzz;->a:Z

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v1

    :cond_2a
    const-string p0, "Recursive Registry initialization! In your AppGlideModule and LibraryGlideModules, Make sure you\'re using the provided Registry rather calling glide.getRegistry()!"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public declared-synchronized h(I)V
    .registers 9

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lzz;->a:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_23

    if-eqz v0, :cond_7

    monitor-exit p0

    return-void

    :cond_7
    const/4 v0, 0x1

    :try_start_8
    iput-boolean v0, p0, Lzz;->a:Z

    iget-object v0, p0, Lzz;->b:Ljava/lang/Object;

    check-cast v0, Lnh7;

    iget-object v0, v0, Lnh7;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Loj7;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "undefined"

    new-instance v1, Lcom/google/android/gms/ads/internal/client/zze;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/ads/internal/client/zze;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;Landroid/os/IBinder;)V

    invoke-virtual {p0, v1}, Lzz;->k(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_21
    .catchall {:try_start_8 .. :try_end_21} :catchall_23

    monitor-exit p0

    return-void

    :catchall_23
    move-exception v0

    move-object p1, v0

    :try_start_25
    monitor-exit p0
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_23

    throw p1
.end method

.method public declared-synchronized k(Lcom/google/android/gms/ads/internal/client/zze;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    sget-object v0, Lrd6;->M6:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v1, v0, :cond_15

    goto :goto_16

    :cond_15
    const/4 v1, 0x3

    :goto_16
    new-instance v0, Loh7;

    invoke-direct {v0, v1, p1}, Loh7;-><init>(ILcom/google/android/gms/ads/internal/client/zze;)V

    iget-object p1, p0, Lzz;->c:Ljava/lang/Object;

    check-cast p1, Lot6;

    invoke-virtual {p1, v0}, Lot6;->zzd(Ljava/lang/Throwable;)Z
    :try_end_22
    .catchall {:try_start_1 .. :try_end_22} :catchall_24

    monitor-exit p0

    return-void

    :catchall_24
    move-exception p1

    :try_start_25
    monitor-exit p0
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_24

    throw p1
.end method

.method public synthetic zza()Lbn8;
    .registers 12

    iget-object v0, p0, Lzz;->b:Ljava/lang/Object;

    check-cast v0, Liv6;

    iget-object v1, p0, Lzz;->c:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    iget-boolean p0, p0, Lzz;->a:Z

    const/4 v1, 0x1

    if-eq v1, p0, :cond_11

    const/4 p0, 0x0

    move-object v4, p0

    goto :goto_12

    :cond_11
    move-object v4, v0

    :goto_12
    iget-object p0, v0, Liv6;->d:Liu6;

    new-instance v2, Lkv6;

    iget v5, p0, Liu6;->d:I

    iget v6, p0, Liu6;->e:I

    iget-wide v7, p0, Liu6;->m:J

    iget-wide v9, p0, Liu6;->n:J

    invoke-direct/range {v2 .. v10}, Lkv6;-><init>(Ljava/lang/String;Liv6;IIJJ)V

    return-object v2
.end method

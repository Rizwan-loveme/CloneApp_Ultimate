.class public Lue3;
.super Ljava/lang/Object;

# interfaces
.implements Loj0;


# static fields
.field public static final b:Lhl;

.field public static final c:Lue3;


# instance fields
.field public final a:Ljava/util/TreeMap;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lhl;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lhl;-><init>(B)V

    sput-object v0, Lue3;->b:Lhl;

    new-instance v1, Lue3;

    new-instance v2, Ljava/util/TreeMap;

    invoke-direct {v2, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    invoke-direct {v1, v2}, Lue3;-><init>(Ljava/util/TreeMap;)V

    sput-object v1, Lue3;->c:Lue3;

    return-void
.end method

.method public constructor <init>(Ljava/util/TreeMap;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lue3;->a:Ljava/util/TreeMap;

    return-void
.end method

.method public static a(Loj0;)Lue3;
    .registers 8

    const-class v0, Lue3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    check-cast p0, Lue3;

    return-object p0

    :cond_f
    new-instance v0, Ljava/util/TreeMap;

    sget-object v1, Lue3;->b:Lhl;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    invoke-interface {p0}, Loj0;->d()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leo;

    invoke-interface {p0, v2}, Loj0;->e(Leo;)Ljava/util/Set;

    move-result-object v3

    new-instance v4, Landroid/util/ArrayMap;

    invoke-direct {v4}, Landroid/util/ArrayMap;-><init>()V

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_37
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnj0;

    invoke-interface {p0, v2, v5}, Loj0;->i(Leo;Lnj0;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_37

    :cond_4b
    invoke-virtual {v0, v2, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_4f
    new-instance p0, Lue3;

    invoke-direct {p0, v0}, Lue3;-><init>(Ljava/util/TreeMap;)V

    return-object p0
.end method


# virtual methods
.method public final b(Leo;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    :try_start_0
    invoke-virtual {p0, p1}, Lue3;->h(Leo;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_4} :catch_5

    return-object p0

    :catch_5
    return-object p2
.end method

.method public final d()Ljava/util/Set;
    .registers 1

    iget-object p0, p0, Lue3;->a:Ljava/util/TreeMap;

    invoke-virtual {p0}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final e(Leo;)Ljava/util/Set;
    .registers 2

    iget-object p0, p0, Lue3;->a:Ljava/util/TreeMap;

    invoke-virtual {p0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-nez p0, :cond_d

    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object p0

    :cond_d
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final f(Leo;)Z
    .registers 2

    iget-object p0, p0, Lue3;->a:Ljava/util/TreeMap;

    invoke-virtual {p0, p1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final g(Leo;)Lnj0;
    .registers 2

    iget-object p0, p0, Lue3;->a:Ljava/util/TreeMap;

    invoke-virtual {p0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_15

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->min(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnj0;

    return-object p0

    :cond_15
    const-string p0, "Option does not exist: "

    invoke-static {p1, p0}, Ls53;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(Leo;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lue3;->a:Ljava/util/TreeMap;

    invoke-virtual {p0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_19

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->min(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnj0;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_19
    const-string p0, "Option does not exist: "

    invoke-static {p1, p0}, Ls53;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final i(Leo;Lnj0;)Ljava/lang/Object;
    .registers 6

    iget-object p0, p0, Lue3;->a:Ljava/util/TreeMap;

    invoke-virtual {p0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    const/4 v0, 0x0

    const-string v1, "Option does not exist: "

    if-eqz p0, :cond_1e

    invoke-interface {p0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_18
    const-string p0, " with priority="

    invoke-static {v1, p1, p0, p2}, Lxo0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1e
    invoke-static {p1, v1}, Ls53;->r(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final j(Lc9;)V
    .registers 7

    new-instance v0, Leo;

    const-string v1, "camera2.captureRequest.option."

    const-class v2, Ljava/lang/Void;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Leo;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    iget-object p0, p0, Lue3;->a:Ljava/util/TreeMap;

    invoke-virtual {p0, v0}, Ljava/util/TreeMap;->tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/SortedMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_18
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leo;

    iget-object v2, v2, Leo;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_33

    goto :goto_51

    :cond_33
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leo;

    iget-object v2, p1, Lc9;->b:Ljava/lang/Object;

    check-cast v2, Lc05;

    iget-object v3, p1, Lc9;->c:Ljava/lang/Object;

    check-cast v3, Loj0;

    iget-object v2, v2, Lc05;->b:Ljava/lang/Object;

    check-cast v2, Lg63;

    invoke-interface {v3, v0}, Loj0;->g(Leo;)Lnj0;

    move-result-object v4

    invoke-interface {v3, v0}, Loj0;->h(Leo;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v0, v4, v3}, Lg63;->q(Leo;Lnj0;Ljava/lang/Object;)V

    goto :goto_18

    :cond_51
    :goto_51
    return-void
.end method

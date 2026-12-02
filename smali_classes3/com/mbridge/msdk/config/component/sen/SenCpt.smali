.class public Lcom/mbridge/msdk/config/component/sen/SenCpt;
.super Lcom/mbridge/msdk/config/component/base/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mbridge/msdk/config/component/sen/SenCpt$a;
    }
.end annotation


# static fields
.field private static volatile m:Lcom/mbridge/msdk/config/component/sen/b;

.field private static volatile n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/mbridge/msdk/config/component/sen/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/mbridge/msdk/config/component/base/a;-><init>()V

    return-void
.end method

.method private synthetic a(Lcom/mbridge/msdk/config/component/base/b;Lcom/mbridge/msdk/config/component/base/d;)V
    .registers 4

    invoke-virtual {p2}, Lcom/mbridge/msdk/config/component/base/d;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/mbridge/msdk/config/component/base/d;->c()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p0, v0, p2, p1}, Lcom/mbridge/msdk/config/component/base/a;->c(Ljava/lang/String;Ljava/util/Map;Lcom/mbridge/msdk/config/component/base/b;)V

    return-void
.end method

.method private a(Lcom/mbridge/msdk/config/component/sen/SenCpt$a;Lcom/mbridge/msdk/config/component/base/b;)V
    .registers 6

    const-class v0, Lcom/mbridge/msdk/config/component/sen/SenCpt;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lcom/mbridge/msdk/config/component/sen/SenCpt;->m:Lcom/mbridge/msdk/config/component/sen/b;

    if-nez v1, :cond_11

    new-instance v1, Lcom/mbridge/msdk/config/component/sen/b;

    invoke-direct {v1}, Lcom/mbridge/msdk/config/component/sen/b;-><init>()V

    sput-object v1, Lcom/mbridge/msdk/config/component/sen/SenCpt;->m:Lcom/mbridge/msdk/config/component/sen/b;

    goto :goto_11

    :catchall_f
    move-exception p0

    goto :goto_42

    :cond_11
    :goto_11
    sget-object v1, Lcom/mbridge/msdk/config/component/sen/SenCpt;->n:Ljava/util/Map;

    if-nez v1, :cond_1c

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v1, Lcom/mbridge/msdk/config/component/sen/SenCpt;->n:Ljava/util/Map;

    :cond_1c
    new-instance v1, Li74;

    invoke-direct {v1, p0, p2}, Li74;-><init>(Lcom/mbridge/msdk/config/component/sen/SenCpt;Lcom/mbridge/msdk/config/component/base/b;)V

    sget-object p2, Lcom/mbridge/msdk/config/component/sen/SenCpt;->n:Ljava/util/Map;

    iget-object v2, p1, Lcom/mbridge/msdk/config/component/sen/SenCpt$a;->b:Ljava/lang/String;

    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lcom/mbridge/msdk/config/component/sen/SenCpt;->m:Lcom/mbridge/msdk/config/component/sen/b;

    invoke-virtual {p2, v1}, Lcom/mbridge/msdk/config/component/sen/b;->a(Lcom/mbridge/msdk/config/component/sen/a;)V

    iget-object p2, p1, Lcom/mbridge/msdk/config/component/sen/SenCpt$a;->b:Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/mbridge/msdk/config/component/sen/SenCpt;->e(Ljava/lang/String;)I

    move-result p2

    iget-object v1, p1, Lcom/mbridge/msdk/config/component/sen/SenCpt$a;->b:Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/mbridge/msdk/config/component/sen/SenCpt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lcom/mbridge/msdk/config/component/sen/SenCpt;->m:Lcom/mbridge/msdk/config/component/sen/b;

    iget p1, p1, Lcom/mbridge/msdk/config/component/sen/SenCpt$a;->c:I

    invoke-virtual {v1, p2, p0, p1}, Lcom/mbridge/msdk/config/component/sen/b;->a(ILjava/lang/String;I)V

    monitor-exit v0

    return-void

    :goto_42
    monitor-exit v0
    :try_end_43
    .catchall {:try_start_3 .. :try_end_43} :catchall_f

    throw p0
.end method

.method private d(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    const-string p0, "331"

    invoke-static {p0}, Lcom/mbridge/msdk/config/component/common/util/c;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    const-string p0, "accelerometer"

    return-object p0

    :cond_f
    const-string p0, "332"

    invoke-static {p0}, Lcom/mbridge/msdk/config/component/common/util/c;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1e

    const-string p0, "magnetic"

    return-object p0

    :cond_1e
    const-string p0, "333"

    invoke-static {p0}, Lcom/mbridge/msdk/config/component/common/util/c;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2d

    const-string p0, "gyroscope"

    return-object p0

    :cond_2d
    const-string p0, "334"

    invoke-static {p0}, Lcom/mbridge/msdk/config/component/common/util/c;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3c

    const-string p0, "rotation"

    return-object p0

    :cond_3c
    return-object p1
.end method

.method private e(Ljava/lang/String;)I
    .registers 2

    const-string p0, "331"

    invoke-static {p0}, Lcom/mbridge/msdk/config/component/common/util/c;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const-string p0, "332"

    invoke-static {p0}, Lcom/mbridge/msdk/config/component/common/util/c;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1c

    const/4 p0, 0x2

    return p0

    :cond_1c
    const-string p0, "333"

    invoke-static {p0}, Lcom/mbridge/msdk/config/component/common/util/c;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2a

    const/4 p0, 0x4

    return p0

    :cond_2a
    const-string p0, "334"

    invoke-static {p0}, Lcom/mbridge/msdk/config/component/common/util/c;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_39

    const/16 p0, 0xb

    return p0

    :cond_39
    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic h(Lcom/mbridge/msdk/config/component/sen/SenCpt;Lcom/mbridge/msdk/config/component/base/b;Lcom/mbridge/msdk/config/component/base/d;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/mbridge/msdk/config/component/sen/SenCpt;->a(Lcom/mbridge/msdk/config/component/base/b;Lcom/mbridge/msdk/config/component/base/d;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/mbridge/msdk/config/component/base/c;Lcom/mbridge/msdk/config/component/base/b;)Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mbridge/msdk/config/component/base/c;",
            "Lcom/mbridge/msdk/config/component/base/b;",
            ")",
            "Ljava/util/List<",
            "Lcom/mbridge/msdk/config/component/base/d;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    instance-of v1, p1, Lcom/mbridge/msdk/config/component/sen/SenCpt$a;

    if-nez v1, :cond_a

    return-object v0

    :cond_a
    check-cast p1, Lcom/mbridge/msdk/config/component/sen/SenCpt$a;

    iget-object v1, p1, Lcom/mbridge/msdk/config/component/sen/SenCpt$a;->a:Ljava/lang/String;

    const-string v2, "310"

    invoke-static {v2}, Lcom/mbridge/msdk/config/component/common/util/c;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-direct {p0, p1, p2}, Lcom/mbridge/msdk/config/component/sen/SenCpt;->a(Lcom/mbridge/msdk/config/component/sen/SenCpt$a;Lcom/mbridge/msdk/config/component/base/b;)V

    :cond_1d
    iget-object v1, p1, Lcom/mbridge/msdk/config/component/sen/SenCpt$a;->a:Ljava/lang/String;

    const-string v2, "318"

    invoke-static {v2}, Lcom/mbridge/msdk/config/component/common/util/c;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_63

    const-class v1, Lcom/mbridge/msdk/config/component/sen/SenCpt;

    monitor-enter v1

    :try_start_2f
    sget-object v3, Lcom/mbridge/msdk/config/component/sen/SenCpt;->m:Lcom/mbridge/msdk/config/component/sen/b;

    if-eqz v3, :cond_5f

    sget-object v3, Lcom/mbridge/msdk/config/component/sen/SenCpt;->n:Ljava/util/Map;

    if-eqz v3, :cond_5f

    sget-object v3, Lcom/mbridge/msdk/config/component/sen/SenCpt;->n:Ljava/util/Map;

    iget-object v4, p1, Lcom/mbridge/msdk/config/component/sen/SenCpt$a;->b:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/mbridge/msdk/config/component/sen/a;

    sget-object v4, Lcom/mbridge/msdk/config/component/sen/SenCpt;->m:Lcom/mbridge/msdk/config/component/sen/b;

    invoke-virtual {v4, v3}, Lcom/mbridge/msdk/config/component/sen/b;->b(Lcom/mbridge/msdk/config/component/sen/a;)V

    sget-object v3, Lcom/mbridge/msdk/config/component/sen/SenCpt;->n:Ljava/util/Map;

    iget-object p1, p1, Lcom/mbridge/msdk/config/component/sen/SenCpt$a;->b:Ljava/lang/String;

    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/mbridge/msdk/config/component/sen/SenCpt;->n:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5f

    sget-object p1, Lcom/mbridge/msdk/config/component/sen/SenCpt;->m:Lcom/mbridge/msdk/config/component/sen/b;

    invoke-virtual {p1}, Lcom/mbridge/msdk/config/component/sen/b;->a()V

    sput-object v2, Lcom/mbridge/msdk/config/component/sen/SenCpt;->m:Lcom/mbridge/msdk/config/component/sen/b;

    goto :goto_5f

    :catchall_5d
    move-exception p0

    goto :goto_61

    :cond_5f
    :goto_5f
    monitor-exit v1

    goto :goto_63

    :goto_61
    monitor-exit v1
    :try_end_62
    .catchall {:try_start_2f .. :try_end_62} :catchall_5d

    throw p0

    :cond_63
    :goto_63
    const-string p1, "917003"

    invoke-virtual {p0, p1, v2, p2}, Lcom/mbridge/msdk/config/component/base/a;->b(Ljava/lang/String;Ljava/util/Map;Lcom/mbridge/msdk/config/component/base/b;)Lcom/mbridge/msdk/config/component/base/d;

    move-result-object p1

    filled-new-array {p1}, [Lcom/mbridge/msdk/config/component/base/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/config/component/base/a;->a([Lcom/mbridge/msdk/config/component/base/d;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public c(Ljava/util/Map;)Lcom/mbridge/msdk/config/component/base/c;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/mbridge/msdk/config/component/base/c;"
        }
    .end annotation

    const-string v0, "917001"

    iput-object v0, p0, Lcom/mbridge/msdk/config/component/base/a;->f:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x0

    move v1, v0

    move-object v0, p1

    :cond_10
    :goto_10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_29

    goto :goto_10

    :cond_29
    const-string v4, "149"

    invoke-static {v4}, Lcom/mbridge/msdk/config/component/common/util/c;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3e

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :cond_3e
    const-string v4, "150"

    invoke-static {v4}, Lcom/mbridge/msdk/config/component/common/util/c;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_65

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmpl-double v4, v2, v4

    if-lez v4, :cond_10

    const-wide v4, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v4

    mul-double/2addr v2, v4

    double-to-int v1, v2

    goto :goto_10

    :cond_65
    const-string v4, "100"

    invoke-static {v4}, Lcom/mbridge/msdk/config/component/common/util/c;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_10

    :cond_7a
    new-instance p0, Lcom/mbridge/msdk/config/component/sen/SenCpt$a;

    invoke-direct {p0, p1, v0, v1}, Lcom/mbridge/msdk/config/component/sen/SenCpt$a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object p0
.end method

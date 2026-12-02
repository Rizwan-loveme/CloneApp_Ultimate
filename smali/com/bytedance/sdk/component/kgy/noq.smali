.class Lcom/bytedance/sdk/component/kgy/noq;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/kgy/noq$kgy;
    }
.end annotation


# instance fields
.field private final ahm:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/kgy/ahm;",
            ">;"
        }
    .end annotation
.end field

.field private final ct:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/kgy/kus;",
            ">;"
        }
    .end annotation
.end field

.field private final fi:Lcom/bytedance/sdk/component/kgy/kgy;

.field private final kgy:Lcom/bytedance/sdk/component/kgy/yo;

.field private final noq:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/sdk/component/kgy/rz;",
            ">;"
        }
    .end annotation
.end field

.field private final rz:Lcom/bytedance/sdk/component/kgy/xh;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/component/kgy/xh<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/kgy/um;",
            ">;"
        }
    .end annotation
.end field

.field private final uq:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/kgy/rz$ahm;",
            ">;"
        }
    .end annotation
.end field

.field private final yo:Lcom/bytedance/sdk/component/kgy/nu;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/kgy/gf;Lcom/bytedance/sdk/component/kgy/kgy;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/kgy/noq;->ahm:Ljava/util/Map;

    new-instance v0, Lcom/bytedance/sdk/component/kgy/xh;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/kgy/xh;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/kgy/noq;->rz:Lcom/bytedance/sdk/component/kgy/xh;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/kgy/noq;->uq:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/kgy/noq;->ct:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/kgy/noq;->noq:Ljava/util/Set;

    iput-object p2, p0, Lcom/bytedance/sdk/component/kgy/noq;->fi:Lcom/bytedance/sdk/component/kgy/kgy;

    iget-object p2, p1, Lcom/bytedance/sdk/component/kgy/gf;->uq:Lcom/bytedance/sdk/component/kgy/yo;

    iput-object p2, p0, Lcom/bytedance/sdk/component/kgy/noq;->kgy:Lcom/bytedance/sdk/component/kgy/yo;

    iget-object p1, p1, Lcom/bytedance/sdk/component/kgy/gf;->fi:Lcom/bytedance/sdk/component/kgy/nu;

    iput-object p1, p0, Lcom/bytedance/sdk/component/kgy/noq;->yo:Lcom/bytedance/sdk/component/kgy/nu;

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/component/kgy/noq;)Lcom/bytedance/sdk/component/kgy/yo;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/kgy/noq;->kgy:Lcom/bytedance/sdk/component/kgy/yo;

    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/component/kgy/noq;)Lcom/bytedance/sdk/component/kgy/kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/kgy/noq;->fi:Lcom/bytedance/sdk/component/kgy/kgy;

    return-object p0
.end method

.method private kgy(Lcom/bytedance/sdk/component/kgy/kus;Lcom/bytedance/sdk/component/kgy/rz;Lcom/bytedance/sdk/component/kgy/ct;)Lcom/bytedance/sdk/component/kgy/noq$kgy;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/kgy/noq;->noq:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Lcom/bytedance/sdk/component/kgy/kus;->ct:Ljava/lang/String;

    invoke-direct {p0, v0, p2}, Lcom/bytedance/sdk/component/kgy/noq;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/component/kgy/ahm;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/component/kgy/noq$1;

    invoke-direct {v1, p0, p2, p1}, Lcom/bytedance/sdk/component/kgy/noq$1;-><init>(Lcom/bytedance/sdk/component/kgy/noq;Lcom/bytedance/sdk/component/kgy/rz;Lcom/bytedance/sdk/component/kgy/kus;)V

    invoke-virtual {p2, v0, p3, v1}, Lcom/bytedance/sdk/component/kgy/rz;->kgy(Ljava/lang/Object;Lcom/bytedance/sdk/component/kgy/ct;Lcom/bytedance/sdk/component/kgy/rz$kgy;)V

    new-instance p0, Lcom/bytedance/sdk/component/kgy/noq$kgy;

    invoke-static {}, Lcom/bytedance/sdk/component/kgy/fpp;->kgy()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-direct {p0, p3, p1, p2}, Lcom/bytedance/sdk/component/kgy/noq$kgy;-><init>(ZLjava/lang/String;Lcom/bytedance/sdk/component/kgy/noq$1;)V

    return-object p0
.end method

.method private kgy(Lcom/bytedance/sdk/component/kgy/kus;Lcom/bytedance/sdk/component/kgy/uq;Lcom/bytedance/sdk/component/kgy/ct;)Lcom/bytedance/sdk/component/kgy/noq$kgy;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p1, Lcom/bytedance/sdk/component/kgy/kus;->uq:Ljava/lang/String;

    iget-object p1, p1, Lcom/bytedance/sdk/component/kgy/kus;->ct:Ljava/lang/String;

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/kgy/noq;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/component/kgy/ahm;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, v0, p1, p3}, Lcom/bytedance/sdk/component/kgy/uq;->kgy(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/component/kgy/ct;)Ljava/lang/Object;

    move-result-object p1

    new-instance p3, Lcom/bytedance/sdk/component/kgy/noq$kgy;

    iget-object p0, p0, Lcom/bytedance/sdk/component/kgy/noq;->kgy:Lcom/bytedance/sdk/component/kgy/yo;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/kgy/yo;->kgy(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/kgy/ahm;->ahm()Z

    move-result p1

    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/kgy/fpp;->kgy(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-direct {p3, p2, p0, p1}, Lcom/bytedance/sdk/component/kgy/noq$kgy;-><init>(ZLjava/lang/String;Lcom/bytedance/sdk/component/kgy/noq$1;)V

    return-object p3
.end method

.method private kgy(Ljava/lang/String;Lcom/bytedance/sdk/component/kgy/ahm;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/component/kgy/noq;->kgy:Lcom/bytedance/sdk/component/kgy/yo;

    invoke-static {p2}, Lcom/bytedance/sdk/component/kgy/noq;->kgy(Ljava/lang/Object;)[Ljava/lang/reflect/Type;

    move-result-object p2

    const/4 v0, 0x0

    aget-object p2, p2, v0

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/kgy/yo;->kgy(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static kgy(Ljava/lang/Object;)[Ljava/lang/reflect/Type;
    .registers 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object p0

    if-eqz p0, :cond_11

    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p0

    return-object p0

    :cond_11
    const-string p0, "Method is not parameterized?!"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/component/kgy/noq;)Ljava/util/Set;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/kgy/noq;->noq:Ljava/util/Set;

    return-object p0
.end method


# virtual methods
.method public kgy(Lcom/bytedance/sdk/component/kgy/kus;Lcom/bytedance/sdk/component/kgy/ct;)Lcom/bytedance/sdk/component/kgy/noq$kgy;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/kgy/noq;->ahm:Ljava/util/Map;

    iget-object v1, p1, Lcom/bytedance/sdk/component/kgy/kus;->uq:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/kgy/ahm;

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    :try_start_d
    instance-of v2, v0, Lcom/bytedance/sdk/component/kgy/uq;

    if-eqz v2, :cond_1d

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/kgy/kus;->toString()Ljava/lang/String;

    check-cast v0, Lcom/bytedance/sdk/component/kgy/uq;

    invoke-direct {p0, p1, v0, p2}, Lcom/bytedance/sdk/component/kgy/noq;->kgy(Lcom/bytedance/sdk/component/kgy/kus;Lcom/bytedance/sdk/component/kgy/uq;Lcom/bytedance/sdk/component/kgy/ct;)Lcom/bytedance/sdk/component/kgy/noq$kgy;

    move-result-object p0

    return-object p0

    :catch_1b
    move-exception p2

    goto :goto_54

    :cond_1d
    iget-object v0, p0, Lcom/bytedance/sdk/component/kgy/noq;->rz:Lcom/bytedance/sdk/component/kgy/xh;

    iget-object v2, p1, Lcom/bytedance/sdk/component/kgy/kus;->uq:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/kgy/xh;->kgy(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/kgy/ahm;

    if-eqz v0, :cond_33

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/kgy/kus;->toString()Ljava/lang/String;

    check-cast v0, Lcom/bytedance/sdk/component/kgy/uq;

    invoke-direct {p0, p1, v0, p2}, Lcom/bytedance/sdk/component/kgy/noq;->kgy(Lcom/bytedance/sdk/component/kgy/kus;Lcom/bytedance/sdk/component/kgy/uq;Lcom/bytedance/sdk/component/kgy/ct;)Lcom/bytedance/sdk/component/kgy/noq$kgy;

    move-result-object p0

    return-object p0

    :cond_33
    iget-object v0, p0, Lcom/bytedance/sdk/component/kgy/noq;->uq:Ljava/util/Map;

    iget-object v2, p1, Lcom/bytedance/sdk/component/kgy/kus;->uq:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/kgy/rz$ahm;

    if-eqz v0, :cond_50

    invoke-interface {v0}, Lcom/bytedance/sdk/component/kgy/rz$ahm;->kgy()Lcom/bytedance/sdk/component/kgy/rz;

    move-result-object v0

    iget-object v2, p1, Lcom/bytedance/sdk/component/kgy/kus;->uq:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/kgy/ahm;->kgy(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/kgy/kus;->toString()Ljava/lang/String;

    invoke-direct {p0, p1, v0, p2}, Lcom/bytedance/sdk/component/kgy/noq;->kgy(Lcom/bytedance/sdk/component/kgy/kus;Lcom/bytedance/sdk/component/kgy/rz;Lcom/bytedance/sdk/component/kgy/ct;)Lcom/bytedance/sdk/component/kgy/noq$kgy;

    move-result-object p0
    :try_end_4f
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_4f} :catch_1b

    return-object p0

    :cond_50
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/kgy/kus;->toString()Ljava/lang/String;

    return-object v1

    :goto_54
    const-string v0, "U+8jkQ+5Q9SjS9tRphC2KQ=="

    const/16 v2, 0x3c

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VqjtZ"

    const-string v4, "eO8hmSu9Z8OMT8U="

    invoke-static {p2, v3, v4, v0, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/kgy/kus;->toString()Ljava/lang/String;

    iget-object p0, p0, Lcom/bytedance/sdk/component/kgy/noq;->ct:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/bytedance/sdk/component/kgy/noq$kgy;

    const/4 p1, 0x0

    invoke-static {}, Lcom/bytedance/sdk/component/kgy/fpp;->kgy()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2, v1}, Lcom/bytedance/sdk/component/kgy/noq$kgy;-><init>(ZLjava/lang/String;Lcom/bytedance/sdk/component/kgy/noq$1;)V

    return-object p0
.end method

.method public kgy()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/kgy/noq;->noq:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/kgy/rz;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/kgy/rz;->ct()V

    goto :goto_6

    :cond_16
    iget-object v0, p0, Lcom/bytedance/sdk/component/kgy/noq;->noq:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/kgy/noq;->ahm:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/kgy/noq;->uq:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object p0, p0, Lcom/bytedance/sdk/component/kgy/noq;->rz:Lcom/bytedance/sdk/component/kgy/xh;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/kgy/xh;->kgy()V

    return-void
.end method

.method public kgy(Ljava/lang/String;Lcom/bytedance/sdk/component/kgy/rz$ahm;)V
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/component/kgy/noq;->uq:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public kgy(Ljava/lang/String;Lcom/bytedance/sdk/component/kgy/uq;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/kgy/uq<",
            "**>;)V"
        }
    .end annotation

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/component/kgy/ahm;->kgy(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/bytedance/sdk/component/kgy/noq;->ahm:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public kgy(Ljava/util/Set;Lcom/bytedance/sdk/component/kgy/um;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/component/kgy/um<",
            "**>;)V"
        }
    .end annotation

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/component/kgy/um;->kgy(Ljava/util/Set;)V

    iget-object p0, p0, Lcom/bytedance/sdk/component/kgy/noq;->rz:Lcom/bytedance/sdk/component/kgy/xh;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/kgy/xh;->kgy(Ljava/util/Set;Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

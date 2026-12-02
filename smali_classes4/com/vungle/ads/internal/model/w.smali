.class public final Lcom/vungle/ads/internal/model/w;
.super Ldl2;


# static fields
.field public static final a:Lcom/vungle/ads/internal/model/w;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/vungle/ads/internal/model/w;

    invoke-direct {v0}, Lcom/vungle/ads/internal/model/w;-><init>()V

    sput-object v0, Lcom/vungle/ads/internal/model/w;->a:Lcom/vungle/ads/internal/model/w;

    return-void
.end method

.method public constructor <init>()V
    .registers 5

    sget-object v0, Loh4;->a:Loh4;

    new-instance v1, Ldj;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ldj;-><init>(Ldm2;B)V

    new-instance v2, Lrw1;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, Lrw1;-><init>(Ldm2;Ldm2;B)V

    invoke-direct {p0, v2}, Ldl2;-><init>(Lrw1;)V

    return-void
.end method


# virtual methods
.method public final transformDeserialize(Lck2;)Lck2;
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Ltk2;

    const/4 v0, 0x0

    if-eqz p0, :cond_c

    move-object p0, p1

    check-cast p0, Ltk2;

    goto :goto_d

    :cond_c
    move-object p0, v0

    :goto_d
    if-eqz p0, :cond_4a

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object p0, p0, Ltk2;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1e
    :goto_1e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "moat"

    invoke-static {v1, v2}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_44
    new-instance p0, Ltk2;

    invoke-direct {p0, p1}, Ltk2;-><init>(Ljava/util/Map;)V

    return-object p0

    :cond_4a
    const-string p0, "JsonObject"

    invoke-static {p1, p0}, Lil5;->f(Lck2;Ljava/lang/String;)V

    throw v0
.end method

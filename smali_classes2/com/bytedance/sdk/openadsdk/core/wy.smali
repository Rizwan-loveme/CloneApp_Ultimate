.class public Lcom/bytedance/sdk/openadsdk/core/wy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/wy$ahm;,
        Lcom/bytedance/sdk/openadsdk/core/wy$kgy;
    }
.end annotation


# static fields
.field private static kgy:Lcom/bytedance/sdk/openadsdk/core/wy;


# instance fields
.field private final ahm:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final ct:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/core/wy$ahm;",
            ">;"
        }
    .end annotation
.end field

.field private rz:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/sdk/openadsdk/core/model/kgy;",
            ">;"
        }
    .end annotation
.end field

.field private final uq:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/core/wy$kgy<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wy;->ahm:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wy;->rz:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wy;->uq:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wy;->ct:Ljava/util/Map;

    return-void
.end method

.method public static kgy(Landroid/content/Intent;)I
    .registers 3

    const/4 v0, -0x1

    if-eqz p0, :cond_a

    const-string v1, "meta_index"

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    return p0

    :cond_a
    return v0
.end method

.method public static kgy()Lcom/bytedance/sdk/openadsdk/core/wy;
    .registers 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/wy;->kgy:Lcom/bytedance/sdk/openadsdk/core/wy;

    if-nez v0, :cond_b

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/wy;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/wy;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/wy;->kgy:Lcom/bytedance/sdk/openadsdk/core/wy;

    :cond_b
    return-object v0
.end method

.method private kgy(Ljava/lang/String;Z)V
    .registers 5

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/wy;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/wy$kgy;

    move-result-object p0

    if-eqz p2, :cond_2c

    const-string p2, "BVA"

    if-eqz p0, :cond_1f

    const-string v0, "cleanListener: removeCallback success,listenerKey="

    const-string v1, ",callback="

    invoke-static {v0, p1, v1}, Ly50;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/wy$kgy;->kgy:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1f
    const-string p0, "cleanListener: removeCallback failed,listenerKey="

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    return-void
.end method

.method private static uq(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Ljava/lang/String;
    .registers 3

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wh()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_17
    return-object v0
.end method


# virtual methods
.method public ahm(I)Lcom/bytedance/sdk/openadsdk/core/model/kgy;
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/wy;->rz:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/model/kgy;

    return-object p0
.end method

.method public ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 3

    if-nez p1, :cond_3

    goto :goto_1a

    :cond_3
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/wy;->uq(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/wy;->ct:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/wy$ahm;

    if-eqz p0, :cond_1a

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/wy$ahm;->kgy()V

    :cond_1a
    :goto_1a
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)I
    .registers 3

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/kgy;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;-><init>()V

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/wy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/kgy;)I

    move-result p0

    return p0
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/model/kgy;)I
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wy;->ahm:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/wy;->rz:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v0
.end method

.method public kgy(I)Lcom/bytedance/sdk/openadsdk/core/model/ioy;
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/wy;->rz:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/model/kgy;

    if-eqz p0, :cond_13

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->twf()Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object p0

    return-object p0

    :cond_13
    const/4 p0, 0x0

    return-object p0
.end method

.method public kgy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/wy$kgy;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/bytedance/sdk/openadsdk/core/wy$kgy<",
            "*>;"
        }
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/wy;->uq:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/wy$kgy;

    return-object p0
.end method

.method public kgy(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_24

    if-nez p2, :cond_a

    goto :goto_24

    :cond_a
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/wy;->uq:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/wy$kgy;

    if-nez p0, :cond_15

    return-object v1

    :cond_15
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wy$kgy;->kgy:Ljava/lang/Object;

    invoke-virtual {p2, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_24

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/wy$kgy;->kgy:Ljava/lang/Object;

    invoke-virtual {p2, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_24
    :goto_24
    return-object v1
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/core/wy$ahm;)V
    .registers 4

    if-eqz p1, :cond_14

    if-nez p2, :cond_5

    goto :goto_14

    :cond_5
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/wy;->uq(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/wy;->ct:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    :goto_14
    return-void
.end method

.method public kgy(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    if-nez p2, :cond_9

    goto :goto_13

    :cond_9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/wy;->uq:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/wy$kgy;

    invoke-direct {v0, p2, p1}, Lcom/bytedance/sdk/openadsdk/core/wy$kgy;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    :goto_13
    return-void
.end method

.method public kgy(Ljava/lang/String;ZZ)V
    .registers 8

    if-nez p2, :cond_7

    if-nez p3, :cond_5

    goto :goto_7

    :cond_5
    const/4 v0, 0x0

    goto :goto_8

    :cond_7
    :goto_7
    const/4 v0, 0x1

    :goto_8
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ra;->ahm()Lcom/bytedance/sdk/openadsdk/core/ra;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/ra;->xh()Z

    move-result v1

    if-eqz v1, :cond_2d

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "cleanListener: isFinish = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ",isConfigChange = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "BVA"

    invoke-static {v3, v2}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    if-eqz v0, :cond_33

    invoke-direct {p0, p1, v1}, Lcom/bytedance/sdk/openadsdk/core/wy;->kgy(Ljava/lang/String;Z)V

    return-void

    :cond_33
    if-nez p2, :cond_38

    if-eqz p3, :cond_38

    return-void

    :cond_38
    invoke-direct {p0, p1, v1}, Lcom/bytedance/sdk/openadsdk/core/wy;->kgy(Ljava/lang/String;Z)V

    return-void
.end method

.method public rz(I)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/wy;->rz:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public rz(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 3

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/wy;->uq(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/wy;->ct:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    return-void
.end method

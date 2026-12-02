.class public Lcom/bytedance/adsdk/kgy/ahm/kgy;
.super Ljava/lang/Object;


# static fields
.field private static final kgy:Lcom/bytedance/adsdk/kgy/ahm/rz/kgy;


# instance fields
.field private final ahm:Lcom/bytedance/adsdk/kgy/ahm/rz/kgy;

.field private ct:Ljava/lang/String;

.field private rz:Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;

.field private uq:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 11

    new-instance v0, Lcom/bytedance/adsdk/kgy/ahm/rz/kgy/ra;

    invoke-direct {v0}, Lcom/bytedance/adsdk/kgy/ahm/rz/kgy/ra;-><init>()V

    new-instance v1, Lcom/bytedance/adsdk/kgy/ahm/rz/kgy/uq;

    invoke-direct {v1}, Lcom/bytedance/adsdk/kgy/ahm/rz/kgy/uq;-><init>()V

    new-instance v2, Lcom/bytedance/adsdk/kgy/ahm/rz/kgy/gf;

    invoke-direct {v2}, Lcom/bytedance/adsdk/kgy/ahm/rz/kgy/gf;-><init>()V

    new-instance v3, Lcom/bytedance/adsdk/kgy/ahm/rz/kgy/ahm;

    invoke-direct {v3}, Lcom/bytedance/adsdk/kgy/ahm/rz/kgy/ahm;-><init>()V

    new-instance v4, Lcom/bytedance/adsdk/kgy/ahm/rz/kgy/ct;

    invoke-direct {v4}, Lcom/bytedance/adsdk/kgy/ahm/rz/kgy/ct;-><init>()V

    new-instance v5, Lcom/bytedance/adsdk/kgy/ahm/rz/kgy/kgy;

    invoke-direct {v5}, Lcom/bytedance/adsdk/kgy/ahm/rz/kgy/kgy;-><init>()V

    new-instance v6, Lcom/bytedance/adsdk/kgy/ahm/rz/kgy/yo;

    invoke-direct {v6}, Lcom/bytedance/adsdk/kgy/ahm/rz/kgy/yo;-><init>()V

    new-instance v7, Lcom/bytedance/adsdk/kgy/ahm/rz/kgy/rz;

    invoke-direct {v7}, Lcom/bytedance/adsdk/kgy/ahm/rz/kgy/rz;-><init>()V

    new-instance v8, Lcom/bytedance/adsdk/kgy/ahm/rz/kgy/fi;

    invoke-direct {v8}, Lcom/bytedance/adsdk/kgy/ahm/rz/kgy/fi;-><init>()V

    const/16 v9, 0x9

    new-array v9, v9, [Lcom/bytedance/adsdk/kgy/ahm/rz/kgy/noq;

    const/4 v10, 0x0

    aput-object v0, v9, v10

    const/4 v0, 0x1

    aput-object v1, v9, v0

    const/4 v0, 0x2

    aput-object v2, v9, v0

    const/4 v0, 0x3

    aput-object v3, v9, v0

    const/4 v0, 0x4

    aput-object v4, v9, v0

    const/4 v0, 0x5

    aput-object v5, v9, v0

    const/4 v0, 0x6

    aput-object v6, v9, v0

    const/4 v0, 0x7

    aput-object v7, v9, v0

    const/16 v0, 0x8

    aput-object v8, v9, v0

    new-instance v1, Lcom/bytedance/adsdk/kgy/ahm/kgy$1;

    invoke-direct {v1}, Lcom/bytedance/adsdk/kgy/ahm/kgy$1;-><init>()V

    :goto_52
    if-ltz v0, :cond_5f

    aget-object v2, v9, v0

    new-instance v3, Lcom/bytedance/adsdk/kgy/ahm/kgy$2;

    invoke-direct {v3, v2, v1}, Lcom/bytedance/adsdk/kgy/ahm/kgy$2;-><init>(Lcom/bytedance/adsdk/kgy/ahm/rz/kgy/noq;Lcom/bytedance/adsdk/kgy/ahm/rz/kgy;)V

    add-int/lit8 v0, v0, -0x1

    move-object v1, v3

    goto :goto_52

    :cond_5f
    sput-object v1, Lcom/bytedance/adsdk/kgy/ahm/kgy;->kgy:Lcom/bytedance/adsdk/kgy/ahm/rz/kgy;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Lcom/bytedance/adsdk/kgy/ahm/rz/kgy;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/kgy/ahm/kgy;->uq:Ljava/util/Deque;

    iput-object p2, p0, Lcom/bytedance/adsdk/kgy/ahm/kgy;->ahm:Lcom/bytedance/adsdk/kgy/ahm/rz/kgy;

    iput-object p1, p0, Lcom/bytedance/adsdk/kgy/ahm/kgy;->ct:Ljava/lang/String;

    :try_start_e
    invoke-direct {p0}, Lcom/bytedance/adsdk/kgy/ahm/kgy;->kgy()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_11} :catch_12

    return-void

    :catch_12
    move-exception p0

    new-instance p2, Lcom/bytedance/adsdk/kgy/kgy/ahm;

    invoke-direct {p2, p1, p0}, Lcom/bytedance/adsdk/kgy/kgy/ahm;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public static kgy(Ljava/lang/String;)Lcom/bytedance/adsdk/kgy/ahm/kgy;
    .registers 3

    new-instance v0, Lcom/bytedance/adsdk/kgy/ahm/kgy;

    sget-object v1, Lcom/bytedance/adsdk/kgy/ahm/kgy;->kgy:Lcom/bytedance/adsdk/kgy/ahm/rz/kgy;

    invoke-direct {v0, p0, v1}, Lcom/bytedance/adsdk/kgy/ahm/kgy;-><init>(Ljava/lang/String;Lcom/bytedance/adsdk/kgy/ahm/rz/kgy;)V

    return-object v0
.end method

.method private kgy()V
    .registers 7

    iget-object v0, p0, Lcom/bytedance/adsdk/kgy/ahm/kgy;->ct:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_8
    if-ge v2, v0, :cond_28

    iget-object v3, p0, Lcom/bytedance/adsdk/kgy/ahm/kgy;->ahm:Lcom/bytedance/adsdk/kgy/ahm/rz/kgy;

    iget-object v4, p0, Lcom/bytedance/adsdk/kgy/ahm/kgy;->ct:Ljava/lang/String;

    iget-object v5, p0, Lcom/bytedance/adsdk/kgy/ahm/kgy;->uq:Ljava/util/Deque;

    invoke-interface {v3, v4, v2, v5}, Lcom/bytedance/adsdk/kgy/ahm/rz/kgy;->kgy(Ljava/lang/String;ILjava/util/Deque;)I

    move-result v3

    if-eq v3, v2, :cond_18

    move v2, v3

    goto :goto_8

    :cond_18
    iget-object p0, p0, Lcom/bytedance/adsdk/kgy/ahm/kgy;->ct:Ljava/lang/String;

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unrecognized expression, unrecognized characters encountered during parsing:"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_28
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_2d
    iget-object v3, p0, Lcom/bytedance/adsdk/kgy/ahm/kgy;->uq:Ljava/util/Deque;

    invoke-interface {v3}, Ljava/util/Deque;->pollFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;

    if-eqz v3, :cond_3b

    invoke-virtual {v0, v1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_2d

    :cond_3b
    iget-object v1, p0, Lcom/bytedance/adsdk/kgy/ahm/kgy;->ct:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/bytedance/adsdk/kgy/ahm/ct/ahm;->kgy(Ljava/util/List;Ljava/lang/String;I)Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/kgy/ahm/kgy;->rz:Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/adsdk/kgy/ahm/kgy;->uq:Ljava/util/Deque;

    return-void
.end method


# virtual methods
.method public kgy(Ljava/util/Map;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;)TT;"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/adsdk/kgy/ahm/kgy;->rz:Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;

    invoke-interface {p0, p1}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;->kgy(Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public kgy(Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/json/JSONObject;",
            ")TT;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "default_key"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/kgy/ahm/kgy;->kgy(Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

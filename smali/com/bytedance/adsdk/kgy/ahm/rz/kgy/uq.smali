.class public Lcom/bytedance/adsdk/kgy/ahm/rz/kgy/uq;
.super Lcom/bytedance/adsdk/kgy/ahm/rz/kgy/noq;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/adsdk/kgy/ahm/rz/kgy/noq;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(Ljava/lang/String;ILjava/util/Deque;Lcom/bytedance/adsdk/kgy/ahm/rz/kgy;)I
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Deque<",
            "Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;",
            ">;",
            "Lcom/bytedance/adsdk/kgy/ahm/rz/kgy;",
            ")I"
        }
    .end annotation

    const/16 v0, 0x28

    invoke-virtual {p0, p2, p1}, Lcom/bytedance/adsdk/kgy/ahm/rz/kgy/noq;->kgy(ILjava/lang/String;)C

    move-result p0

    if-eq v0, p0, :cond_d

    invoke-interface {p4, p1, p2, p3}, Lcom/bytedance/adsdk/kgy/ahm/rz/kgy;->kgy(Ljava/lang/String;ILjava/util/Deque;)I

    move-result p0

    return p0

    :cond_d
    new-instance p0, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/gm;

    sget-object p1, Lcom/bytedance/adsdk/kgy/ahm/uq/uq;->kgy:Lcom/bytedance/adsdk/kgy/ahm/uq/uq;

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/gm;-><init>(Lcom/bytedance/adsdk/kgy/ahm/uq/uq;)V

    invoke-interface {p3, p0}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    add-int/lit8 p2, p2, 0x1

    return p2
.end method

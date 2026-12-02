.class public Lcom/bytedance/adsdk/kgy/ahm/rz/kgy/ct;
.super Lcom/bytedance/adsdk/kgy/ahm/rz/kgy/noq;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/adsdk/kgy/ahm/rz/kgy/noq;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(Ljava/lang/String;ILjava/util/Deque;Lcom/bytedance/adsdk/kgy/ahm/rz/kgy;)I
    .registers 8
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

    move v0, p2

    :goto_1
    invoke-virtual {p0, v0, p1}, Lcom/bytedance/adsdk/kgy/ahm/rz/kgy/noq;->kgy(ILjava/lang/String;)C

    move-result v1

    invoke-static {v1}, Lcom/bytedance/adsdk/kgy/ahm/ct/kgy;->ahm(C)Z

    move-result v2

    if-nez v2, :cond_2a

    invoke-static {v1}, Lcom/bytedance/adsdk/kgy/ahm/ct/kgy;->rz(C)Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_2a

    :cond_12
    const/16 p0, 0x28

    if-eq v1, p0, :cond_1b

    invoke-interface {p4, p1, p2, p3}, Lcom/bytedance/adsdk/kgy/ahm/rz/kgy;->kgy(Ljava/lang/String;ILjava/util/Deque;)I

    move-result p0

    return p0

    :cond_1b
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/ra;

    invoke-direct {p1, p0}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/ra;-><init>(Ljava/lang/String;)V

    invoke-interface {p3, p1}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_2a
    :goto_2a
    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

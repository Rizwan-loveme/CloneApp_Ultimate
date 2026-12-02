.class public Lcom/bytedance/adsdk/kgy/ahm/rz/kgy/yo;
.super Lcom/bytedance/adsdk/kgy/ahm/rz/kgy/noq;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/adsdk/kgy/ahm/rz/kgy/noq;-><init>()V

    return-void
.end method

.method private kgy(Ljava/lang/String;ILjava/util/Deque;)Z
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Deque<",
            "Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;",
            ">;)Z"
        }
    .end annotation

    const/16 v0, 0x2d

    invoke-virtual {p0, p2, p1}, Lcom/bytedance/adsdk/kgy/ahm/rz/kgy/noq;->kgy(ILjava/lang/String;)C

    move-result v1

    if-ne v0, v1, :cond_3c

    invoke-interface {p3}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_20

    invoke-interface {p3}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;

    invoke-interface {p3}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;->kgy()Lcom/bytedance/adsdk/kgy/ahm/uq/ct;

    move-result-object p3

    invoke-static {p3}, Lcom/bytedance/adsdk/kgy/ahm/uq/rz;->kgy(Lcom/bytedance/adsdk/kgy/ahm/uq/ct;)Z

    move-result p3

    if-nez p3, :cond_20

    return v1

    :cond_20
    add-int/lit8 p3, p2, 0x1

    invoke-virtual {p0, p3, p1}, Lcom/bytedance/adsdk/kgy/ahm/rz/kgy/noq;->kgy(ILjava/lang/String;)C

    move-result p0

    invoke-static {p0}, Lcom/bytedance/adsdk/kgy/ahm/ct/kgy;->rz(C)Z

    move-result p0

    if-eqz p0, :cond_2e

    const/4 p0, 0x1

    return p0

    :cond_2e
    invoke-virtual {p1, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Unrecognized - symbol, not a negative number or operator, problem range:"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return v1

    :cond_3c
    invoke-virtual {p0, p2, p1}, Lcom/bytedance/adsdk/kgy/ahm/rz/kgy/noq;->kgy(ILjava/lang/String;)C

    move-result p0

    invoke-static {p0}, Lcom/bytedance/adsdk/kgy/ahm/ct/kgy;->rz(C)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public kgy(Ljava/lang/String;ILjava/util/Deque;Lcom/bytedance/adsdk/kgy/ahm/rz/kgy;)I
    .registers 10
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

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/adsdk/kgy/ahm/rz/kgy/yo;->kgy(Ljava/lang/String;ILjava/util/Deque;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {p4, p1, p2, p3}, Lcom/bytedance/adsdk/kgy/ahm/rz/kgy;->kgy(Ljava/lang/String;ILjava/util/Deque;)I

    move-result p0

    return p0

    :cond_b
    invoke-virtual {p0, p2, p1}, Lcom/bytedance/adsdk/kgy/ahm/rz/kgy/noq;->kgy(ILjava/lang/String;)C

    move-result p4

    const/16 v0, 0x2d

    if-ne p4, v0, :cond_16

    add-int/lit8 p4, p2, 0x1

    goto :goto_17

    :cond_16
    move p4, p2

    :goto_17
    const/4 v0, 0x0

    move v1, v0

    :cond_19
    :goto_19
    invoke-virtual {p0, p4, p1}, Lcom/bytedance/adsdk/kgy/ahm/rz/kgy/noq;->kgy(ILjava/lang/String;)C

    move-result v2

    invoke-static {v2}, Lcom/bytedance/adsdk/kgy/ahm/ct/kgy;->rz(C)Z

    move-result v3

    const/16 v4, 0x2e

    if-nez v3, :cond_47

    if-nez v1, :cond_2a

    if-ne v2, v4, :cond_2a

    goto :goto_47

    :cond_2a
    if-eq v2, v4, :cond_39

    invoke-virtual {p1, p2, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/vs;

    invoke-direct {p1, p0}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/vs;-><init>(Ljava/lang/String;)V

    invoke-interface {p3, p1}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    return p4

    :cond_39
    invoke-virtual {p1, p2, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Illegal negative number format, problem interval:"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return v0

    :cond_47
    :goto_47
    add-int/lit8 p4, p4, 0x1

    if-ne v2, v4, :cond_19

    const/4 v1, 0x1

    goto :goto_19
.end method

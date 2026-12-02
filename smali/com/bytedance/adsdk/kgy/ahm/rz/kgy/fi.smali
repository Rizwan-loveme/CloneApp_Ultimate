.class public Lcom/bytedance/adsdk/kgy/ahm/rz/kgy/fi;
.super Lcom/bytedance/adsdk/kgy/ahm/rz/kgy/noq;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/adsdk/kgy/ahm/rz/kgy/noq;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(Ljava/lang/String;ILjava/util/Deque;Lcom/bytedance/adsdk/kgy/ahm/rz/kgy;)I
    .registers 11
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

    invoke-virtual {p0, p2, p1}, Lcom/bytedance/adsdk/kgy/ahm/rz/kgy/noq;->kgy(ILjava/lang/String;)C

    move-result v0

    invoke-static {v0}, Lcom/bytedance/adsdk/kgy/ahm/ct/kgy;->uq(C)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {p4, p1, p2, p3}, Lcom/bytedance/adsdk/kgy/ahm/rz/kgy;->kgy(Ljava/lang/String;ILjava/util/Deque;)I

    move-result p0

    return p0

    :cond_f
    new-instance p4, Ljava/lang/String;

    invoke-virtual {p0, p2, p1}, Lcom/bytedance/adsdk/kgy/ahm/rz/kgy/noq;->kgy(ILjava/lang/String;)C

    move-result v0

    add-int/lit8 v1, p2, 0x1

    invoke-virtual {p0, v1, p1}, Lcom/bytedance/adsdk/kgy/ahm/rz/kgy/noq;->kgy(ILjava/lang/String;)C

    move-result v2

    const/4 v3, 0x2

    new-array v4, v3, [C

    const/4 v5, 0x0

    aput-char v0, v4, v5

    const/4 v0, 0x1

    aput-char v2, v4, v0

    invoke-direct {p4, v4}, Ljava/lang/String;-><init>([C)V

    invoke-static {p4}, Lcom/bytedance/adsdk/kgy/ahm/uq/rz;->kgy(Ljava/lang/String;)Lcom/bytedance/adsdk/kgy/ahm/uq/rz;

    move-result-object v0

    if-eqz v0, :cond_3b

    new-instance p0, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/dg;

    invoke-static {p4}, Lcom/bytedance/adsdk/kgy/ahm/uq/rz;->kgy(Ljava/lang/String;)Lcom/bytedance/adsdk/kgy/ahm/uq/rz;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/dg;-><init>(Lcom/bytedance/adsdk/kgy/ahm/uq/rz;)V

    invoke-interface {p3, p0}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    add-int/2addr p2, v3

    return p2

    :cond_3b
    invoke-virtual {p0, p2, p1}, Lcom/bytedance/adsdk/kgy/ahm/rz/kgy/noq;->kgy(ILjava/lang/String;)C

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/adsdk/kgy/ahm/uq/rz;->kgy(Ljava/lang/String;)Lcom/bytedance/adsdk/kgy/ahm/uq/rz;

    move-result-object p4

    if-eqz p4, :cond_56

    new-instance p1, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/dg;

    invoke-static {p0}, Lcom/bytedance/adsdk/kgy/ahm/uq/rz;->kgy(Ljava/lang/String;)Lcom/bytedance/adsdk/kgy/ahm/uq/rz;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/dg;-><init>(Lcom/bytedance/adsdk/kgy/ahm/uq/rz;)V

    invoke-interface {p3, p1}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    return v1

    :cond_56
    new-instance p3, Ljava/lang/IllegalArgumentException;

    const-string p4, "Unrecognized:"

    const-string v0, "examine:"

    invoke-static {p4, p0, v0}, Ly50;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p1, v5, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p3
.end method

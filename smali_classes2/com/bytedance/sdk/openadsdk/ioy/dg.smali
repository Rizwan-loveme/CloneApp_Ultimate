.class public final Lcom/bytedance/sdk/openadsdk/ioy/dg;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static kgy(Lcom/bytedance/sdk/openadsdk/ioy/vs;III)Lcom/bytedance/sdk/openadsdk/ioy/ahm;
    .registers 13

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/ioy/vs;->kgy()Lcom/bytedance/sdk/openadsdk/ioy/rz;

    move-result-object p0

    if-eqz p0, :cond_4f

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/ioy/rz;->ahm()I

    move-result v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/ioy/rz;->kgy()I

    move-result v1

    mul-int/lit8 p3, p3, 0x2

    add-int v2, v0, p3

    add-int/2addr p3, v1

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    div-int v2, p1, v2

    div-int p3, p2, p3

    invoke-static {v2, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    mul-int v2, v0, p3

    sub-int v2, p1, v2

    div-int/lit8 v2, v2, 0x2

    mul-int v3, v1, p3

    sub-int v3, p2, v3

    div-int/lit8 v3, v3, 0x2

    new-instance v4, Lcom/bytedance/sdk/openadsdk/ioy/ahm;

    invoke-direct {v4, p1, p2}, Lcom/bytedance/sdk/openadsdk/ioy/ahm;-><init>(II)V

    const/4 p1, 0x0

    move p2, p1

    :goto_36
    if-ge p2, v1, :cond_4e

    move v5, p1

    move v6, v2

    :goto_3a
    if-ge v5, v0, :cond_4a

    invoke-virtual {p0, v5, p2}, Lcom/bytedance/sdk/openadsdk/ioy/rz;->kgy(II)B

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_46

    invoke-virtual {v4, v6, v3, p3, p3}, Lcom/bytedance/sdk/openadsdk/ioy/ahm;->kgy(IIII)V

    :cond_46
    add-int/lit8 v5, v5, 0x1

    add-int/2addr v6, p3

    goto :goto_3a

    :cond_4a
    add-int/lit8 p2, p2, 0x1

    add-int/2addr v3, p3

    goto :goto_36

    :cond_4e
    return-object v4

    :cond_4f
    invoke-static {}, Lrj5;->b()V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public kgy(Ljava/lang/String;IILjava/util/Map;)Lcom/bytedance/sdk/openadsdk/ioy/ahm;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/Map<",
            "Lcom/bytedance/sdk/openadsdk/ioy/noq;",
            "*>;)",
            "Lcom/bytedance/sdk/openadsdk/ioy/ahm;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/bytedance/sdk/openadsdk/ioy/sx;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_5c

    if-ltz p2, :cond_40

    if-ltz p3, :cond_40

    sget-object p0, Lcom/bytedance/sdk/openadsdk/ioy/fi;->kgy:Lcom/bytedance/sdk/openadsdk/ioy/fi;

    const/4 v0, 0x4

    if-eqz p4, :cond_37

    sget-object v1, Lcom/bytedance/sdk/openadsdk/ioy/noq;->kgy:Lcom/bytedance/sdk/openadsdk/ioy/noq;

    invoke-interface {p4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {p4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/ioy/fi;->valueOf(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ioy/fi;

    move-result-object p0

    :cond_23
    sget-object v1, Lcom/bytedance/sdk/openadsdk/ioy/noq;->rz:Lcom/bytedance/sdk/openadsdk/ioy/noq;

    invoke-interface {p4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface {p4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    :cond_37
    invoke-static {p1, p0, p4}, Lcom/bytedance/sdk/openadsdk/ioy/yo;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/ioy/fi;Ljava/util/Map;)Lcom/bytedance/sdk/openadsdk/ioy/vs;

    move-result-object p0

    invoke-static {p0, p2, p3, v0}, Lcom/bytedance/sdk/openadsdk/ioy/dg;->kgy(Lcom/bytedance/sdk/openadsdk/ioy/vs;III)Lcom/bytedance/sdk/openadsdk/ioy/ahm;

    move-result-object p0

    return-object p0

    :cond_40
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p4, "Requested dimensions are too small: "

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p2, 0x78

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5c
    const-string p0, "Found empty contents"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

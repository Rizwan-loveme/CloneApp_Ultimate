.class public final Lcom/unity3d/services/core/network/mapper/HttpRequestToOkHttpRequestKt;
.super Ljava/lang/Object;


# static fields
.field private static final PROTOBUF_MEDIA_TYPE:Ljava/lang/String; = "application/x-protobuf"


# direct methods
.method private static final generateOkHttpBody(Ljava/lang/Object;)Lcy3;
    .registers 4

    instance-of v0, p0, [B

    const/4 v1, 0x0

    const-string v2, "text/plain;charset=utf-8"

    if-eqz v0, :cond_17

    sget-object v0, Ls03;->c:Ljava/util/regex/Pattern;

    :try_start_9
    invoke-static {v2}, Lp74;->j(Ljava/lang/String;)Ls03;

    move-result-object v1
    :try_end_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_d} :catch_d

    :catch_d
    check-cast p0, [B

    invoke-static {v1, p0}, Lcy3;->create(Ls03;[B)Lcy3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_17
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_2b

    sget-object v0, Ls03;->c:Ljava/util/regex/Pattern;

    :try_start_1d
    invoke-static {v2}, Lp74;->j(Ljava/lang/String;)Ls03;

    move-result-object v1
    :try_end_21
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1d .. :try_end_21} :catch_21

    :catch_21
    check-cast p0, Ljava/lang/String;

    invoke-static {v1, p0}, Lcy3;->create(Ls03;Ljava/lang/String;)Lcy3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_2b
    sget-object p0, Ls03;->c:Ljava/util/regex/Pattern;

    :try_start_2d
    invoke-static {v2}, Lp74;->j(Ljava/lang/String;)Ls03;

    move-result-object v1
    :try_end_31
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2d .. :try_end_31} :catch_31

    :catch_31
    const-string p0, ""

    invoke-static {v1, p0}, Lcy3;->create(Ls03;Ljava/lang/String;)Lcy3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final generateOkHttpHeaders(Lcom/unity3d/services/core/network/model/HttpRequest;)Lxw1;
    .registers 10

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Lcom/unity3d/services/core/network/model/HttpRequest;->getHeaders()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_13
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const-string v4, ","

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lbg0;->n0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvo1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Luv3;->g(Ljava/lang/String;)V

    invoke-static {v1, v2}, Luv3;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lth4;->c1(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_51
    new-instance p0, Lxw1;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-direct {p0, v0}, Lxw1;-><init>([Ljava/lang/String;)V

    return-object p0
.end method

.method private static final generateOkHttpProtobufBody(Ljava/lang/Object;Ljava/lang/String;)Lcy3;
    .registers 3

    instance-of v0, p0, [B

    if-eqz v0, :cond_14

    sget-object v0, Ls03;->c:Ljava/util/regex/Pattern;

    invoke-static {p1}, Lp74;->A(Ljava/lang/String;)Ls03;

    move-result-object p1

    check-cast p0, [B

    invoke-static {p1, p0}, Lcy3;->create(Ls03;[B)Lcy3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_14
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_28

    sget-object v0, Ls03;->c:Ljava/util/regex/Pattern;

    invoke-static {p1}, Lp74;->A(Ljava/lang/String;)Ls03;

    move-result-object p1

    check-cast p0, Ljava/lang/String;

    invoke-static {p1, p0}, Lcy3;->create(Ls03;Ljava/lang/String;)Lcy3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_28
    sget-object p0, Ls03;->c:Ljava/util/regex/Pattern;

    invoke-static {p1}, Lp74;->A(Ljava/lang/String;)Ls03;

    move-result-object p0

    const-string p1, ""

    invoke-static {p0, p1}, Lcy3;->create(Ls03;Ljava/lang/String;)Lcy3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static synthetic generateOkHttpProtobufBody$default(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Lcy3;
    .registers 4

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_6

    const-string p1, "application/x-protobuf"

    :cond_6
    invoke-static {p0, p1}, Lcom/unity3d/services/core/network/mapper/HttpRequestToOkHttpRequestKt;->generateOkHttpProtobufBody(Ljava/lang/Object;Ljava/lang/String;)Lcy3;

    move-result-object p0

    return-object p0
.end method

.method public static final toOkHttpProtoRequest(Lcom/unity3d/services/core/network/model/HttpRequest;)Lxx3;
    .registers 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lwx3;

    invoke-direct {v0}, Lwx3;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/unity3d/services/core/network/model/HttpRequest;->getBaseURL()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v4, v3, [C

    const/4 v5, 0x0

    const/16 v6, 0x2f

    aput-char v6, v4, v5

    invoke-static {v2, v4}, Lth4;->d1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/unity3d/services/core/network/model/HttpRequest;->getPath()Ljava/lang/String;

    move-result-object v2

    new-array v3, v3, [C

    aput-char v6, v3, v5

    invoke-static {v2, v3}, Lth4;->d1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "/"

    invoke-static {v1, v2}, Lth4;->Q0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lwx3;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/unity3d/services/core/network/model/HttpRequest;->getMethod()Lcom/unity3d/services/core/network/model/RequestType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/unity3d/services/core/network/model/HttpRequest;->getBody()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5a

    invoke-virtual {p0}, Lcom/unity3d/services/core/network/model/HttpRequest;->getContentType()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_55

    const-string v3, "application/x-protobuf"

    :cond_55
    invoke-static {v2, v3}, Lcom/unity3d/services/core/network/mapper/HttpRequestToOkHttpRequestKt;->generateOkHttpProtobufBody(Ljava/lang/Object;Ljava/lang/String;)Lcy3;

    move-result-object v2

    goto :goto_5b

    :cond_5a
    const/4 v2, 0x0

    :goto_5b
    invoke-virtual {v0, v1, v2}, Lwx3;->e(Ljava/lang/String;Lcy3;)V

    invoke-static {p0}, Lcom/unity3d/services/core/network/mapper/HttpRequestToOkHttpRequestKt;->generateOkHttpHeaders(Lcom/unity3d/services/core/network/model/HttpRequest;)Lxw1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lxw1;->h()Lh40;

    move-result-object p0

    iput-object p0, v0, Lwx3;->c:Lh40;

    invoke-virtual {v0}, Lwx3;->b()Lxx3;

    move-result-object p0

    return-object p0
.end method

.method public static final toOkHttpRequest(Lcom/unity3d/services/core/network/model/HttpRequest;)Lxx3;
    .registers 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lwx3;

    invoke-direct {v0}, Lwx3;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/unity3d/services/core/network/model/HttpRequest;->getBaseURL()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v4, v3, [C

    const/4 v5, 0x0

    const/16 v6, 0x2f

    aput-char v6, v4, v5

    invoke-static {v2, v4}, Lth4;->d1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/unity3d/services/core/network/model/HttpRequest;->getPath()Ljava/lang/String;

    move-result-object v2

    new-array v3, v3, [C

    aput-char v6, v3, v5

    invoke-static {v2, v3}, Lth4;->d1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "/"

    invoke-static {v1, v2}, Lth4;->Q0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lwx3;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/unity3d/services/core/network/model/HttpRequest;->getMethod()Lcom/unity3d/services/core/network/model/RequestType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/unity3d/services/core/network/model/HttpRequest;->getBody()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_52

    invoke-static {v2}, Lcom/unity3d/services/core/network/mapper/HttpRequestToOkHttpRequestKt;->generateOkHttpBody(Ljava/lang/Object;)Lcy3;

    move-result-object v2

    goto :goto_53

    :cond_52
    const/4 v2, 0x0

    :goto_53
    invoke-virtual {v0, v1, v2}, Lwx3;->e(Ljava/lang/String;Lcy3;)V

    invoke-static {p0}, Lcom/unity3d/services/core/network/mapper/HttpRequestToOkHttpRequestKt;->generateOkHttpHeaders(Lcom/unity3d/services/core/network/model/HttpRequest;)Lxw1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lxw1;->h()Lh40;

    move-result-object p0

    iput-object p0, v0, Lwx3;->c:Lh40;

    invoke-virtual {v0}, Lwx3;->b()Lxx3;

    move-result-object p0

    return-object p0
.end method

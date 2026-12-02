.class public Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/fi;
.super Lcom/bytedance/sdk/component/ahm/kgy/kus;


# static fields
.field public static ahm:I = -0x2

.field public static kgy:I = -0x1


# instance fields
.field final ct:I

.field noq:Ljava/lang/String;

.field rz:Ljava/net/HttpURLConnection;

.field uq:Lcom/bytedance/sdk/component/ahm/kgy/at;

.field yo:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/bytedance/sdk/component/ahm/kgy/at;)V
    .registers 4

    invoke-direct {p0}, Lcom/bytedance/sdk/component/ahm/kgy/kus;-><init>()V

    iput-object p2, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/fi;->noq:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/fi;->uq:Lcom/bytedance/sdk/component/ahm/kgy/at;

    iput p1, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/fi;->ct:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/bytedance/sdk/component/ahm/kgy/at;Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Lcom/bytedance/sdk/component/ahm/kgy/kus;-><init>()V

    iput-object p2, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/fi;->noq:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/fi;->uq:Lcom/bytedance/sdk/component/ahm/kgy/at;

    iput p1, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/fi;->ct:I

    iput-object p4, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/fi;->yo:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/net/HttpURLConnection;Lcom/bytedance/sdk/component/ahm/kgy/at;I)V
    .registers 4

    invoke-direct {p0}, Lcom/bytedance/sdk/component/ahm/kgy/kus;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/fi;->rz:Ljava/net/HttpURLConnection;

    iput-object p2, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/fi;->uq:Lcom/bytedance/sdk/component/ahm/kgy/at;

    iput p3, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/fi;->ct:I

    return-void
.end method


# virtual methods
.method public ahm()J
    .registers 3

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public close()V
    .registers 5

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/fi;->noq()Lcom/bytedance/sdk/component/ahm/kgy/vs;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ahm/kgy/vs;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_9} :catch_a

    :cond_9
    return-void

    :catch_a
    move-exception p0

    const-string v0, "WOIihgY="

    const/16 v1, 0x9b

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VryMV5X7bArho15RPxROCFLQ="

    const-string v3, "des5pwaveciOWdI="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public ct()Ljava/lang/String;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/fi;->noq:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/fi;->noq:Ljava/lang/String;

    return-object p0

    :cond_b
    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/fi;->rz:Ljava/net/HttpURLConnection;

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public fi()Lcom/bytedance/sdk/component/ahm/kgy/ra;
    .registers 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/fi;->nu()Lcom/bytedance/sdk/component/ahm/kgy/at;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/fi;->nu()Lcom/bytedance/sdk/component/ahm/kgy/at;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/component/ahm/kgy/at;->ahm:Lcom/bytedance/sdk/component/rz/kgy/kgy;

    if-nez v0, :cond_f

    goto :goto_1b

    :cond_f
    new-instance v0, Lcom/bytedance/sdk/component/ahm/kgy/ra;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/fi;->nu()Lcom/bytedance/sdk/component/ahm/kgy/at;

    move-result-object p0

    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm/kgy/at;->ahm:Lcom/bytedance/sdk/component/rz/kgy/kgy;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/ahm/kgy/ra;-><init>(Lcom/bytedance/sdk/component/rz/kgy/kgy;)V

    return-object v0

    :cond_1b
    :goto_1b
    const/4 p0, 0x0

    return-object p0
.end method

.method public gf()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/fi;->yo:Ljava/lang/String;

    return-object p0
.end method

.method public kgy()J
    .registers 3

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public kgy(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/fi;->yo:Ljava/lang/String;

    return-void
.end method

.method public noq()Lcom/bytedance/sdk/component/ahm/kgy/vs;
    .registers 8

    const-string v0, "WeEpjA=="

    const-string v1, "des5pwaveciOWdI="

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VryMV5X7bArho15RPxROCFLQ="

    iget-object v3, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/fi;->uq:Lcom/bytedance/sdk/component/ahm/kgy/at;

    if-eqz v3, :cond_11

    iget-object v3, v3, Lcom/bytedance/sdk/component/ahm/kgy/at;->ahm:Lcom/bytedance/sdk/component/rz/kgy/kgy;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/rz/kgy/kgy;->nu()V

    :cond_11
    const/4 v3, 0x0

    :try_start_12
    iget-object v4, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/fi;->rz:Ljava/net/HttpURLConnection;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_14} :catch_35
    .catchall {:try_start_12 .. :try_end_14} :catchall_33

    if-nez v4, :cond_22

    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/fi;->uq:Lcom/bytedance/sdk/component/ahm/kgy/at;

    if-eqz p0, :cond_21

    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm/kgy/at;->ahm:Lcom/bytedance/sdk/component/rz/kgy/kgy;

    if-eqz p0, :cond_21

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/rz/kgy/kgy;->twf()V

    :cond_21
    return-object v3

    :cond_22
    :try_start_22
    new-instance v5, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/gf;

    invoke-direct {v5, v4}, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/gf;-><init>(Ljava/net/HttpURLConnection;)V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_27} :catch_35
    .catchall {:try_start_22 .. :try_end_27} :catchall_33

    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/fi;->uq:Lcom/bytedance/sdk/component/ahm/kgy/at;

    if-eqz p0, :cond_32

    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm/kgy/at;->ahm:Lcom/bytedance/sdk/component/rz/kgy/kgy;

    if-eqz p0, :cond_32

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/rz/kgy/kgy;->twf()V

    :cond_32
    return-object v5

    :catchall_33
    move-exception v0

    goto :goto_5d

    :catch_35
    move-exception v4

    const/16 v5, 0x64

    :try_start_38
    invoke-static {v4, v2, v1, v0, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_3b
    .catchall {:try_start_38 .. :try_end_3b} :catchall_33

    :try_start_3b
    new-instance v4, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/gf;

    iget-object v5, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/fi;->rz:Ljava/net/HttpURLConnection;

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/gf;-><init>(Ljava/net/HttpURLConnection;Ljava/io/InputStream;)V
    :try_end_46
    .catchall {:try_start_3b .. :try_end_46} :catchall_48

    move-object v3, v4

    goto :goto_51

    :catchall_48
    move-exception v4

    const/16 v5, 0x67

    :try_start_4b
    invoke-static {v4, v2, v1, v0, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_51
    .catchall {:try_start_4b .. :try_end_51} :catchall_33

    :goto_51
    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/fi;->uq:Lcom/bytedance/sdk/component/ahm/kgy/at;

    if-eqz p0, :cond_5c

    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm/kgy/at;->ahm:Lcom/bytedance/sdk/component/rz/kgy/kgy;

    if-eqz p0, :cond_5c

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/rz/kgy/kgy;->twf()V

    :cond_5c
    return-object v3

    :goto_5d
    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/fi;->uq:Lcom/bytedance/sdk/component/ahm/kgy/at;

    if-eqz p0, :cond_68

    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm/kgy/at;->ahm:Lcom/bytedance/sdk/component/rz/kgy/kgy;

    if-eqz p0, :cond_68

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/rz/kgy/kgy;->twf()V

    :cond_68
    throw v0
.end method

.method public nu()Lcom/bytedance/sdk/component/ahm/kgy/at;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/fi;->uq:Lcom/bytedance/sdk/component/ahm/kgy/at;

    return-object p0
.end method

.method public ra()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/fi;->rz:Ljava/net/HttpURLConnection;

    if-nez p0, :cond_a

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-object p0

    :cond_a
    invoke-virtual {p0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public rz()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/fi;->ct:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    const-string p0, ""

    return-object p0
.end method

.method public uq()Z
    .registers 2

    iget p0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/fi;->ct:I

    const/16 v0, 0xc8

    if-lt p0, v0, :cond_c

    const/16 v0, 0x12c

    if-ge p0, v0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public yo()Lcom/bytedance/sdk/component/ahm/kgy/noq;
    .registers 8

    iget-object v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/fi;->rz:Ljava/net/HttpURLConnection;

    if-nez v0, :cond_d

    new-instance p0, Lcom/bytedance/sdk/component/ahm/kgy/noq;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/ahm/kgy/noq;-><init>([Ljava/lang/String;)V

    return-object p0

    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/fi;->rz:Ljava/net/HttpURLConnection;

    invoke-virtual {v1}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_63

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_36
    :goto_36
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "Content-Range"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_58

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/fi;->rz()I

    move-result v5

    const/16 v6, 0xce

    if-eq v5, v6, :cond_36

    :cond_58
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_63
    new-instance p0, Lcom/bytedance/sdk/component/ahm/kgy/noq;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/ahm/kgy/noq;-><init>([Ljava/lang/String;)V

    return-object p0
.end method

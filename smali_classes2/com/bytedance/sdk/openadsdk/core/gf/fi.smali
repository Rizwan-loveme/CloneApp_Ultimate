.class public Lcom/bytedance/sdk/openadsdk/core/gf/fi;
.super Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;


# static fields
.field private static final kus:[B


# instance fields
.field private final ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field private at:Lorg/json/JSONObject;

.field public kgy:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private nu:Z

.field private ra:Lcom/bytedance/sdk/component/adexpress/ahm/twf;

.field private twf:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x45

    new-array v0, v0, [B

    fill-array-data v0, :array_a

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/gf/fi;->kus:[B

    return-void

    :array_a
    .array-data 1
        -0x77t
        0x50t
        0x4et
        0x47t
        0xdt
        0xat
        0x1at
        0xat
        0x0t
        0x0t
        0x0t
        0xdt
        0x49t
        0x48t
        0x44t
        0x52t
        0x0t
        0x0t
        0x0t
        0x1t
        0x0t
        0x0t
        0x0t
        0x1t
        0x8t
        0x6t
        0x0t
        0x0t
        0x0t
        0x1ft
        0x15t
        -0x3ct
        -0x77t
        0x0t
        0x0t
        0x0t
        0xat
        0x49t
        0x44t
        0x41t
        0x54t
        0x78t
        -0x64t
        0x63t
        0x60t
        0x60t
        0x60t
        0x60t
        0x0t
        0x0t
        0x0t
        0x3t
        0x0t
        0x1t
        -0x2t
        0x3ct
        -0x4ft
        0x0t
        0x0t
        0x0t
        0x0t
        0x49t
        0x45t
        0x4et
        0x44t
        -0x52t
        0x42t
        0x60t
        -0x7et
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/uxe;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/uq/twf;Lcom/bytedance/sdk/component/adexpress/ahm/twf;)V
    .registers 12

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wzd()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/uxe;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/uq/twf;Z)V

    const/4 p0, 0x0

    iput-boolean p0, v0, Lcom/bytedance/sdk/openadsdk/core/gf/fi;->nu:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, v0, Lcom/bytedance/sdk/openadsdk/core/gf/fi;->kgy:Ljava/util/ArrayList;

    iput-object p3, v0, Lcom/bytedance/sdk/openadsdk/core/gf/fi;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iput-object p5, v0, Lcom/bytedance/sdk/openadsdk/core/gf/fi;->ra:Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    const-string p1, "inject_data_normal_open"

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;I)I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_24

    move p0, p2

    :cond_24
    iput-boolean p0, v0, Lcom/bytedance/sdk/openadsdk/core/gf/fi;->nu:Z

    if-eqz p5, :cond_4f

    invoke-virtual {p5}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->rz()Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_4f

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/fi;->ct()Z

    move-result p0

    if-eqz p0, :cond_4f

    :try_start_34
    invoke-virtual {p5}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->rz()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/bytedance/sdk/openadsdk/core/gf/fi;->twf:Ljava/lang/String;
    :try_end_3e
    .catchall {:try_start_34 .. :try_end_3e} :catchall_3f

    return-void

    :catchall_3f
    move-exception v0

    move-object p0, v0

    const-string p1, "B+cjnBfi"

    const/16 p2, 0x57

    const-string p3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg=="

    const-string p4, "fvY9hwaveuSMQ9JTmA=="

    invoke-static {p0, p3, p4, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_4f
    return-void
.end method

.method private ahm(Ljava/io/File;Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/webkit/WebResourceResponse;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    sub-long v2, v0, v2

    if-eqz p3, :cond_29

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_29

    const-string v4, "Range"

    invoke-interface {p3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-static {p3, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/gf/ahm/ahm;->kgy(Ljava/lang/String;J)[J

    move-result-object p3

    if-eqz p3, :cond_29

    array-length v4, p3

    const/4 v5, 0x2

    if-ne v4, v5, :cond_29

    const/4 v2, 0x0

    aget-wide v2, p3, v2

    const/4 v4, 0x1

    aget-wide v4, p3, v4

    goto :goto_2e

    :cond_29
    const-wide/16 v4, 0x0

    move-wide v7, v4

    move-wide v4, v2

    move-wide v2, v7

    :goto_2e
    const-string p3, "Accept-Ranges"

    const-string v6, "bytes"

    invoke-static {p3, v6}, Lyk4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p3

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v2, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "bytes %d-%d/%d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Content-Range"

    invoke-virtual {p3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p3}, Lcom/bytedance/sdk/openadsdk/core/gf/fi;->ahm(Ljava/util/Map;)V

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const-string p0, "Content-Length"

    invoke-virtual {p3, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-instance p0, Landroid/webkit/WebResourceResponse;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    invoke-virtual {p0}, Landroid/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_72

    invoke-virtual {p0}, Landroid/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_72
    invoke-virtual {p0, p3}, Landroid/webkit/WebResourceResponse;->setResponseHeaders(Ljava/util/Map;)V

    const/16 p3, 0xce

    const-string v0, "Partial Content"

    invoke-virtual {p0, p3, v0}, Landroid/webkit/WebResourceResponse;->setStatusCodeAndReasonPhrase(ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;->kgy()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/webkit/WebResourceResponse;->setMimeType(Ljava/lang/String;)V

    const-string p2, "UTF-8"

    invoke-virtual {p0, p2}, Landroid/webkit/WebResourceResponse;->setEncoding(Ljava/lang/String;)V

    :try_start_88
    new-instance p2, Ljava/io/FileInputStream;

    invoke-direct {p2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {p0, p2}, Landroid/webkit/WebResourceResponse;->setData(Ljava/io/InputStream;)V
    :try_end_90
    .catch Ljava/io/IOException; {:try_start_88 .. :try_end_90} :catch_91

    return-object p0

    :catch_91
    move-exception p1

    const-string p2, "U+8jkQ+5W8aOTdJrhRWlJ2nrPoUMsnrC"

    const/16 p3, 0x193

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg=="

    const-string v1, "fvY9hwaveuSMQ9JTmA=="

    invoke-static {p1, v0, v1, p2, p3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-object p0
.end method

.method private ahm(Ljava/lang/String;Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/webkit/WebResourceResponse;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/fi;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    const/4 v1, 0x0

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jw()Lcj5;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_3f

    :cond_c
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/CacheDirFactory;->getICacheDir()Laj5;

    move-result-object v0

    check-cast v0, Lai;

    invoke-virtual {v0}, Lai;->n()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_3f

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-lez p1, :cond_3f

    :try_start_2b
    invoke-direct {p0, v2, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/gf/fi;->kgy(Ljava/io/File;Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;

    move-result-object p0
    :try_end_2f
    .catchall {:try_start_2b .. :try_end_2f} :catchall_30

    return-object p0

    :catchall_30
    move-exception p0

    const-string p1, "WPwolBe5X86ET9hviQKvPUntKA=="

    const/16 p2, 0x13d

    const-string p3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg=="

    const-string v0, "fvY9hwaveuSMQ9JTmA=="

    invoke-static {p0, p3, v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_3f
    :goto_3f
    return-object v1
.end method

.method private ahm(Ljava/lang/String;Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;)Lcom/bytedance/sdk/component/adexpress/kgy/ahm/kgy;
    .registers 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/fi;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ib()Lcom/bytedance/sdk/openadsdk/core/model/ikw;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return-object v1

    :cond_a
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ikw;->noq()Lcom/bytedance/sdk/openadsdk/core/model/ikw$kgy;

    move-result-object v0

    if-nez v0, :cond_11

    return-object v1

    :cond_11
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ikw$kgy;->ahm()Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-gtz v2, :cond_1e

    goto :goto_23

    :cond_1e
    invoke-direct {p0, v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/gf/fi;->kgy(Lorg/json/JSONArray;Ljava/lang/String;Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;)Lcom/bytedance/sdk/component/adexpress/kgy/ahm/kgy;

    move-result-object p0

    return-object p0

    :cond_23
    :goto_23
    return-object v1
.end method

.method private ahm(Ljava/util/Map;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_3

    return-void

    :cond_3
    const-string p0, "Access-Control-Allow-Origin"

    const-string v0, "*"

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "Access-Control-Allow-Headers"

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "Access-Control-Allow-Methods"

    const-string v0, "GET, POST, OPTIONS"

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "Access-Control-Expose-Headers"

    const-string v0, "Pgl-Video-Cache, Content-Range, Accept-Ranges, Content-Length"

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "Pgl-Video-Cache"

    const-string v0, "1"

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private ct()Z
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/fi;->ra:Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->ioy()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/fi;->nu:Z

    if-eqz p0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method private kgy(Ljava/io/File;Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/webkit/WebResourceResponse;"
        }
    .end annotation

    invoke-direct {p0, p3}, Lcom/bytedance/sdk/openadsdk/core/gf/fi;->kgy(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/gf/fi;->ahm(Ljava/io/File;Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;

    move-result-object p0

    return-object p0

    :cond_b
    const/4 p2, 0x0

    :try_start_c
    new-instance p3, Ljava/io/FileInputStream;

    invoke-direct {p3, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v1

    const-string p1, "Accept-Ranges"

    const-string v3, "bytes"

    invoke-virtual {v0, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "Content-Range"

    const-string v3, "bytes 0-%d/%d"

    const-wide/16 v4, 0x1

    sub-long v4, v1, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/gf/fi;->ahm(Ljava/util/Map;)V

    new-instance p0, Landroid/webkit/WebResourceResponse;

    invoke-direct {p0, p2, p2, p2}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    invoke-virtual {p0, v0}, Landroid/webkit/WebResourceResponse;->setResponseHeaders(Ljava/util/Map;)V

    const-string p1, "utf-8"

    invoke-virtual {p0, p1}, Landroid/webkit/WebResourceResponse;->setEncoding(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Landroid/webkit/WebResourceResponse;->setData(Ljava/io/InputStream;)V

    const-string p1, "OK"

    const/16 p3, 0xc8

    invoke-virtual {p0, p3, p1}, Landroid/webkit/WebResourceResponse;->setStatusCodeAndReasonPhrase(ILjava/lang/String;)V
    :try_end_56
    .catchall {:try_start_c .. :try_end_56} :catchall_57

    return-object p0

    :catchall_57
    move-exception p0

    const-string p1, "U+8jkQ+5X86ET9hviQKwJ1X9KA=="

    const/16 p3, 0x162

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg=="

    const-string v1, "fvY9hwaveuSMQ9JTmA=="

    invoke-static {p0, v0, v1, p1, p3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-object p2
.end method

.method private kgy(Ljava/lang/String;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .registers 6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return-object v1

    :cond_8
    :try_start_8
    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/ra/uq;->kgy(Ljava/lang/String;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    if-eqz p1, :cond_24

    new-instance p2, Landroid/webkit/WebResourceResponse;

    sget-object v0, Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;->uq:Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;->kgy()Ljava/lang/String;

    move-result-object v0

    const-string v2, "utf-8"

    invoke-direct {p2, v0, v2, p1}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V
    :try_end_1b
    .catchall {:try_start_8 .. :try_end_1b} :catchall_22

    :try_start_1b
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/gf/fi;->kgy(Landroid/webkit/WebResourceResponse;)V
    :try_end_1e
    .catchall {:try_start_1b .. :try_end_1e} :catchall_1f

    return-object p2

    :catchall_1f
    move-exception p0

    move-object v1, p2

    goto :goto_25

    :catchall_22
    move-exception p0

    goto :goto_25

    :cond_24
    return-object v1

    :goto_25
    const-string p1, "WPwolBe5QMqBTdJviQKvPUntKA=="

    const/16 p2, 0x240

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg=="

    const-string v2, "fvY9hwaveuSMQ9JTmA=="

    invoke-static {p0, v0, v2, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "ExpressClient"

    const-string p2, "get image WebResourceResponse error"

    invoke-static {p1, p2, p0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method private kgy(Landroid/webkit/WebView;Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/kgy/ahm/kgy;
    .registers 11

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    return-object v0

    :cond_8
    const-string p1, "local://pag_open_icon_id"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x5

    if-nez p1, :cond_e7

    sget-object p1, Lcom/bytedance/sdk/openadsdk/core/gf/ahm/rz;->kgy:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1b

    goto/16 :goto_e7

    :cond_1b
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/fi;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->vz()Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;

    move-result-object p1

    if-eqz p1, :cond_4f

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4f

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;->ahm()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4f

    new-instance p1, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/kgy;

    invoke-direct {p1}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/kgy;-><init>()V

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/kgy;->kgy(I)V

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/gf/fi;->rz(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/kgy;->kgy(Landroid/webkit/WebResourceResponse;)V

    if-nez p0, :cond_46

    const/4 p0, 0x0

    goto :goto_47

    :cond_46
    const/4 p0, 0x1

    :goto_47
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/uq/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/core/uq/kgy;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcom/bytedance/sdk/openadsdk/core/uq/kgy;->kgy(Z)V

    return-object p1

    :cond_4f
    invoke-static {p2}, Lcom/bytedance/sdk/component/adexpress/uq/gf;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;

    move-result-object p1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/fi;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/gf/at;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v2

    if-eqz v2, :cond_70

    invoke-direct {p0, p2, p1}, Lcom/bytedance/sdk/openadsdk/core/gf/fi;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;)Lcom/bytedance/sdk/component/adexpress/kgy/ahm/kgy;

    move-result-object v2

    if-eqz v2, :cond_62

    return-object v2

    :cond_62
    invoke-direct {p0, p2, p1}, Lcom/bytedance/sdk/openadsdk/core/gf/fi;->ahm(Ljava/lang/String;Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;)Lcom/bytedance/sdk/component/adexpress/kgy/ahm/kgy;

    move-result-object v2

    if-eqz v2, :cond_69

    return-object v2

    :cond_69
    invoke-direct {p0, p2, p1}, Lcom/bytedance/sdk/openadsdk/core/gf/fi;->rz(Ljava/lang/String;Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;)Lcom/bytedance/sdk/component/adexpress/kgy/ahm/kgy;

    move-result-object v2

    if-eqz v2, :cond_70

    return-object v2

    :cond_70
    sget-object v2, Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;->uq:Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;

    if-eq p1, v2, :cond_bf

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/fi;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->be()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_bf

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/openadsdk/core/model/um;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/um;->kgy()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7e

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7e

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/um;->kgy()Ljava/lang/String;

    move-result-object v4

    const-string v5, "https"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    const-string v7, "http"

    if-eqz v6, :cond_ac

    invoke-virtual {v4, v5, v7}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_ac
    invoke-virtual {p2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_b7

    invoke-virtual {p2, v5, v7}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_b8

    :cond_b7
    move-object v5, p2

    :goto_b8
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7e

    move-object v0, v3

    :cond_bf
    sget-object v2, Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;->uq:Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;

    if-eq p1, v2, :cond_d1

    if-eqz v0, :cond_c6

    goto :goto_d1

    :cond_c6
    const-string v0, ""

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/fi;->rz()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p1, v0, p0}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ahm;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/kgy/ahm/kgy;

    move-result-object p0

    return-object p0

    :cond_d1
    :goto_d1
    new-instance p1, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/kgy;

    invoke-direct {p1}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/kgy;-><init>()V

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/kgy;->kgy(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/fi;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0, p2}, Lcom/bytedance/sdk/openadsdk/core/gf/ahm/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p2, v0}, Lcom/bytedance/sdk/openadsdk/core/gf/fi;->kgy(Ljava/lang/String;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/kgy;->kgy(Landroid/webkit/WebResourceResponse;)V

    return-object p1

    :cond_e7
    :goto_e7
    new-instance p1, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/kgy;

    invoke-direct {p1}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/kgy;-><init>()V

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/kgy;->kgy(I)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/fi;->uq()Landroid/webkit/WebResourceResponse;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/kgy;->kgy(Landroid/webkit/WebResourceResponse;)V

    return-object p1
.end method

.method private kgy(Ljava/lang/String;Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;)Lcom/bytedance/sdk/component/adexpress/kgy/ahm/kgy;
    .registers 8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/fi;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ib()Lcom/bytedance/sdk/openadsdk/core/model/ikw;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return-object v1

    :cond_a
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ikw;->noq()Lcom/bytedance/sdk/openadsdk/core/model/ikw$kgy;

    move-result-object v0

    if-nez v0, :cond_11

    return-object v1

    :cond_11
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ikw$kgy;->kgy()Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_5d

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-gtz v2, :cond_1e

    goto :goto_5d

    :cond_1e
    const/4 v2, 0x0

    :goto_1f
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_5d

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/gf/fi;->at:Lorg/json/JSONObject;

    invoke-static {v3, v4}, Lcom/bytedance/adsdk/ugeno/uq/ahm;->kgy(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ahm()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->fpp()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/bytedance/sdk/openadsdk/core/at/ct;->kgy(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5a

    sget-object v4, Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;->uq:Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;

    if-ne p2, v4, :cond_5a

    new-instance p1, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/kgy;

    invoke-direct {p1}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/kgy;-><init>()V

    const/4 p2, 0x5

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/kgy;->kgy(I)V

    invoke-static {v3}, Lcom/bytedance/sdk/component/utils/ct;->kgy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, v3, p2}, Lcom/bytedance/sdk/openadsdk/core/gf/fi;->kgy(Ljava/lang/String;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/kgy;->kgy(Landroid/webkit/WebResourceResponse;)V

    return-object p1

    :cond_5a
    add-int/lit8 v2, v2, 0x1

    goto :goto_1f

    :cond_5d
    :goto_5d
    return-object v1
.end method

.method private kgy(Ljava/lang/String;Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;Ljava/util/Map;)Lcom/bytedance/sdk/component/adexpress/kgy/ahm/kgy;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/sdk/component/adexpress/kgy/ahm/kgy;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/fi;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    const/4 v1, 0x0

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jw()Lcj5;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_44

    :cond_c
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/fi;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jw()Lcj5;

    move-result-object v0

    iget-object v0, v0, Lcj5;->g:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_44

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/kgy;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/kgy;-><init>()V

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/kgy;->kgy(I)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/fi;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jw()Lcj5;

    move-result-object v2

    invoke-virtual {v2}, Lcj5;->a()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/gf/fi;->ahm(Ljava/lang/String;Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;

    move-result-object p2

    if-nez p2, :cond_3a

    const/4 p2, 0x0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/fi;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {p2, p1, p0, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/fi;->kgy(ILjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/util/Map;)V

    return-object v1

    :cond_3a
    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/kgy;->kgy(Landroid/webkit/WebResourceResponse;)V

    const/4 p2, 0x1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/fi;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {p2, p1, p0, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/fi;->kgy(ILjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/util/Map;)V

    return-object v0

    :cond_44
    :goto_44
    return-object v1
.end method

.method private kgy(Lorg/json/JSONArray;Ljava/lang/String;Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;)Lcom/bytedance/sdk/component/adexpress/kgy/ahm/kgy;
    .registers 8

    const/4 v0, 0x0

    if-eqz p1, :cond_41

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-gtz v1, :cond_a

    goto :goto_41

    :cond_a
    const/4 v1, 0x0

    :goto_b
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_41

    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/gf/fi;->at:Lorg/json/JSONObject;

    invoke-static {v2, v3}, Lcom/bytedance/adsdk/ugeno/uq/ahm;->kgy(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ahm()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->fpp()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/bytedance/sdk/openadsdk/core/at/ct;->kgy(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3e

    new-instance p1, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/kgy;

    invoke-direct {p1}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/kgy;-><init>()V

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/kgy;->kgy(I)V

    invoke-direct {p0, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/gf/fi;->uq(Ljava/lang/String;Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;)Landroid/webkit/WebResourceResponse;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/kgy;->kgy(Landroid/webkit/WebResourceResponse;)V

    return-object p1

    :cond_3e
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_41
    :goto_41
    return-object v0
.end method

.method private kgy(JJLjava/lang/String;I)V
    .registers 16

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->noq:Lcom/bytedance/sdk/openadsdk/uq/twf;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/uq/twf;->ahm()Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_32

    :cond_b
    invoke-static {p5}, Lcom/bytedance/sdk/component/adexpress/uq/gf;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;

    move-result-object v0

    sget-object v1, Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;->kgy:Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;

    if-ne v0, v1, :cond_21

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->noq:Lcom/bytedance/sdk/openadsdk/uq/twf;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/twf;->ahm()Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

    move-result-object v0

    move-wide v2, p1

    move-wide v4, p3

    move-object v1, p5

    move v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/uq/uq/noq;->kgy(Ljava/lang/String;JJI)V

    return-void

    :cond_21
    move-wide v7, p1

    move-object p1, p5

    move-wide p4, p3

    move-wide p2, v7

    sget-object v1, Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;->rz:Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;

    if-ne v0, v1, :cond_32

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->noq:Lcom/bytedance/sdk/openadsdk/uq/twf;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/twf;->ahm()Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

    move-result-object p0

    invoke-interface/range {p0 .. p6}, Lcom/bytedance/sdk/openadsdk/uq/uq/noq;->ahm(Ljava/lang/String;JJI)V

    :cond_32
    :goto_32
    return-void
.end method

.method private kgy(Landroid/webkit/WebResourceResponse;)V
    .registers 4

    if-nez p1, :cond_3

    return-void

    :cond_3
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string v0, "Access-Control-Allow-Origin"

    const-string v1, "*"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, p0}, Landroid/webkit/WebResourceResponse;->setResponseHeaders(Ljava/util/Map;)V

    return-void
.end method

.method private kgy(Ljava/util/Map;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const/4 p0, 0x0

    if-eqz p1, :cond_1d

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_1d

    :cond_a
    const-string v0, "Range"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1d

    const-string v0, "bytes="

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1d

    const/4 p0, 0x1

    :cond_1d
    :goto_1d
    return p0
.end method

.method private rz(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .registers 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return-object v1

    :cond_8
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/uq/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/core/uq/kgy;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/uq/kgy;->kgy(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    if-eqz p1, :cond_1f

    new-instance v0, Landroid/webkit/WebResourceResponse;

    const-string v1, "audio/*"

    const-string v2, "UTF-8"

    invoke-direct {v0, v1, v2, p1}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/gf/fi;->kgy(Landroid/webkit/WebResourceResponse;)V

    return-object v0

    :cond_1f
    return-object v1
.end method

.method private rz(Ljava/lang/String;Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;)Lcom/bytedance/sdk/component/adexpress/kgy/ahm/kgy;
    .registers 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/fi;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ib()Lcom/bytedance/sdk/openadsdk/core/model/ikw;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return-object v1

    :cond_a
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ikw;->noq()Lcom/bytedance/sdk/openadsdk/core/model/ikw$kgy;

    move-result-object v0

    if-nez v0, :cond_11

    return-object v1

    :cond_11
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ikw$kgy;->rz()Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-gtz v2, :cond_1e

    goto :goto_23

    :cond_1e
    invoke-direct {p0, v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/gf/fi;->kgy(Lorg/json/JSONArray;Ljava/lang/String;Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;)Lcom/bytedance/sdk/component/adexpress/kgy/ahm/kgy;

    move-result-object p0

    return-object p0

    :cond_23
    :goto_23
    return-object v1
.end method

.method private rz()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/fi;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->vz()Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/fi;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v0, :cond_15

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->vz()Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;->nu()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_15
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ib()Lcom/bytedance/sdk/openadsdk/core/model/ikw;

    move-result-object p0

    if-eqz p0, :cond_1e

    const-string p0, "v3"

    return-object p0

    :cond_1e
    const/4 p0, 0x0

    return-object p0
.end method

.method private uq()Landroid/webkit/WebResourceResponse;
    .registers 6

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ra;->ahm()Lcom/bytedance/sdk/openadsdk/core/ra;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/ra;->gf()I

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_c

    return-object v0

    :cond_c
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_5d

    :try_start_16
    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v1, p0, v3, v2, v4}, Landroid/content/res/Resources;->getValueForDensity(IILandroid/util/TypedValue;Z)V

    iget-object v2, v2, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    if-eqz v2, :cond_44

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, ".xml"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ra;->ahm()Lcom/bytedance/sdk/openadsdk/core/ra;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/ra;->nu()Ljava/io/InputStream;

    move-result-object p0

    if-nez p0, :cond_5e

    new-instance p0, Ljava/io/ByteArrayInputStream;

    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/gf/fi;->kus:[B

    invoke-direct {p0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_5e

    :catch_42
    move-exception p0

    goto :goto_49

    :cond_44
    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p0
    :try_end_48
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_16 .. :try_end_48} :catch_42

    goto :goto_5e

    :goto_49
    const-string v1, "WPwolBe5QMSPROVYnwGvJkjr"

    const/16 v2, 0x21b

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg=="

    const-string v4, "fvY9hwaveuSMQ9JTmA=="

    invoke-static {p0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "ExpressClient"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5d
    move-object p0, v0

    :cond_5e
    :goto_5e
    if-eqz p0, :cond_6d

    new-instance v0, Landroid/webkit/WebResourceResponse;

    sget-object v1, Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;->uq:Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;->kgy()Ljava/lang/String;

    move-result-object v1

    const-string v2, "UTF-8"

    invoke-direct {v0, v1, v2, p0}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    :cond_6d
    return-object v0
.end method

.method private uq(Ljava/lang/String;Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;)Landroid/webkit/WebResourceResponse;
    .registers 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return-object v1

    :cond_8
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/gf/at;->ahm(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    if-eqz p1, :cond_1d

    new-instance v0, Landroid/webkit/WebResourceResponse;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;->kgy()Ljava/lang/String;

    move-result-object p2

    const-string v1, "UTF-8"

    invoke-direct {v0, p2, v1, p1}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/gf/fi;->kgy(Landroid/webkit/WebResourceResponse;)V

    return-object v0

    :cond_1d
    return-object v1
.end method


# virtual methods
.method public kgy()I
    .registers 8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/fi;->kgy:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_7
    const/4 v3, -0x1

    if-ge v2, v1, :cond_2b

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v6, 0x3

    if-eq v5, v6, :cond_26

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v6, 0x2

    if-eq v5, v6, :cond_26

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v3, :cond_7

    :cond_26
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_2b
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/fi;->rz()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_36

    return v3

    :cond_36
    const/4 p0, 0x1

    return p0
.end method

.method public kgy(Lorg/json/JSONObject;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/fi;->at:Lorg/json/JSONObject;

    return-void
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->yo:Z

    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .registers 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->fi:Z

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    :try_start_6
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/fi;->ct()Z

    move-result p2

    if-eqz p2, :cond_27

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/fi;->twf:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_27

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "javascript:window.SDK_INJECT_DATA="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/fi;->twf:Ljava/lang/String;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/utils/kus;->kgy(Landroid/webkit/WebView;Ljava/lang/String;)V
    :try_end_27
    .catchall {:try_start_6 .. :try_end_27} :catchall_28

    :cond_27
    return-void

    :catchall_28
    move-exception p0

    const-string p1, "VOAdlAS5WtOBWMNYiA=="

    const/16 p2, 0xbd

    const-string p3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg=="

    const-string v0, "fvY9hwaveuSMQ9JTmA=="

    invoke-static {p0, p3, v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .registers 8
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    :try_start_0
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/uq/gf;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;

    move-result-object v1

    sget-object v2, Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;->ct:Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;

    if-ne v1, v2, :cond_35

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/fi;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/fi;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/fi;->noq()Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/gf/fi;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;Ljava/util/Map;)Lcom/bytedance/sdk/component/adexpress/kgy/ahm/kgy;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/kgy;->kgy()Landroid/webkit/WebResourceResponse;

    move-result-object v2

    if-eqz v2, :cond_35

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/kgy;->kgy()Landroid/webkit/WebResourceResponse;

    move-result-object p0

    return-object p0

    :catchall_33
    move-exception v0

    goto :goto_4d

    :cond_35
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v1

    const-string v2, "Range"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/gf/fi;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p0
    :try_end_4c
    .catchall {:try_start_0 .. :try_end_4c} :catchall_33

    return-object p0

    :goto_4d
    const-string v1, "SOYigA+4QMmUT8VeiQG0Gl7/OJAQqA=="

    const/16 v2, 0x6c

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg=="

    const-string v4, "fvY9hwaveuSMQ9JTmA=="

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "ExpressClient"

    const-string v2, "shouldInterceptRequest error1"

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object p0

    return-object p0
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .registers 11

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/gf/fi;->kgy(Landroid/webkit/WebView;Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/kgy/ahm/kgy;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/kgy;->kgy()Landroid/webkit/WebResourceResponse;

    move-result-object v1
    :try_end_12
    .catchall {:try_start_0 .. :try_end_12} :catchall_19

    if-eqz v1, :cond_1d

    const/4 v1, 0x1

    :goto_15
    move-object v6, p2

    move v7, v1

    move-object v1, p0

    goto :goto_1f

    :catchall_19
    move-exception v0

    move-object v1, p0

    move-object v6, p2

    goto :goto_76

    :cond_1d
    const/4 v1, 0x2

    goto :goto_15

    :goto_1f
    :try_start_1f
    invoke-direct/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/core/gf/fi;->kgy(JJLjava/lang/String;I)V

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/kgy;->ahm()I

    move-result p0

    const/4 p2, 0x5

    if-eq p0, p2, :cond_3e

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/kgy;->ahm()I

    iget-object p0, v1, Lcom/bytedance/sdk/openadsdk/core/gf/fi;->kgy:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/kgy;->ahm()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :catchall_3c
    move-exception v0

    goto :goto_76

    :cond_3e
    :goto_3e
    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/kgy;->kgy()Landroid/webkit/WebResourceResponse;

    move-result-object p0

    if-eqz p0, :cond_4b

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/kgy;->kgy()Landroid/webkit/WebResourceResponse;

    move-result-object p0

    return-object p0

    :cond_4b
    iget-object p0, v1, Lcom/bytedance/sdk/openadsdk/core/gf/fi;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/fi;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result p0

    if-eqz p0, :cond_88

    iget-object p0, v1, Lcom/bytedance/sdk/openadsdk/core/gf/fi;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->at(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Ljava/lang/String;

    move-result-object p0

    iget-object p2, v1, Lcom/bytedance/sdk/openadsdk/core/gf/fi;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz p2, :cond_88

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jw()Lcj5;

    move-result-object p2

    if-eqz p2, :cond_88

    iget-object p2, v1, Lcom/bytedance/sdk/openadsdk/core/gf/fi;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jw()Lcj5;

    move-result-object p2

    iget-object p2, p2, Lcj5;->i:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy;

    move-result-object v0

    invoke-virtual {v0, p2, p0, v6}, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p0
    :try_end_73
    .catchall {:try_start_1f .. :try_end_73} :catchall_3c

    if-eqz p0, :cond_88

    return-object p0

    :goto_76
    const-string p0, "SOYigA+4QMmUT8VeiQG0Gl7/OJAQqA=="

    const/16 p2, 0xa5

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg=="

    const-string v3, "fvY9hwaveuSMQ9JTmA=="

    invoke-static {v0, v2, v3, p0, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p0, "ExpressClient"

    const-string p2, "shouldInterceptRequest error2"

    invoke-static {p0, p2, v0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_88
    invoke-super {v1, p1, v6}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p0

    return-object p0
.end method

.class Lcom/bytedance/sdk/openadsdk/ra/uq$kgy$kgy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/noq/uq;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/ra/uq$kgy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "kgy"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/openadsdk/ra/uq$1;)V
    .registers 2

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/ra/uq$kgy$kgy;-><init>()V

    return-void
.end method

.method private kgy(Lcom/bytedance/sdk/component/noq/kgy/uq;Ljava/lang/Throwable;)Lcom/bytedance/sdk/component/noq/kgy/rz;
    .registers 5

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    if-eqz p1, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/component/noq/kgy/uq;->rz(J)V

    :cond_c
    new-instance p0, Lcom/bytedance/sdk/component/noq/kgy/rz;

    const v0, 0x181cd

    const-string v1, "net failed"

    invoke-direct {p0, v0, p2, v1}, Lcom/bytedance/sdk/component/noq/kgy/rz;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/noq/kgy/rz;->kgy(Lcom/bytedance/sdk/component/noq/yo;)V

    return-object p0
.end method

.method private kgy(Lcom/bytedance/sdk/component/noq/ct;Lcom/bytedance/sdk/component/ahm/kgy/kus;)Ljava/util/Map;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/component/noq/ct;",
            "Lcom/bytedance/sdk/component/ahm/kgy/kus;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, Lcom/bytedance/sdk/component/noq/ct;->ahm()Z

    move-result p0

    if-eqz p0, :cond_27

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->yo()Lcom/bytedance/sdk/component/ahm/kgy/noq;

    move-result-object p0

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ahm/kgy/noq;->kgy()I

    move-result p2

    const/4 v0, 0x0

    :goto_14
    if-ge v0, p2, :cond_26

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/ahm/kgy/noq;->kgy(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/ahm/kgy/noq;->ahm(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_23

    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    add-int/lit8 v0, v0, 0x1

    goto :goto_14

    :cond_26
    return-object p1

    :cond_27
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public ahm(Lcom/bytedance/sdk/component/noq/ct;)Lcom/bytedance/sdk/component/noq/kgy/rz;
    .registers 8

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/sx/ahm;->ahm()Lcom/bytedance/sdk/openadsdk/sx/ahm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/sx/ahm;->rz()Lcom/bytedance/sdk/component/fi/kgy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/fi/kgy;->fi()Lcom/bytedance/sdk/component/ahm/kgy/nu;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;-><init>()V

    invoke-interface {p1}, Lcom/bytedance/sdk/component/noq/ct;->kgy()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->ahm(Ljava/lang/String;)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->kgy()Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->ahm()Lcom/bytedance/sdk/component/ahm/kgy/at;

    move-result-object v1

    invoke-interface {p1}, Lcom/bytedance/sdk/component/noq/ct;->rz()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2e

    new-instance v2, Lcom/bytedance/sdk/component/noq/kgy/uq;

    invoke-direct {v2}, Lcom/bytedance/sdk/component/noq/kgy/uq;-><init>()V

    goto :goto_2f

    :cond_2e
    move-object v2, v3

    :goto_2f
    if-eqz v2, :cond_38

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/bytedance/sdk/component/noq/kgy/uq;->kgy(J)V

    :cond_38
    :try_start_38
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/ahm/kgy/nu;->kgy(Lcom/bytedance/sdk/component/ahm/kgy/at;)Lcom/bytedance/sdk/component/ahm/kgy/ahm;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/ahm/kgy/ahm;->ahm()Lcom/bytedance/sdk/component/ahm/kgy/kus;

    move-result-object v3

    if-eqz v2, :cond_4c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/component/noq/kgy/uq;->ahm(J)V

    goto :goto_4c

    :catchall_4a
    move-exception p1

    goto :goto_78

    :cond_4c
    :goto_4c
    invoke-direct {p0, p1, v3}, Lcom/bytedance/sdk/openadsdk/ra/uq$kgy$kgy;->kgy(Lcom/bytedance/sdk/component/noq/ct;Lcom/bytedance/sdk/component/ahm/kgy/kus;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->noq()Lcom/bytedance/sdk/component/ahm/kgy/vs;

    move-result-object v0

    if-nez v0, :cond_65

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "net response body is null"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v2, p1}, Lcom/bytedance/sdk/openadsdk/ra/uq$kgy$kgy;->kgy(Lcom/bytedance/sdk/component/noq/kgy/uq;Ljava/lang/Throwable;)Lcom/bytedance/sdk/component/noq/kgy/rz;

    move-result-object p0
    :try_end_61
    .catchall {:try_start_38 .. :try_end_61} :catchall_4a

    invoke-static {v3}, Lcom/bytedance/sdk/component/utils/ra;->kgy(Ljava/io/Closeable;)V

    return-object p0

    :cond_65
    :try_start_65
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/vs;->uq()[B

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/component/noq/kgy/rz;

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->rz()I

    move-result v4

    const-string v5, ""

    invoke-direct {v1, v4, v0, v5, p1}, Lcom/bytedance/sdk/component/noq/kgy/rz;-><init>(ILjava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_74
    .catchall {:try_start_65 .. :try_end_74} :catchall_4a

    invoke-static {v3}, Lcom/bytedance/sdk/component/utils/ra;->kgy(Ljava/io/Closeable;)V

    return-object v1

    :goto_78
    :try_start_78
    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4Ucpw=="

    const-string v1, "cuMskgaQZsaET8VqnhCwOF78abwOvW7CrEXWWYkDlzpa/j2QEZRmy4RPxRmlHKEvXsY5gROfZc6FRMM="

    const-string v4, "WO8hmQ=="

    const/16 v5, 0xad

    invoke-static {p1, v0, v1, v4, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {p0, v2, p1}, Lcom/bytedance/sdk/openadsdk/ra/uq$kgy$kgy;->kgy(Lcom/bytedance/sdk/component/noq/kgy/uq;Ljava/lang/Throwable;)Lcom/bytedance/sdk/component/noq/kgy/rz;

    move-result-object p0
    :try_end_87
    .catchall {:try_start_78 .. :try_end_87} :catchall_8b

    invoke-static {v3}, Lcom/bytedance/sdk/component/utils/ra;->kgy(Ljava/io/Closeable;)V

    return-object p0

    :catchall_8b
    move-exception p0

    invoke-static {v3}, Lcom/bytedance/sdk/component/utils/ra;->kgy(Ljava/io/Closeable;)V

    throw p0
.end method

.method public synthetic kgy(Lcom/bytedance/sdk/component/noq/ct;)Lcom/bytedance/sdk/component/noq/noq;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/ra/uq$kgy$kgy;->ahm(Lcom/bytedance/sdk/component/noq/ct;)Lcom/bytedance/sdk/component/noq/kgy/rz;

    move-result-object p0

    return-object p0
.end method

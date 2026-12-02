.class Lcom/bytedance/sdk/component/fi/ahm/uq$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/ahm/kgy/rz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/fi/ahm/uq;->kgy(Lcom/bytedance/sdk/component/fi/kgy/kgy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/component/fi/ahm/uq;

.field final synthetic kgy:Lcom/bytedance/sdk/component/fi/kgy/kgy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/fi/ahm/uq;Lcom/bytedance/sdk/component/fi/kgy/kgy;)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/component/fi/ahm/uq$1;->ahm:Lcom/bytedance/sdk/component/fi/ahm/uq;

    iput-object p2, p0, Lcom/bytedance/sdk/component/fi/ahm/uq$1;->kgy:Lcom/bytedance/sdk/component/fi/kgy/kgy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(Lcom/bytedance/sdk/component/ahm/kgy/ahm;Lcom/bytedance/sdk/component/ahm/kgy/kus;)V
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string p1, "content-type"

    iget-object v0, p0, Lcom/bytedance/sdk/component/fi/ahm/uq$1;->kgy:Lcom/bytedance/sdk/component/fi/kgy/kgy;

    if-eqz v0, :cond_142

    iget-object v1, p0, Lcom/bytedance/sdk/component/fi/ahm/uq$1;->ahm:Lcom/bytedance/sdk/component/fi/ahm/uq;

    if-nez p2, :cond_15

    new-instance p0, Ljava/io/IOException;

    const-string p1, "No response"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, p0}, Lcom/bytedance/sdk/component/fi/kgy/kgy;->kgy(Lcom/bytedance/sdk/component/fi/ahm/rz;Ljava/io/IOException;)V

    return-void

    :cond_15
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->gf()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/fi/ahm/rz;->kgy(Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_1d
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->yo()Lcom/bytedance/sdk/component/ahm/kgy/noq;

    move-result-object v0

    if-eqz v0, :cond_55

    const/4 v2, 0x0

    :goto_29
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/noq;->kgy()I

    move-result v3

    if-ge v2, v3, :cond_55

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/ahm/kgy/noq;->kgy(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/ahm/kgy/noq;->ahm(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_52

    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_52

    if-nez v4, :cond_4b

    const-string v3, ""

    goto :goto_4f

    :catchall_47
    move-exception v0

    move-object p1, v0

    goto/16 :goto_ea

    :cond_4b
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    :goto_4f
    invoke-virtual {v6, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_52
    add-int/lit8 v2, v2, 0x1

    goto :goto_29

    :cond_55
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->noq()Lcom/bytedance/sdk/component/ahm/kgy/vs;

    move-result-object p1

    invoke-static {v6}, Lcom/bytedance/sdk/component/fi/rz/kgy;->kgy(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ahm/kgy/vs;->uq()[B

    move-result-object p1

    new-instance v2, Lcom/bytedance/sdk/component/fi/ahm;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->uq()Z

    move-result v3

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->rz()I

    move-result v4

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->ct()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->ahm()J

    move-result-wide v8

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->kgy()J

    move-result-wide v10

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v11}, Lcom/bytedance/sdk/component/fi/ahm;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V
    :try_end_7d
    .catchall {:try_start_1d .. :try_end_7d} :catchall_47

    :try_start_7d
    invoke-virtual {v2, p1}, Lcom/bytedance/sdk/component/fi/ahm;->kgy([B)V
    :try_end_80
    .catchall {:try_start_7d .. :try_end_80} :catchall_81

    goto :goto_da

    :catchall_81
    move-exception v0

    move-object p1, v0

    move-object v1, v2

    goto :goto_ea

    :cond_85
    :try_start_85
    iget-object v0, p0, Lcom/bytedance/sdk/component/fi/ahm/uq$1;->ahm:Lcom/bytedance/sdk/component/fi/ahm/uq;

    iget-boolean v0, v0, Lcom/bytedance/sdk/component/fi/ahm/rz;->ra:Z

    if-eqz v0, :cond_bb

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ahm/kgy/vs;->uq()[B

    move-result-object v0

    new-instance v7, Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/sdk/component/fi/ahm/uq$1;->ahm:Lcom/bytedance/sdk/component/fi/ahm/uq;

    invoke-static {v2, p1}, Lcom/bytedance/sdk/component/fi/ahm/uq;->kgy(Lcom/bytedance/sdk/component/fi/ahm/uq;Lcom/bytedance/sdk/component/ahm/kgy/vs;)Lcom/bytedance/sdk/component/ahm/kgy/gf;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/bytedance/sdk/component/fi/ahm/uq;->kgy(Lcom/bytedance/sdk/component/fi/ahm/uq;Lcom/bytedance/sdk/component/ahm/kgy/gf;)Ljava/nio/charset/Charset;

    move-result-object p1

    invoke-direct {v7, v0, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v2, Lcom/bytedance/sdk/component/fi/ahm;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->uq()Z

    move-result v3

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->rz()I

    move-result v4

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->ct()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->ahm()J

    move-result-wide v8

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->kgy()J

    move-result-wide v10

    invoke-direct/range {v2 .. v11}, Lcom/bytedance/sdk/component/fi/ahm;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V
    :try_end_b7
    .catchall {:try_start_85 .. :try_end_b7} :catchall_47

    :try_start_b7
    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/fi/ahm;->kgy([B)V
    :try_end_ba
    .catchall {:try_start_b7 .. :try_end_ba} :catchall_81

    goto :goto_da

    :cond_bb
    if-eqz p1, :cond_e0

    :try_start_bd
    new-instance v2, Lcom/bytedance/sdk/component/fi/ahm;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->uq()Z

    move-result v3

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->rz()I

    move-result v4

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->ct()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ahm/kgy/vs;->ahm()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->ahm()J

    move-result-wide v8

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->kgy()J

    move-result-wide v10

    invoke-direct/range {v2 .. v11}, Lcom/bytedance/sdk/component/fi/ahm;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V
    :try_end_da
    .catchall {:try_start_bd .. :try_end_da} :catchall_47

    :goto_da
    :try_start_da
    iget-object p1, p0, Lcom/bytedance/sdk/component/fi/ahm/uq$1;->ahm:Lcom/bytedance/sdk/component/fi/ahm/uq;

    invoke-static {p1, v2, p2}, Lcom/bytedance/sdk/component/fi/ahm/uq;->kgy(Lcom/bytedance/sdk/component/fi/ahm/uq;Lcom/bytedance/sdk/component/fi/ahm;Lcom/bytedance/sdk/component/ahm/kgy/kus;)V
    :try_end_df
    .catchall {:try_start_da .. :try_end_df} :catchall_81

    goto :goto_fc

    :cond_e0
    :try_start_e0
    new-instance p1, Ljava/io/IOException;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->ct()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_ea
    .catchall {:try_start_e0 .. :try_end_ea} :catchall_47

    :goto_ea
    const-string v0, "VOAfkBCsZsmTTw=="

    const/16 v2, 0xaf

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4IUtGZe9iiWFqhm1Q=="

    const-string v4, "a+E+gSakbMSVXthPyEA="

    invoke-static {p1, v3, v4, v0, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v1

    move-object v1, v0

    :goto_fc
    iget-object p1, p0, Lcom/bytedance/sdk/component/fi/ahm/uq$1;->kgy:Lcom/bytedance/sdk/component/fi/kgy/kgy;

    if-eqz v2, :cond_106

    iget-object p0, p0, Lcom/bytedance/sdk/component/fi/ahm/uq$1;->ahm:Lcom/bytedance/sdk/component/fi/ahm/uq;

    invoke-virtual {p1, p0, v2}, Lcom/bytedance/sdk/component/fi/kgy/kgy;->kgy(Lcom/bytedance/sdk/component/fi/ahm/rz;Lcom/bytedance/sdk/component/fi/ahm;)V

    return-void

    :cond_106
    instance-of v0, p1, Lcom/bytedance/sdk/component/fi/kgy/ahm;

    const-string v2, "Unexpected exception"

    if-eqz v0, :cond_136

    check-cast p1, Lcom/bytedance/sdk/component/fi/kgy/ahm;

    iget-object p0, p0, Lcom/bytedance/sdk/component/fi/ahm/uq$1;->ahm:Lcom/bytedance/sdk/component/fi/ahm/uq;

    if-nez v1, :cond_117

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :cond_117
    new-instance v2, Lcom/bytedance/sdk/component/fi/ahm;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->uq()Z

    move-result v3

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->rz()I

    move-result v4

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->ct()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->ahm()J

    move-result-wide v8

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->kgy()J

    move-result-wide v10

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v11}, Lcom/bytedance/sdk/component/fi/ahm;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V

    invoke-virtual {p1, p0, v1, v2}, Lcom/bytedance/sdk/component/fi/kgy/ahm;->kgy(Lcom/bytedance/sdk/component/fi/ahm/rz;Ljava/io/IOException;Lcom/bytedance/sdk/component/fi/ahm;)V

    return-void

    :cond_136
    iget-object p0, p0, Lcom/bytedance/sdk/component/fi/ahm/uq$1;->ahm:Lcom/bytedance/sdk/component/fi/ahm/uq;

    if-nez v1, :cond_13f

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :cond_13f
    invoke-virtual {p1, p0, v1}, Lcom/bytedance/sdk/component/fi/kgy/kgy;->kgy(Lcom/bytedance/sdk/component/fi/ahm/rz;Ljava/io/IOException;)V

    :cond_142
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/ahm/kgy/ahm;Ljava/io/IOException;)V
    .registers 3

    iget-object p1, p0, Lcom/bytedance/sdk/component/fi/ahm/uq$1;->kgy:Lcom/bytedance/sdk/component/fi/kgy/kgy;

    if-eqz p1, :cond_9

    iget-object p0, p0, Lcom/bytedance/sdk/component/fi/ahm/uq$1;->ahm:Lcom/bytedance/sdk/component/fi/ahm/uq;

    invoke-virtual {p1, p0, p2}, Lcom/bytedance/sdk/component/fi/kgy/kgy;->kgy(Lcom/bytedance/sdk/component/fi/ahm/rz;Ljava/io/IOException;)V

    :cond_9
    return-void
.end method

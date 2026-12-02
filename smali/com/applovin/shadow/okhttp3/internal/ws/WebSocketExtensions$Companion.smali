.class public final Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketExtensions$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketExtensions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llu0;)V
    .registers 2

    invoke-direct {p0}, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketExtensions$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final parse(Lcom/applovin/shadow/okhttp3/Headers;)Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketExtensions;
    .registers 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/applovin/shadow/okhttp3/Headers;->size()I

    move-result v1

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_10
    if-ge v4, v1, :cond_e3

    invoke-virtual {v0, v4}, Lcom/applovin/shadow/okhttp3/Headers;->name(I)Ljava/lang/String;

    move-result-object v5

    const-string v12, "Sec-WebSocket-Extensions"

    invoke-static {v5, v12}, Lbi4;->t0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_20

    goto/16 :goto_df

    :cond_20
    invoke-virtual {v0, v4}, Lcom/applovin/shadow/okhttp3/Headers;->value(I)Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x0

    :goto_25
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v14, v5, :cond_df

    const/16 v16, 0x4

    const/16 v17, 0x0

    const/16 v13, 0x2c

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lcom/applovin/shadow/okhttp3/internal/Util;->delimiterOffset$default(Ljava/lang/String;CIIILjava/lang/Object;)I

    move-result v5

    const/16 v13, 0x3b

    invoke-static {v12, v13, v14, v5}, Lcom/applovin/shadow/okhttp3/internal/Util;->delimiterOffset(Ljava/lang/String;CII)I

    move-result v15

    invoke-static {v12, v14, v15}, Lcom/applovin/shadow/okhttp3/internal/Util;->trimSubstring(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v14

    const/4 v2, 0x1

    add-int/2addr v15, v2

    const-string v3, "permessage-deflate"

    invoke-static {v14, v3}, Lbi4;->t0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_db

    if-eqz v6, :cond_4d

    move v11, v2

    :cond_4d
    move v14, v15

    :goto_4e
    if-ge v14, v5, :cond_d8

    invoke-static {v12, v13, v14, v5}, Lcom/applovin/shadow/okhttp3/internal/Util;->delimiterOffset(Ljava/lang/String;CII)I

    move-result v3

    const/16 v6, 0x3d

    invoke-static {v12, v6, v14, v3}, Lcom/applovin/shadow/okhttp3/internal/Util;->delimiterOffset(Ljava/lang/String;CII)I

    move-result v6

    invoke-static {v12, v14, v6}, Lcom/applovin/shadow/okhttp3/internal/Util;->trimSubstring(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v14

    if-ge v6, v3, :cond_83

    add-int/lit8 v6, v6, 0x1

    invoke-static {v12, v6, v3}, Lcom/applovin/shadow/okhttp3/internal/Util;->trimSubstring(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v15

    const/4 v13, 0x2

    if-lt v15, v13, :cond_84

    const-string v13, "\""

    invoke-static {v6, v13}, Lth4;->V0(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_84

    invoke-static {v13, v6}, Lth4;->E0(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_84

    invoke-static {v2, v2, v6}, Lqy0;->g(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_84

    :cond_83
    const/4 v6, 0x0

    :cond_84
    :goto_84
    add-int/lit8 v3, v3, 0x1

    const-string v13, "client_max_window_bits"

    invoke-static {v14, v13}, Lbi4;->t0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_a1

    if-eqz v7, :cond_91

    move v11, v2

    :cond_91
    if-eqz v6, :cond_99

    invoke-static {v6}, Lai4;->o0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    move-object v7, v6

    goto :goto_9a

    :cond_99
    const/4 v7, 0x0

    :goto_9a
    if-nez v7, :cond_9d

    :cond_9c
    :goto_9c
    move v11, v2

    :cond_9d
    :goto_9d
    move v14, v3

    const/16 v13, 0x3b

    goto :goto_4e

    :cond_a1
    const-string v13, "client_no_context_takeover"

    invoke-static {v14, v13}, Lbi4;->t0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_b1

    if-eqz v8, :cond_ac

    move v11, v2

    :cond_ac
    if-eqz v6, :cond_af

    move v11, v2

    :cond_af
    move v8, v2

    goto :goto_9d

    :cond_b1
    const-string v13, "server_max_window_bits"

    invoke-static {v14, v13}, Lbi4;->t0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_c8

    if-eqz v9, :cond_bc

    move v11, v2

    :cond_bc
    if-eqz v6, :cond_c4

    invoke-static {v6}, Lai4;->o0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    move-object v9, v6

    goto :goto_c5

    :cond_c4
    const/4 v9, 0x0

    :goto_c5
    if-nez v9, :cond_9d

    goto :goto_9c

    :cond_c8
    const-string v13, "server_no_context_takeover"

    invoke-static {v14, v13}, Lbi4;->t0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_9c

    if-eqz v10, :cond_d3

    move v11, v2

    :cond_d3
    if-eqz v6, :cond_d6

    move v11, v2

    :cond_d6
    move v10, v2

    goto :goto_9d

    :cond_d8
    move v6, v2

    goto/16 :goto_25

    :cond_db
    move v11, v2

    move v14, v15

    goto/16 :goto_25

    :cond_df
    :goto_df
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_10

    :cond_e3
    new-instance v5, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketExtensions;

    invoke-direct/range {v5 .. v11}, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketExtensions;-><init>(ZLjava/lang/Integer;ZLjava/lang/Integer;ZZ)V

    return-object v5
.end method

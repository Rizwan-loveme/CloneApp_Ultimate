.class public final Lcom/ironsource/adqualitysdk/sdk/i/Ⅰ;
.super Ljava/lang/Object;


# static fields
.field public static final ﻐ:Ljava/lang/String;


# instance fields
.field public final ﻛ:Ljava/util/ArrayList;

.field public final ｋ:Ljava/lang/String;

.field public final ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ῐ;

.field public final ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ẛ;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "xRVBSNviTWE=\n"

    const-string v1, "l3AsJ6+HCSM=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "MzhhHo1qBEMsZGsLxmwHDjUvbRKcbQFC\n"

    const-string v1, "R0oAfegIZSA=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "HBKLnjmCok4KHpaWIc67WQ0=\n"

    const-string v1, "b33k81Xjjz0=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "nZXb3Udyt7LV6vqJYHDp9fvAo4dONKOv2tftwF93oK+U9eaAXXf0pIzb4NhOJPWyzduh1Ugz4qjt\n3P3+Xw71ltbX+NQAaw==\n"

    const-string v1, "uaWUsCtGkME=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/Ⅰ;->ﻐ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/ironsource/adqualitysdk/sdk/i/ῐ;Ljava/lang/String;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/Ⅰ;->ﻛ:Ljava/util/ArrayList;

    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/ẛ;

    const-string v1, "62mLzy9DVOX0NYHaZEVXqO1+h8M+RFHk\n"

    const-string v2, "nxvqrEohNYY=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "3xwq8jMgj/vJEDf6K2yW7M4=\n"

    const-string v3, "rHNFn19Boog=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, p1, v1, v2}, Lcom/ironsource/adqualitysdk/sdk/i/ẛ;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/Ⅰ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ẛ;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/Ⅰ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ῐ;

    iput-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/Ⅰ;->ｋ:Ljava/lang/String;

    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;->ﱡ()Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;

    move-result-object p1

    new-instance p2, Lcom/ironsource/adqualitysdk/sdk/i/ﯦ;

    invoke-direct {p2, p0}, Lcom/ironsource/adqualitysdk/sdk/i/ﯦ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/Ⅰ;)V

    check-cast p1, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;

    iget-object p0, p1, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;->Ↄ:Landroid/os/Handler;

    if-eqz p0, :cond_3c

    new-instance p3, Lcom/ironsource/adqualitysdk/sdk/i/ﮣ;

    invoke-direct {p3, p1, p2}, Lcom/ironsource/adqualitysdk/sdk/i/ﮣ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;Lcom/ironsource/adqualitysdk/sdk/i/ŀ;)V

    invoke-virtual {p0, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3c
    return-void
.end method

.method public static ﾇ(Lcom/ironsource/adqualitysdk/sdk/i/ᕝ;)Lcom/ironsource/adqualitysdk/sdk/i/ᕝ;
    .registers 5

    instance-of v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᵘ;

    if-eqz v0, :cond_33

    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;->ﱡ()Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;

    monitor-enter v1

    :try_start_c
    iget-object v2, v1, Lcom/ironsource/adqualitysdk/sdk/i/ᘢ;->ﾒ:Lorg/json/JSONObject;
    :try_end_e
    .catchall {:try_start_c .. :try_end_e} :catchall_30

    monitor-exit v1

    const-string v1, "LEBc\n"

    const-string v3, "TycqqgQxSEc=\n"

    invoke-static {v1, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-virtual {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;->ﾇ()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᕝ;->ｋ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    check-cast p0, Lcom/ironsource/adqualitysdk/sdk/i/ᵘ;

    invoke-virtual {p0, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ᵘ;->ﾇ(Ljava/lang/String;)Lcom/ironsource/adqualitysdk/sdk/i/ᵘ;

    move-result-object p0

    goto :goto_33

    :catchall_30
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_33
    :goto_33
    invoke-static {p0}, Lcom/ironsource/adqualitysdk/sdk/i/Ⅰ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᕝ;)V

    return-object p0
.end method

.method public static ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᕝ;)V
    .registers 4

    instance-of v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᵘ;

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-boolean v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᕝ;->ﻏ:Z

    if-eqz v0, :cond_2d

    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;->ﱡ()Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;

    move-result-object v0

    check-cast v0, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;

    monitor-enter v0

    :try_start_10
    iget-object v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᘢ;->ﾒ:Lorg/json/JSONObject;
    :try_end_12
    .catchall {:try_start_10 .. :try_end_12} :catchall_2a

    monitor-exit v0

    const-string v0, "2CWi\n"

    const-string v2, "v1/BtBHgLx0=\n"

    invoke-static {v0, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const-string v0, "MFq8+qVYQBE/R7A=\n"

    const-string v1, "WinTlIs/Oj8=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_35

    :catchall_2a
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_2d
    const-string v0, "X296mm5G4xA=\n"

    const-string v1, "NRwV9EAjjXM=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_35
    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᕝ;->ﻛ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final ﾇ(Lcom/ironsource/adqualitysdk/sdk/i/ᕝ;Lcom/ironsource/adqualitysdk/sdk/i/ﻴ;)V
    .registers 14

    invoke-static {p1}, Lcom/ironsource/adqualitysdk/sdk/i/Ⅰ;->ﾇ(Lcom/ironsource/adqualitysdk/sdk/i/ᕝ;)Lcom/ironsource/adqualitysdk/sdk/i/ᕝ;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ᕝ;->ﾒ()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    monitor-enter p0

    :try_start_e
    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/Ⅰ;->ｋ:Ljava/lang/String;
    :try_end_10
    .catchall {:try_start_e .. :try_end_10} :catchall_73

    monitor-exit p0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "hA==\n"

    const-string v4, "q7Tuc1l1MP0=\n"

    invoke-static {v3, v4, v2, v1}, Lcom/ironsource/adqualitysdk/sdk/i/ϙ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ᕝ;->ﾒ()Ljava/lang/String;

    move-result-object v0

    const-string v1, "oQ==\n"

    const-string v2, "jnCv2FuzPu4=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "hQ==\n"

    const-string v3, "q/2/8nrRFT8=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;->ﱡ()Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;->ףּ()Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;->ﱡ()Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;->טּ()Z

    move-result v0

    if-nez v0, :cond_50

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/Ⅰ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ẛ;

    invoke-virtual {v0, v9}, Lcom/ironsource/adqualitysdk/sdk/i/ẛ;->ﾒ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_72

    :cond_50
    new-instance v5, Lcom/ironsource/adqualitysdk/sdk/i/丶;

    move-object v6, p0

    move-object v8, p1

    move-object v10, p2

    invoke-direct/range {v5 .. v10}, Lcom/ironsource/adqualitysdk/sdk/i/丶;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/Ⅰ;Ljava/lang/String;Lcom/ironsource/adqualitysdk/sdk/i/ᕝ;Ljava/lang/String;Lcom/ironsource/adqualitysdk/sdk/i/ﻴ;)V

    sget-object p0, Lcom/ironsource/adqualitysdk/sdk/i/Ł;->ﾒ:Ljava/lang/String;

    :try_start_5a
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    invoke-interface {p0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_61
    .catchall {:try_start_5a .. :try_end_61} :catchall_62

    return-void

    :catchall_62
    move-exception v0

    move-object p0, v0

    sget-object p1, Lcom/ironsource/adqualitysdk/sdk/i/Ł;->ﾒ:Ljava/lang/String;

    const-string p2, "bWR1b2puOA5NdXJ0cSA6Vkllfm57bikXW30=\n"

    const-string v0, "KBYHABhOXXY=\n"

    invoke-static {p2, v0}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p1, p2, p0, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :cond_72
    return-void

    :catchall_73
    move-exception v0

    move-object v6, p0

    move-object p0, v0

    monitor-exit v6

    throw p0
.end method

.method public final ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᕝ;Lcom/ironsource/adqualitysdk/sdk/i/ﻴ;)Ljava/lang/String;
    .registers 7

    iget-object v0, p1, Lcom/ironsource/adqualitysdk/sdk/i/ᕝ;->ﾒ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_56

    iget-object v0, p1, Lcom/ironsource/adqualitysdk/sdk/i/ᕝ;->ｋ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_56

    :cond_11
    invoke-static {p1}, Lcom/ironsource/adqualitysdk/sdk/i/Ⅰ;->ﾇ(Lcom/ironsource/adqualitysdk/sdk/i/ᕝ;)Lcom/ironsource/adqualitysdk/sdk/i/ᕝ;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ᕝ;->ﾒ()Ljava/lang/String;

    move-result-object v0

    const-string v1, "oQ==\n"

    const-string v2, "jnCv2FuzPu4=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "hQ==\n"

    const-string v3, "q/2/8nrRFT8=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    monitor-enter p0

    :try_start_2e
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;->ﱡ()Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;->ﮐ()Z

    move-result v1

    if-nez v1, :cond_46

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/Ⅰ;->ﻛ:Ljava/util/ArrayList;

    new-instance v2, Lcom/ironsource/adqualitysdk/sdk/i/ﭠ;

    invoke-direct {v2, p0, p1, p2}, Lcom/ironsource/adqualitysdk/sdk/i/ﭠ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/Ⅰ;Lcom/ironsource/adqualitysdk/sdk/i/ᕝ;Lcom/ironsource/adqualitysdk/sdk/i/ﻴ;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    goto :goto_47

    :catchall_44
    move-exception p1

    goto :goto_54

    :cond_46
    const/4 v1, 0x1

    :goto_47
    monitor-exit p0
    :try_end_48
    .catchall {:try_start_2e .. :try_end_48} :catchall_44

    if-eqz v1, :cond_4d

    invoke-virtual {p0, p1, p2}, Lcom/ironsource/adqualitysdk/sdk/i/Ⅰ;->ﾇ(Lcom/ironsource/adqualitysdk/sdk/i/ᕝ;Lcom/ironsource/adqualitysdk/sdk/i/ﻴ;)V

    :cond_4d
    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/Ⅰ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ẛ;

    invoke-virtual {p0, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ẛ;->ﾒ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :goto_54
    :try_start_54
    monitor-exit p0
    :try_end_55
    .catchall {:try_start_54 .. :try_end_55} :catchall_44

    throw p1

    :cond_56
    :goto_56
    const/4 p0, 0x0

    return-object p0
.end method

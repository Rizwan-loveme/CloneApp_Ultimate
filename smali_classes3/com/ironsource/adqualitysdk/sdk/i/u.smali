.class public final Lcom/ironsource/adqualitysdk/sdk/i/u;
.super Ljava/lang/Object;


# instance fields
.field public ﮐ:Ljava/lang/String;

.field public ﱟ:Z

.field public final ﱡ:Ljava/util/concurrent/ConcurrentHashMap;

.field public ﺙ:Lcom/ironsource/adqualitysdk/sdk/ISAdQualityDeviceIdType;

.field public ﻏ:Z

.field public ﻐ:Ljava/lang/String;

.field public ﻛ:Z

.field public ｋ:Ljava/lang/String;

.field public ﾇ:Ljava/lang/String;

.field public ﾒ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/u;->ﾒ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/u;->ﾇ:Ljava/lang/String;

    const-string v1, "RytawYHN2A==\n"

    const-string v2, "CWQOntKIjLI=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/u;->ｋ:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/u;->ﻛ:Z

    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/u;->ﻐ:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/u;->ﻏ:Z

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/u;->ﱡ:Ljava/util/concurrent/ConcurrentHashMap;

    iput-boolean v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/u;->ﱟ:Z

    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/u;->ﮐ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final declared-synchronized ﾒ()Ljava/lang/String;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/u;->ｋ:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final declared-synchronized ﾒ(Ljava/lang/String;)V
    .registers 2

    monitor-enter p0

    :try_start_1
    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/u;->ｋ:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-void

    :catchall_5
    move-exception p1

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw p1
.end method

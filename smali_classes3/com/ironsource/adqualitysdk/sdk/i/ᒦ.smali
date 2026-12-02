.class public final Lcom/ironsource/adqualitysdk/sdk/i/ᒦ;
.super Ljava/lang/Object;


# static fields
.field public static final ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ᒦ;

.field public static final ｋ:Ljava/lang/String;


# instance fields
.field public volatile ﾇ:Z

.field public volatile ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᒨ;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "RsL79AOBOn52/+rjEpowbw==\n"

    const-string v1, "D6yPkWTzUwo=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ᒦ;->ｋ:Ljava/lang/String;

    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/ᒦ;

    invoke-direct {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ᒦ;-><init>()V

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ᒦ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ᒦ;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .registers 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_2
    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒦ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᒨ;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒦ;->ﾇ:Z

    monitor-exit p0

    return-void

    :catchall_9
    move-exception v0

    monitor-exit p0
    :try_end_b
    .catchall {:try_start_2 .. :try_end_b} :catchall_9

    throw v0
.end method

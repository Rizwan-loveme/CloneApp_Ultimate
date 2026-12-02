.class public final Lcom/ironsource/adqualitysdk/sdk/i/ᕽ;
.super Ljava/lang/Object;


# static fields
.field public static final ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ᕽ;

.field public static final ｋ:Ljava/lang/String;


# instance fields
.field public final ﾇ:Ljava/lang/Object;

.field public volatile ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ι;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "CFP+jYqesccLVKyKj8OwkwkG+NrfzeHHCFb+htvL5pcOBfjajc2wkAtUrIjfmOPLW1L+jozK7JAN\nBfjdjsOxkw4D/t2KzeLKDgX03N/D45AMAfXe38Lkkwhf+N6GyLbLCQGp3YjNsccNBquLipiwlg5U\nqNrcwraWXlT43oya7MEBUQ==\n"

    const-string v1, "OGfNv7771PI=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ᕽ;->ｋ:Ljava/lang/String;

    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/ᕽ;

    invoke-direct {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ᕽ;-><init>()V

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ᕽ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ᕽ;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᕽ;->ﾇ:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .registers 3

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᕽ;->ﾇ:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_4
    iput-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᕽ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ι;

    sget-object p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒦ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ᒦ;

    invoke-virtual {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᒦ;->ﾒ()V

    monitor-exit v0

    return-void

    :catchall_d
    move-exception p0

    monitor-exit v0
    :try_end_f
    .catchall {:try_start_4 .. :try_end_f} :catchall_d

    throw p0
.end method

.method public final ﾒ(Landroid/content/Context;Ljava/lang/String;)V
    .registers 7

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᕽ;->ﾇ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᕽ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ι;

    if-eqz v1, :cond_b

    monitor-exit v0

    return-void

    :catchall_9
    move-exception p0

    goto :goto_36

    :cond_b
    invoke-static {p2}, Lcom/ironsource/adqualitysdk/sdk/i/ᒽ;->ｋ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Lcom/ironsource/adqualitysdk/sdk/i/ᘁ;

    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/IronSourceAdQuality;->getSDKVersion()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p2}, Lcom/ironsource/adqualitysdk/sdk/i/ᘁ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/ironsource/adqualitysdk/sdk/i/ι;

    invoke-direct {p2, v1}, Lcom/ironsource/adqualitysdk/sdk/i/ι;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ᘁ;)V

    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/ᕽ;->ｋ:Ljava/lang/String;

    invoke-static {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ィ;->ﾒ(Ljava/lang/String;)Lcom/ironsource/adqualitysdk/sdk/i/ィ;

    move-result-object v1

    iget-object v2, p2, Lcom/ironsource/adqualitysdk/sdk/i/ι;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ⅴ;

    iget-object v2, v2, Lcom/ironsource/adqualitysdk/sdk/i/ⅴ;->ﾒ:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ι;->ﾒ(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᕽ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ι;

    monitor-exit v0

    return-void

    :goto_36
    monitor-exit v0
    :try_end_37
    .catchall {:try_start_3 .. :try_end_37} :catchall_9

    throw p0
.end method

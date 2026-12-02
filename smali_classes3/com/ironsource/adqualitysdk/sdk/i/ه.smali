.class public final Lcom/ironsource/adqualitysdk/sdk/i/ه;
.super Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;


# instance fields
.field public final synthetic ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ʌ;

.field public final synthetic ﻏ:Landroid/app/Activity;

.field public final synthetic ﻐ:Landroid/app/Application;

.field public final synthetic ﻛ:Ljava/lang/String;

.field public final synthetic ｋ:Ljava/lang/String;

.field public final synthetic ﾇ:Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ʌ;Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;Ljava/lang/String;Ljava/lang/String;Landroid/app/Application;Landroid/app/Activity;)V
    .registers 7

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ه;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ʌ;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ه;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;

    iput-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ه;->ｋ:Ljava/lang/String;

    iput-object p4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ه;->ﻛ:Ljava/lang/String;

    iput-object p5, p0, Lcom/ironsource/adqualitysdk/sdk/i/ه;->ﻐ:Landroid/app/Application;

    iput-object p6, p0, Lcom/ironsource/adqualitysdk/sdk/i/ه;->ﻏ:Landroid/app/Activity;

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .registers 14

    :try_start_0
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ه;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;

    invoke-virtual {v0}, Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;->getUserId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ه;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ʌ;

    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ه;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;

    invoke-virtual {v2}, Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;->getLogLevel()Lcom/ironsource/adqualitysdk/sdk/ISAdQualityLogLevel;

    move-result-object v2

    monitor-enter v1
    :try_end_f
    .catchall {:try_start_0 .. :try_end_f} :catchall_45

    :try_start_f
    iput-object v2, v1, Lcom/ironsource/adqualitysdk/sdk/i/ʌ;->ﱡ:Lcom/ironsource/adqualitysdk/sdk/ISAdQualityLogLevel;
    :try_end_11
    .catchall {:try_start_f .. :try_end_11} :catchall_2e7

    :try_start_11
    monitor-exit v1

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ه;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ʌ;

    invoke-virtual {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ʌ;->ﱟ()V

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ه;->ｋ:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_49

    const-string v3, "TjmXllBFbCl2DoKo\n"

    const-string v4, "D13G4zEpBV0=\n"

    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "yeTxEiDrX5364/YBaf1agOiq+RY5qliR+ao=\n"

    const-string v6, "gIqYZkmKM/Q=\n"

    invoke-static {v5, v6}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/ironsource/adqualitysdk/sdk/i/ه;->ｋ:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v3, v4, v2}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_6d

    :catchall_45
    move-exception v0

    move-object v3, v0

    goto/16 :goto_2ea

    :cond_49
    const-string v3, "akrjA0eRqgxSffY9\n"

    const-string v4, "Ky6ydib9w3g=\n"

    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "RMWJOZJuZlR3wo4q23hjSWWLhyyWaipUaYs=\n"

    const-string v6, "DavgTfsPCj0=\n"

    invoke-static {v5, v6}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/ironsource/adqualitysdk/sdk/i/ه;->ﻛ:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v3, v4, v2}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_6d
    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ه;->ﻐ:Landroid/app/Application;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/ironsource/adqualitysdk/sdk/i/Į;->ﾒ(Landroid/content/Context;)Lcom/ironsource/adqualitysdk/sdk/i/Į;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ironsource/adqualitysdk/sdk/i/Į;->ﾒ()V

    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ه;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ʌ;

    iget-object v4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ه;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;

    invoke-virtual {v4}, Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;->isTestMode()Z

    move-result v4

    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/i/ʌ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ʌ;Z)V

    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ه;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;

    invoke-virtual {v3}, Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;->isTestMode()Z

    move-result v3

    if-eqz v3, :cond_a0

    const-string v3, "Ctpe8BMPWbsy7UvO\n"

    const-string v4, "S74PhXJjMM8=\n"

    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "krR/LUHKCzbk1A0nZ6QieLHVSgwo6CVhoNVaCnzsbGOghlkuZ+ApKrGHWAYppW03gINIDXz3bGCs\ngUVDfOE/Y4iaSQY18D5ioNVaCmTobHWg1UkKe+ctZaGQSUIppQ==\n"

    const-string v5, "xfUtYwiETBc=\n"

    invoke-static {v4, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﾇ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a0
    .catchall {:try_start_11 .. :try_end_a0} :catchall_45

    :cond_a0
    :try_start_a0
    const-string v3, "O5IeZ1jzMLw1j1RUROM68Q6dCX4=\n"

    const-string v4, "Wvx6FTeaVJI=\n"

    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_ab
    .catchall {:try_start_a0 .. :try_end_ab} :catchall_ab

    :catchall_ab
    :try_start_ab
    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ه;->ﻏ:Landroid/app/Activity;

    if-eqz v3, :cond_b3

    invoke-static {v3}, Lcom/ironsource/adqualitysdk/sdk/i/ƒ;->ﾒ(Landroid/app/Activity;)V

    goto :goto_c0

    :cond_b3
    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ه;->ﻐ:Landroid/app/Application;

    sget-object v4, Lcom/ironsource/adqualitysdk/sdk/i/ƒ;->ﾒ:Ljava/lang/String;

    if-eqz v3, :cond_c0

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/ironsource/adqualitysdk/sdk/i/ƒ;->ｋ(Landroid/content/Context;)V
    :try_end_c0
    .catchall {:try_start_ab .. :try_end_c0} :catchall_45

    :cond_c0
    :goto_c0
    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ه;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ʌ;

    if-nez v1, :cond_cd

    :try_start_c4
    invoke-static {v3}, Lcom/ironsource/adqualitysdk/sdk/i/ʌ;->ｋ(Lcom/ironsource/adqualitysdk/sdk/i/ʌ;)Lcom/ironsource/adqualitysdk/sdk/i/u;

    move-result-object v3

    iget-object v4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ه;->ｋ:Ljava/lang/String;

    iput-object v4, v3, Lcom/ironsource/adqualitysdk/sdk/i/u;->ﾒ:Ljava/lang/String;

    goto :goto_d5

    :cond_cd
    invoke-static {v3}, Lcom/ironsource/adqualitysdk/sdk/i/ʌ;->ｋ(Lcom/ironsource/adqualitysdk/sdk/i/ʌ;)Lcom/ironsource/adqualitysdk/sdk/i/u;

    move-result-object v3

    iget-object v4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ه;->ﻛ:Ljava/lang/String;

    iput-object v4, v3, Lcom/ironsource/adqualitysdk/sdk/i/u;->ﾇ:Ljava/lang/String;

    :goto_d5
    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ه;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ʌ;

    invoke-static {v3}, Lcom/ironsource/adqualitysdk/sdk/i/ʌ;->ｋ(Lcom/ironsource/adqualitysdk/sdk/i/ʌ;)Lcom/ironsource/adqualitysdk/sdk/i/u;

    move-result-object v3

    iget-object v4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ه;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;

    invoke-virtual {v4}, Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;->getInitializationSource()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/ironsource/adqualitysdk/sdk/i/u;->ﻐ:Ljava/lang/String;

    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ه;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ʌ;

    invoke-static {v3}, Lcom/ironsource/adqualitysdk/sdk/i/ʌ;->ｋ(Lcom/ironsource/adqualitysdk/sdk/i/ʌ;)Lcom/ironsource/adqualitysdk/sdk/i/u;

    move-result-object v3

    iget-object v4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ه;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;

    invoke-virtual {v4}, Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;->getCoppa()Z

    move-result v4

    iput-boolean v4, v3, Lcom/ironsource/adqualitysdk/sdk/i/u;->ﻏ:Z

    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ه;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ʌ;

    invoke-static {v3}, Lcom/ironsource/adqualitysdk/sdk/i/ʌ;->ｋ(Lcom/ironsource/adqualitysdk/sdk/i/ʌ;)Lcom/ironsource/adqualitysdk/sdk/i/u;

    move-result-object v3

    iget-object v4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ه;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;

    invoke-virtual {v4}, Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;->getDeviceIdType()Lcom/ironsource/adqualitysdk/sdk/ISAdQualityDeviceIdType;

    move-result-object v4

    iput-object v4, v3, Lcom/ironsource/adqualitysdk/sdk/i/u;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/ISAdQualityDeviceIdType;

    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ه;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;

    invoke-virtual {v3}, Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;->getMetaData()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_14f

    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ه;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ʌ;

    invoke-static {v3}, Lcom/ironsource/adqualitysdk/sdk/i/ʌ;->ｋ(Lcom/ironsource/adqualitysdk/sdk/i/ʌ;)Lcom/ironsource/adqualitysdk/sdk/i/u;

    move-result-object v3

    iget-object v4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ه;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;

    invoke-virtual {v4}, Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;->getMetaData()Ljava/util/Map;

    move-result-object v4

    iget-object v5, v3, Lcom/ironsource/adqualitysdk/sdk/i/u;->ﱡ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    if-eqz v4, :cond_11f

    iget-object v3, v3, Lcom/ironsource/adqualitysdk/sdk/i/u;->ﱡ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    :cond_11f
    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ه;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;

    invoke-virtual {v3}, Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;->getMetaData()Ljava/util/Map;

    move-result-object v3

    const-string v4, "tSGPHtXN6dezKYQD1crjz6Uu\n"

    const-string v5, "wEDrbYq+jKQ=\n"

    invoke-static {v4, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14f

    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ه;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ʌ;

    invoke-static {v3}, Lcom/ironsource/adqualitysdk/sdk/i/ʌ;->ｋ(Lcom/ironsource/adqualitysdk/sdk/i/ʌ;)Lcom/ironsource/adqualitysdk/sdk/i/u;

    move-result-object v3

    iget-object v4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ه;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;

    invoke-virtual {v4}, Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;->getMetaData()Ljava/util/Map;

    move-result-object v4

    const-string v5, "3OrXf4MzK4fa4txigzQhn8zl\n"

    const-string v6, "qYuzDNxATvQ=\n"

    invoke-static {v5, v6}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iput-object v4, v3, Lcom/ironsource/adqualitysdk/sdk/i/u;->ﮐ:Ljava/lang/String;

    :cond_14f
    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ه;->ﻐ:Landroid/app/Application;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ه;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ʌ;

    iput-object v5, v3, Lcom/ironsource/adqualitysdk/sdk/i/ʌ;->ﱟ:Landroid/content/Context;

    sget-object v3, Lcom/ironsource/adqualitysdk/sdk/i/ᕽ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ᕽ;

    if-nez v1, :cond_160

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ه;->ｋ:Ljava/lang/String;

    goto :goto_162

    :cond_160
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ه;->ﻛ:Ljava/lang/String;

    :goto_162
    invoke-virtual {v3, v5, v1}, Lcom/ironsource/adqualitysdk/sdk/i/ᕽ;->ﾒ(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ه;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ʌ;

    new-instance v3, Lcom/ironsource/adqualitysdk/sdk/i/ῐ;

    invoke-direct {v3, v5}, Lcom/ironsource/adqualitysdk/sdk/i/ῐ;-><init>(Landroid/content/Context;)V

    iput-object v3, v1, Lcom/ironsource/adqualitysdk/sdk/i/ʌ;->ﭸ:Lcom/ironsource/adqualitysdk/sdk/i/ῐ;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ه;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ʌ;

    new-instance v3, Lcom/ironsource/adqualitysdk/sdk/i/ẛ;

    iget-object v4, v1, Lcom/ironsource/adqualitysdk/sdk/i/ʌ;->ﮐ:Lcom/ironsource/adqualitysdk/sdk/i/ﹺ;

    iget-object v4, v4, Lcom/ironsource/adqualitysdk/sdk/i/ﹺ;->ﻛ:Ljava/lang/String;

    new-instance v6, Ljava/lang/String;

    const/16 v7, 0xc

    new-array v7, v7, [C

    fill-array-data v7, :array_30c

    invoke-direct {v6, v7}, Ljava/lang/String;-><init>([C)V

    invoke-direct {v3, v5, v4, v6}, Lcom/ironsource/adqualitysdk/sdk/i/ẛ;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v1, Lcom/ironsource/adqualitysdk/sdk/i/ʌ;->ﭖ:Lcom/ironsource/adqualitysdk/sdk/i/ẛ;

    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;->ﱡ()Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;

    move-result-object v4

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ه;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ʌ;

    iget-object v6, v1, Lcom/ironsource/adqualitysdk/sdk/i/ʌ;->ﭸ:Lcom/ironsource/adqualitysdk/sdk/i/ῐ;

    iget-object v7, v1, Lcom/ironsource/adqualitysdk/sdk/i/ʌ;->ﮐ:Lcom/ironsource/adqualitysdk/sdk/i/ﹺ;

    new-instance v8, Lcom/ironsource/adqualitysdk/sdk/i/Ꭻ;

    invoke-direct {v8, p0}, Lcom/ironsource/adqualitysdk/sdk/i/Ꭻ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ه;)V

    invoke-static {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ʌ;->ﻛ(Lcom/ironsource/adqualitysdk/sdk/i/ʌ;)Z

    move-result v9

    invoke-virtual/range {v4 .. v9}, Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;->ﾒ(Landroid/content/Context;Lcom/ironsource/adqualitysdk/sdk/i/ῐ;Lcom/ironsource/adqualitysdk/sdk/i/ﹺ;Lcom/ironsource/adqualitysdk/sdk/i/Ꭻ;Z)V

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ه;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ʌ;

    new-instance v3, Lcom/ironsource/adqualitysdk/sdk/i/Ⅰ;

    iget-object v4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ه;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ʌ;

    iget-object v6, v4, Lcom/ironsource/adqualitysdk/sdk/i/ʌ;->ﭸ:Lcom/ironsource/adqualitysdk/sdk/i/ῐ;

    iget-object v4, v4, Lcom/ironsource/adqualitysdk/sdk/i/ʌ;->ﮐ:Lcom/ironsource/adqualitysdk/sdk/i/ﹺ;

    iget-object v4, v4, Lcom/ironsource/adqualitysdk/sdk/i/ﹺ;->ｋ:Ljava/lang/String;

    invoke-direct {v3, v5, v6, v4}, Lcom/ironsource/adqualitysdk/sdk/i/Ⅰ;-><init>(Landroid/content/Context;Lcom/ironsource/adqualitysdk/sdk/i/ῐ;Ljava/lang/String;)V

    iput-object v3, v1, Lcom/ironsource/adqualitysdk/sdk/i/ʌ;->ףּ:Lcom/ironsource/adqualitysdk/sdk/i/Ⅰ;

    invoke-static {v5}, Lcom/ironsource/adqualitysdk/sdk/i/র;->ﾒ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;->ﱡ()Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;

    move-result-object v1

    new-instance v3, Lcom/ironsource/adqualitysdk/sdk/i/ๆ;

    invoke-direct {v3, p0, v9}, Lcom/ironsource/adqualitysdk/sdk/i/ๆ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ه;Ljava/lang/String;)V

    check-cast v1, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;

    iget-object v4, v1, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;->Ↄ:Landroid/os/Handler;

    if-eqz v4, :cond_1c9

    new-instance v6, Lcom/ironsource/adqualitysdk/sdk/i/ﮊ;

    invoke-direct {v6, v1, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ﮊ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;Lcom/ironsource/adqualitysdk/sdk/i/ๆ;)V

    invoke-virtual {v4, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1c9
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;->ﱡ()Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;

    move-result-object v1

    new-instance v3, Lcom/ironsource/adqualitysdk/sdk/i/แ;

    invoke-direct {v3, p0}, Lcom/ironsource/adqualitysdk/sdk/i/แ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ه;)V

    check-cast v1, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;

    iget-object v4, v1, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;->Ↄ:Landroid/os/Handler;

    if-eqz v4, :cond_1e0

    new-instance v6, Lcom/ironsource/adqualitysdk/sdk/i/ﮞ;

    invoke-direct {v6, v1, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ﮞ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;Lcom/ironsource/adqualitysdk/sdk/i/แ;)V

    invoke-virtual {v4, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1e0
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ه;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ʌ;

    invoke-static {v1, v5}, Lcom/ironsource/adqualitysdk/sdk/i/ʌ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ʌ;Landroid/content/Context;)V

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ه;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ʌ;

    new-instance v4, Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;

    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ه;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ʌ;

    invoke-static {v3}, Lcom/ironsource/adqualitysdk/sdk/i/ʌ;->ｋ(Lcom/ironsource/adqualitysdk/sdk/i/ʌ;)Lcom/ironsource/adqualitysdk/sdk/i/u;

    move-result-object v6

    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ه;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ʌ;

    iget-object v7, v3, Lcom/ironsource/adqualitysdk/sdk/i/ʌ;->ﮐ:Lcom/ironsource/adqualitysdk/sdk/i/ﹺ;

    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ه;->ﻏ:Landroid/app/Activity;

    if-eqz v3, :cond_1f9

    move v8, v2

    goto :goto_1fb

    :cond_1f9
    const/4 v3, 0x0

    move v8, v3

    :goto_1fb
    new-instance v10, Lcom/ironsource/adqualitysdk/sdk/i/ণ;

    invoke-direct {v10, p0}, Lcom/ironsource/adqualitysdk/sdk/i/ণ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ه;)V

    invoke-direct/range {v4 .. v10}, Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;-><init>(Landroid/content/Context;Lcom/ironsource/adqualitysdk/sdk/i/u;Lcom/ironsource/adqualitysdk/sdk/i/ﹺ;ZLjava/lang/String;Lcom/ironsource/adqualitysdk/sdk/i/ণ;)V

    iput-object v4, v1, Lcom/ironsource/adqualitysdk/sdk/i/ʌ;->ﭴ:Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ه;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;

    invoke-virtual {v1}, Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;->isUserIdSet()Z

    move-result v1

    if-nez v1, :cond_23c

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ه;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ʌ;

    invoke-static {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ʌ;->ｋ(Lcom/ironsource/adqualitysdk/sdk/i/ʌ;)Lcom/ironsource/adqualitysdk/sdk/i/u;

    move-result-object v0

    iput-boolean v2, v0, Lcom/ironsource/adqualitysdk/sdk/i/u;->ﱟ:Z

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ه;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ʌ;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ʌ;->ﭴ:Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;

    new-instance v1, Lcom/ironsource/adqualitysdk/sdk/i/ẛ;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;->ﮌ:Landroid/content/Context;

    sget-object v2, Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;->ﬤ:Ljava/lang/String;

    sget-object v3, Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;->爫:Ljava/lang/String;

    invoke-direct {v1, v0, v2, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ẛ;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;->丫:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ẛ;->ﾒ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_23b

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/ironsource/adqualitysdk/sdk/i/ẛ;->ﾒ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23b
    move-object v0, v2

    :cond_23c
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ه;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ʌ;

    invoke-virtual {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ʌ;->ﻐ()Z

    move-result v1

    if-eqz v1, :cond_250

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ه;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ʌ;

    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/ʌ;->ﭴ:Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;

    new-instance v2, Lcom/ironsource/adqualitysdk/sdk/i/ܕ;

    invoke-direct {v2, p0}, Lcom/ironsource/adqualitysdk/sdk/i/ܕ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ه;)V

    invoke-virtual {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ܕ;)V

    :cond_250
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ه;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ʌ;

    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/ʌ;->ﭴ:Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;

    new-instance v2, Lcom/ironsource/adqualitysdk/sdk/i/ە;

    invoke-direct {v2, p0}, Lcom/ironsource/adqualitysdk/sdk/i/ە;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ه;)V

    invoke-virtual {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ە;)V

    new-instance v11, Lcom/ironsource/adqualitysdk/sdk/i/ь;

    new-instance v1, Lcom/ironsource/adqualitysdk/sdk/i/ڗ;

    invoke-direct {v1, p0}, Lcom/ironsource/adqualitysdk/sdk/i/ڗ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ه;)V

    invoke-direct {v11, v1}, Lcom/ironsource/adqualitysdk/sdk/i/ь;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ڗ;)V

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ه;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ʌ;

    new-instance v7, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;

    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ه;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ʌ;

    iget-object v8, v2, Lcom/ironsource/adqualitysdk/sdk/i/ʌ;->ףּ:Lcom/ironsource/adqualitysdk/sdk/i/Ⅰ;

    iget-object v2, v2, Lcom/ironsource/adqualitysdk/sdk/i/ʌ;->ﭴ:Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;

    new-instance v12, Lcom/ironsource/adqualitysdk/sdk/i/ږ;

    invoke-direct {v12, p0}, Lcom/ironsource/adqualitysdk/sdk/i/ږ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ه;)V

    move-object v10, v9

    move-object v9, v2

    invoke-direct/range {v7 .. v12}, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/Ⅰ;Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;Ljava/lang/String;Lcom/ironsource/adqualitysdk/sdk/i/ь;Lcom/ironsource/adqualitysdk/sdk/i/ږ;)V

    iput-object v7, v1, Lcom/ironsource/adqualitysdk/sdk/i/ʌ;->ﮌ:Lcom/ironsource/adqualitysdk/sdk/i/ٵ;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ه;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ʌ;

    iget-object v2, v1, Lcom/ironsource/adqualitysdk/sdk/i/ʌ;->ﮌ:Lcom/ironsource/adqualitysdk/sdk/i/ٵ;

    new-instance v3, Lcom/ironsource/adqualitysdk/sdk/i/ډ;

    invoke-direct {v3, p0}, Lcom/ironsource/adqualitysdk/sdk/i/ډ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ه;)V

    iget-object v2, v2, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ﭴ:Lcom/ironsource/adqualitysdk/sdk/i/ﻥ;

    iput-object v3, v2, Lcom/ironsource/adqualitysdk/sdk/i/ﻥ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ډ;

    new-instance v2, Lcom/ironsource/adqualitysdk/sdk/i/ʈ;

    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ه;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ʌ;

    iget-object v3, v3, Lcom/ironsource/adqualitysdk/sdk/i/ʌ;->ﮌ:Lcom/ironsource/adqualitysdk/sdk/i/ٵ;

    invoke-direct {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ʈ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ٵ;)V

    iput-object v2, v1, Lcom/ironsource/adqualitysdk/sdk/i/ʌ;->טּ:Lcom/ironsource/adqualitysdk/sdk/i/ʈ;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ه;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ʌ;

    new-instance v2, Lcom/ironsource/adqualitysdk/sdk/i/ᕑ;

    iget-object v3, v1, Lcom/ironsource/adqualitysdk/sdk/i/ʌ;->ﭴ:Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;

    invoke-direct {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ᕑ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;)V

    iput-object v2, v1, Lcom/ironsource/adqualitysdk/sdk/i/ʌ;->ﬤ:Lcom/ironsource/adqualitysdk/sdk/i/ᕑ;

    const-string v1, "OaSDNwUlDm0Bk5YJ\n"

    const-string v2, "eMDSQmRJZxk=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "46dlo6EX+fzDgF2UtCm4496VVrOZDP+wzJtW54UQ9KqK\n"

    const-string v4, "qvQkx/BimJA=\n"

    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ه;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ʌ;

    iget-object v3, v3, Lcom/ironsource/adqualitysdk/sdk/i/ʌ;->ﮐ:Lcom/ironsource/adqualitysdk/sdk/i/ﹺ;

    iget-object v3, v3, Lcom/ironsource/adqualitysdk/sdk/i/ﹺ;->ﾒ:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﾒ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/ironsource/adqualitysdk/sdk/i/ه;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ʌ;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ه;->ﻏ:Landroid/app/Activity;

    if-eqz v1, :cond_2cf

    move-object v7, v1

    goto :goto_2d0

    :cond_2cf
    move-object v7, v5

    :goto_2d0
    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v9, 0x1

    move-object v8, v0

    invoke-virtual/range {v6 .. v11}, Lcom/ironsource/adqualitysdk/sdk/i/ʌ;->ﾒ(Landroid/content/Context;Ljava/lang/String;ZZZ)V

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ه;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ʌ;

    invoke-static {v0, v5}, Lcom/ironsource/adqualitysdk/sdk/i/ʌ;->ﾇ(Lcom/ironsource/adqualitysdk/sdk/i/ʌ;Landroid/content/Context;)V

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ه;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ʌ;

    invoke-static {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ʌ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ʌ;)V

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ه;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ʌ;

    invoke-static {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ʌ;->ﾇ(Lcom/ironsource/adqualitysdk/sdk/i/ʌ;)V

    goto :goto_30b

    :catchall_2e7
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2ea
    .catchall {:try_start_c4 .. :try_end_2ea} :catchall_45

    :goto_2ea
    const-string v0, "+wbtI8v/50bXAPYt1bb0QdATvwXqnup5yxXzJc2mrnv6Pw==\n"

    const-string v1, "vnSfTLnfjig=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "NNrCqUUFmuwM7deX\n"

    const-string v1, "db6T3CRp85g=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v4, 0x1

    invoke-static/range {v1 .. v6}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZZZ)V

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ه;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ʌ;

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ʌ;->סּ:Lcom/ironsource/adqualitysdk/sdk/i/ﱠ;

    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/ISAdQualityInitError;->EXCEPTION_ON_INIT:Lcom/ironsource/adqualitysdk/sdk/ISAdQualityInitError;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﱠ;->ﾒ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, v1, v0, v2}, Lcom/ironsource/adqualitysdk/sdk/i/ﱠ;->ﾒ(Ljava/util/Set;Lcom/ironsource/adqualitysdk/sdk/ISAdQualityInitError;Ljava/lang/String;)V

    :goto_30b
    return-void

    :array_30c
    .array-data 2
        0x42s
        0x30s
        0x72s
        0x31s
        0x73s
        0x57s
        0x40s
        0x73s
        0x48s
        0x33s
        0x72s
        0x65s
    .end array-data
.end method

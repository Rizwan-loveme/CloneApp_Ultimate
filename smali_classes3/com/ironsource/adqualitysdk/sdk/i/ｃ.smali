.class public final Lcom/ironsource/adqualitysdk/sdk/i/ｃ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ﻩ;

.field public final synthetic ﻛ:I

.field public final synthetic ｋ:J

.field public final synthetic ﾇ:Z

.field public final synthetic ﾒ:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ﻩ;Lorg/json/JSONObject;ZJI)V
    .registers 7

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ｃ;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ﻩ;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ｃ;->ﾒ:Lorg/json/JSONObject;

    iput-boolean p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ｃ;->ﾇ:Z

    iput-wide p4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ｃ;->ｋ:J

    iput p6, p0, Lcom/ironsource/adqualitysdk/sdk/i/ｃ;->ﻛ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 10

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ｃ;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ﻩ;

    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ｃ;->ﾒ:Lorg/json/JSONObject;

    iget-boolean v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ｃ;->ﾇ:Z

    iget-wide v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ｃ;->ｋ:J

    iget p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ｃ;->ﻛ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ʌ;->ﾇ()Lcom/ironsource/adqualitysdk/sdk/i/ʌ;

    move-result-object v5

    monitor-enter v5

    :try_start_12
    iget-boolean v6, v5, Lcom/ironsource/adqualitysdk/sdk/i/ʌ;->ﻐ:Z
    :try_end_14
    .catchall {:try_start_12 .. :try_end_14} :catchall_7f

    monitor-exit v5

    if-eqz v6, :cond_18

    return-void

    :cond_18
    :try_start_18
    iget-wide v5, v1, Lcom/ironsource/adqualitysdk/sdk/i/ﻩ;->ﱡ:J

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-lez v5, :cond_37

    cmp-long v5, v3, v7

    if-lez v5, :cond_37

    const-string v5, "f273\n"

    const-string v6, "FgqD82h6Z0Y=\n"

    invoke-static {v5, v6}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-wide v6, v1, Lcom/ironsource/adqualitysdk/sdk/i/ﻩ;->ﱡ:J

    sub-long/2addr v3, v6

    invoke-virtual {v2, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_37

    :catch_33
    move-exception v0

    move-object p0, v0

    move-object v6, p0

    goto :goto_57

    :cond_37
    :goto_37
    iget v3, v1, Lcom/ironsource/adqualitysdk/sdk/i/ﻩ;->ﱟ:I

    if-lez v3, :cond_4b

    if-lez p0, :cond_4b

    const-string v3, "wbUF/g==\n"

    const-string v4, "qNhomhJcBRw=\n"

    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v4, v1, Lcom/ironsource/adqualitysdk/sdk/i/ﻩ;->ﱟ:I

    sub-int/2addr p0, v4

    invoke-virtual {v2, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_4b
    const-string p0, "2nd76Qw=\n"

    const-string v3, "vBgJimk4dgk=\n"

    invoke-static {p0, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_56} :catch_33

    goto :goto_67

    :goto_57
    sget-object v3, Lcom/ironsource/adqualitysdk/sdk/i/ﻩ;->ﭖ:Ljava/lang/String;

    const-string p0, "mDhIe2LmWjS0Jl59fqEYNa0VU3p5smcisidKeHWyXWGtK0N4f6dc\n"

    const-string v0, "3Uo6FBDGOEE=\n"

    invoke-static {p0, v0}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, v3

    invoke-static/range {v3 .. v8}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ironsource/adqualitysdk/sdk/i/ᕐ;Z)V

    :goto_67
    iget-object p0, v1, Lcom/ironsource/adqualitysdk/sdk/i/ﻩ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ҷ;

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ҷ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ь;

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ь;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ڗ;

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ڗ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ه;

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ه;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ʌ;

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ʌ;->ﭴ:Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;

    const-string v0, "87EhlpkNCf3krhOPmwEJxw==\n"

    const-string v1, "h8F+//dkfaI=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;->ﾒ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :catchall_7f
    move-exception v0

    move-object p0, v0

    monitor-exit v5

    throw p0
.end method

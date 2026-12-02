.class public final Lcom/ironsource/adqualitysdk/sdk/i/ץ;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field public final synthetic ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/ȓ;

.field public final synthetic ﻐ:Ljava/util/List;

.field public final synthetic ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;

.field public final synthetic ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;

.field public final synthetic ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;

.field public final synthetic ﾒ:Z


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ȓ;Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;Ljava/util/List;Z)V
    .registers 7

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ץ;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/ȓ;

    iput-boolean p6, p0, Lcom/ironsource/adqualitysdk/sdk/i/ץ;->ﾒ:Z

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ץ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;

    iput-object p4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ץ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;

    iput-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ץ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;

    iput-object p5, p0, Lcom/ironsource/adqualitysdk/sdk/i/ץ;->ﻐ:Ljava/util/List;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 8

    :try_start_0
    iget-boolean v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ץ;->ﾒ:Z

    if-eqz v0, :cond_21

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ץ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ץ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;

    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ץ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;

    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ץ;->ﻐ:Ljava/util/List;

    iget-object v4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ץ;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/ȓ;

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v4, v3, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ȓ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ȓ;Ljava/util/List;[Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v1, Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;

    invoke-virtual {v0, v1, p2, v2, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;Ljava/util/List;)Lcom/ironsource/adqualitysdk/sdk/i/ﺑ;

    return-void

    :catchall_1f
    move-exception p1

    goto :goto_2a

    :cond_21
    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/ز;

    invoke-direct {v0, p0, p1, p2}, Lcom/ironsource/adqualitysdk/sdk/i/ز;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ץ;Landroid/content/Context;Landroid/content/Intent;)V

    invoke-static {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ｋ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V
    :try_end_29
    .catchall {:try_start_0 .. :try_end_29} :catchall_1f

    return-void

    :goto_2a
    iget-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ץ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;

    invoke-virtual {p2}, Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;->ﾇ()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RphEPD8L67EjqEQ8LE/hvnCeZDYuTuupZpgWOiNY67tmyg==\n"

    const-string v2, "A+o2U00rgt8=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ץ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;->ﾒ:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p2, p0, p1, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-void
.end method

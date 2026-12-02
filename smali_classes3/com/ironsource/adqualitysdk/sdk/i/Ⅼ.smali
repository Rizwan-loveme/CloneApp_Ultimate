.class public final Lcom/ironsource/adqualitysdk/sdk/i/Ⅼ;
.super Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;


# instance fields
.field public final synthetic ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ΐ;

.field public final synthetic ﾇ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ΐ;Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/Ⅼ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ΐ;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/Ⅼ;->ﾇ:Ljava/lang/String;

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .registers 7

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/Ⅼ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ΐ;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ΐ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ב;

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/Ⅼ;->ﾇ:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_35

    iget-object v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ב;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ѓ;

    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/ѓ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ч;

    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/ч;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ϛ;

    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/ϛ;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/ʌ;

    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/ʌ;->ﭖ:Lcom/ironsource/adqualitysdk/sdk/i/ẛ;

    const-string v2, "jHwD0jV08FSZZDHQfnw=\n"

    const-string v3, "6hBitRsSmSY=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ddCUhI0=\n"

    const-string v4, "E7H49+gwmVE=\n"

    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ẛ;->ﾒ()Landroid/os/Handler;

    move-result-object v4

    new-instance v5, Lcom/ironsource/adqualitysdk/sdk/i/ῒ;

    invoke-direct {v5, v1, v2, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ῒ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ẛ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_35
    new-instance v1, Lcom/ironsource/adqualitysdk/sdk/i/װ;

    invoke-direct {v1, v0, p0}, Lcom/ironsource/adqualitysdk/sdk/i/װ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ב;Z)V

    invoke-static {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ｋ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V

    return-void
.end method

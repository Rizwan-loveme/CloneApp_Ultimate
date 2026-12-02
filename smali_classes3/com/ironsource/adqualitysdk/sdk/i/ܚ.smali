.class public final Lcom/ironsource/adqualitysdk/sdk/i/ܚ;
.super Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;


# instance fields
.field public final synthetic ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ۊ;

.field public final synthetic ﾇ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ۊ;Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܚ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ۊ;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܚ;->ﾇ:Ljava/lang/String;

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .registers 8

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܚ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ۊ;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ۊ;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/ٵ;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ﾒ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_d

    return-void

    :cond_d
    const-string v0, "b4irxSCIIIleqqTFJIwxlA==\n"

    const-string v1, "LOfFq0XrVOY=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cy0H1z9CMSk4KgDEdkAyLiwmDdc5UX0=\n"

    const-string v3, "QkNuo1YjXUA=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܚ;->ﾇ:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﾒ(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_31
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܚ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ۊ;

    iget-object v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ۊ;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/ٵ;

    iget-object v2, v0, Lcom/ironsource/adqualitysdk/sdk/i/ۊ;->ｋ:Landroid/content/Context;

    iget-object v3, v0, Lcom/ironsource/adqualitysdk/sdk/i/ۊ;->ﾇ:Ljava/lang/String;

    iget-object v4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܚ;->ﾇ:Ljava/lang/String;

    iget-object v5, v0, Lcom/ironsource/adqualitysdk/sdk/i/ۊ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ғ;

    iget-object v6, v0, Lcom/ironsource/adqualitysdk/sdk/i/ۊ;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;

    invoke-virtual/range {v1 .. v6}, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ﾒ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/ironsource/adqualitysdk/sdk/i/ғ;Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V
    :try_end_42
    .catchall {:try_start_31 .. :try_end_42} :catchall_43

    return-void

    :catchall_43
    move-exception v0

    move-object v3, v0

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܚ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ۊ;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ۊ;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/ٵ;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ﮐ:Lcom/ironsource/adqualitysdk/sdk/i/ь;

    if-eqz v0, :cond_59

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܚ;->ﾇ:Ljava/lang/String;

    sget-object v2, Lcom/ironsource/adqualitysdk/sdk/i/ب;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ب;

    new-instance v4, Lcom/ironsource/adqualitysdk/sdk/i/ւ;

    invoke-direct {v4, v0, v1, v2}, Lcom/ironsource/adqualitysdk/sdk/i/ւ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ь;Ljava/lang/String;Lcom/ironsource/adqualitysdk/sdk/i/ب;)V

    invoke-static {v4}, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ﻛ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V

    :cond_59
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܚ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ۊ;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ۊ;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/ٵ;

    invoke-static {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ٵ;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܚ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ۊ;

    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/ۊ;->ﾇ:Ljava/lang/String;

    move-object v2, v3

    :goto_66
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_71

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    goto :goto_66

    :cond_71
    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tTpYi+9y7v+EGFeL63b/4g==\n"

    const-string v1, "9lU25YoRmpA=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "54oEBtu9kkPHmQIAx/rRUs2WGAzK6Z5Dgg==\n"

    const-string v4, "ovh2aamd8TE=\n"

    invoke-static {v2, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܚ;->ﾇ:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v4, 0x1

    invoke-static/range {v1 .. v6}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZZZ)V

    return-void
.end method

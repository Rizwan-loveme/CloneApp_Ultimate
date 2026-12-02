.class public final Lcom/ironsource/adqualitysdk/sdk/i/ﯿ;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/adqualitysdk/sdk/i/ﭜ;


# instance fields
.field public final synthetic ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ﭕ;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ﭕ;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﯿ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ﭕ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ(Ljava/util/List;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﯿ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ﭕ;

    invoke-virtual {v0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ﭕ;->ﻛ(Ljava/util/List;)Lcom/ironsource/adqualitysdk/sdk/i/ﻤ;

    move-result-object p1

    instance-of v0, p1, Lcom/ironsource/adqualitysdk/sdk/i/v;

    if-nez v0, :cond_2d

    instance-of v0, p1, Lcom/ironsource/adqualitysdk/sdk/i/দ;

    if-eqz v0, :cond_f

    goto :goto_2d

    :cond_f
    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﯿ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ﭕ;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "q6dJ7q1Ng2HOqVj5p1iEaYv/W/66GZRgjbpQ/atdxg==\n"

    const-string v2, "7t85i8455gU=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ﭕ;->ﾒ(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_2d
    :goto_2d
    return-object p1
.end method

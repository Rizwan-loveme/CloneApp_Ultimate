.class public final Lcom/ironsource/adqualitysdk/sdk/i/ﻛ;
.super Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;


# instance fields
.field public final synthetic ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ףּ;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ףּ;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﻛ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ףּ;

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .registers 6

    :try_start_0
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﻛ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ףּ;

    iget-object v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ףּ;->ﭴ:Lcom/ironsource/adqualitysdk/sdk/i/ﭖ;

    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/ﭖ;->ﮉ:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    iput-object v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ףּ;->ﱟ:Ljava/lang/Class;

    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/ﾒ;

    invoke-direct {v0, p0}, Lcom/ironsource/adqualitysdk/sdk/i/ﾒ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ﻛ;)V

    invoke-static {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ﻛ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V
    :try_end_14
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_14} :catch_15

    return-void

    :catch_15
    move-exception v0

    const-string v1, "X3gfb/rcwk5ffyNn4tHaUmw=\n"

    const-string v2, "HhtrBoy1tjc=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "wtMPe/OJn7P01Rh66MeU+vPOXXH3zJ2u9IEScqE=\n"

    const-string v4, "h6F9FIGp89o=\n"

    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﻛ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ףּ;

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ףּ;->ﭴ:Lcom/ironsource/adqualitysdk/sdk/i/ﭖ;

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﭖ;->ﮉ:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "r24=\n"

    const-string v3, "lU6NSabCdd4=\n"

    invoke-static {p0, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﻛ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

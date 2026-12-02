.class public final Lcom/ironsource/adqualitysdk/sdk/i/ﹺ;
.super Ljava/lang/Object;


# instance fields
.field public final ﻛ:Ljava/lang/String;

.field public final ｋ:Ljava/lang/String;

.field public final ﾇ:Ljava/lang/String;

.field public final ﾒ:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "cOxj/0IVJiF8x3SpYndl\n"

    const-string v1, "QYgmniZWSVY=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "wC2Ku5SSm3HBdJ+vlobZO8wwn7+Ox9pw3TeXv56b0HDLNpM=\n"

    const-string v1, "qFn+y+eotF4=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﹺ;->ﾒ:Ljava/lang/String;

    const-string v0, "NXaKuImF0Z4yL5+si5GT1Dlrn7yT0JCfKGyXvIOMmp8+bZM=\n"

    const-string v1, "XQL+yPq//rE=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﹺ;->ﾇ:Ljava/lang/String;

    const-string v0, "GX3yBVmnAI8QJOcRW7NCxRVg5wFD8kGOBGfvAVOuS44SZus=\n"

    const-string v1, "cQmGdSqdL6A=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﹺ;->ｋ:Ljava/lang/String;

    const-string v0, "8BO7dn+GXtrvT7FjNIBd\n"

    const-string v1, "hGHaFRrkP7k=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﹺ;->ﻛ:Ljava/lang/String;

    return-void
.end method

.class public abstract Lcom/ironsource/adqualitysdk/sdk/i/s;
.super Ljava/lang/Object;


# static fields
.field public static final ｋ:Ljava/lang/String;

.field public static final ﾇ:Ljava/lang/String;

.field public static final ﾒ:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "V7WwPGHMq59Xr7Akaw==\n"

    const-string v1, "AtvZSBiNz+w=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/s;->ﾒ:Ljava/lang/String;

    const-string v0, "2VyaKwBPYzCBW50sDU9rL8VclTA=\n"

    const-string v1, "rDLzX3kuB0M=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/s;->ﾇ:Ljava/lang/String;

    const-string v0, "9XgaXCSWFcutfxdONA==\n"

    const-string v1, "gBZzKF33cbg=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/s;->ｋ:Ljava/lang/String;

    return-void
.end method

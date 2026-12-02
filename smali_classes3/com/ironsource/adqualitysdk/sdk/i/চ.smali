.class public abstract Lcom/ironsource/adqualitysdk/sdk/i/চ;
.super Ljava/lang/Object;


# static fields
.field public static final ﾇ:Ljava/lang/String;

.field public static final ﾒ:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "N/b7chATpNAF\n"

    const-string v1, "doOPGkVnzbw=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/চ;->ﾒ:Ljava/lang/String;

    const-string v0, "I41Joz+9Dnktq3P8esIeSQz8FvIbo3tkWpZF0j7Baj0n5Q==\n"

    const-string v1, "Y8Qhl0mOOAo=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/চ;->ﾇ:Ljava/lang/String;

    return-void
.end method

.class public abstract Lcom/ironsource/adqualitysdk/sdk/i/一;
.super Ljava/lang/Object;


# static fields
.field public static final ﾒ:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "I+XtqWmE0HUf5A==\n"

    const-string v1, "c5eC0RDRpBw=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/一;->ﾒ:Ljava/lang/String;

    return-void
.end method

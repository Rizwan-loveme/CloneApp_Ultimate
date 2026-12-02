.class public final Lcom/ironsource/adqualitysdk/sdk/i/ῐ;
.super Ljava/lang/Object;


# static fields
.field public static final ｋ:Ljava/lang/String;


# instance fields
.field public ﾇ:Z

.field public final ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ỉ;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "jRzZX6ZjWb+iF8xPrGM=\n"

    const-string v1, "w3mtKMkRMvI=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ῐ;->ｋ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ῐ;->ﾇ:Z

    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/ỉ;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ỉ;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ῐ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ỉ;

    return-void
.end method

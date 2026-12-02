.class public final Lcom/ironsource/adqualitysdk/sdk/i/ᴩ;
.super Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;


# instance fields
.field public final synthetic ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᴝ;

.field public final synthetic ﾇ:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ᴝ;Landroid/app/Activity;)V
    .registers 3

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᴩ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᴝ;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᴩ;->ﾇ:Landroid/app/Activity;

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .registers 4

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᴩ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᴝ;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᴝ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;->סּ:Lcom/ironsource/adqualitysdk/sdk/i/ণ;

    const-string v1, "gM5o2/wX9t2V1Q==\n"

    const-string v2, "5qELro9ImrI=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/ironsource/adqualitysdk/sdk/i/จ;

    invoke-direct {v2, v0, v1}, Lcom/ironsource/adqualitysdk/sdk/i/จ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ণ;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ｋ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᴩ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᴝ;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᴝ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;

    const-string v1, "FMrBW8JLOlYB0Q==\n"

    const-string v2, "cqWiLrEUVjk=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᴩ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᴝ;

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᴩ;->ﾇ:Landroid/app/Activity;

    invoke-static {v2, p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᴝ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᴝ;Landroid/app/Activity;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;->ﾒ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.class public final Lcom/ironsource/adqualitysdk/sdk/i/ṯ;
.super Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;


# instance fields
.field public final synthetic ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/Ṭ;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/Ṭ;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ṯ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/Ṭ;

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .registers 7

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ṯ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/Ṭ;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/Ṭ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;

    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;->טּ:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;->ﾒ(Z)V

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ṯ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/Ṭ;

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/Ṭ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ｆ;

    if-eqz p0, :cond_2c

    :try_start_10
    invoke-virtual {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ｆ;->ﾒ()V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_13} :catch_14

    return-void

    :catch_14
    move-exception v0

    move-object v2, v0

    const-string p0, "U8/j4Elsm0ph\n"

    const-string v0, "EqGCjDAY8ik=\n"

    invoke-static {p0, v0}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string p0, "gjWXauGwmU7nNIBr99WGRakz3yX8/rNPqjeJYOf5n04=\n"

    const-string v1, "x0flBZOQ8CA=\n"

    invoke-static {p0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZZZ)V

    :cond_2c
    return-void
.end method

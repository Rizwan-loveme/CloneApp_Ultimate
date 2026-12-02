.class public final Lcom/ironsource/adqualitysdk/sdk/i/ʽ;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/adqualitysdk/sdk/i/ϯ;


# instance fields
.field public final synthetic ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/p;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/p;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ʽ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ(Ljava/util/ArrayList;Lcom/ironsource/adqualitysdk/sdk/i/ᴷ;)Ljava/lang/Object;
    .registers 5

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ʽ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/p;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    const v0, 0xaeb2139

    const/4 v1, 0x1

    if-eq p0, v0, :cond_2c

    const p2, 0x7b29883d

    if-eq p0, p2, :cond_1c

    goto :goto_3b

    :cond_1c
    const-string p0, "nH2r8+Bn\n"

    const-string p2, "2jziv6Uj3+I=\n"

    invoke-static {p0, p2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3b

    move p2, v1

    goto :goto_3c

    :cond_2c
    const-string p0, "4twrJ90eIvo=\n"

    const-string v0, "oZNmd5Fbdr8=\n"

    invoke-static {p0, v0}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3b

    goto :goto_3c

    :cond_3b
    :goto_3b
    const/4 p2, -0x1

    :goto_3c
    if-eqz p2, :cond_45

    if-eq p2, v1, :cond_42

    const/4 p0, 0x0

    return-object p0

    :cond_42
    sget-object p0, Lcom/unity3d/services/core/request/WebRequestEvent;->FAILED:Lcom/unity3d/services/core/request/WebRequestEvent;

    return-object p0

    :cond_45
    sget-object p0, Lcom/unity3d/services/core/request/WebRequestEvent;->COMPLETE:Lcom/unity3d/services/core/request/WebRequestEvent;

    return-object p0
.end method

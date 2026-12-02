.class public final Lcom/ironsource/adqualitysdk/sdk/i/ᒷ;
.super Ljava/lang/Object;


# static fields
.field public static final ﺙ:Ljava/lang/String;

.field public static final ﻏ:Ljava/lang/String;

.field public static final ﻐ:Ljava/lang/String;

.field public static final ﻛ:Ljava/lang/String;


# instance fields
.field public final ｋ:Ljava/lang/String;

.field public final ﾇ:Ljava/util/List;

.field public final ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᒺ;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "FlNAc0TB+aoneEduQMDhoBZTQHtIxQ==\n"

    const-string v1, "VTwuHSGijcU=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ᒷ;->ﻛ:Ljava/lang/String;

    const-string v0, "jABU/Q==\n"

    const-string v1, "+HkkmNQUE10=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "kPc=\n"

    const-string v1, "5plYHN1+Ip4=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "S5XrEo5r\n"

    const-string v1, "OfCKYeEFVRk=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "/gY0QCw=\n"

    const-string v1, "n2RbNkkD1GU=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ᒷ;->ﻐ:Ljava/lang/String;

    const-string v0, "eiEDiIo=\n"

    const-string v1, "GERv5/31GzI=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ᒷ;->ﻏ:Ljava/lang/String;

    const-string v0, "kwNZM8A=\n"

    const-string v1, "9ns4ULSuOPs=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ᒷ;->ﺙ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "c+E2IA==\n"

    const-string v1, "B5hGRVb32Ck=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, 0x585239d

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eq v1, v2, :cond_39

    const v2, 0x5948c31

    if-eq v1, v2, :cond_2f

    const v2, 0x5c74aff

    if-eq v1, v2, :cond_25

    goto :goto_43

    :cond_25
    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/ᒷ;->ﺙ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    const/4 v0, 0x0

    goto :goto_44

    :cond_2f
    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/ᒷ;->ﻏ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    move v0, v4

    goto :goto_44

    :cond_39
    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/ᒷ;->ﻐ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    move v0, v3

    goto :goto_44

    :cond_43
    :goto_43
    const/4 v0, -0x1

    :goto_44
    if-eqz v0, :cond_53

    if-eq v0, v3, :cond_50

    if-eq v0, v4, :cond_4d

    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ᒺ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᒺ;

    goto :goto_55

    :cond_4d
    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ᒺ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᒺ;

    goto :goto_55

    :cond_50
    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ᒺ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᒺ;

    goto :goto_55

    :cond_53
    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ᒺ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ᒺ;

    :goto_55
    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒷ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᒺ;

    const-string v0, "7gU=\n"

    const-string v1, "mGvu+/dOOAo=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7e

    const-string v1, "3g==\n"

    const-string v2, "8gM31qNj33U=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_7e
    iput-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒷ;->ﾇ:Ljava/util/List;

    const-string v0, "vZq6bC2I\n"

    const-string v1, "z//bH0LmB1U=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a0

    const-string v0, "HS2NfQ==\n"

    const-string v1, "c1jhEaRoaWY=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a1

    :cond_a0
    const/4 p1, 0x0

    :cond_a1
    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒷ;->ｋ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final ﾒ(Ljava/lang/String;)Z
    .registers 6

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒷ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᒺ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_4c

    if-eq v1, v2, :cond_34

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1c

    const/4 v2, 0x3

    if-eq v1, v2, :cond_13

    goto :goto_5a

    :cond_13
    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒷ;->ﾇ:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :catch_1a
    move-exception p0

    goto :goto_4d

    :cond_1c
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒷ;->ﾇ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_34

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒷ;->ﾇ:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p1, p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᒽ;->ﾒ(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-gez p0, :cond_33

    return v2

    :cond_33
    return v0

    :cond_34
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒷ;->ﾇ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_5a

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒷ;->ﾇ:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p1, p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᒽ;->ﾒ(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_48} :catch_1a

    if-ltz p0, :cond_4b

    return v2

    :cond_4b
    return v0

    :cond_4c
    return v2

    :goto_4d
    sget-object p1, Lcom/ironsource/adqualitysdk/sdk/i/ᒷ;->ﻛ:Ljava/lang/String;

    const-string v1, "qA0KTt6zoQ/NDBBO2f+sJYQMGUPA9g==\n"

    const-string v2, "7X94IayTyGE=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, p0, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :cond_5a
    :goto_5a
    return v0
.end method

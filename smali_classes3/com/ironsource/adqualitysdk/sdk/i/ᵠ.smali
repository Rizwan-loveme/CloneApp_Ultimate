.class public abstract Lcom/ironsource/adqualitysdk/sdk/i/ᵠ;
.super Ljava/lang/Object;


# static fields
.field public static volatile ﱡ:Z

.field public static final ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ᵩ;

.field public static final ﻏ:Ljava/util/regex/Pattern;

.field public static final ﻐ:Ljava/util/regex/Pattern;

.field public static final ﻛ:Ljava/util/regex/Pattern;

.field public static final ｋ:Ljava/util/regex/Pattern;

.field public static final ﾇ:Ljava/util/regex/Pattern;

.field public static final ﾒ:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "KSYP0fo=\n"

    const-string v1, "ZUN3tIi57yQ=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "uiAkqg9IEZTAJBjcFCRGj8khdapMLWOTzg==\n"

    const-string v1, "5HtFh3UJPM4=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ᵠ;->ﾒ:Ljava/util/regex/Pattern;

    const-string v0, "cUuidrkuTlNTMtRr3ls4Uw==\n"

    const-string v1, "L2mKSYNyEnE=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ᵠ;->ﾇ:Ljava/util/regex/Pattern;

    const-string v0, "KECiIoNOmewKPNQ65Dvv7A==\n"

    const-string v1, "dmeKHbkSxcs=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ᵠ;->ｋ:Ljava/util/regex/Pattern;

    const-string v0, "O4maUX8oXhxLiZpRfyhe\n"

    const-string v1, "ZdKqfEZ1dUA=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ᵠ;->ﻛ:Ljava/util/regex/Pattern;

    const-string v0, "m8c0ycMz7g==\n"

    const-string v1, "xZwE5PpuxTA=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ᵠ;->ﻐ:Ljava/util/regex/Pattern;

    const-string v0, "vidluAMtujrEI1nOGEHtIc0mNLhASMhOvVZYuxoA9hOTVDu0JUS+\n"

    const-string v1, "4HwElXlsl2A=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ᵠ;->ﻏ:Ljava/util/regex/Pattern;

    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/ᵩ;

    invoke-direct {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ᵩ;-><init>()V

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ᵠ;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ᵩ;

    return-void
.end method

.method public static ﾒ(Ljava/util/regex/Pattern;Ljava/lang/String;I)Ljava/lang/String;
    .registers 5

    sget-boolean v0, Lcom/ironsource/adqualitysdk/sdk/i/ᵠ;->ﱡ:Z

    if-eqz v0, :cond_21

    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ᵠ;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ᵩ;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/regex/Matcher;

    if-nez v1, :cond_1d

    const-string v1, ""

    invoke-virtual {p0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    invoke-virtual {v1, p1}, Ljava/util/regex/Matcher;->reset(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    goto :goto_25

    :cond_21
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    :goto_25
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {v1, p2, p0}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    if-eqz p0, :cond_3f

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    move-result p0

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    move-result p2

    invoke-virtual {p1, p0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3f
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 14

    const-class v0, Lcom/ironsource/adqualitysdk/sdk/i/ˍ;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/ˍ;->ﮌ:Lcom/ironsource/adqualitysdk/sdk/i/ˍ;

    if-nez v1, :cond_12

    new-instance v1, Lcom/ironsource/adqualitysdk/sdk/i/ˍ;

    invoke-direct {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ˍ;-><init>()V

    sput-object v1, Lcom/ironsource/adqualitysdk/sdk/i/ˍ;->ﮌ:Lcom/ironsource/adqualitysdk/sdk/i/ˍ;
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_f

    goto :goto_12

    :catchall_f
    move-exception p0

    goto/16 :goto_23e

    :cond_12
    :goto_12
    monitor-exit v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_1a
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_23d

    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    add-int/lit8 v5, v3, 0x1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x1

    if-ge v5, v6, :cond_2f

    move v6, v7

    goto :goto_30

    :cond_2f
    move v6, v2

    :goto_30
    if-eqz v6, :cond_37

    invoke-virtual {p2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    goto :goto_38

    :cond_37
    move v6, v2

    :goto_38
    const/16 v8, 0xa

    if-eq v4, v8, :cond_23a

    const/16 v8, 0x5b

    if-eq v4, v8, :cond_223

    const/16 v8, 0x5d

    if-eq v4, v8, :cond_223

    const/16 v8, 0x21

    if-eq v4, v8, :cond_1fe

    const/16 v8, 0x22

    const/4 v9, 0x0

    const/4 v10, 0x2

    if-eq v4, v8, :cond_1bd

    packed-switch v4, :pswitch_data_240

    packed-switch v4, :pswitch_data_25a

    packed-switch v4, :pswitch_data_26a

    goto/16 :goto_107

    :pswitch_59
    iget-boolean v3, v1, Lcom/ironsource/adqualitysdk/sdk/i/ˍ;->ﾒ:Z

    if-nez v3, :cond_69

    new-instance v3, Lcom/ironsource/adqualitysdk/sdk/i/ˑ;

    sget-object v6, Lcom/ironsource/adqualitysdk/sdk/i/ـ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ـ;

    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v6, v4}, Lcom/ironsource/adqualitysdk/sdk/i/ˑ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ـ;Ljava/lang/String;)V

    goto :goto_6d

    :cond_69
    iget-object v3, v1, Lcom/ironsource/adqualitysdk/sdk/i/ˍ;->ﾇ:[Lcom/ironsource/adqualitysdk/sdk/i/ˑ;

    aget-object v3, v3, v4

    :goto_6d
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_23a

    :pswitch_72
    const/16 v7, 0x2d

    if-ne v6, v7, :cond_223

    invoke-virtual {v1, v4, v6}, Lcom/ironsource/adqualitysdk/sdk/i/ˍ;->ﾒ(CC)Lcom/ironsource/adqualitysdk/sdk/i/ˑ;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_7d
    add-int/lit8 v3, v3, 0x2

    goto :goto_1a

    :pswitch_80
    const/16 v7, 0x2b

    if-ne v6, v7, :cond_8c

    invoke-virtual {v1, v4, v6}, Lcom/ironsource/adqualitysdk/sdk/i/ˍ;->ﾒ(CC)Lcom/ironsource/adqualitysdk/sdk/i/ˑ;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7d

    :cond_8c
    iget-boolean v3, v1, Lcom/ironsource/adqualitysdk/sdk/i/ˍ;->ﾒ:Z

    if-nez v3, :cond_9c

    new-instance v3, Lcom/ironsource/adqualitysdk/sdk/i/ˑ;

    sget-object v6, Lcom/ironsource/adqualitysdk/sdk/i/ـ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ـ;

    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v6, v4}, Lcom/ironsource/adqualitysdk/sdk/i/ˑ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ـ;Ljava/lang/String;)V

    goto :goto_a0

    :cond_9c
    iget-object v3, v1, Lcom/ironsource/adqualitysdk/sdk/i/ˍ;->ﾇ:[Lcom/ironsource/adqualitysdk/sdk/i/ˑ;

    aget-object v3, v3, v4

    :goto_a0
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_23a

    :pswitch_a5
    sget-object v4, Lcom/ironsource/adqualitysdk/sdk/i/ᵠ;->ｋ:Ljava/util/regex/Pattern;

    invoke-static {v4, p2, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ᵠ;->ﾒ(Ljava/util/regex/Pattern;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_d5

    const-string v4, "vDh2MqnF\n"

    const-string v6, "8F0OV9vqcaQ=\n"

    invoke-static {v4, v6, p0}, Lie9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "FFnHG3rHF20jWNwab8cUeCNC2xMohhMsIUTGHXyOCGJx\n"

    const-string v8, "USu1dAjnZww=\n"

    invoke-static {v7, v8}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "BJfl3w==\n"

    const-string v7, "JP6L/2CgDkA=\n"

    invoke-static {v3, v7, v6, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ϙ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3, v9, v9}, Lcom/ironsource/adqualitysdk/sdk/i/וֹ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ironsource/adqualitysdk/sdk/i/ᕐ;)V

    goto/16 :goto_23a

    :cond_d5
    invoke-static {v7, v7, v4}, Lqy0;->g(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-ne v5, v7, :cond_ef

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/ironsource/adqualitysdk/sdk/i/ˍ;->ﾇ(Ljava/lang/String;)Lcom/ironsource/adqualitysdk/sdk/i/ˑ;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f6

    :cond_ef
    invoke-virtual {v1, v4}, Lcom/ironsource/adqualitysdk/sdk/i/ˍ;->ｋ(Ljava/lang/String;)Lcom/ironsource/adqualitysdk/sdk/i/ˑ;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_f6
    invoke-static {v10, v3, v4}, Li60;->f(IILjava/lang/String;)I

    move-result v3

    goto/16 :goto_1a

    :pswitch_fc
    if-ne v6, v4, :cond_107

    invoke-virtual {v1, v4, v6}, Lcom/ironsource/adqualitysdk/sdk/i/ˍ;->ﾒ(CC)Lcom/ironsource/adqualitysdk/sdk/i/ˑ;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7d

    :cond_107
    :goto_107
    invoke-static {v4}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v6

    if-eqz v6, :cond_10f

    goto/16 :goto_23a

    :cond_10f
    sget-object v6, Lcom/ironsource/adqualitysdk/sdk/i/ᵠ;->ﾒ:Ljava/util/regex/Pattern;

    invoke-static {v6, p2, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ᵠ;->ﾒ(Ljava/util/regex/Pattern;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_157

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_14b

    invoke-virtual {p2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x2e

    if-ne v4, v5, :cond_14b

    sget-object v4, Lcom/ironsource/adqualitysdk/sdk/i/ᵠ;->ﻏ:Ljava/util/regex/Pattern;

    invoke-static {v4, p2, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ᵠ;->ﾒ(Ljava/util/regex/Pattern;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_14b

    new-instance v5, Lcom/ironsource/adqualitysdk/sdk/i/ˑ;

    sget-object v6, Lcom/ironsource/adqualitysdk/sdk/i/ـ;->ﱡ:Lcom/ironsource/adqualitysdk/sdk/i/ـ;

    invoke-direct {v5, v6, v4}, Lcom/ironsource/adqualitysdk/sdk/i/ˑ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ـ;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    :goto_148
    add-int/2addr v3, v4

    goto/16 :goto_1a

    :cond_14b
    invoke-virtual {v1, v6}, Lcom/ironsource/adqualitysdk/sdk/i/ˍ;->ﻛ(Ljava/lang/String;)Lcom/ironsource/adqualitysdk/sdk/i/ˑ;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_148

    :cond_157
    sget-object v6, Lcom/ironsource/adqualitysdk/sdk/i/ᵠ;->ﻛ:Ljava/util/regex/Pattern;

    invoke-static {v6, p2, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ᵠ;->ﾒ(Ljava/util/regex/Pattern;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_16f

    invoke-virtual {v1, v6}, Lcom/ironsource/adqualitysdk/sdk/i/ˍ;->ﾒ(Ljava/lang/String;)Lcom/ironsource/adqualitysdk/sdk/i/ˑ;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_148

    :cond_16f
    sget-object v6, Lcom/ironsource/adqualitysdk/sdk/i/ᵠ;->ﻐ:Ljava/util/regex/Pattern;

    invoke-static {v6, p2, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ᵠ;->ﾒ(Ljava/util/regex/Pattern;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_187

    invoke-virtual {v1, v6}, Lcom/ironsource/adqualitysdk/sdk/i/ˍ;->ﾇ(Ljava/lang/String;)Lcom/ironsource/adqualitysdk/sdk/i/ˑ;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_148

    :cond_187
    const-string v6, "SuZBm2Zb\n"

    const-string v7, "BoM5/hR0MIM=\n"

    invoke-static {v6, v7, p0}, Lie9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "YWUi1U6RuHVdcTXUDZ23ekYr\n"

    const-string v10, "NAtQsC3+3xs=\n"

    invoke-static {v8, v10}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v4, "dm64D12EJmoiZqNBDQ==\n"

    const-string v8, "Vg/MLy3rVQM=\n"

    invoke-static {v4, v8}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "0ivuHA==\n"

    const-string v4, "8kKAPLURiiA=\n"

    invoke-static {v3, v4, v7, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ϙ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3, v9, v9}, Lcom/ironsource/adqualitysdk/sdk/i/וֹ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ironsource/adqualitysdk/sdk/i/ᕐ;)V

    goto/16 :goto_23a

    :cond_1bd
    sget-object v4, Lcom/ironsource/adqualitysdk/sdk/i/ᵠ;->ﾇ:Ljava/util/regex/Pattern;

    invoke-static {v4, p2, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ᵠ;->ﾒ(Ljava/util/regex/Pattern;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1ec

    const-string v4, "S1ATdKk6\n"

    const-string v6, "BzVrEdsVp+s=\n"

    invoke-static {v4, v6, p0}, Lie9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ykw2V4m1K4j9TS1WnLUonf1XKl/b9C/J/1E3UY/8NIev\n"

    const-string v8, "jz5EOPuVW+k=\n"

    invoke-static {v7, v8}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "6Ax5/w==\n"

    const-string v7, "yGUX30v62Ns=\n"

    invoke-static {v3, v7, v6, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ϙ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3, v9, v9}, Lcom/ironsource/adqualitysdk/sdk/i/וֹ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ironsource/adqualitysdk/sdk/i/ᕐ;)V

    goto :goto_23a

    :cond_1ec
    invoke-static {v7, v7, v4}, Lqy0;->g(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/ironsource/adqualitysdk/sdk/i/ˍ;->ｋ(Ljava/lang/String;)Lcom/ironsource/adqualitysdk/sdk/i/ˑ;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v10

    goto/16 :goto_148

    :cond_1fe
    :pswitch_1fe
    const/16 v7, 0x3d

    if-ne v6, v7, :cond_20b

    invoke-virtual {v1, v4, v6}, Lcom/ironsource/adqualitysdk/sdk/i/ˍ;->ﾒ(CC)Lcom/ironsource/adqualitysdk/sdk/i/ˑ;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7d

    :cond_20b
    iget-boolean v3, v1, Lcom/ironsource/adqualitysdk/sdk/i/ˍ;->ﾒ:Z

    if-nez v3, :cond_21b

    new-instance v3, Lcom/ironsource/adqualitysdk/sdk/i/ˑ;

    sget-object v6, Lcom/ironsource/adqualitysdk/sdk/i/ـ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ـ;

    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v6, v4}, Lcom/ironsource/adqualitysdk/sdk/i/ˑ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ـ;Ljava/lang/String;)V

    goto :goto_21f

    :cond_21b
    iget-object v3, v1, Lcom/ironsource/adqualitysdk/sdk/i/ˍ;->ﾇ:[Lcom/ironsource/adqualitysdk/sdk/i/ˑ;

    aget-object v3, v3, v4

    :goto_21f
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23a

    :cond_223
    :pswitch_223
    iget-boolean v3, v1, Lcom/ironsource/adqualitysdk/sdk/i/ˍ;->ﾒ:Z

    if-nez v3, :cond_233

    new-instance v3, Lcom/ironsource/adqualitysdk/sdk/i/ˑ;

    sget-object v6, Lcom/ironsource/adqualitysdk/sdk/i/ـ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ـ;

    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v6, v4}, Lcom/ironsource/adqualitysdk/sdk/i/ˑ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ـ;Ljava/lang/String;)V

    goto :goto_237

    :cond_233
    iget-object v3, v1, Lcom/ironsource/adqualitysdk/sdk/i/ˍ;->ﾇ:[Lcom/ironsource/adqualitysdk/sdk/i/ˑ;

    aget-object v3, v3, v4

    :goto_237
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23a
    :goto_23a
    move v3, v5

    goto/16 :goto_1a

    :cond_23d
    return-object v0

    :goto_23e
    monitor-exit v0

    throw p0

    :pswitch_data_240
    .packed-switch 0x25
        :pswitch_223
        :pswitch_fc
        :pswitch_a5
        :pswitch_223
        :pswitch_223
        :pswitch_223
        :pswitch_80
        :pswitch_223
        :pswitch_72
        :pswitch_223
        :pswitch_59
    .end packed-switch

    :pswitch_data_25a
    .packed-switch 0x3a
        :pswitch_223
        :pswitch_223
        :pswitch_1fe
        :pswitch_1fe
        :pswitch_1fe
        :pswitch_223
    .end packed-switch

    :pswitch_data_26a
    .packed-switch 0x7b
        :pswitch_223
        :pswitch_fc
        :pswitch_223
    .end packed-switch
.end method

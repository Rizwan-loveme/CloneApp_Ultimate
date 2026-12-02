.class public Lcom/bytedance/sdk/component/adexpress/dynamic/ct/nu;
.super Ljava/lang/Object;


# static fields
.field private static ahm:Ljava/lang/String;

.field private static final kgy:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Ljava/util/HashSet;

    const-string v1, "close-fill"

    const-string v2, "webview-close"

    const-string v3, "dislike"

    const-string v4, "close"

    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/nu;->kgy:Ljava/util/Set;

    return-void
.end method

.method public static ahm(Ljava/lang/String;)D
    .registers 5

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "fontSize"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_f
    .catchall {:try_start_0 .. :try_end_f} :catchall_10

    return-wide v0

    :catchall_10
    move-exception p0

    const-string v0, "XOs5oQakffSJUNJ/lSK0MVfr"

    const/16 v1, 0x178

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX7ApSf0ohw=="

    const-string v3, "d+80mhaoXMmJXuRUlhSVPFLiPg=="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static ahm()Z
    .registers 1

    sget-object v0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/nu;->ahm:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    return v0

    :cond_a
    const/4 v0, 0x1

    return v0
.end method

.method public static ahm(Ljava/lang/String;FZ)[I
    .registers 6

    const/4 v0, 0x0

    :try_start_1
    new-instance v1, Landroid/widget/TextView;

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/uq;->kgy()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    if-eqz p2, :cond_1b

    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    goto :goto_1b

    :catch_19
    move-exception p0

    goto :goto_30

    :cond_1b
    :goto_1b
    const/4 p0, -0x2

    invoke-virtual {v1, p0, p0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    add-int/lit8 p0, p0, 0x2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    add-int/lit8 p1, p1, 0x2

    filled-new-array {p0, p1}, [I

    move-result-object p0
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_2f} :catch_19

    return-object p0

    :goto_30
    const-string p1, "XOs5oQakffeYed5HiQ=="

    const/16 p2, 0x18e

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX7ApSf0ohw=="

    const-string v2, "d+80mhaoXMmJXuRUlhSVPFLiPg=="

    invoke-static {p0, v1, v2, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v0, v0}, [I

    move-result-object p0

    return-object p0
.end method

.method private static kgy(Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;
    .registers 6

    const-string v0, "union"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    iput v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;->kgy:F

    iput v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;->ahm:F

    return-object p0

    :cond_e
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/nu;->kgy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :cond_18
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_23

    iput v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;->kgy:F

    iput v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;->ahm:F

    return-object p0

    :cond_23
    invoke-static {p3, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/nu;->kgy(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;

    move-result-object p0

    return-object p0
.end method

.method public static kgy(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;
    .registers 3

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/nu;->kgy(Ljava/lang/String;Ljava/lang/String;Z)Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;

    move-result-object p0

    return-object p0
.end method

.method public static kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;DIDLjava/lang/String;Lcom/bytedance/sdk/component/adexpress/ahm/twf;)Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;
    .registers 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p9

    invoke-virtual/range {p13 .. p13}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->uq()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p13 .. p13}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->yo()I

    move-result v6

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/uq;->ahm()Z

    move-result v7

    const-string v8, "score-count-type-2"

    const-string v9, "score-count"

    const-string v10, "text_star"

    const/4 v11, 0x4

    const/4 v12, 0x0

    if-eqz v7, :cond_40

    if-eq v4, v11, :cond_40

    invoke-static {v1, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3a

    invoke-static {v1, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3a

    const-string v7, "score-count-type-1"

    invoke-static {v1, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3a

    invoke-static {v1, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_40

    :cond_3a
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;

    invoke-direct {v0, v12, v12}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;-><init>(FF)V

    return-object v0

    :cond_40
    new-instance v7, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;

    invoke-direct {v7}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;-><init>()V

    const-string v13, "<svg"

    invoke-virtual {v0, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    const-string v14, "fontSize"

    const-string v11, "XOs5uQKlZtKUf9lUmCKpMl4="

    const-string v12, "d+80mhaoXMmJXuRUlhSVPFLiPg=="

    const-string v15, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX7ApSf0ohw=="

    if-nez v13, :cond_5d

    sget-object v13, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/nu;->kgy:Ljava/util/Set;

    invoke-interface {v13, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_60

    :cond_5d
    move-object v6, v7

    goto/16 :goto_517

    :cond_60
    const-string v13, "logo"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    move/from16 v17, v6

    const-string v6, ""

    if-eqz v13, :cond_ee

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/uq;->ahm()Z

    move-result v3

    if-nez v3, :cond_98

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_80

    const-string v3, "adx:"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_86

    :cond_80
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/nu;->ahm()Z

    move-result v3

    if-eqz v3, :cond_98

    :cond_86
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/nu;->ahm()Z

    move-result v1

    if-eqz v1, :cond_93

    sget-object v1, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/nu;->ahm:Ljava/lang/String;

    invoke-static {v7, v0, v2, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/nu;->kgy(Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;

    move-result-object v0

    return-object v0

    :cond_93
    invoke-static {v7, v0, v2, v6}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/nu;->kgy(Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;

    move-result-object v0

    return-object v0

    :cond_98
    const-string v3, "union"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a3

    const/high16 v4, 0x41600000    # 14.0f

    goto :goto_a5

    :cond_a3
    const/high16 v4, 0x41a00000    # 20.0f

    :goto_a5
    iput v4, v7, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;->kgy:F

    const/high16 v4, 0x41200000    # 10.0f

    iput v4, v7, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;->ahm:F

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/uq;->ahm()Z

    move-result v4

    if-eqz v4, :cond_eb

    invoke-virtual/range {p13 .. p13}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->ft()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_c4

    const/4 v3, 0x0

    iput v3, v7, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;->kgy:F

    :cond_c4
    invoke-static {v1, v0}, Lqy0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/nu;->ahm(Ljava/lang/String;)D

    move-result-wide v3

    double-to-float v1, v3

    const-string v3, "logoad"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e8

    invoke-virtual/range {p13 .. p13}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->wy()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_e3

    const/4 v3, 0x0

    iput v3, v7, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;->kgy:F

    goto :goto_e8

    :cond_e3
    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/nu;->kgy(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;

    move-result-object v0

    return-object v0

    :cond_e8
    :goto_e8
    iput v1, v7, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;->ahm:F

    return-object v7

    :cond_eb
    move-object v6, v7

    goto/16 :goto_49e

    :cond_ee
    const-string v13, "development-name"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_112

    move-object/from16 v16, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/uq;->kgy()Landroid/content/Context;

    move-result-object v3

    const-string v4, "tt_text_privacy_development"

    invoke-static {v3, v4}, Lcom/bytedance/sdk/component/utils/ay;->kgy(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_114

    :cond_112
    move-object/from16 v16, v6

    :goto_114
    const-string v3, "app-version"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_138

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/uq;->kgy()Landroid/content/Context;

    move-result-object v6

    move-object/from16 v18, v7

    const-string v7, "tt_text_privacy_app_version"

    invoke-static {v6, v7}, Lcom/bytedance/sdk/component/utils/ay;->kgy(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_13a

    :cond_138
    move-object/from16 v18, v7

    :goto_13a
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v6, ")"

    const-string v7, "("

    if-eqz v4, :cond_189

    :try_start_144
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9
    :try_end_148
    .catch Ljava/lang/NumberFormatException; {:try_start_144 .. :try_end_148} :catch_149

    goto :goto_150

    :catch_149
    move-exception v0

    const/16 v1, 0x76

    invoke-static {v0, v15, v12, v11, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v9, 0x0

    :goto_150
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/uq;->ahm()Z

    move-result v0

    if-eqz v0, :cond_15f

    if-gez v9, :cond_15f

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;-><init>(FF)V

    return-object v0

    :cond_15f
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/uq;->kgy()Landroid/content/Context;

    move-result-object v0

    const-string v1, "tt_comment_num"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/ay;->kgy(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/nu;->kgy(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;

    move-result-object v0

    return-object v0

    :cond_189
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d6

    :try_start_18f
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9
    :try_end_193
    .catch Ljava/lang/NumberFormatException; {:try_start_18f .. :try_end_193} :catch_194

    goto :goto_19b

    :catch_194
    move-exception v0

    const/16 v1, 0x84

    invoke-static {v0, v15, v12, v11, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v9, 0x0

    :goto_19b
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/uq;->ahm()Z

    move-result v0

    if-eqz v0, :cond_1aa

    if-gez v9, :cond_1aa

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;-><init>(FF)V

    return-object v0

    :cond_1aa
    new-instance v0, Ljava/text/DecimalFormat;

    const-string v1, "###,###,###"

    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    int-to-long v3, v9

    invoke-virtual {v0, v3, v4}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/nu;->kgy(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;

    move-result-object v0

    return-object v0

    :cond_1d6
    const-string v4, "feedback-dislike"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f3

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/uq;->ahm()Z

    move-result v4

    if-eqz v4, :cond_1f3

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;-><init>()V

    invoke-static {v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/nu;->ahm(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v1, v1

    iput v1, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;->kgy:F

    iput v1, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;->ahm:F

    return-object v0

    :cond_1f3
    const-string v4, "skip-with-time-countdown"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v7, "00"

    if-nez v4, :cond_4a4

    const-string v4, "skip-with-countdowns-video-countdown"

    invoke-static {v4, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_207

    goto/16 :goto_4a4

    :cond_207
    const-string v4, "skip-with-countdowns-skip-btn"

    invoke-static {v4, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v8, "tt_reward_screen_skip_tx"

    const-string v9, "| "

    if-eqz v4, :cond_22c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/uq;->kgy()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v8}, Lcom/bytedance/sdk/component/utils/ay;->kgy(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/nu;->kgy(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;

    move-result-object v0

    return-object v0

    :cond_22c
    const-string v4, "skip-with-countdowns-skip-countdown"

    invoke-static {v4, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_24f

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/uq;->kgy()Landroid/content/Context;

    move-result-object v0

    const-string v1, "tt_reward_full_skip_count_down"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/ay;->kgy(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/nu;->kgy(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;

    move-result-object v0

    return-object v0

    :cond_24f
    const-string v4, "skip-with-time-skip-btn"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v7, "lineHeight"

    const-wide v19, 0x3ff3333333333333L    # 1.2

    if-eqz v4, :cond_29a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/uq;->kgy()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v8}, Lcom/bytedance/sdk/component/utils/ay;->kgy(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/nu;->kgy(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/uq;->ahm()Z

    move-result v0

    if-eqz v0, :cond_299

    :try_start_27c
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v2

    iget v0, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;->ahm:F

    float-to-double v4, v0

    mul-double/2addr v4, v2

    div-double v4, v4, v19

    double-to-float v0, v4

    iput v0, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;->ahm:F
    :try_end_28e
    .catchall {:try_start_27c .. :try_end_28e} :catchall_28f

    goto :goto_295

    :catchall_28f
    move-exception v0

    const/16 v2, 0xbe

    invoke-static {v0, v15, v12, v11, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_295
    iget v0, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;->ahm:F

    iput v0, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;->kgy:F

    :cond_299
    return-object v1

    :cond_29a
    const-string v4, "skip"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2af

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/uq;->kgy()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/bytedance/sdk/component/utils/ay;->kgy(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/nu;->kgy(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;

    move-result-object v0

    return-object v0

    :cond_2af
    const-string v4, "timedown"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v8, "0.0"

    if-eqz v4, :cond_2be

    invoke-static {v8, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/nu;->kgy(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;

    move-result-object v0

    return-object v0

    :cond_2be
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-wide/high16 v9, 0x4014000000000000L    # 5.0

    const-wide/16 v21, 0x0

    if-eqz v4, :cond_2e2

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/uq;->ahm()Z

    move-result v0

    if-eqz v0, :cond_2dd

    cmpg-double v0, p10, v21

    if-ltz v0, :cond_2d6

    cmpl-double v0, p10, v9

    if-lez v0, :cond_2dd

    :cond_2d6
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;-><init>(FF)V

    return-object v0

    :cond_2dd
    invoke-static {v8, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/nu;->kgy(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;

    move-result-object v0

    return-object v0

    :cond_2e2
    const-string v4, "privacy-detail"

    invoke-static {v4, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2f1

    const-string v0, "Permission list | Privacy policy"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/nu;->kgy(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;

    move-result-object v0

    return-object v0

    :cond_2f1
    const-string v4, "arrowButton"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_300

    const-string v0, "Download"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/nu;->kgy(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;

    move-result-object v0

    return-object v0

    :cond_300
    const-string v8, "text"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_344

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/uq;->ahm()Z

    move-result v17

    if-eqz v17, :cond_344

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v17

    if-eqz v17, :cond_344

    invoke-virtual/range {p6 .. p6}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->ra()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;->ct()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;

    move-result-object v17

    if-eqz v17, :cond_344

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->yx()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_33f

    invoke-virtual/range {p6 .. p6}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->ra()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;->ct()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->yx()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/uq;->kgy()Landroid/content/Context;

    move-result-object v16

    move-wide/from16 p7, v9

    invoke-static/range {v16 .. v16}, Lcom/bytedance/sdk/component/adexpress/uq/yo;->rz(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_346

    :cond_33f
    move-wide/from16 p7, v9

    move-object/from16 v0, v16

    goto :goto_346

    :cond_344
    move-wide/from16 p7, v9

    :goto_346
    const-string v9, "fillButton"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_49f

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_49f

    const-string v8, "button"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_49f

    const-string v8, "downloadWithIcon"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_49f

    const-string v8, "downloadButton"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_49f

    const-string v8, "laceButton"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_49f

    const-string v8, "cardButton"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_49f

    const-string v8, "colourMixtureButton"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_49f

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_49f

    const-string v4, "source"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const-string v9, "open_ad"

    if-eqz v8, :cond_3a0

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/uq;->ahm()Z

    move-result v8

    if-eqz v8, :cond_49f

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_49f

    :cond_3a0
    invoke-static {v3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_49f

    invoke-static {v13, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3ae

    goto/16 :goto_49f

    :cond_3ae
    :try_start_3ae
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v3, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v13

    double-to-float v10, v13

    const-string v13, "letterSpacing"

    invoke-virtual {v3, v13}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v13

    double-to-float v13, v13

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v6

    double-to-float v6, v6

    const-string v7, "maxWidth"

    move v14, v6

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v6

    double-to-float v3, v6

    int-to-float v6, v8

    add-float v7, v10, v13

    mul-float/2addr v7, v6

    sub-float/2addr v7, v13

    const-string v6, "muted"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_3db
    .catch Lorg/json/JSONException; {:try_start_3ae .. :try_end_3db} :catch_496

    if-eqz v6, :cond_3e7

    move-object/from16 v6, v18

    :try_start_3df
    iput v10, v6, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;->kgy:F

    iput v10, v6, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;->ahm:F

    return-object v6

    :catch_3e4
    move-exception v0

    goto/16 :goto_499

    :cond_3e7
    move-object/from16 v6, v18

    const-string v8, "star"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_417

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/uq;->ahm()Z

    move-result v0

    if-eqz v0, :cond_40b

    cmpg-double v0, p10, v21

    if-ltz v0, :cond_404

    cmpl-double v0, p10, p7

    if-gtz v0, :cond_404

    move/from16 v4, p9

    const/4 v0, 0x4

    if-eq v4, v0, :cond_40b

    :cond_404
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;-><init>(FF)V

    return-object v0

    :cond_40b
    const-string v0, "str"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/nu;->kgy(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;

    move-result-object v0

    const/high16 v1, 0x40a00000    # 5.0f

    mul-float/2addr v10, v1

    iput v10, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;->kgy:F

    return-object v0

    :cond_417
    const-string v8, "icon"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_424

    iput v10, v6, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;->kgy:F

    iput v10, v6, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;->ahm:F

    return-object v6

    :cond_424
    if-eqz p3, :cond_43d

    div-float v8, v7, v3

    float-to-int v8, v8

    add-int/lit8 v8, v8, 0x1

    move/from16 v13, p5

    if-eqz p4, :cond_432

    if-lt v8, v13, :cond_432

    move v8, v13

    :cond_432
    mul-float/2addr v10, v14

    int-to-float v8, v8

    mul-float/2addr v10, v8

    move/from16 p6, v7

    float-to-double v7, v10

    mul-double v7, v7, v19

    double-to-float v7, v7

    :goto_43b
    move v8, v3

    goto :goto_44e

    :cond_43d
    move/from16 v13, p5

    move/from16 p6, v7

    mul-float v7, v14, v10

    float-to-double v7, v7

    mul-double v7, v7, v19

    double-to-float v7, v7

    cmpl-float v8, p6, v3

    if-lez v8, :cond_44c

    goto :goto_43b

    :cond_44c
    move/from16 v8, p6

    :goto_44e
    const-string v10, "title"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_468

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/uq;->ahm()Z

    move-result v10

    if-eqz v10, :cond_491

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_491

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_466
    .catch Lorg/json/JSONException; {:try_start_3df .. :try_end_466} :catch_3e4

    if-eqz v1, :cond_491

    :cond_468
    const/16 v1, 0x20

    const/16 v4, 0xa

    :try_start_46c
    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v2, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/nu;->kgy(Ljava/lang/String;Ljava/lang/String;Z)Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;

    move-result-object v0

    if-eqz p3, :cond_48b

    div-float v1, p6, v3

    float-to-int v1, v1

    add-int/lit8 v1, v1, 0x1

    if-eqz p4, :cond_481

    if-lt v1, v13, :cond_481

    goto :goto_482

    :cond_481
    move v13, v1

    :goto_482
    iget v1, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;->ahm:F

    int-to-float v2, v13

    mul-float/2addr v1, v2

    iput v1, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;->ahm:F
    :try_end_488
    .catch Ljava/lang/Exception; {:try_start_46c .. :try_end_488} :catch_489

    return-object v0

    :catch_489
    move-exception v0

    goto :goto_48c

    :cond_48b
    return-object v0

    :goto_48c
    const/16 v1, 0x131

    :try_start_48e
    invoke-static {v0, v15, v12, v11, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_491
    iput v8, v6, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;->kgy:F

    iput v7, v6, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;->ahm:F
    :try_end_495
    .catch Lorg/json/JSONException; {:try_start_48e .. :try_end_495} :catch_3e4

    goto :goto_49e

    :catch_496
    move-exception v0

    move-object/from16 v6, v18

    :goto_499
    const/16 v1, 0x138

    invoke-static {v0, v15, v12, v11, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_49e
    return-object v6

    :cond_49f
    :goto_49f
    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/nu;->kgy(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;

    move-result-object v0

    return-object v0

    :cond_4a4
    :goto_4a4
    invoke-virtual/range {p13 .. p13}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->kgy()Z

    move-result v0

    if-eqz v0, :cond_503

    invoke-static {v5}, Lcom/bytedance/sdk/component/adexpress/uq/noq;->ahm(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_503

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double v0, p7, v0

    double-to-int v0, v0

    sub-int v0, v0, v17

    const-string v1, "tt_reward_full_skip"

    const/16 v4, 0xa

    if-ge v0, v4, :cond_4e1

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/uq;->ahm()Z

    move-result v0

    if-eqz v0, :cond_4ca

    const-string v0, "0s"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/nu;->kgy(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;

    move-result-object v0

    return-object v0

    :cond_4ca
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/uq;->kgy()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/ay;->kgy(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "0"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/nu;->kgy(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;

    move-result-object v0

    return-object v0

    :cond_4e1
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/uq;->ahm()Z

    move-result v0

    if-eqz v0, :cond_4ee

    const-string v0, "00s"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/nu;->kgy(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;

    move-result-object v0

    return-object v0

    :cond_4ee
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/uq;->kgy()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/ay;->kgy(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/nu;->kgy(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;

    move-result-object v0

    return-object v0

    :cond_503
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    cmpg-double v0, p7, v0

    if-gez v0, :cond_510

    const-string v0, "0S"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/nu;->kgy(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;

    move-result-object v0

    return-object v0

    :cond_510
    const-string v0, "00S"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/nu;->kgy(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;

    move-result-object v0

    return-object v0

    :goto_517
    :try_start_517
    const-string v0, "close"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_533

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/uq;->ahm()Z

    move-result v0

    if-eqz v0, :cond_530

    const-string v0, "close-fill"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_530

    goto :goto_533

    :catch_52e
    move-exception v0

    goto :goto_542

    :cond_530
    :goto_530
    const/high16 v4, 0x41200000    # 10.0f

    goto :goto_548

    :cond_533
    :goto_533
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, v6, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;->kgy:F

    iput v0, v6, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;->ahm:F
    :try_end_541
    .catch Ljava/lang/Exception; {:try_start_517 .. :try_end_541} :catch_52e

    return-object v6

    :goto_542
    const/16 v1, 0x41

    invoke-static {v0, v15, v12, v11, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_530

    :goto_548
    iput v4, v6, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;->kgy:F

    iput v4, v6, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;->ahm:F

    return-object v6
.end method

.method public static kgy(Ljava/lang/String;Ljava/lang/String;Z)Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;
    .registers 7

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;-><init>()V

    :try_start_5
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/nu;->ahm(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float p1, v2

    invoke-static {p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/nu;->kgy(Ljava/lang/String;FZ)[I

    move-result-object p0

    const/4 p1, 0x0

    aget p1, p0, p1

    int-to-float p1, p1

    iput p1, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;->kgy:F

    const/4 p1, 0x1

    aget p0, p0, p1

    int-to-float p0, p0

    iput p0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;->ahm:F

    const-string p0, "lineHeight"

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v1, p0, p1, p2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide p0

    const-wide/16 v1, 0x0

    cmpl-double p0, p0, v1

    if-nez p0, :cond_33

    const/4 p0, 0x0

    iput p0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;->ahm:F
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_30} :catch_31

    return-object v0

    :catch_31
    move-exception p0

    goto :goto_34

    :cond_33
    return-object v0

    :goto_34
    const-string p1, "XOs5oQakffSJUNJ/lSK0MVfr"

    const/16 p2, 0x16f

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX7ApSf0ohw=="

    const-string v2, "d+80mhaoXMmJXuRUlhSVPFLiPg=="

    invoke-static {p0, v1, v2, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static kgy()Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/nu;->ahm:Ljava/lang/String;

    return-object v0
.end method

.method public static kgy(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_9

    return-object v1

    :cond_9
    const-string v0, "adx:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1a

    array-length v0, p0

    const/4 v2, 0x2

    if-ge v0, v2, :cond_16

    goto :goto_1a

    :cond_16
    const/4 v0, 0x1

    aget-object p0, p0, v0

    return-object p0

    :cond_1a
    :goto_1a
    return-object v1
.end method

.method public static kgy(Ljava/lang/String;FZ)[I
    .registers 4

    invoke-static {p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/nu;->ahm(Ljava/lang/String;FZ)[I

    move-result-object p0

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/uq;->kgy()Landroid/content/Context;

    move-result-object p1

    const/4 p2, 0x0

    aget p2, p0, p2

    int-to-float p2, p2

    invoke-static {p1, p2}, Lcom/bytedance/sdk/component/adexpress/uq/yo;->ahm(Landroid/content/Context;F)I

    move-result p1

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/uq;->kgy()Landroid/content/Context;

    move-result-object p2

    const/4 v0, 0x1

    aget p0, p0, v0

    int-to-float p0, p0

    invoke-static {p2, p0}, Lcom/bytedance/sdk/component/adexpress/uq/yo;->ahm(Landroid/content/Context;F)I

    move-result p0

    filled-new-array {p1, p0}, [I

    move-result-object p0

    return-object p0
.end method

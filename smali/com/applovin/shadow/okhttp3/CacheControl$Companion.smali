.class public final Lcom/applovin/shadow/okhttp3/CacheControl$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/shadow/okhttp3/CacheControl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llu0;)V
    .registers 2

    invoke-direct {p0}, Lcom/applovin/shadow/okhttp3/CacheControl$Companion;-><init>()V

    return-void
.end method

.method private final indexOfElement(Ljava/lang/String;Ljava/lang/String;I)I
    .registers 5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    :goto_4
    if-ge p3, p0, :cond_14

    invoke-virtual {p1, p3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {p2, v0}, Lth4;->B0(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_11

    return p3

    :cond_11
    add-int/lit8 p3, p3, 0x1

    goto :goto_4

    :cond_14
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    return p0
.end method

.method public static synthetic indexOfElement$default(Lcom/applovin/shadow/okhttp3/CacheControl$Companion;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)I
    .registers 6

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_5

    const/4 p3, 0x0

    :cond_5
    invoke-direct {p0, p1, p2, p3}, Lcom/applovin/shadow/okhttp3/CacheControl$Companion;->indexOfElement(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final parse(Lcom/applovin/shadow/okhttp3/Headers;)Lcom/applovin/shadow/okhttp3/CacheControl;
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/applovin/shadow/okhttp3/Headers;->size()I

    move-result v2

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, -0x1

    const/4 v13, -0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, -0x1

    const/16 v18, -0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    :goto_20
    if-ge v7, v2, :cond_169

    invoke-virtual {v1, v7}, Lcom/applovin/shadow/okhttp3/Headers;->name(I)Ljava/lang/String;

    move-result-object v3

    const/16 v23, 0x1

    invoke-virtual {v1, v7}, Lcom/applovin/shadow/okhttp3/Headers;->value(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Cache-Control"

    invoke-static {v3, v6}, Lbi4;->t0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3a

    if-eqz v9, :cond_38

    :goto_36
    const/4 v8, 0x0

    goto :goto_43

    :cond_38
    move-object v9, v5

    goto :goto_43

    :cond_3a
    const-string v6, "Pragma"

    invoke-static {v3, v6}, Lbi4;->t0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_162

    goto :goto_36

    :goto_43
    const/4 v3, 0x0

    :goto_44
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v3, v6, :cond_162

    const-string v6, "=,;"

    invoke-direct {v0, v5, v6, v3}, Lcom/applovin/shadow/okhttp3/CacheControl$Companion;->indexOfElement(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {v5, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lth4;->c1(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eq v6, v4, :cond_a8

    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v1, 0x2c

    if-eq v4, v1, :cond_a8

    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v4, 0x3b

    if-ne v1, v4, :cond_73

    goto :goto_a8

    :cond_73
    add-int/lit8 v6, v6, 0x1

    invoke-static {v5, v6}, Lcom/applovin/shadow/okhttp3/internal/Util;->indexOfNonWhitespace(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v1, v4, :cond_95

    invoke-virtual {v5, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v6, 0x22

    if-ne v4, v6, :cond_95

    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x4

    invoke-static {v5, v6, v1, v4}, Lth4;->H0(Ljava/lang/CharSequence;CII)I

    move-result v4

    invoke-virtual {v5, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_ac

    :cond_95
    const-string v4, ",;"

    invoke-direct {v0, v5, v4, v1}, Lcom/applovin/shadow/okhttp3/CacheControl$Companion;->indexOfElement(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v5, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lth4;->c1(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_ac

    :cond_a8
    :goto_a8
    add-int/lit8 v6, v6, 0x1

    move v4, v6

    const/4 v1, 0x0

    :goto_ac
    const-string v6, "no-cache"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_ba

    move-object/from16 v1, p1

    move v3, v4

    move/from16 v10, v23

    goto :goto_44

    :cond_ba
    const-string v6, "no-store"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_c9

    move-object/from16 v1, p1

    move v3, v4

    move/from16 v11, v23

    goto/16 :goto_44

    :cond_c9
    const-string v6, "max-age"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_db

    const/4 v6, -0x1

    invoke-static {v1, v6}, Lcom/applovin/shadow/okhttp3/internal/Util;->toNonNegativeInt(Ljava/lang/String;I)I

    move-result v12

    :cond_d6
    :goto_d6
    move-object/from16 v1, p1

    move v3, v4

    goto/16 :goto_44

    :cond_db
    const-string v6, "s-maxage"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_e9

    const/4 v6, -0x1

    invoke-static {v1, v6}, Lcom/applovin/shadow/okhttp3/internal/Util;->toNonNegativeInt(Ljava/lang/String;I)I

    move-result v13

    goto :goto_d6

    :cond_e9
    const-string v6, "private"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_f8

    move-object/from16 v1, p1

    move v3, v4

    move/from16 v14, v23

    goto/16 :goto_44

    :cond_f8
    const-string v6, "public"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_107

    move-object/from16 v1, p1

    move v3, v4

    move/from16 v15, v23

    goto/16 :goto_44

    :cond_107
    const-string v6, "must-revalidate"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_116

    move-object/from16 v1, p1

    move v3, v4

    move/from16 v16, v23

    goto/16 :goto_44

    :cond_116
    const-string v6, "max-stale"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_126

    const v3, 0x7fffffff

    invoke-static {v1, v3}, Lcom/applovin/shadow/okhttp3/internal/Util;->toNonNegativeInt(Ljava/lang/String;I)I

    move-result v17

    goto :goto_d6

    :cond_126
    const-string v6, "min-fresh"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_134

    const/4 v6, -0x1

    invoke-static {v1, v6}, Lcom/applovin/shadow/okhttp3/internal/Util;->toNonNegativeInt(Ljava/lang/String;I)I

    move-result v18

    goto :goto_d6

    :cond_134
    const/4 v6, -0x1

    const-string v1, "only-if-cached"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_144

    move-object/from16 v1, p1

    move v3, v4

    move/from16 v19, v23

    goto/16 :goto_44

    :cond_144
    const-string v1, "no-transform"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_153

    move-object/from16 v1, p1

    move v3, v4

    move/from16 v20, v23

    goto/16 :goto_44

    :cond_153
    const-string v1, "immutable"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d6

    move-object/from16 v1, p1

    move v3, v4

    move/from16 v21, v23

    goto/16 :goto_44

    :cond_162
    const/4 v6, -0x1

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, p1

    goto/16 :goto_20

    :cond_169
    if-nez v8, :cond_16e

    const/16 v22, 0x0

    goto :goto_170

    :cond_16e
    move-object/from16 v22, v9

    :goto_170
    new-instance v9, Lcom/applovin/shadow/okhttp3/CacheControl;

    const/16 v23, 0x0

    invoke-direct/range {v9 .. v23}, Lcom/applovin/shadow/okhttp3/CacheControl;-><init>(ZZIIZZZIIZZZLjava/lang/String;Llu0;)V

    return-object v9
.end method

.class public final Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/ahm/kgy/yo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "kgy"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy$kgy;
    }
.end annotation


# instance fields
.field ahm:Ljava/lang/String;

.field ct:I

.field fi:Ljava/lang/String;

.field kgy:Ljava/lang/String;

.field final noq:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field rz:Ljava/lang/String;

.field uq:Ljava/lang/String;

.field yo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->ahm:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->rz:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, p0, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->ct:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->noq:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static ahm(Ljava/lang/String;II)I
    .registers 10

    sub-int v0, p2, p1

    const/4 v1, 0x2

    const/4 v2, -0x1

    if-ge v0, v1, :cond_7

    return v2

    :cond_7
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x5a

    const/16 v3, 0x41

    const/16 v4, 0x7a

    const/16 v5, 0x61

    if-lt v0, v5, :cond_17

    if-le v0, v4, :cond_1c

    :cond_17
    if-lt v0, v3, :cond_45

    if-le v0, v1, :cond_1c

    goto :goto_45

    :cond_1c
    add-int/lit8 p1, p1, 0x1

    if-ge p1, p2, :cond_45

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v5, :cond_28

    if-le v0, v4, :cond_1c

    :cond_28
    if-lt v0, v3, :cond_2c

    if-le v0, v1, :cond_1c

    :cond_2c
    const/16 v6, 0x30

    if-lt v0, v6, :cond_34

    const/16 v6, 0x39

    if-le v0, v6, :cond_1c

    :cond_34
    const/16 v6, 0x2b

    if-eq v0, v6, :cond_1c

    const/16 v6, 0x2d

    if-eq v0, v6, :cond_1c

    const/16 v6, 0x2e

    if-eq v0, v6, :cond_1c

    const/16 p0, 0x3a

    if-ne v0, p0, :cond_45

    return p1

    :cond_45
    :goto_45
    return v2
.end method

.method private static ct(Ljava/lang/String;II)Ljava/lang/String;
    .registers 4

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/bytedance/sdk/component/ahm/kgy/yo;->kgy(Ljava/lang/String;IIZ)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/gf;->kgy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private ct(Ljava/lang/String;)Z
    .registers 2

    const-string p0, "."

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    const-string p0, "%2e"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_11

    goto :goto_13

    :cond_11
    const/4 p0, 0x0

    return p0

    :cond_13
    :goto_13
    const/4 p0, 0x1

    return p0
.end method

.method private kgy(Ljava/lang/String;Z)Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;
    .registers 10

    const/4 v0, 0x0

    move v3, v0

    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const-string v2, "/\\"

    invoke-static {p1, v3, v1, v2}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/gf;->kgy(Ljava/lang/String;IILjava/lang/String;)I

    move-result v4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v4, v1, :cond_18

    const/4 v1, 0x1

    move v5, v1

    move-object v2, p1

    move v6, p2

    move-object v1, p0

    goto :goto_1c

    :cond_18
    move v5, v0

    move-object v1, p0

    move-object v2, p1

    move v6, p2

    :goto_1c
    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->kgy(Ljava/lang/String;IIZZ)V

    add-int/lit8 v3, v4, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p0

    if-le v3, p0, :cond_28

    return-object v1

    :cond_28
    move-object p0, v1

    move-object p1, v2

    move p2, v6

    goto :goto_2
.end method

.method private kgy(Ljava/lang/String;II)V
    .registers 14

    if-ne p2, p3, :cond_3

    goto :goto_48

    :cond_3
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x2f

    const-string v2, ""

    const/4 v3, 0x1

    if-eq v0, v1, :cond_1f

    const/16 v1, 0x5c

    if-ne v0, v1, :cond_13

    goto :goto_1f

    :cond_13
    iget-object v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->noq:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-interface {v0, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_1d
    move v6, p2

    goto :goto_2c

    :cond_1f
    :goto_1f
    iget-object v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->noq:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->noq:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_1d

    :goto_2c
    if-ge v6, p3, :cond_48

    const-string p2, "/\\"

    invoke-static {p1, v6, p3, p2}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/gf;->kgy(Ljava/lang/String;IILjava/lang/String;)I

    move-result v7

    if-ge v7, p3, :cond_38

    move v8, v3

    goto :goto_3a

    :cond_38
    const/4 p2, 0x0

    move v8, p2

    :goto_3a
    const/4 v9, 0x1

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->kgy(Ljava/lang/String;IIZZ)V

    if-eqz v8, :cond_44

    add-int/lit8 v7, v7, 0x1

    :cond_44
    move v6, v7

    move-object p0, v4

    move-object p1, v5

    goto :goto_2c

    :cond_48
    :goto_48
    return-void
.end method

.method private kgy(Ljava/lang/String;IIZZ)V
    .registers 15

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-string v3, " \"<>^`{}|/\\?#"

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p1

    move v1, p2

    move v2, p3

    move v4, p5

    invoke-static/range {v0 .. v8}, Lcom/bytedance/sdk/component/ahm/kgy/yo;->kgy(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->ct(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_15

    goto :goto_45

    :cond_15
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->noq(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1f

    invoke-direct {p0}, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->rz()V

    return-void

    :cond_1f
    iget-object p2, p0, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->noq:Ljava/util/List;

    const/4 p3, 0x1

    invoke-static {p3, p2}, Lsk5;->o(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    iget-object p5, p0, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->noq:Ljava/util/List;

    if-eqz p2, :cond_39

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p2, p3

    invoke-interface {p5, p2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_3c

    :cond_39
    invoke-interface {p5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3c
    if-eqz p4, :cond_45

    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->noq:Ljava/util/List;

    const-string p1, ""

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_45
    :goto_45
    return-void
.end method

.method private static noq(Ljava/lang/String;II)I
    .registers 14

    const/4 v1, -0x1

    :try_start_1
    const-string v5, ""

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, p0

    move v3, p1

    move v4, p2

    invoke-static/range {v2 .. v10}, Lcom/bytedance/sdk/component/ahm/kgy/yo;->kgy(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_13
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_13} :catch_1c

    if-lez p0, :cond_1b

    const p1, 0xffff

    if-gt p0, p1, :cond_1b

    return p0

    :cond_1b
    return v1

    :catch_1c
    move-exception v0

    move-object p0, v0

    const-string p1, "S+8/hgaMZtWU"

    const/16 p2, 0x29f

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VryMV5X4="

    const-string v2, "c/o5hTauZYOiX95RiBSy"

    invoke-static {p0, v0, v2, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return v1
.end method

.method private noq(Ljava/lang/String;)Z
    .registers 2

    const-string p0, ".."

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_23

    const-string p0, "%2e."

    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_23

    const-string p0, ".%2e"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_23

    const-string p0, "%2e%2e"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_21

    goto :goto_23

    :cond_21
    const/4 p0, 0x0

    return p0

    :cond_23
    :goto_23
    const/4 p0, 0x1

    return p0
.end method

.method private static rz(Ljava/lang/String;II)I
    .registers 6

    const/4 v0, 0x0

    :goto_1
    if-ge p1, p2, :cond_14

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x5c

    if-eq v1, v2, :cond_f

    const/16 v2, 0x2f

    if-ne v1, v2, :cond_14

    :cond_f
    add-int/lit8 v0, v0, 0x1

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_14
    return v0
.end method

.method private rz()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->noq:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_2a

    iget-object v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->noq:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->noq:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p0, v0, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2a
    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->noq:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static uq(Ljava/lang/String;II)I
    .registers 5

    :goto_0
    if-ge p1, p2, :cond_1f

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_1e

    const/16 v1, 0x5b

    if-eq v0, v1, :cond_f

    goto :goto_1b

    :cond_f
    add-int/lit8 p1, p1, 0x1

    if-ge p1, p2, :cond_1b

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x5d

    if-ne v0, v1, :cond_f

    :cond_1b
    :goto_1b
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1e
    return p1

    :cond_1f
    return p2
.end method


# virtual methods
.method public ahm(Ljava/lang/String;)Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;
    .registers 5

    const/4 v0, 0x0

    if-eqz p1, :cond_1b

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {p1, v1, v2}, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->ct(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    iput-object v1, p0, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->uq:Ljava/lang/String;

    return-object p0

    :cond_11
    const-string p0, "unexpected host: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object v0

    :cond_1b
    const-string p0, "host == null"

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    return-object v0
.end method

.method public ahm()Lcom/bytedance/sdk/component/ahm/kgy/yo;
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->kgy:Ljava/lang/String;

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->uq:Ljava/lang/String;

    if-eqz v0, :cond_e

    new-instance v0, Lcom/bytedance/sdk/component/ahm/kgy/yo;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/ahm/kgy/yo;-><init>(Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;)V

    return-object v0

    :cond_e
    const-string p0, "host == null"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    :goto_13
    const/4 p0, 0x0

    return-object p0

    :cond_15
    const-string p0, "scheme == null"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    goto :goto_13
.end method

.method public kgy()I
    .registers 3

    iget v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->ct:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    return v0

    :cond_6
    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->kgy:Ljava/lang/String;

    invoke-static {p0}, Lcom/bytedance/sdk/component/ahm/kgy/yo;->kgy(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public kgy(Lcom/bytedance/sdk/component/ahm/kgy/yo;Ljava/lang/String;)Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy$kgy;
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v8, 0x0

    invoke-static {v2, v8, v3}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/gf;->kgy(Ljava/lang/String;II)I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v2, v4, v3}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/gf;->ahm(Ljava/lang/String;II)I

    move-result v10

    invoke-static {v2, v4, v10}, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->ahm(Ljava/lang/String;II)I

    move-result v3

    const/4 v11, -0x1

    if-eq v3, v11, :cond_49

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v3, 0x1

    const-string v5, "https:"

    invoke-virtual/range {v2 .. v7}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v3

    if-eqz v3, :cond_32

    const-string v2, "https"

    iput-object v2, v0, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->kgy:Ljava/lang/String;

    add-int/lit8 v4, v4, 0x6

    move-object/from16 v2, p2

    goto :goto_4f

    :cond_32
    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v3, 0x1

    const-string v5, "http:"

    move-object/from16 v2, p2

    invoke-virtual/range {v2 .. v7}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v3

    if-eqz v3, :cond_46

    const-string v3, "http"

    iput-object v3, v0, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->kgy:Ljava/lang/String;

    add-int/lit8 v4, v4, 0x5

    goto :goto_4f

    :cond_46
    sget-object v0, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy$kgy;->rz:Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy$kgy;

    return-object v0

    :cond_49
    if-eqz v1, :cond_1bc

    iget-object v3, v1, Lcom/bytedance/sdk/component/ahm/kgy/yo;->kgy:Ljava/lang/String;

    iput-object v3, v0, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->kgy:Ljava/lang/String;

    :goto_4f
    invoke-static {v2, v4, v10}, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->rz(Ljava/lang/String;II)I

    move-result v3

    const/4 v5, 0x2

    const/16 v12, 0x3f

    const/16 v13, 0x23

    if-ge v3, v5, :cond_9d

    if-eqz v1, :cond_9d

    iget-object v5, v1, Lcom/bytedance/sdk/component/ahm/kgy/yo;->kgy:Ljava/lang/String;

    iget-object v6, v0, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->kgy:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_67

    goto :goto_9d

    :cond_67
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/ahm/kgy/yo;->ahm()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->ahm:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/ahm/kgy/yo;->rz()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->rz:Ljava/lang/String;

    iget-object v3, v1, Lcom/bytedance/sdk/component/ahm/kgy/yo;->ahm:Ljava/lang/String;

    iput-object v3, v0, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->uq:Ljava/lang/String;

    iget v3, v1, Lcom/bytedance/sdk/component/ahm/kgy/yo;->rz:I

    iput v3, v0, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->ct:I

    iget-object v3, v0, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->noq:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v3, v0, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->noq:Ljava/util/List;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/ahm/kgy/yo;->uq()Ljava/util/List;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eq v4, v10, :cond_91

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v13, :cond_98

    :cond_91
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/ahm/kgy/yo;->ct()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->uq(Ljava/lang/String;)Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;

    :cond_98
    move-object v1, v2

    const/16 v18, 0x1

    goto/16 :goto_173

    :cond_9d
    :goto_9d
    add-int/2addr v4, v3

    move v15, v8

    move/from16 v16, v15

    :goto_a1
    const-string v1, "@/\\?#"

    invoke-static {v2, v4, v10, v1}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/gf;->kgy(Ljava/lang/String;IILjava/lang/String;)I

    move-result v1

    if-eq v1, v10, :cond_ae

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    goto :goto_af

    :cond_ae
    move v3, v11

    :goto_af
    if-eq v3, v11, :cond_13f

    if-eq v3, v13, :cond_13f

    const/16 v5, 0x2f

    if-eq v3, v5, :cond_13f

    const/16 v5, 0x5c

    if-eq v3, v5, :cond_13f

    if-eq v3, v12, :cond_13f

    const/16 v5, 0x40

    if-eq v3, v5, :cond_c2

    goto :goto_a1

    :cond_c2
    const-string v3, "%40"

    if-nez v15, :cond_110

    const/16 v5, 0x3a

    invoke-static {v2, v4, v1, v5}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/gf;->kgy(Ljava/lang/String;IIC)I

    move-result v5

    const/4 v8, 0x1

    const/4 v9, 0x0

    move v2, v4

    const-string v4, " \"\':;<=>@[]^`{}|/\\?#"

    move-object v6, v3

    move v3, v5

    const/4 v5, 0x1

    move-object v7, v6

    const/4 v6, 0x0

    move-object/from16 v17, v7

    const/4 v7, 0x0

    move v14, v1

    move-object/from16 v13, v17

    const/16 v18, 0x1

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v9}, Lcom/bytedance/sdk/component/ahm/kgy/yo;->kgy(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    if-eqz v16, :cond_f1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->ahm:Ljava/lang/String;

    invoke-static {v4, v13, v2, v1}, Ly50;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_f1
    iput-object v2, v0, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->ahm:Ljava/lang/String;

    if-eq v3, v14, :cond_10a

    add-int/lit8 v2, v3, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-string v4, " \"\':;<=>@[]^`{}|/\\?#"

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v1, p2

    move v3, v14

    invoke-static/range {v1 .. v9}, Lcom/bytedance/sdk/component/ahm/kgy/yo;->kgy(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->rz:Ljava/lang/String;

    move/from16 v15, v18

    goto :goto_10b

    :cond_10a
    move v3, v14

    :goto_10b
    move-object/from16 v1, p2

    move/from16 v16, v18

    goto :goto_138

    :cond_110
    move-object v13, v3

    move v2, v4

    const/16 v18, 0x1

    move v3, v1

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v0, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->rz:Ljava/lang/String;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-string v4, " \"\':;<=>@[]^`{}|/\\?#"

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v9}, Lcom/bytedance/sdk/component/ahm/kgy/yo;->kgy(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->rz:Ljava/lang/String;

    :goto_138
    add-int/lit8 v4, v3, 0x1

    move-object v2, v1

    const/16 v13, 0x23

    goto/16 :goto_a1

    :cond_13f
    move v3, v1

    move-object v1, v2

    move v2, v4

    const/16 v18, 0x1

    invoke-static {v1, v2, v3}, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->uq(Ljava/lang/String;II)I

    move-result v4

    add-int/lit8 v5, v4, 0x1

    if-ge v5, v3, :cond_15d

    invoke-static {v1, v2, v4}, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->ct(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->uq:Ljava/lang/String;

    invoke-static {v1, v5, v3}, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->noq(Ljava/lang/String;II)I

    move-result v2

    iput v2, v0, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->ct:I

    if-ne v2, v11, :cond_16b

    sget-object v0, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy$kgy;->uq:Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy$kgy;

    return-object v0

    :cond_15d
    invoke-static {v1, v2, v4}, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->ct(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->uq:Ljava/lang/String;

    iget-object v2, v0, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->kgy:Ljava/lang/String;

    invoke-static {v2}, Lcom/bytedance/sdk/component/ahm/kgy/yo;->kgy(Ljava/lang/String;)I

    move-result v2

    iput v2, v0, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->ct:I

    :cond_16b
    iget-object v2, v0, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->uq:Ljava/lang/String;

    if-nez v2, :cond_172

    sget-object v0, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy$kgy;->ct:Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy$kgy;

    return-object v0

    :cond_172
    move v4, v3

    :goto_173
    const-string v2, "?#"

    invoke-static {v1, v4, v10, v2}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/gf;->kgy(Ljava/lang/String;IILjava/lang/String;)I

    move-result v2

    invoke-direct {v0, v1, v4, v2}, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->kgy(Ljava/lang/String;II)V

    if-ge v2, v10, :cond_19f

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v12, :cond_19f

    const/16 v3, 0x23

    invoke-static {v1, v2, v10, v3}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/gf;->kgy(Ljava/lang/String;IIC)I

    move-result v4

    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x0

    move v3, v4

    const-string v4, " \"\'<>#"

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static/range {v1 .. v9}, Lcom/bytedance/sdk/component/ahm/kgy/yo;->kgy(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/sdk/component/ahm/kgy/yo;->ahm(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->yo:Ljava/util/List;

    move v2, v3

    :cond_19f
    if-ge v2, v10, :cond_1b9

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x23

    if-ne v3, v4, :cond_1b9

    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v4, ""

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v3, v10

    invoke-static/range {v1 .. v9}, Lcom/bytedance/sdk/component/ahm/kgy/yo;->kgy(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->fi:Ljava/lang/String;

    :cond_1b9
    sget-object v0, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy$kgy;->kgy:Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy$kgy;

    return-object v0

    :cond_1bc
    sget-object v0, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy$kgy;->ahm:Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy$kgy;

    return-object v0
.end method

.method public kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;
    .registers 5

    const/4 v0, 0x0

    if-eqz p1, :cond_23

    const-string v1, "http"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e

    iput-object v1, p0, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->kgy:Ljava/lang/String;

    return-object p0

    :cond_e
    const-string v1, "https"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_19

    iput-object v1, p0, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->kgy:Ljava/lang/String;

    return-object p0

    :cond_19
    const-string p0, "unexpected scheme: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object v0

    :cond_23
    const-string p0, "scheme == null"

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    return-object v0
.end method

.method public kgy(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;
    .registers 11

    const/4 v0, 0x0

    if-eqz p1, :cond_2f

    iget-object v1, p0, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->yo:Ljava/util/List;

    if-nez v1, :cond_e

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->yo:Ljava/util/List;

    :cond_e
    const/4 v6, 0x1

    const/4 v7, 0x1

    const-string v3, " \"\'<>#&="

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lcom/bytedance/sdk/component/ahm/kgy/yo;->kgy(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->yo:Ljava/util/List;

    if-eqz p2, :cond_2b

    const/4 v5, 0x1

    const/4 v6, 0x1

    const-string v2, " \"\'<>#&="

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v1, p2

    invoke-static/range {v1 .. v6}, Lcom/bytedance/sdk/component/ahm/kgy/yo;->kgy(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    move-result-object v0

    :cond_2b
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_2f
    const-string p0, "encodedName == null"

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    return-object v0
.end method

.method public rz(Ljava/lang/String;)Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;
    .registers 3

    if-eqz p1, :cond_8

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->kgy(Ljava/lang/String;Z)Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;

    move-result-object p0

    return-object p0

    :cond_8
    const-string p0, "encodedPathSegments == null"

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->kgy:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->ahm:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/16 v2, 0x3a

    if-eqz v1, :cond_21

    iget-object v1, p0, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->rz:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3b

    :cond_21
    iget-object v1, p0, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->ahm:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->rz:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_36

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->rz:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_36
    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3b
    iget-object v1, p0, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->uq:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_54

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->uq:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_59

    :cond_54
    iget-object v1, p0, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->uq:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_59
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->kgy()I

    move-result v1

    iget-object v3, p0, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->kgy:Ljava/lang/String;

    invoke-static {v3}, Lcom/bytedance/sdk/component/ahm/kgy/yo;->kgy(Ljava/lang/String;)I

    move-result v3

    if-eq v1, v3, :cond_6b

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_6b
    iget-object v1, p0, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->noq:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/ahm/kgy/yo;->kgy(Ljava/lang/StringBuilder;Ljava/util/List;)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->yo:Ljava/util/List;

    if-eqz v1, :cond_7e

    const/16 v1, 0x3f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->yo:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/ahm/kgy/yo;->ahm(Ljava/lang/StringBuilder;Ljava/util/List;)V

    :cond_7e
    iget-object v1, p0, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->fi:Ljava/lang/String;

    if-eqz v1, :cond_8c

    const/16 v1, 0x23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->fi:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public uq(Ljava/lang/String;)Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;
    .registers 8

    if-eqz p1, :cond_12

    const/4 v4, 0x1

    const/4 v5, 0x1

    const-string v1, " \"\'<>#"

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/component/ahm/kgy/yo;->kgy(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/bytedance/sdk/component/ahm/kgy/yo;->ahm(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    goto :goto_13

    :cond_12
    const/4 p1, 0x0

    :goto_13
    iput-object p1, p0, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;->yo:Ljava/util/List;

    return-object p0
.end method

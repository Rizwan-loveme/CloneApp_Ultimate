.class public Lcom/bytedance/sdk/openadsdk/fpz/uq;
.super Ljava/lang/Object;


# static fields
.field private static volatile ahm:Ljava/util/regex/Pattern;

.field private static volatile ct:Ljava/util/regex/Pattern;

.field private static final fi:[Ljava/lang/String;

.field private static volatile kgy:[Ljava/lang/String;

.field private static volatile noq:Ljava/util/regex/Pattern;

.field private static volatile rz:Ljava/util/regex/Pattern;

.field private static volatile uq:Ljava/util/regex/Pattern;

.field private static final yo:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 12

    const-string v6, "com.iab.omid.library.bytedance2"

    const-string v7, "com.bytedance.adsdk"

    const-string v0, "com.bytedance.sdk.component"

    const-string v1, "com.bytedance.sdk.mediation"

    const-string v2, "com.bytedance.sdk.openadsdk"

    const-string v3, "com.bytedance.overseas.sdk"

    const-string v4, "com.bykv.vk"

    const-string v5, "com.pgl.ssdk"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/fpz/uq;->yo:[Ljava/lang/String;

    const-string v10, "libcore."

    const-string v11, "org."

    const-string v1, "java."

    const-string v2, "javax."

    const-string v3, "android."

    const-string v4, "androidx."

    const-string v5, "com.android."

    const-string v6, "dalvik."

    const-string v7, "kotlin."

    const-string v8, "kotlinx."

    const-string v9, "sun."

    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/fpz/uq;->fi:[Ljava/lang/String;

    return-void
.end method

.method private static ahm(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_9

    return-object v1

    :cond_9
    :try_start_9
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/fpz/uq;->ahm()Ljava/util/regex/Pattern;

    move-result-object v0
    :try_end_11
    .catchall {:try_start_9 .. :try_end_11} :catchall_5a

    const-string v2, "{id}"

    if-eqz v0, :cond_1d

    :try_start_15
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_1d
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/fpz/uq;->rz()Ljava/util/regex/Pattern;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_2b
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/fpz/uq;->uq()Ljava/util/regex/Pattern;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_39
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/fpz/uq;->noq()Ljava/util/regex/Pattern;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    const-string v0, "@{id}"

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_49
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/fpz/uq;->ct()Ljava/util/regex/Pattern;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    const-string v0, "{num}"

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_59
    .catchall {:try_start_15 .. :try_end_59} :catchall_5a

    :cond_59
    return-object p0

    :catchall_5a
    return-object v1
.end method

.method public static ahm(Ljava/lang/String;I)Ljava/lang/String;
    .registers 3

    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string p0, "full stack empty"

    return-object p0

    :cond_9
    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/fpz/uq;->kgy(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0
    :try_end_d
    .catchall {:try_start_0 .. :try_end_d} :catchall_e

    return-object p0

    :catchall_e
    const-string p0, "getStackTrace error"

    return-object p0
.end method

.method private static ahm([Ljava/lang/String;I)Ljava/lang/String;
    .registers 5

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    array-length v1, p0

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v1, 0x0

    :goto_b
    if-ge v1, p1, :cond_20

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_18

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_18
    aget-object v2, p0, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_24
    .catchall {:try_start_0 .. :try_end_24} :catchall_25

    return-object p0

    :catchall_25
    const-string p0, ""

    return-object p0
.end method

.method private static ahm()Ljava/util/regex/Pattern;
    .registers 1

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/fpz/uq;->ahm:Ljava/util/regex/Pattern;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const-string v0, "\\b[0-9a-fA-F]{8}-[0-9a-fA-F]{4}-[0-9a-fA-F]{4}-[0-9a-fA-F]{4}-[0-9a-fA-F]{12}\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/fpz/uq;->ahm:Ljava/util/regex/Pattern;
    :try_end_d
    .catchall {:try_start_0 .. :try_end_d} :catchall_e

    return-object v0

    :catchall_e
    const/4 v0, 0x0

    return-object v0
.end method

.method private static ahm([ZII)V
    .registers 5

    if-eqz p0, :cond_16

    :try_start_2
    array-length v0, p0

    if-eqz v0, :cond_16

    if-lt p1, p2, :cond_8

    goto :goto_16

    :cond_8
    :goto_8
    if-ge p1, p2, :cond_16

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/fpz/uq;->kgy([Z)I

    move-result v0

    if-ltz v0, :cond_16

    const/4 v1, 0x1

    aput-boolean v1, p0, v0
    :try_end_13
    .catchall {:try_start_2 .. :try_end_13} :catchall_16

    add-int/lit8 p1, p1, 0x1

    goto :goto_8

    :catchall_16
    :cond_16
    :goto_16
    return-void
.end method

.method private static ahm(Ljava/lang/String;[Ljava/lang/String;)Z
    .registers 7

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_24

    if-eqz p1, :cond_24

    array-length v0, p1

    if-nez v0, :cond_d

    goto :goto_24

    :cond_d
    :try_start_d
    array-length v0, p1

    move v2, v1

    :goto_f
    if-ge v2, v0, :cond_24

    aget-object v3, p1, v2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_21

    invoke-virtual {p0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3
    :try_end_1d
    .catchall {:try_start_d .. :try_end_1d} :catchall_24

    if-eqz v3, :cond_21

    const/4 p0, 0x1

    return p0

    :cond_21
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :catchall_24
    :cond_24
    :goto_24
    return v1
.end method

.method private static ct(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_9

    return-object v1

    :cond_9
    const/16 v0, 0x28

    :try_start_b
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_16

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_16
    const/16 v0, 0x2e

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-gtz v0, :cond_1f

    return-object v1

    :cond_1f
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0
    :try_end_23
    .catchall {:try_start_b .. :try_end_23} :catchall_24

    return-object p0

    :catchall_24
    return-object v1
.end method

.method private static ct()Ljava/util/regex/Pattern;
    .registers 1

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/fpz/uq;->ct:Ljava/util/regex/Pattern;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const-string v0, "\\b\\d+\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/fpz/uq;->ct:Ljava/util/regex/Pattern;
    :try_end_d
    .catchall {:try_start_0 .. :try_end_d} :catchall_e

    return-object v0

    :catchall_e
    const/4 v0, 0x0

    return-object v0
.end method

.method private static kgy(Ljava/util/List;[ZI)I
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;[ZI)I"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_94

    :try_start_3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_94

    if-eqz p1, :cond_94

    if-gtz p2, :cond_f

    goto/16 :goto_94

    :cond_f
    array-length v1, p1

    new-array v1, v1, [Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1b
    :goto_1b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ltz v5, :cond_1b

    array-length v6, p1

    if-ge v5, v6, :cond_1b

    aget-boolean v6, v1, v5

    if-nez v6, :cond_1b

    aput-boolean v4, v1, v5

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_3b
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_42

    return v0

    :cond_42
    aget-boolean p0, p1, v0

    if-nez p0, :cond_4a

    aput-boolean v4, p1, v0

    move p0, v4

    goto :goto_4b

    :cond_4a
    move p0, v0

    :goto_4b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gt v1, p2, :cond_6e

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v1, v0

    :cond_56
    :goto_56
    if-ge v1, p2, :cond_6d

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aget-boolean v5, p1, v3

    if-nez v5, :cond_56

    aput-boolean v4, p1, v3

    add-int/lit8 p0, p0, 0x1

    goto :goto_56

    :cond_6d
    return p0

    :cond_6e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr p2, v4

    sub-int/2addr v1, p2

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    :goto_78
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p2, v1, :cond_93

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aget-boolean v3, p1, v1

    if-nez v3, :cond_90

    aput-boolean v4, p1, v1
    :try_end_8e
    .catchall {:try_start_3 .. :try_end_8e} :catchall_94

    add-int/lit8 p0, p0, 0x1

    :cond_90
    add-int/lit8 p2, p2, 0x1

    goto :goto_78

    :cond_93
    return p0

    :catchall_94
    :cond_94
    :goto_94
    return v0
.end method

.method private static kgy([Z)I
    .registers 6

    const/4 v0, -0x1

    const v1, 0x7fffffff

    const/4 v2, 0x0

    move v3, v0

    :goto_6
    :try_start_6
    array-length v4, p0

    if-ge v2, v4, :cond_1c

    aget-boolean v4, p0, v2

    if-nez v4, :cond_19

    invoke-static {p0, v2}, Lcom/bytedance/sdk/openadsdk/fpz/uq;->kgy([ZI)I

    move-result v4
    :try_end_11
    .catchall {:try_start_6 .. :try_end_11} :catchall_1d

    if-lt v4, v1, :cond_17

    if-ne v4, v1, :cond_19

    if-le v2, v3, :cond_19

    :cond_17
    move v3, v2

    move v1, v4

    :cond_19
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_1c
    return v3

    :catchall_1d
    return v0
.end method

.method private static kgy([ZI)I
    .registers 6

    const v0, 0x7fffffff

    const/4 v1, 0x0

    move v2, v0

    :goto_5
    :try_start_5
    array-length v3, p0

    if-ge v1, v3, :cond_19

    aget-boolean v3, p0, v1

    if-eqz v3, :cond_16

    sub-int v3, v1, p1

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2
    :try_end_16
    .catchall {:try_start_5 .. :try_end_16} :catchall_1a

    :cond_16
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_19
    return v2

    :catchall_1a
    return v0
.end method

.method public static kgy(Ljava/lang/String;I)Ljava/lang/String;
    .registers 4

    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string p0, "fullStack is empty"

    return-object p0

    :cond_9
    const-string v0, "\\r?\\n"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-lez p1, :cond_12

    goto :goto_14

    :cond_12
    const/16 p1, 0x14

    :goto_14
    array-length v1, v0

    if-gt v1, p1, :cond_1c

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1c
    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/fpz/uq;->kgy([Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_27

    return-object p0

    :cond_27
    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/fpz/uq;->ahm([Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0
    :try_end_2b
    .catchall {:try_start_0 .. :try_end_2b} :catchall_2c

    return-object p0

    :catchall_2c
    const-string p0, "extractStackTrace error"

    return-object p0
.end method

.method public static kgy(Ljava/lang/Throwable;)Ljava/lang/String;
    .registers 3

    if-nez p0, :cond_5

    const-string p0, ""

    return-object p0

    :cond_5
    :try_start_5
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_10

    return-object v0

    :cond_10
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_14
    .catchall {:try_start_5 .. :try_end_14} :catchall_15

    return-object p0

    :catchall_15
    const-string p0, "get full stack error"

    return-object p0
.end method

.method public static kgy(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    const-string v0, ""

    if-eqz p0, :cond_47

    :try_start_4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_47

    :cond_b
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/fpz/uq;->ahm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "\\r?\\n"

    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/fpz/uq;->kgy([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/dg;->kgy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_43
    .catchall {:try_start_4 .. :try_end_43} :catchall_47

    if-nez p0, :cond_46

    return-object v0

    :cond_46
    return-object p0

    :catchall_47
    :cond_47
    :goto_47
    return-object v0
.end method

.method private static kgy([Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    const-string v0, ""

    if-eqz p0, :cond_52

    :try_start_4
    array-length v1, p0

    const/4 v2, 0x1

    if-gt v1, v2, :cond_9

    goto :goto_52

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/fpz/uq;->kgy()[Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v2

    :goto_14
    array-length v6, p0

    if-ge v5, v6, :cond_4d

    aget-object v6, p0, v5

    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/fpz/uq;->rz(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_4a

    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/fpz/uq;->ct(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_4a

    if-nez v4, :cond_36

    invoke-static {v7, v3}, Lcom/bytedance/sdk/openadsdk/fpz/uq;->ahm(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4a

    move v4, v2

    :cond_36
    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/fpz/uq;->noq(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_4d

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    if-lez v7, :cond_47

    const/16 v7, 0xa

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_47
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4a
    add-int/lit8 v5, v5, 0x1

    goto :goto_14

    :cond_4d
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_51
    .catchall {:try_start_4 .. :try_end_51} :catchall_52

    return-object p0

    :catchall_52
    :cond_52
    :goto_52
    return-object v0
.end method

.method private static kgy([Ljava/lang/String;I)Ljava/lang/String;
    .registers 11

    const-string v0, ""

    if-eqz p0, :cond_80

    :try_start_4
    array-length v1, p0

    if-eqz v1, :cond_80

    if-gtz p1, :cond_b

    goto/16 :goto_80

    :cond_b
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/fpz/uq;->kgy()[Ljava/lang/String;

    move-result-object v1

    array-length v2, p0

    new-array v2, v2, [Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x1

    move v6, v5

    :goto_21
    array-length v7, p0

    if-ge v6, v7, :cond_50

    aget-object v7, p0, v6

    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/fpz/uq;->kgy(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_38

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v6, 0x1

    invoke-static {v2, v8, v8}, Lcom/bytedance/sdk/openadsdk/fpz/uq;->kgy([ZII)V

    :cond_38
    invoke-static {v7, v1}, Lcom/bytedance/sdk/openadsdk/fpz/uq;->kgy(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4d

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v6, -0x1

    add-int/lit8 v7, v6, 0x2

    invoke-static {v2, v4, v7}, Lcom/bytedance/sdk/openadsdk/fpz/uq;->kgy([ZII)V

    move v4, v5

    :cond_4d
    add-int/lit8 v6, v6, 0x1

    goto :goto_21

    :cond_50
    if-nez v4, :cond_53

    return-object v0

    :cond_53
    array-length v0, p0

    new-array v0, v0, [Z

    invoke-static {v3, v0, p1}, Lcom/bytedance/sdk/openadsdk/fpz/uq;->kgy(Ljava/util/List;[ZI)I

    move-result v1

    if-lt v1, p1, :cond_61

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/fpz/uq;->kgy([Ljava/lang/String;[Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_61
    move v3, v5

    :goto_62
    array-length v4, p0

    if-ge v3, v4, :cond_76

    if-ge v1, p1, :cond_76

    aget-boolean v4, v2, v3

    if-eqz v4, :cond_73

    aget-boolean v4, v0, v3

    if-nez v4, :cond_73

    aput-boolean v5, v0, v3

    add-int/lit8 v1, v1, 0x1

    :cond_73
    add-int/lit8 v3, v3, 0x1

    goto :goto_62

    :cond_76
    invoke-static {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/fpz/uq;->ahm([ZII)V

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/fpz/uq;->kgy([Ljava/lang/String;[Z)Ljava/lang/String;

    move-result-object p0
    :try_end_7d
    .catchall {:try_start_4 .. :try_end_7d} :catchall_7e

    return-object p0

    :catchall_7e
    const/4 p0, 0x0

    return-object p0

    :cond_80
    :goto_80
    return-object v0
.end method

.method private static kgy([Ljava/lang/String;[Z)Ljava/lang/String;
    .registers 5

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_6
    array-length v2, p0

    if-ge v1, v2, :cond_20

    aget-boolean v2, p1, v1

    if-eqz v2, :cond_1d

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_18

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_18
    aget-object v2, p0, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1d
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_24
    .catchall {:try_start_0 .. :try_end_24} :catchall_25

    return-object p0

    :catchall_25
    const-string p0, ""

    return-object p0
.end method

.method private static kgy([ZII)V
    .registers 5

    if-eqz p0, :cond_18

    :try_start_2
    array-length v0, p0

    if-nez v0, :cond_6

    goto :goto_18

    :cond_6
    const/4 v0, 0x1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    array-length v1, p0

    sub-int/2addr v1, v0

    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    :goto_11
    if-gt p1, p2, :cond_18

    aput-boolean v0, p0, p1
    :try_end_15
    .catchall {:try_start_2 .. :try_end_15} :catchall_18

    add-int/lit8 p1, p1, 0x1

    goto :goto_11

    :catchall_18
    :cond_18
    :goto_18
    return-void
.end method

.method private static kgy(Ljava/lang/String;)Z
    .registers 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "Caused by:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method private static kgy(Ljava/lang/String;[Ljava/lang/String;)Z
    .registers 4

    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_16

    if-eqz p1, :cond_16

    array-length v1, p1

    if-nez v1, :cond_d

    goto :goto_16

    :cond_d
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/fpz/uq;->uq(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/fpz/uq;->ahm(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p0
    :try_end_15
    .catchall {:try_start_1 .. :try_end_15} :catchall_16

    return p0

    :catchall_16
    :cond_16
    :goto_16
    return v0
.end method

.method private static kgy()[Ljava/lang/String;
    .registers 6

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/fpz/uq;->kgy:[Ljava/lang/String;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy()Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_e

    sget-object v0, Lcom/bytedance/sdk/openadsdk/fpz/uq;->yo:[Ljava/lang/String;

    return-object v0

    :cond_e
    const-string v1, "pkg_prefix_list"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_4c

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_23
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_3b

    const-string v4, ""

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_38

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_38
    add-int/lit8 v3, v3, 0x1

    goto :goto_23

    :cond_3b
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4c

    new-array v0, v2, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    sput-object v0, Lcom/bytedance/sdk/openadsdk/fpz/uq;->kgy:[Ljava/lang/String;
    :try_end_4b
    .catchall {:try_start_0 .. :try_end_4b} :catchall_4c

    return-object v0

    :catchall_4c
    :cond_4c
    sget-object v0, Lcom/bytedance/sdk/openadsdk/fpz/uq;->yo:[Ljava/lang/String;

    return-object v0
.end method

.method private static noq()Ljava/util/regex/Pattern;
    .registers 1

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/fpz/uq;->noq:Ljava/util/regex/Pattern;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const-string v0, "@[0-9a-fA-F]+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/fpz/uq;->noq:Ljava/util/regex/Pattern;
    :try_end_d
    .catchall {:try_start_0 .. :try_end_d} :catchall_e

    return-object v0

    :catchall_e
    const/4 v0, 0x0

    return-object v0
.end method

.method private static noq(Ljava/lang/String;)Z
    .registers 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/fpz/uq;->fi:[Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/fpz/uq;->ahm(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static rz(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_9

    return-object v1

    :cond_9
    :try_start_9
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const-string v0, "at "

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    return-object v1

    :cond_16
    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x28

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/16 v2, 0x29

    invoke-virtual {p0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    if-lez v0, :cond_5c

    if-gt v2, v0, :cond_2c

    goto :goto_5c

    :cond_2c
    const/4 v3, 0x0

    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x3a

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ltz v0, :cond_43

    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_43
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_5c
    .catchall {:try_start_9 .. :try_end_5c} :catchall_5d

    :cond_5c
    :goto_5c
    return-object p0

    :catchall_5d
    return-object v1
.end method

.method private static rz()Ljava/util/regex/Pattern;
    .registers 1

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/fpz/uq;->rz:Ljava/util/regex/Pattern;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const-string v0, "\\b[0-9a-fA-F]{8,}\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/fpz/uq;->rz:Ljava/util/regex/Pattern;
    :try_end_d
    .catchall {:try_start_0 .. :try_end_d} :catchall_e

    return-object v0

    :catchall_e
    const/4 v0, 0x0

    return-object v0
.end method

.method private static uq(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/fpz/uq;->rz(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/fpz/uq;->ct(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static uq()Ljava/util/regex/Pattern;
    .registers 1

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/fpz/uq;->uq:Ljava/util/regex/Pattern;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const-string v0, "\\b(?=[A-Za-z0-9_-]{8,}\\b)(?=[A-Za-z0-9_-]*\\d)(?=[A-Za-z0-9_-]*[A-Za-z])[A-Za-z0-9_-]+\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/fpz/uq;->uq:Ljava/util/regex/Pattern;
    :try_end_d
    .catchall {:try_start_0 .. :try_end_d} :catchall_e

    return-object v0

    :catchall_e
    const/4 v0, 0x0

    return-object v0
.end method

.class public final Lcom/unity3d/ads/core/extensions/StringExtensionsKt;
.super Ljava/lang/Object;


# static fields
.field private static final VERSION_REGEX:Lcw3;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcw3;

    const-string v1, "[0-9.]+"

    invoke-direct {v0, v1}, Lcw3;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/unity3d/ads/core/extensions/StringExtensionsKt;->VERSION_REGEX:Lcw3;

    return-void
.end method

.method public static final compareVersion(Ljava/lang/String;Ljava/lang/String;)I
    .registers 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_9e

    :cond_e
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_9e

    :cond_16
    const-string v0, "v"

    invoke-static {p0, v0}, Lth4;->P0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "V"

    invoke-static {p0, v1}, Lth4;->P0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v0}, Lth4;->P0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lth4;->P0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/unity3d/ads/core/extensions/StringExtensionsKt;->VERSION_REGEX:Lcw3;

    invoke-virtual {v0, p0}, Lcw3;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9e

    invoke-virtual {v0, p1}, Lcw3;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_39

    goto :goto_9e

    :cond_39
    const-string v0, ".."

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lth4;->A0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_9e

    invoke-static {p1, v0, v1}, Lth4;->A0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_49

    goto :goto_9e

    :cond_49
    const-string v0, "."

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {p0, v2, v3}, Lth4;->U0(Ljava/lang/String;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object p0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v3}, Lth4;->U0(Ljava/lang/String;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    move v2, v1

    :goto_69
    if-ge v2, v0, :cond_9d

    invoke-static {v2, p0}, Lbg0;->k0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_7e

    invoke-static {v3}, Lai4;->o0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_7e

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_7f

    :cond_7e
    move v3, v1

    :goto_7f
    invoke-static {v2, p1}, Lbg0;->k0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_92

    invoke-static {v4}, Lai4;->o0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_92

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_93

    :cond_92
    move v4, v1

    :goto_93
    if-eq v3, v4, :cond_9a

    invoke-static {v3, v4}, Lhg2;->G(II)I

    move-result p0

    return p0

    :cond_9a
    add-int/lit8 v2, v2, 0x1

    goto :goto_69

    :cond_9d
    return v1

    :cond_9e
    :goto_9e
    const/4 p0, -0x1

    return p0
.end method

.method public static final getSHA256Hash(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbd0;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    new-instance v0, Lpy;

    array-length v1, p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lpy;-><init>([B)V

    const-string p0, "SHA-256"

    invoke-virtual {v0, p0}, Lpy;->f(Ljava/lang/String;)Lpy;

    move-result-object p0

    invoke-virtual {p0}, Lpy;->h()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final guessMimeType(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/net/URLConnection;->guessContentTypeFromName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

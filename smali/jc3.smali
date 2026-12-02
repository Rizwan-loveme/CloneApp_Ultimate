.class public final Ljc3;
.super Ljava/lang/Object;

# interfaces
.implements Ljavax/net/ssl/HostnameVerifier;


# static fields
.field public static final a:Ljc3;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljc3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljc3;->a:Ljc3;

    return-void
.end method

.method public static a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;
    .registers 6

    :try_start_0
    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getSubjectAlternativeNames()Ljava/util/Collection;

    move-result-object p0

    if-nez p0, :cond_7

    goto :goto_44

    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_10
    :goto_10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x2

    if-ge v2, v3, :cond_26

    goto :goto_10

    :cond_26
    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3d

    goto :goto_10

    :cond_3d
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_42
    .catch Ljava/security/cert/CertificateParsingException; {:try_start_0 .. :try_end_42} :catch_44

    goto :goto_10

    :cond_43
    return-object v0

    :catch_44
    :goto_44
    sget-object p0, Lt71;->a:Lt71;

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Z
    .registers 14

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-ltz v1, :cond_70

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-gt v1, v3, :cond_60

    const-wide/16 v3, 0x0

    move v5, v2

    :goto_14
    if-ge v5, v1, :cond_5a

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x80

    const-wide/16 v8, 0x1

    if-ge v6, v7, :cond_24

    add-long/2addr v3, v8

    :goto_21
    add-int/lit8 v5, v5, 0x1

    goto :goto_14

    :cond_24
    const/16 v7, 0x800

    if-ge v6, v7, :cond_2c

    const-wide/16 v6, 0x2

    :goto_2a
    add-long/2addr v3, v6

    goto :goto_21

    :cond_2c
    const v7, 0xd800

    if-lt v6, v7, :cond_57

    const v7, 0xdfff

    if-le v6, v7, :cond_37

    goto :goto_57

    :cond_37
    add-int/lit8 v10, v5, 0x1

    if-ge v10, v1, :cond_40

    invoke-virtual {p0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v11

    goto :goto_41

    :cond_40
    move v11, v2

    :goto_41
    const v12, 0xdbff

    if-gt v6, v12, :cond_54

    const v6, 0xdc00

    if-lt v11, v6, :cond_54

    if-le v11, v7, :cond_4e

    goto :goto_54

    :cond_4e
    const-wide/16 v6, 0x4

    add-long/2addr v3, v6

    add-int/lit8 v5, v5, 0x2

    goto :goto_14

    :cond_54
    :goto_54
    add-long/2addr v3, v8

    move v5, v10

    goto :goto_14

    :cond_57
    :goto_57
    const-wide/16 v6, 0x3

    goto :goto_2a

    :cond_5a
    long-to-int p0, v3

    if-ne v0, p0, :cond_5f

    const/4 p0, 0x1

    return p0

    :cond_5f
    return v2

    :cond_60
    const-string v0, "endIndex > string.length: "

    const-string v3, " > "

    invoke-static {v1, v0, v3}, Lgu2;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {v0, p0}, Lc41;->l(Ljava/lang/StringBuilder;I)V

    return v2

    :cond_70
    const-string p0, "endIndex < beginIndex: "

    const-string v0, " < 0"

    invoke-static {v1, p0, v0}, Li60;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->o(Ljava/lang/Object;)V

    return v2
.end method

.method public static c(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z
    .registers 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lw35;->f:Lcw3;

    invoke-virtual {v0, p0}, Lcw3;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_43

    invoke-static {p0}, Lil5;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x7

    invoke-static {p1, v0}, Ljc3;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_27

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    goto/16 :goto_12b

    :cond_27
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lil5;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    goto/16 :goto_12a

    :cond_43
    invoke-static {p0}, Ljc3;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_55

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_55
    const/4 v0, 0x2

    invoke-static {p1, v0}, Ljc3;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_6b

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6b

    goto/16 :goto_12b

    :cond_6b
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_83

    goto/16 :goto_fd

    :cond_83
    const-string v3, "."

    invoke-static {p0, v3, v2}, Lbi4;->z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_fd

    const-string v4, ".."

    invoke-static {p0, v4, v2}, Lbi4;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_95

    goto/16 :goto_fd

    :cond_95
    if-eqz v0, :cond_fd

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_9e

    goto :goto_fd

    :cond_9e
    invoke-static {v0, v3, v2}, Lbi4;->z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_fd

    invoke-static {v0, v4, v2}, Lbi4;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_ab

    goto :goto_fd

    :cond_ab
    invoke-static {p0, v3, v2}, Lbi4;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_b6

    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_b7

    :cond_b6
    move-object v4, p0

    :goto_b7
    invoke-static {v0, v3, v2}, Lbi4;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_c1

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_c1
    invoke-static {v0}, Ljc3;->b(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d3

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_d3
    const-string v3, "*"

    invoke-static {v0, v3, v2}, Lth4;->A0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_e0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_128

    :cond_e0
    const-string v3, "*."

    invoke-static {v0, v3, v2}, Lbi4;->z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_fd

    const/16 v5, 0x2a

    const/4 v6, 0x4

    invoke-static {v0, v5, v1, v6}, Lth4;->H0(Ljava/lang/CharSequence;CII)I

    move-result v5

    const/4 v7, -0x1

    if-eq v5, v7, :cond_f3

    goto :goto_fd

    :cond_f3
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v5, v8, :cond_ff

    :cond_fd
    :goto_fd
    move v0, v2

    goto :goto_128

    :cond_ff
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_106

    goto :goto_fd

    :cond_106
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2}, Lbi4;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_111

    goto :goto_fd

    :cond_111
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v3, v0

    if-lez v3, :cond_127

    add-int/lit8 v3, v3, -0x1

    const/16 v0, 0x2e

    invoke-static {v4, v0, v3, v6}, Lth4;->M0(Ljava/lang/CharSequence;CII)I

    move-result v0

    if-eq v0, v7, :cond_127

    goto :goto_fd

    :cond_127
    move v0, v1

    :goto_128
    if-eqz v0, :cond_6f

    :goto_12a
    return v1

    :cond_12b
    :goto_12b
    return v2
.end method


# virtual methods
.method public final verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljc3;->b(Ljava/lang/String;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_e

    goto :goto_1e

    :cond_e
    :try_start_e
    invoke-interface {p2}, Ljavax/net/ssl/SSLSession;->getPeerCertificates()[Ljava/security/cert/Certificate;

    move-result-object p0

    aget-object p0, p0, v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/security/cert/X509Certificate;

    invoke-static {p1, p0}, Ljc3;->c(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    move-result p0
    :try_end_1d
    .catch Ljavax/net/ssl/SSLException; {:try_start_e .. :try_end_1d} :catch_1e

    return p0

    :catch_1e
    :goto_1e
    return v0
.end method

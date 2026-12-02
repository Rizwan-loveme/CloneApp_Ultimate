.class public final Lok0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public b:I

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lok0;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljavax/net/ssl/SSLSocket;)Lnk0;
    .registers 15

    iget v0, p0, Lok0;->b:I

    iget-object v1, p0, Lok0;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    :goto_8
    const/4 v3, 0x1

    if-ge v0, v2, :cond_1e

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnk0;

    invoke-virtual {v4, p1}, Lnk0;->b(Ljavax/net/ssl/SSLSocket;)Z

    move-result v5

    if-eqz v5, :cond_1b

    add-int/2addr v0, v3

    iput v0, p0, Lok0;->b:I

    goto :goto_1f

    :cond_1b
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_1e
    const/4 v4, 0x0

    :goto_1f
    if-eqz v4, :cond_e8

    iget v0, p0, Lok0;->b:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    :goto_27
    const/4 v5, 0x0

    if-ge v0, v2, :cond_3b

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnk0;

    invoke-virtual {v6, p1}, Lnk0;->b(Ljavax/net/ssl/SSLSocket;)Z

    move-result v6

    if-eqz v6, :cond_38

    move v0, v3

    goto :goto_3c

    :cond_38
    add-int/lit8 v0, v0, 0x1

    goto :goto_27

    :cond_3b
    move v0, v5

    :goto_3c
    iput-boolean v0, p0, Lok0;->c:Z

    iget-boolean p0, p0, Lok0;->d:Z

    iget-object v0, v4, Lnk0;->d:[Ljava/lang/String;

    iget-object v1, v4, Lnk0;->c:[Ljava/lang/String;

    if-eqz v1, :cond_54

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lud0;->c:Lh2;

    invoke-static {v2, v1, v6}, Lw35;->n([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)[Ljava/lang/String;

    move-result-object v2

    goto :goto_58

    :cond_54
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v2

    :goto_58
    if-eqz v0, :cond_68

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw73;->b:Lw73;

    invoke-static {v6, v0, v7}, Lw35;->n([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)[Ljava/lang/String;

    move-result-object v6

    goto :goto_6c

    :cond_68
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object v6

    :goto_6c
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSupportedCipherSuites()[Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lud0;->c:Lh2;

    sget-object v9, Lw35;->a:[B

    array-length v9, v7

    :goto_78
    const/4 v10, -0x1

    if-ge v5, v9, :cond_89

    aget-object v11, v7, v5

    const-string v12, "TLS_FALLBACK_SCSV"

    invoke-virtual {v8, v11, v12}, Lh2;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v11

    if-nez v11, :cond_86

    goto :goto_8a

    :cond_86
    add-int/lit8 v5, v5, 0x1

    goto :goto_78

    :cond_89
    move v5, v10

    :goto_8a
    if-eqz p0, :cond_a2

    if-eq v5, v10, :cond_a2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object p0, v7, v5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v5, v2

    add-int/2addr v5, v3

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    array-length v5, v2

    sub-int/2addr v5, v3

    aput-object p0, v2, v5

    :cond_a2
    new-instance p0, Lgv7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v3, v4, Lnk0;->a:Z

    iput-boolean v3, p0, Lgv7;->a:Z

    iput-object v1, p0, Lgv7;->c:Ljava/lang/Object;

    iput-object v0, p0, Lgv7;->d:Ljava/lang/Object;

    iget-boolean v0, v4, Lnk0;->b:Z

    iput-boolean v0, p0, Lgv7;->b:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p0, v0}, Lgv7;->c([Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, v6

    invoke-static {v6, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p0, v0}, Lgv7;->e([Ljava/lang/String;)V

    invoke-virtual {p0}, Lgv7;->a()Lnk0;

    move-result-object p0

    invoke-virtual {p0}, Lnk0;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_dc

    iget-object v0, p0, Lnk0;->d:[Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljavax/net/ssl/SSLSocket;->setEnabledProtocols([Ljava/lang/String;)V

    :cond_dc
    invoke-virtual {p0}, Lnk0;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e7

    iget-object p0, p0, Lnk0;->c:[Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljavax/net/ssl/SSLSocket;->setEnabledCipherSuites([Ljava/lang/String;)V

    :cond_e7
    return-object v4

    :cond_e8
    new-instance v0, Ljava/net/UnknownServiceException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unable to find acceptable protocols. isFallback="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lok0;->d:Z

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", modes="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, ", supported protocols="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

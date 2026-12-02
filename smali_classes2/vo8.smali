.class public final Lvo8;
.super Lvp8;


# instance fields
.field public final r:Lqo8;

.field public final s:Ljr8;

.field public final t:Ljr8;

.field public final u:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lqo8;Ljr8;Ljr8;Ljava/lang/Integer;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvo8;->r:Lqo8;

    iput-object p2, p0, Lvo8;->s:Ljr8;

    iput-object p3, p0, Lvo8;->t:Ljr8;

    iput-object p4, p0, Lvo8;->u:Ljava/lang/Integer;

    return-void
.end method

.method public static a0(Lpo8;Ljr8;Ljava/lang/Integer;)Lvo8;
    .registers 10

    iget-object v0, p0, Lpo8;->b:Ljava/lang/String;

    iget-object v1, p1, Ljr8;->a:[B

    new-instance v2, Lqo8;

    invoke-direct {v2, p0}, Lqo8;-><init>(Lpo8;)V

    sget-object v3, Lpo8;->f:Lpo8;

    if-eq p0, v3, :cond_29

    if-eqz p2, :cond_10

    goto :goto_29

    :cond_10
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x3e

    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "For given Variant "

    const-string v1, " the value of idRequirement must be non-null"

    invoke-static {p1, v0, v1, p2}, Ly50;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_29
    :goto_29
    const/4 v4, 0x0

    if-eq p0, v3, :cond_2d

    goto :goto_2f

    :cond_2d
    if-nez p2, :cond_83

    :goto_2f
    array-length v5, v1

    const/16 v6, 0x20

    if-ne v5, v6, :cond_67

    new-instance v1, Lvo8;

    if-ne p0, v3, :cond_3b

    sget-object p0, Lgi8;->a:Ljr8;

    goto :goto_63

    :cond_3b
    sget-object v3, Lpo8;->d:Lpo8;

    if-eq p0, v3, :cond_5b

    sget-object v3, Lpo8;->e:Lpo8;

    if-ne p0, v3, :cond_44

    goto :goto_5b

    :cond_44
    sget-object v3, Lpo8;->c:Lpo8;

    if-ne p0, v3, :cond_51

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lgi8;->b(I)Ljr8;

    move-result-object p0

    goto :goto_63

    :cond_51
    const-string p0, "Unknown Variant: "

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v4

    :cond_5b
    :goto_5b
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lgi8;->a(I)Ljr8;

    move-result-object p0

    :goto_63
    invoke-direct {v1, v2, p1, p0, p2}, Lvo8;-><init>(Lqo8;Ljr8;Ljr8;Ljava/lang/Integer;)V

    return-object v1

    :cond_67
    new-instance p0, Ljava/security/GeneralSecurityException;

    array-length p1, v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x41

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p2, "Ed25519 key must be constructed with key of length 32 bytes, not "

    invoke-static {p2, p1, v0}, Lyk4;->j(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_83
    const-string p0, "For given Variant NO_PREFIX the value of idRequirement must be null"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v4
.end method


# virtual methods
.method public final synthetic D()Lsd8;
    .registers 1

    iget-object p0, p0, Lvo8;->r:Lqo8;

    return-object p0
.end method

.method public final H()Ljava/lang/Integer;
    .registers 1

    iget-object p0, p0, Lvo8;->u:Ljava/lang/Integer;

    return-object p0
.end method

.method public final Z()Ljr8;
    .registers 1

    iget-object p0, p0, Lvo8;->t:Ljr8;

    return-object p0
.end method

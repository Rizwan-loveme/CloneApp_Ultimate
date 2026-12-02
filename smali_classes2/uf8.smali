.class public final Luf8;
.super Lde8;


# instance fields
.field public final r:Lzf8;

.field public final s:Lf30;

.field public final t:Ljr8;

.field public final u:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lzf8;Lf30;Ljr8;Ljava/lang/Integer;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luf8;->r:Lzf8;

    iput-object p2, p0, Luf8;->s:Lf30;

    iput-object p3, p0, Luf8;->t:Ljr8;

    iput-object p4, p0, Luf8;->u:Ljava/lang/Integer;

    return-void
.end method

.method public static a0(Llz7;Lf30;Ljava/lang/Integer;)Luf8;
    .registers 9

    iget-object v0, p0, Llz7;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p1, Lf30;->b:Ljava/lang/Object;

    check-cast v1, Ljr8;

    sget-object v2, Llz7;->f:Llz7;

    if-eq p0, v2, :cond_28

    if-eqz p2, :cond_f

    goto :goto_28

    :cond_f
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

    :cond_28
    :goto_28
    const/4 v3, 0x0

    if-ne p0, v2, :cond_34

    if-nez p2, :cond_2e

    goto :goto_34

    :cond_2e
    const-string p0, "For given Variant NO_PREFIX the value of idRequirement must be null"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v3

    :cond_34
    :goto_34
    iget-object v4, v1, Ljr8;->a:[B

    array-length v4, v4

    const/16 v5, 0x20

    if-ne v4, v5, :cond_6e

    new-instance v1, Lzf8;

    invoke-direct {v1, p0}, Lzf8;-><init>(Llz7;)V

    new-instance v4, Luf8;

    if-ne p0, v2, :cond_47

    sget-object p0, Lgi8;->a:Ljr8;

    goto :goto_60

    :cond_47
    sget-object v2, Llz7;->e:Llz7;

    if-ne p0, v2, :cond_54

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lgi8;->a(I)Ljr8;

    move-result-object p0

    goto :goto_60

    :cond_54
    sget-object v2, Llz7;->d:Llz7;

    if-ne p0, v2, :cond_64

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lgi8;->b(I)Ljr8;

    move-result-object p0

    :goto_60
    invoke-direct {v4, v1, p1, p0, p2}, Luf8;-><init>(Lzf8;Lf30;Ljr8;Ljava/lang/Integer;)V

    return-object v4

    :cond_64
    const-string p0, "Unknown Variant: "

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v3

    :cond_6e
    new-instance p0, Ljava/security/GeneralSecurityException;

    iget-object p1, v1, Ljr8;->a:[B

    array-length p1, p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x4b

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p2, "XChaCha20Poly1305 key must be constructed with key of length 32 bytes, not "

    invoke-static {p2, p1, v0}, Lyk4;->j(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final synthetic D()Lsd8;
    .registers 1

    iget-object p0, p0, Luf8;->r:Lzf8;

    return-object p0
.end method

.method public final H()Ljava/lang/Integer;
    .registers 1

    iget-object p0, p0, Luf8;->u:Ljava/lang/Integer;

    return-object p0
.end method

.method public final Z()Ljr8;
    .registers 1

    iget-object p0, p0, Luf8;->t:Ljr8;

    return-object p0
.end method

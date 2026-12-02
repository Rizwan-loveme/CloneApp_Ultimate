.class public final Lqf8;
.super Lde8;


# instance fields
.field public final r:Ltf8;

.field public final s:Lf30;

.field public final t:Ljr8;

.field public final u:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ltf8;Lf30;Ljr8;Ljava/lang/Integer;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqf8;->r:Ltf8;

    iput-object p2, p0, Lqf8;->s:Lf30;

    iput-object p3, p0, Lqf8;->t:Ljr8;

    iput-object p4, p0, Lqf8;->u:Ljava/lang/Integer;

    return-void
.end method

.method public static a0(Ltf8;Lf30;Ljava/lang/Integer;)Lqf8;
    .registers 9

    iget-object v0, p1, Lf30;->b:Ljava/lang/Object;

    check-cast v0, Ljr8;

    iget-object v1, p0, Ltf8;->a:Lsf8;

    sget-object v2, Lsf8;->d:Lsf8;

    if-eq v1, v2, :cond_28

    if-eqz p2, :cond_d

    goto :goto_28

    :cond_d
    new-instance p0, Ljava/security/GeneralSecurityException;

    iget-object p1, v1, Lsf8;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x3e

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p2, "For given Variant "

    const-string v1, " the value of idRequirement must be non-null"

    invoke-static {p2, p1, v1, v0}, Ly50;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_28
    :goto_28
    const/4 v3, 0x0

    if-ne v1, v2, :cond_34

    if-nez p2, :cond_2e

    goto :goto_34

    :cond_2e
    const-string p0, "For given Variant NO_PREFIX the value of idRequirement must be null"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v3

    :cond_34
    :goto_34
    iget-object v4, v0, Ljr8;->a:[B

    array-length v4, v4

    const/16 v5, 0x20

    if-ne v4, v5, :cond_5e

    new-instance v0, Lqf8;

    if-ne v1, v2, :cond_42

    sget-object v1, Lgi8;->a:Ljr8;

    goto :goto_4e

    :cond_42
    sget-object v2, Lsf8;->c:Lsf8;

    if-ne v1, v2, :cond_52

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lgi8;->b(I)Ljr8;

    move-result-object v1

    :goto_4e
    invoke-direct {v0, p0, p1, v1, p2}, Lqf8;-><init>(Ltf8;Lf30;Ljr8;Ljava/lang/Integer;)V

    return-object v0

    :cond_52
    iget-object p0, v1, Lsf8;->b:Ljava/lang/String;

    const-string p1, "Unknown Variant: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v3

    :cond_5e
    new-instance p0, Ljava/security/GeneralSecurityException;

    iget-object p1, v0, Ljr8;->a:[B

    array-length p1, p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x44

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p2, "XAesGcmKey key must be constructed with key of length 32 bytes, not "

    invoke-static {p2, p1, v0}, Lyk4;->j(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final synthetic D()Lsd8;
    .registers 1

    iget-object p0, p0, Lqf8;->r:Ltf8;

    return-object p0
.end method

.method public final H()Ljava/lang/Integer;
    .registers 1

    iget-object p0, p0, Lqf8;->u:Ljava/lang/Integer;

    return-object p0
.end method

.method public final Z()Ljr8;
    .registers 1

    iget-object p0, p0, Lqf8;->t:Ljr8;

    return-object p0
.end method

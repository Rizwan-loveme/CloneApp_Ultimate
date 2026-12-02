.class public final Ljf8;
.super Lde8;


# instance fields
.field public final r:Lnf8;

.field public final s:Ljr8;

.field public final t:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lnf8;Ljr8;Ljava/lang/Integer;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljf8;->r:Lnf8;

    iput-object p2, p0, Ljf8;->s:Ljr8;

    iput-object p3, p0, Ljf8;->t:Ljava/lang/Integer;

    return-void
.end method

.method public static a0(Lnf8;Ljava/lang/Integer;)Ljf8;
    .registers 5

    iget-object v0, p0, Lnf8;->a:Lmf8;

    sget-object v1, Lmf8;->d:Lmf8;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_12

    if-nez p1, :cond_c

    sget-object v0, Lgi8;->a:Ljr8;

    goto :goto_20

    :cond_c
    const-string p0, "For given Variant NO_PREFIX the value of idRequirement must be null"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v2

    :cond_12
    sget-object v1, Lmf8;->c:Lmf8;

    if-ne v0, v1, :cond_2c

    if-eqz p1, :cond_26

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lgi8;->b(I)Ljr8;

    move-result-object v0

    :goto_20
    new-instance v1, Ljf8;

    invoke-direct {v1, p0, v0, p1}, Ljf8;-><init>(Lnf8;Ljr8;Ljava/lang/Integer;)V

    return-object v1

    :cond_26
    const-string p0, "For given Variant TINK the value of idRequirement must be non-null"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v2

    :cond_2c
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unknown Variant: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final synthetic D()Lsd8;
    .registers 1

    iget-object p0, p0, Ljf8;->r:Lnf8;

    return-object p0
.end method

.method public final H()Ljava/lang/Integer;
    .registers 1

    iget-object p0, p0, Ljf8;->t:Ljava/lang/Integer;

    return-object p0
.end method

.method public final Z()Ljr8;
    .registers 1

    iget-object p0, p0, Ljf8;->s:Ljr8;

    return-object p0
.end method

.class public abstract Laq8;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lji8;

.field public static final b:Lhi8;

.field public static final c:Lph8;

.field public static final d:Lnh8;

.field public static final e:Lph8;

.field public static final f:Lnh8;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget-object v0, Lzp8;->b:Lzp8;

    new-instance v1, Lji8;

    const-class v2, Llo8;

    invoke-direct {v1, v2, v0}, Lji8;-><init>(Ljava/lang/Class;Lki8;)V

    sput-object v1, Laq8;->a:Lji8;

    sget-object v0, Lpm7;->A:Lpm7;

    new-instance v1, Lhi8;

    const-string v2, "type.googleapis.com/google.crypto.tink.EcdsaPrivateKey"

    invoke-direct {v1, v2, v0}, Lhi8;-><init>(Ljava/lang/String;Lii8;)V

    sput-object v1, Laq8;->b:Lhi8;

    sget-object v0, Lrm7;->y:Lrm7;

    new-instance v1, Lph8;

    const-class v3, Lno8;

    invoke-direct {v1, v3, v0}, Lph8;-><init>(Ljava/lang/Class;Lqh8;)V

    sput-object v1, Laq8;->c:Lph8;

    sget-object v0, Lwp8;->b:Lwp8;

    new-instance v1, Lnh8;

    const-string v3, "type.googleapis.com/google.crypto.tink.EcdsaPublicKey"

    invoke-direct {v1, v3, v0}, Lnh8;-><init>(Ljava/lang/String;Loh8;)V

    sput-object v1, Laq8;->d:Lnh8;

    sget-object v0, Lxp8;->b:Lxp8;

    new-instance v1, Lph8;

    const-class v3, Lmo8;

    invoke-direct {v1, v3, v0}, Lph8;-><init>(Ljava/lang/Class;Lqh8;)V

    sput-object v1, Laq8;->e:Lph8;

    sget-object v0, Lyp8;->b:Lyp8;

    new-instance v1, Lnh8;

    invoke-direct {v1, v2, v0}, Lnh8;-><init>(Ljava/lang/String;Loh8;)V

    sput-object v1, Laq8;->f:Lnh8;

    return-void
.end method

.method public static a(Ldw2;)Ltx1;
    .registers 3

    sget-object v0, Ldw2;->d:Ldw2;

    if-eq p0, v0, :cond_29

    sget-object v0, Ldw2;->e:Ldw2;

    if-eq p0, v0, :cond_26

    sget-object v0, Ldw2;->g:Ldw2;

    if-eq p0, v0, :cond_23

    sget-object v0, Ldw2;->f:Ldw2;

    if-ne p0, v0, :cond_13

    sget-object p0, Ltx1;->f:Ltx1;

    return-object p0

    :cond_13
    new-instance v0, Ljava/security/GeneralSecurityException;

    iget-object p0, p0, Ldw2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v1, "Unable to serialize variant: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    sget-object p0, Ltx1;->g:Ltx1;

    return-object p0

    :cond_26
    sget-object p0, Ltx1;->h:Ltx1;

    return-object p0

    :cond_29
    sget-object p0, Ltx1;->e:Ltx1;

    return-object p0
.end method

.method public static b(Lvl8;)Lv51;
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_32

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2f

    const/4 v1, 0x4

    if-ne v0, v1, :cond_10

    sget-object p0, Lv51;->f:Lv51;

    return-object p0

    :cond_10
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-virtual {p0}, Lvl8;->zza()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1a

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Unable to parse HashType: "

    invoke-static {v1, p0, v2}, Lyk4;->j(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    sget-object p0, Lv51;->d:Lv51;

    return-object p0

    :cond_32
    sget-object p0, Lv51;->e:Lv51;

    return-object p0
.end method

.method public static c(Ltx1;)Ldw2;
    .registers 3

    sget-object v0, Ltx1;->e:Ltx1;

    if-eq p0, v0, :cond_29

    sget-object v0, Ltx1;->h:Ltx1;

    if-eq p0, v0, :cond_26

    sget-object v0, Ltx1;->f:Ltx1;

    if-eq p0, v0, :cond_23

    sget-object v0, Ltx1;->g:Ltx1;

    if-ne p0, v0, :cond_13

    sget-object p0, Ldw2;->g:Ldw2;

    return-object p0

    :cond_13
    new-instance v0, Ljava/security/GeneralSecurityException;

    iget-object p0, p0, Ltx1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v1, "Unable to parse OutputPrefixType: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    sget-object p0, Ldw2;->f:Ldw2;

    return-object p0

    :cond_26
    sget-object p0, Ldw2;->e:Ldw2;

    return-object p0

    :cond_29
    sget-object p0, Ldw2;->d:Ldw2;

    return-object p0
.end method

.method public static d(Ljo8;)I
    .registers 3

    sget-object v0, Ljo8;->c:Ljo8;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 p0, 0x21

    return p0

    :cond_b
    sget-object v0, Ljo8;->d:Ljo8;

    if-eq p0, v0, :cond_24

    sget-object v0, Ljo8;->e:Ljo8;

    if-ne p0, v0, :cond_16

    const/16 p0, 0x43

    return p0

    :cond_16
    new-instance v0, Ljava/security/GeneralSecurityException;

    iget-object p0, p0, Ljo8;->a:Ljava/lang/String;

    const-string v1, "Unable to serialize CurveType "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    const/16 p0, 0x31

    return p0
.end method

.method public static e(Llo8;)Lll8;
    .registers 5

    invoke-static {}, Lll8;->z()Lkl8;

    move-result-object v0

    iget-object v1, p0, Llo8;->c:Lv51;

    sget-object v2, Lv51;->d:Lv51;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    sget-object v1, Lvl8;->e:Lvl8;

    goto :goto_2c

    :cond_11
    sget-object v2, Lv51;->e:Lv51;

    if-eq v1, v2, :cond_2a

    sget-object v2, Lv51;->f:Lv51;

    if-ne v1, v2, :cond_1c

    sget-object v1, Lvl8;->f:Lvl8;

    goto :goto_2c

    :cond_1c
    new-instance p0, Ljava/security/GeneralSecurityException;

    iget-object v0, v1, Lv51;->b:Ljava/lang/String;

    const-string v1, "Unable to serialize HashType "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2a
    sget-object v1, Lvl8;->d:Lvl8;

    :goto_2c
    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v2, v0, Lbt8;->b:Lft8;

    check-cast v2, Lll8;

    invoke-virtual {v2, v1}, Lll8;->B(Lvl8;)V

    iget-object v1, p0, Llo8;->b:Ljo8;

    sget-object v2, Ljo8;->c:Ljo8;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_43

    move v1, v3

    goto :goto_5c

    :cond_43
    sget-object v2, Ljo8;->d:Ljo8;

    if-eq v1, v2, :cond_5b

    sget-object v2, Ljo8;->e:Ljo8;

    if-ne v1, v2, :cond_4d

    const/4 v1, 0x6

    goto :goto_5c

    :cond_4d
    new-instance p0, Ljava/security/GeneralSecurityException;

    iget-object v0, v1, Ljo8;->a:Ljava/lang/String;

    const-string v1, "Unable to serialize CurveType "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5b
    const/4 v1, 0x5

    :goto_5c
    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v2, v0, Lbt8;->b:Lft8;

    check-cast v2, Lll8;

    invoke-virtual {v2, v1}, Lll8;->E(I)V

    iget-object p0, p0, Llo8;->a:Lko8;

    sget-object v1, Lko8;->c:Lko8;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_72

    const/4 v3, 0x3

    goto :goto_76

    :cond_72
    sget-object v1, Lko8;->d:Lko8;

    if-ne p0, v1, :cond_87

    :goto_76
    invoke-virtual {v0}, Lbt8;->e()V

    iget-object p0, v0, Lbt8;->b:Lft8;

    check-cast p0, Lll8;

    invoke-virtual {p0, v3}, Lll8;->F(I)V

    invoke-virtual {v0}, Lbt8;->f()Lft8;

    move-result-object p0

    check-cast p0, Lll8;

    return-object p0

    :cond_87
    new-instance v0, Ljava/security/GeneralSecurityException;

    iget-object p0, p0, Lko8;->b:Ljava/lang/String;

    const-string v1, "Unable to serialize SignatureEncoding "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static f(Lno8;)Lpl8;
    .registers 6

    iget-object v0, p0, Lno8;->r:Llo8;

    iget-object v0, v0, Llo8;->b:Ljo8;

    invoke-static {v0}, Laq8;->d(Ljo8;)I

    move-result v0

    iget-object v1, p0, Lno8;->s:Ljava/security/spec/ECPoint;

    invoke-static {}, Lpl8;->D()Lol8;

    move-result-object v2

    iget-object p0, p0, Lno8;->r:Llo8;

    invoke-static {p0}, Laq8;->e(Llo8;)Lll8;

    move-result-object p0

    invoke-virtual {v2}, Lbt8;->e()V

    iget-object v3, v2, Lbt8;->b:Lft8;

    check-cast v3, Lpl8;

    invoke-virtual {v3, p0}, Lpl8;->F(Lll8;)V

    invoke-virtual {v1}, Ljava/security/spec/ECPoint;->getAffineX()Ljava/math/BigInteger;

    move-result-object p0

    invoke-static {p0, v0}, Lwv2;->J0(Ljava/math/BigInteger;I)[B

    move-result-object p0

    sget-object v3, Lns8;->b:Lls8;

    array-length v3, p0

    const/4 v4, 0x0

    invoke-static {v4, v3, p0}, Lns8;->y(II[B)Lls8;

    move-result-object p0

    invoke-virtual {v2}, Lbt8;->e()V

    iget-object v3, v2, Lbt8;->b:Lft8;

    check-cast v3, Lpl8;

    invoke-virtual {v3, p0}, Lpl8;->G(Lns8;)V

    invoke-virtual {v1}, Ljava/security/spec/ECPoint;->getAffineY()Ljava/math/BigInteger;

    move-result-object p0

    invoke-static {p0, v0}, Lwv2;->J0(Ljava/math/BigInteger;I)[B

    move-result-object p0

    array-length v0, p0

    invoke-static {v4, v0, p0}, Lns8;->y(II[B)Lls8;

    move-result-object p0

    invoke-virtual {v2}, Lbt8;->e()V

    iget-object v0, v2, Lbt8;->b:Lft8;

    check-cast v0, Lpl8;

    invoke-virtual {v0, p0}, Lpl8;->H(Lns8;)V

    invoke-virtual {v2}, Lbt8;->f()Lft8;

    move-result-object p0

    check-cast p0, Lpl8;

    return-object p0
.end method

.method public static g(I)Ljo8;
    .registers 4

    add-int/lit8 v0, p0, -0x2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_34

    const/4 v1, 0x3

    if-eq v0, v1, :cond_31

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2e

    new-instance v1, Ljava/security/GeneralSecurityException;

    const/4 v2, 0x1

    if-ne p0, v2, :cond_15

    invoke-static {}, Lnt8;->a()V

    const/4 p0, 0x0

    throw p0

    :cond_15
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x23

    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "Unable to parse EllipticCurveType: "

    invoke-static {p0, v0, v2}, Lyk4;->j(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2e
    sget-object p0, Ljo8;->e:Ljo8;

    return-object p0

    :cond_31
    sget-object p0, Ljo8;->d:Ljo8;

    return-object p0

    :cond_34
    sget-object p0, Ljo8;->c:Ljo8;

    return-object p0
.end method

.method public static h(I)Lko8;
    .registers 4

    add-int/lit8 v0, p0, -0x2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2d

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2a

    new-instance v2, Ljava/security/GeneralSecurityException;

    if-ne p0, v1, :cond_11

    invoke-static {}, Lnt8;->a()V

    const/4 p0, 0x0

    throw p0

    :cond_11
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x28

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "Unable to parse EcdsaSignatureEncoding: "

    invoke-static {p0, v0, v1}, Lyk4;->j(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2a
    sget-object p0, Lko8;->d:Lko8;

    return-object p0

    :cond_2d
    sget-object p0, Lko8;->c:Lko8;

    return-object p0
.end method

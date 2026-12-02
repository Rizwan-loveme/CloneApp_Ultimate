.class public abstract Lcq8;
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

    sget-object v0, Lxp8;->d:Lxp8;

    new-instance v1, Lji8;

    const-class v2, Lqo8;

    invoke-direct {v1, v2, v0}, Lji8;-><init>(Ljava/lang/Class;Lki8;)V

    sput-object v1, Lcq8;->a:Lji8;

    sget-object v0, Lwp8;->c:Lwp8;

    new-instance v1, Lhi8;

    const-string v2, "type.googleapis.com/google.crypto.tink.Ed25519PrivateKey"

    invoke-direct {v1, v2, v0}, Lhi8;-><init>(Ljava/lang/String;Lii8;)V

    sput-object v1, Lcq8;->b:Lhi8;

    sget-object v0, Lxp8;->c:Lxp8;

    new-instance v1, Lph8;

    const-class v3, Lvo8;

    invoke-direct {v1, v3, v0}, Lph8;-><init>(Ljava/lang/Class;Lqh8;)V

    sput-object v1, Lcq8;->c:Lph8;

    sget-object v0, Lyp8;->c:Lyp8;

    new-instance v1, Lnh8;

    const-string v3, "type.googleapis.com/google.crypto.tink.Ed25519PublicKey"

    invoke-direct {v1, v3, v0}, Lnh8;-><init>(Ljava/lang/String;Loh8;)V

    sput-object v1, Lcq8;->d:Lnh8;

    sget-object v0, Lzp8;->c:Lzp8;

    new-instance v1, Lph8;

    const-class v3, Lro8;

    invoke-direct {v1, v3, v0}, Lph8;-><init>(Ljava/lang/Class;Lqh8;)V

    sput-object v1, Lcq8;->e:Lph8;

    sget-object v0, Lwp8;->d:Lwp8;

    new-instance v1, Lnh8;

    invoke-direct {v1, v2, v0}, Lnh8;-><init>(Ljava/lang/String;Loh8;)V

    sput-object v1, Lcq8;->f:Lnh8;

    return-void
.end method

.method public static a(Lpo8;)Ltx1;
    .registers 3

    sget-object v0, Lpo8;->f:Lpo8;

    if-eq p0, v0, :cond_27

    sget-object v0, Lpo8;->c:Lpo8;

    if-eq p0, v0, :cond_24

    sget-object v0, Lpo8;->d:Lpo8;

    if-eq p0, v0, :cond_21

    sget-object v0, Lpo8;->e:Lpo8;

    if-ne p0, v0, :cond_13

    sget-object p0, Ltx1;->f:Ltx1;

    return-object p0

    :cond_13
    new-instance v0, Ljava/security/GeneralSecurityException;

    iget-object p0, p0, Lpo8;->b:Ljava/lang/String;

    const-string v1, "Unable to serialize variant: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    sget-object p0, Ltx1;->h:Ltx1;

    return-object p0

    :cond_24
    sget-object p0, Ltx1;->e:Ltx1;

    return-object p0

    :cond_27
    sget-object p0, Ltx1;->g:Ltx1;

    return-object p0
.end method

.method public static b(Ltx1;)Lpo8;
    .registers 3

    sget-object v0, Ltx1;->g:Ltx1;

    if-ne p0, v0, :cond_7

    sget-object p0, Lpo8;->f:Lpo8;

    return-object p0

    :cond_7
    sget-object v0, Ltx1;->e:Ltx1;

    if-ne p0, v0, :cond_e

    sget-object p0, Lpo8;->c:Lpo8;

    return-object p0

    :cond_e
    sget-object v0, Ltx1;->h:Ltx1;

    if-ne p0, v0, :cond_15

    sget-object p0, Lpo8;->d:Lpo8;

    return-object p0

    :cond_15
    sget-object v0, Ltx1;->f:Ltx1;

    if-ne p0, v0, :cond_1c

    sget-object p0, Lpo8;->e:Lpo8;

    return-object p0

    :cond_1c
    new-instance v0, Ljava/security/GeneralSecurityException;

    iget-object p0, p0, Ltx1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v1, "Unable to parse OutputPrefixType: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static c(Lvo8;)Lul8;
    .registers 4

    invoke-static {}, Lul8;->B()Ltl8;

    move-result-object v0

    iget-object p0, p0, Lvo8;->s:Ljr8;

    invoke-virtual {p0}, Ljr8;->b()[B

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    invoke-static {v2, v1, p0}, Lns8;->y(II[B)Lls8;

    move-result-object p0

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v1, v0, Lbt8;->b:Lft8;

    check-cast v1, Lul8;

    invoke-virtual {v1, p0}, Lul8;->D(Lns8;)V

    invoke-virtual {v0}, Lbt8;->f()Lft8;

    move-result-object p0

    check-cast p0, Lul8;

    return-object p0
.end method

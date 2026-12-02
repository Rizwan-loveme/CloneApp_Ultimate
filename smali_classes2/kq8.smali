.class public abstract Lkq8;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lji8;

.field public static final b:Lhi8;

.field public static final c:Lph8;

.field public static final d:Lnh8;

.field public static final e:Lph8;

.field public static final f:Lnh8;

.field public static final g:Lno5;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget-object v0, Lxp8;->g:Lxp8;

    new-instance v1, Lji8;

    const-class v2, Lkp8;

    invoke-direct {v1, v2, v0}, Lji8;-><init>(Ljava/lang/Class;Lki8;)V

    sput-object v1, Lkq8;->a:Lji8;

    sget-object v0, Lwp8;->f:Lwp8;

    new-instance v1, Lhi8;

    const-string v2, "type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey"

    invoke-direct {v1, v2, v0}, Lhi8;-><init>(Ljava/lang/String;Lii8;)V

    sput-object v1, Lkq8;->b:Lhi8;

    sget-object v0, Lxp8;->f:Lxp8;

    new-instance v1, Lph8;

    const-class v3, Lmp8;

    invoke-direct {v1, v3, v0}, Lph8;-><init>(Ljava/lang/Class;Lqh8;)V

    sput-object v1, Lkq8;->c:Lph8;

    sget-object v0, Lyp8;->f:Lyp8;

    new-instance v1, Lnh8;

    const-string v3, "type.googleapis.com/google.crypto.tink.RsaSsaPssPublicKey"

    invoke-direct {v1, v3, v0}, Lnh8;-><init>(Ljava/lang/String;Loh8;)V

    sput-object v1, Lkq8;->d:Lnh8;

    sget-object v0, Lzp8;->f:Lzp8;

    new-instance v1, Lph8;

    const-class v3, Llp8;

    invoke-direct {v1, v3, v0}, Lph8;-><init>(Ljava/lang/Class;Lqh8;)V

    sput-object v1, Lkq8;->e:Lph8;

    sget-object v0, Lwp8;->g:Lwp8;

    new-instance v1, Lnh8;

    invoke-direct {v1, v2, v0}, Lnh8;-><init>(Ljava/lang/String;Loh8;)V

    sput-object v1, Lkq8;->f:Lnh8;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v2, Lvl8;->e:Lvl8;

    sget-object v3, Lip8;->b:Lip8;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lvl8;->d:Lvl8;

    sget-object v3, Lip8;->c:Lip8;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lvl8;->f:Lvl8;

    sget-object v3, Lip8;->d:Lip8;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lno5;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Lno5;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    sput-object v2, Lkq8;->g:Lno5;

    return-void
.end method

.method public static a(Ljp8;)Ltx1;
    .registers 3

    sget-object v0, Ljp8;->f:Ljp8;

    if-eq p0, v0, :cond_29

    sget-object v0, Ljp8;->c:Ljp8;

    if-eq p0, v0, :cond_26

    sget-object v0, Ljp8;->d:Ljp8;

    if-eq p0, v0, :cond_23

    sget-object v0, Ljp8;->e:Ljp8;

    if-ne p0, v0, :cond_13

    sget-object p0, Ltx1;->f:Ltx1;

    return-object p0

    :cond_13
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unable to serialize variant: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    sget-object p0, Ltx1;->h:Ltx1;

    return-object p0

    :cond_26
    sget-object p0, Ltx1;->e:Ltx1;

    return-object p0

    :cond_29
    sget-object p0, Ltx1;->g:Ltx1;

    return-object p0
.end method

.method public static b(Ltx1;)Ljp8;
    .registers 3

    sget-object v0, Ltx1;->g:Ltx1;

    if-ne p0, v0, :cond_7

    sget-object p0, Ljp8;->f:Ljp8;

    return-object p0

    :cond_7
    sget-object v0, Ltx1;->e:Ltx1;

    if-ne p0, v0, :cond_e

    sget-object p0, Ljp8;->c:Ljp8;

    return-object p0

    :cond_e
    sget-object v0, Ltx1;->h:Ltx1;

    if-ne p0, v0, :cond_15

    sget-object p0, Ljp8;->d:Ljp8;

    return-object p0

    :cond_15
    sget-object v0, Ltx1;->f:Ltx1;

    if-ne p0, v0, :cond_1c

    sget-object p0, Ljp8;->e:Ljp8;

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

.method public static c(Lkp8;)Lrn8;
    .registers 5

    invoke-static {}, Lrn8;->B()Lqn8;

    move-result-object v0

    iget-object v1, p0, Lkp8;->d:Lip8;

    sget-object v2, Lkq8;->g:Lno5;

    invoke-virtual {v2, v1}, Lno5;->b(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Lvl8;

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v3, v0, Lbt8;->b:Lft8;

    check-cast v3, Lrn8;

    invoke-virtual {v3, v1}, Lrn8;->D(Lvl8;)V

    iget-object v1, p0, Lkp8;->e:Lip8;

    invoke-virtual {v2, v1}, Lno5;->b(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Lvl8;

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v2, v0, Lbt8;->b:Lft8;

    check-cast v2, Lrn8;

    invoke-virtual {v2, v1}, Lrn8;->E(Lvl8;)V

    iget p0, p0, Lkp8;->f:I

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v1, v0, Lbt8;->b:Lft8;

    check-cast v1, Lrn8;

    invoke-virtual {v1, p0}, Lrn8;->F(I)V

    invoke-virtual {v0}, Lbt8;->f()Lft8;

    move-result-object p0

    check-cast p0, Lrn8;

    return-object p0
.end method

.method public static d(Lmp8;)Lvn8;
    .registers 5

    invoke-static {}, Lvn8;->D()Lun8;

    move-result-object v0

    iget-object v1, p0, Lmp8;->r:Lkp8;

    invoke-static {v1}, Lkq8;->c(Lkp8;)Lrn8;

    move-result-object v1

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v2, v0, Lbt8;->b:Lft8;

    check-cast v2, Lvn8;

    invoke-virtual {v2, v1}, Lvn8;->G(Lrn8;)V

    iget-object v1, p0, Lmp8;->s:Ljava/math/BigInteger;

    invoke-static {v1}, Lwv2;->F0(Ljava/math/BigInteger;)[B

    move-result-object v1

    sget-object v2, Lns8;->b:Lls8;

    array-length v2, v1

    const/4 v3, 0x0

    invoke-static {v3, v2, v1}, Lns8;->y(II[B)Lls8;

    move-result-object v1

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v2, v0, Lbt8;->b:Lft8;

    check-cast v2, Lvn8;

    invoke-virtual {v2, v1}, Lvn8;->H(Lns8;)V

    iget-object p0, p0, Lmp8;->r:Lkp8;

    iget-object p0, p0, Lkp8;->b:Ljava/math/BigInteger;

    invoke-static {p0}, Lwv2;->F0(Ljava/math/BigInteger;)[B

    move-result-object p0

    array-length v1, p0

    invoke-static {v3, v1, p0}, Lns8;->y(II[B)Lls8;

    move-result-object p0

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v1, v0, Lbt8;->b:Lft8;

    check-cast v1, Lvn8;

    invoke-virtual {v1, p0}, Lvn8;->I(Lls8;)V

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object p0, v0, Lbt8;->b:Lft8;

    check-cast p0, Lvn8;

    invoke-virtual {p0, v3}, Lvn8;->F(I)V

    invoke-virtual {v0}, Lbt8;->f()Lft8;

    move-result-object p0

    check-cast p0, Lvn8;

    return-object p0
.end method

.method public static e(Lns8;)Ldw2;
    .registers 3

    invoke-virtual {p0}, Lns8;->g()[B

    move-result-object p0

    new-instance v0, Ljava/math/BigInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    new-instance p0, Ldw2;

    const/16 v1, 0x15

    invoke-direct {p0, v0, v1}, Ldw2;-><init>(Ljava/lang/Object;B)V

    return-object p0
.end method

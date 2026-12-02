.class public abstract Lhq8;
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

    sget-object v0, Lzp8;->e:Lzp8;

    new-instance v1, Lji8;

    const-class v2, Ldp8;

    invoke-direct {v1, v2, v0}, Lji8;-><init>(Ljava/lang/Class;Lki8;)V

    sput-object v1, Lhq8;->a:Lji8;

    sget-object v0, Lyp8;->d:Lyp8;

    new-instance v1, Lhi8;

    const-string v2, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey"

    invoke-direct {v1, v2, v0}, Lhi8;-><init>(Ljava/lang/String;Lii8;)V

    sput-object v1, Lhq8;->b:Lhi8;

    sget-object v0, Lzp8;->d:Lzp8;

    new-instance v1, Lph8;

    const-class v3, Lfp8;

    invoke-direct {v1, v3, v0}, Lph8;-><init>(Ljava/lang/Class;Lqh8;)V

    sput-object v1, Lhq8;->c:Lph8;

    sget-object v0, Lwp8;->e:Lwp8;

    new-instance v1, Lnh8;

    const-string v3, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PublicKey"

    invoke-direct {v1, v3, v0}, Lnh8;-><init>(Ljava/lang/String;Loh8;)V

    sput-object v1, Lhq8;->d:Lnh8;

    sget-object v0, Lxp8;->e:Lxp8;

    new-instance v1, Lph8;

    const-class v3, Lep8;

    invoke-direct {v1, v3, v0}, Lph8;-><init>(Ljava/lang/Class;Lqh8;)V

    sput-object v1, Lhq8;->e:Lph8;

    sget-object v0, Lyp8;->e:Lyp8;

    new-instance v1, Lnh8;

    invoke-direct {v1, v2, v0}, Lnh8;-><init>(Ljava/lang/String;Loh8;)V

    sput-object v1, Lhq8;->f:Lnh8;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v2, Lvl8;->e:Lvl8;

    sget-object v3, Lcp8;->b:Lcp8;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lvl8;->d:Lvl8;

    sget-object v3, Lcp8;->c:Lcp8;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lvl8;->f:Lvl8;

    sget-object v3, Lcp8;->d:Lcp8;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lno5;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Lno5;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    sput-object v2, Lhq8;->g:Lno5;

    return-void
.end method

.method public static a(Lh40;)Ltx1;
    .registers 3

    sget-object v0, Lh40;->h:Lh40;

    if-eq p0, v0, :cond_29

    sget-object v0, Lh40;->e:Lh40;

    if-eq p0, v0, :cond_26

    sget-object v0, Lh40;->f:Lh40;

    if-eq p0, v0, :cond_23

    sget-object v0, Lh40;->g:Lh40;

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

.method public static b(Ltx1;)Lh40;
    .registers 3

    sget-object v0, Ltx1;->g:Ltx1;

    if-ne p0, v0, :cond_7

    sget-object p0, Lh40;->h:Lh40;

    return-object p0

    :cond_7
    sget-object v0, Ltx1;->e:Ltx1;

    if-ne p0, v0, :cond_e

    sget-object p0, Lh40;->e:Lh40;

    return-object p0

    :cond_e
    sget-object v0, Ltx1;->h:Ltx1;

    if-ne p0, v0, :cond_15

    sget-object p0, Lh40;->f:Lh40;

    return-object p0

    :cond_15
    sget-object v0, Ltx1;->f:Ltx1;

    if-ne p0, v0, :cond_1c

    sget-object p0, Lh40;->g:Lh40;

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

.method public static c(Lfp8;)Lnn8;
    .registers 5

    invoke-static {}, Lnn8;->D()Lmn8;

    move-result-object v0

    iget-object v1, p0, Lfp8;->r:Ldp8;

    invoke-static {}, Ljn8;->z()Lin8;

    move-result-object v2

    sget-object v3, Lhq8;->g:Lno5;

    iget-object v1, v1, Ldp8;->d:Lcp8;

    invoke-virtual {v3, v1}, Lno5;->b(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Lvl8;

    invoke-virtual {v2}, Lbt8;->e()V

    iget-object v3, v2, Lbt8;->b:Lft8;

    check-cast v3, Ljn8;

    invoke-virtual {v3, v1}, Ljn8;->B(Lvl8;)V

    invoke-virtual {v2}, Lbt8;->f()Lft8;

    move-result-object v1

    check-cast v1, Ljn8;

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v2, v0, Lbt8;->b:Lft8;

    check-cast v2, Lnn8;

    invoke-virtual {v2, v1}, Lnn8;->F(Ljn8;)V

    iget-object v1, p0, Lfp8;->s:Ljava/math/BigInteger;

    invoke-static {v1}, Lwv2;->F0(Ljava/math/BigInteger;)[B

    move-result-object v1

    sget-object v2, Lns8;->b:Lls8;

    array-length v2, v1

    const/4 v3, 0x0

    invoke-static {v3, v2, v1}, Lns8;->y(II[B)Lls8;

    move-result-object v1

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v2, v0, Lbt8;->b:Lft8;

    check-cast v2, Lnn8;

    invoke-virtual {v2, v1}, Lnn8;->G(Lns8;)V

    iget-object p0, p0, Lfp8;->r:Ldp8;

    iget-object p0, p0, Ldp8;->b:Ljava/math/BigInteger;

    invoke-static {p0}, Lwv2;->F0(Ljava/math/BigInteger;)[B

    move-result-object p0

    array-length v1, p0

    invoke-static {v3, v1, p0}, Lns8;->y(II[B)Lls8;

    move-result-object p0

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v1, v0, Lbt8;->b:Lft8;

    check-cast v1, Lnn8;

    invoke-virtual {v1, p0}, Lnn8;->H(Lns8;)V

    invoke-virtual {v0}, Lbt8;->f()Lft8;

    move-result-object p0

    check-cast p0, Lnn8;

    return-object p0
.end method

.method public static d(Lns8;)Ldw2;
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

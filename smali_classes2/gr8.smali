.class public abstract Lgr8;
.super Ljava/lang/Object;

# interfaces
.implements Lyd8;


# static fields
.field public static final a:[B

.field public static final b:[B

.field public static final c:Lno5;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/4 v0, 0x0

    new-array v1, v0, [B

    sput-object v1, Lgr8;->a:[B

    const/4 v1, 0x1

    new-array v1, v1, [B

    aput-byte v0, v1, v0

    sput-object v1, Lgr8;->b:[B

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v2, Ldr8;->a:Ldr8;

    sget-object v3, Lcp8;->b:Lcp8;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Ldr8;->b:Ldr8;

    sget-object v3, Lcp8;->c:Lcp8;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Ldr8;->c:Ldr8;

    sget-object v3, Lcp8;->d:Lcp8;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lno5;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Lno5;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    sput-object v2, Lgr8;->c:Lno5;

    return-void
.end method

.method public static b(Lfp8;)Lyd8;
    .registers 6

    :try_start_0
    sget v0, Lwi8;->a:I

    const-string v0, "java.vendor"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "The Android Project"

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    const/4 v0, 0x0

    goto :goto_22

    :cond_1c
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_25
    invoke-static {}, Lnj;->E()Ljava/security/Provider;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-static {p0, v0}, Ljq8;->c(Lfp8;Ljava/security/Provider;)Ljq8;

    move-result-object p0

    return-object p0

    :cond_30
    new-instance v0, Ljava/security/NoSuchProviderException;

    const-string v1, "RSA-PKCS1.5 using Conscrypt is not supported."

    invoke-direct {v0, v1}, Ljava/security/NoSuchProviderException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_38
    .catch Ljava/security/NoSuchProviderException; {:try_start_0 .. :try_end_38} :catch_38

    :catch_38
    sget-object v0, Lzq8;->g:Lzq8;

    const-string v1, "RSA"

    iget-object v0, v0, Lzq8;->a:Lyq8;

    invoke-interface {v0, v1}, Lyq8;->zza(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/KeyFactory;

    new-instance v1, Ljava/security/spec/RSAPublicKeySpec;

    iget-object v2, p0, Lfp8;->s:Ljava/math/BigInteger;

    iget-object v3, p0, Lfp8;->r:Ldp8;

    iget-object v4, v3, Ldp8;->b:Ljava/math/BigInteger;

    invoke-direct {v1, v2, v4}, Ljava/security/spec/RSAPublicKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    invoke-virtual {v0, v1}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v0

    check-cast v0, Ljava/security/interfaces/RSAPublicKey;

    new-instance v1, Lfq8;

    sget-object v2, Lgr8;->c:Lno5;

    iget-object v4, v3, Ldp8;->d:Lcp8;

    invoke-virtual {v2, v4}, Lno5;->b(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, Ldr8;

    iget-object p0, p0, Lfp8;->t:Ljr8;

    invoke-virtual {p0}, Ljr8;->b()[B

    move-result-object p0

    iget-object v3, v3, Ldp8;->c:Lh40;

    sget-object v4, Lh40;->g:Lh40;

    if-eq v3, v4, :cond_70

    sget-object v3, Lgr8;->a:[B

    goto :goto_72

    :cond_70
    sget-object v3, Lgr8;->b:[B

    :goto_72
    invoke-direct {v1, v0, v2, p0, v3}, Lfq8;-><init>(Ljava/security/interfaces/RSAPublicKey;Ldr8;[B[B)V

    return-object v1
.end method

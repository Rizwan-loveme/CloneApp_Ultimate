.class public abstract Ltp8;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget v0, Lfn8;->zza:I

    :try_start_2
    invoke-static {}, Ltp8;->a()V
    :try_end_5
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception v0

    new-instance v1, Ljava/lang/ExceptionInInitializerError;

    invoke-direct {v1, v0}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static a()V
    .registers 16

    sget-object v0, Lzo8;->a:Lzo8;

    sget-object v0, Lei8;->b:Lei8;

    sget-object v1, Lzo8;->a:Lzo8;

    invoke-virtual {v0, v1}, Lei8;->b(Lti8;)V

    sget-object v1, Lzo8;->b:Lmi8;

    invoke-virtual {v0, v1}, Lei8;->a(Lmi8;)V

    sget-object v1, Lap8;->a:Lap8;

    invoke-virtual {v0, v1}, Lei8;->b(Lti8;)V

    sget-object v1, Lap8;->b:Lmi8;

    invoke-virtual {v0, v1}, Lei8;->a(Lmi8;)V

    sget-byte v1, Loo8;->f:B

    invoke-static {v1}, Lif2;->D(I)Z

    move-result v2

    if-eqz v2, :cond_2fd

    sget-object v2, Lfi8;->b:Lfi8;

    sget-object v3, Laq8;->a:Lji8;

    invoke-virtual {v2, v3}, Lfi8;->c(Lji8;)V

    sget-object v3, Laq8;->b:Lhi8;

    invoke-virtual {v2, v3}, Lfi8;->d(Lhi8;)V

    sget-object v3, Laq8;->c:Lph8;

    invoke-virtual {v2, v3}, Lfi8;->a(Lph8;)V

    sget-object v3, Laq8;->d:Lnh8;

    invoke-virtual {v2, v3}, Lfi8;->b(Lnh8;)V

    sget-object v3, Laq8;->e:Lph8;

    invoke-virtual {v2, v3}, Lfi8;->a(Lph8;)V

    sget-object v3, Laq8;->f:Lnh8;

    invoke-virtual {v2, v3}, Lfi8;->b(Lnh8;)V

    sget-object v3, Ldi8;->b:Ldi8;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v5, "ECDSA_P256"

    sget-object v6, Lwo8;->a:Llo8;

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "ECDSA_P256_IEEE_P1363"

    sget-object v6, Lwo8;->d:Llo8;

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lds6;

    const/16 v6, 0xe

    invoke-direct {v5, v6}, Lds6;-><init>(B)V

    sget-object v7, Lv51;->d:Lv51;

    iput-object v7, v5, Lds6;->d:Ljava/lang/Object;

    sget-object v7, Ljo8;->c:Ljo8;

    iput-object v7, v5, Lds6;->c:Ljava/lang/Object;

    sget-object v7, Lko8;->c:Lko8;

    iput-object v7, v5, Lds6;->b:Ljava/lang/Object;

    sget-object v7, Ldw2;->g:Ldw2;

    iput-object v7, v5, Lds6;->e:Ljava/lang/Object;

    invoke-virtual {v5}, Lds6;->h()Llo8;

    move-result-object v5

    const-string v7, "ECDSA_P256_RAW"

    invoke-virtual {v4, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "ECDSA_P256_IEEE_P1363_WITHOUT_PREFIX"

    sget-object v7, Lwo8;->f:Llo8;

    invoke-virtual {v4, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "ECDSA_P384"

    sget-object v7, Lwo8;->b:Llo8;

    invoke-virtual {v4, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "ECDSA_P384_IEEE_P1363"

    sget-object v7, Lwo8;->e:Llo8;

    invoke-virtual {v4, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lds6;

    invoke-direct {v5, v6}, Lds6;-><init>(B)V

    sget-object v7, Lv51;->f:Lv51;

    iput-object v7, v5, Lds6;->d:Ljava/lang/Object;

    sget-object v7, Ljo8;->d:Ljo8;

    iput-object v7, v5, Lds6;->c:Ljava/lang/Object;

    sget-object v8, Lko8;->d:Lko8;

    iput-object v8, v5, Lds6;->b:Ljava/lang/Object;

    sget-object v9, Ldw2;->d:Ldw2;

    iput-object v9, v5, Lds6;->e:Ljava/lang/Object;

    invoke-virtual {v5}, Lds6;->h()Llo8;

    move-result-object v5

    const-string v10, "ECDSA_P384_SHA512"

    invoke-virtual {v4, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lds6;

    invoke-direct {v5, v6}, Lds6;-><init>(B)V

    sget-object v6, Lv51;->e:Lv51;

    iput-object v6, v5, Lds6;->d:Ljava/lang/Object;

    iput-object v7, v5, Lds6;->c:Ljava/lang/Object;

    iput-object v8, v5, Lds6;->b:Ljava/lang/Object;

    iput-object v9, v5, Lds6;->e:Ljava/lang/Object;

    invoke-virtual {v5}, Lds6;->h()Llo8;

    move-result-object v5

    const-string v6, "ECDSA_P384_SHA384"

    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "ECDSA_P521"

    sget-object v6, Lwo8;->c:Llo8;

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "ECDSA_P521_IEEE_P1363"

    sget-object v6, Lwo8;->g:Llo8;

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v3, v4}, Ldi8;->b(Ljava/util/Map;)V

    sget-object v4, Loo8;->a:Lmi8;

    invoke-virtual {v0, v4}, Lei8;->a(Lmi8;)V

    sget-object v4, Loo8;->b:Lmi8;

    invoke-virtual {v0, v4}, Lei8;->a(Lmi8;)V

    sget-object v4, Lbi8;->b:Lbi8;

    sget-object v5, Loo8;->e:Lhe8;

    const-class v6, Llo8;

    invoke-virtual {v4, v5, v6}, Lbi8;->a(Lhe8;Ljava/lang/Class;)V

    sget-object v5, Lmh8;->d:Lmh8;

    sget-object v6, Loo8;->c:Lrh8;

    const/4 v7, 0x1

    invoke-virtual {v5, v6, v1, v7}, Lmh8;->c(Lsh8;IZ)V

    sget-object v6, Loo8;->d:Lsh8;

    const/4 v8, 0x0

    invoke-virtual {v5, v6, v1, v8}, Lmh8;->c(Lsh8;IZ)V

    sget-byte v1, Lgp8;->f:B

    invoke-static {v1}, Lif2;->D(I)Z

    move-result v6

    if-eqz v6, :cond_2f7

    sget-object v6, Lhq8;->a:Lji8;

    invoke-virtual {v2, v6}, Lfi8;->c(Lji8;)V

    sget-object v6, Lhq8;->b:Lhi8;

    invoke-virtual {v2, v6}, Lfi8;->d(Lhi8;)V

    sget-object v6, Lhq8;->c:Lph8;

    invoke-virtual {v2, v6}, Lfi8;->a(Lph8;)V

    sget-object v6, Lhq8;->d:Lnh8;

    invoke-virtual {v2, v6}, Lfi8;->b(Lnh8;)V

    sget-object v6, Lhq8;->e:Lph8;

    invoke-virtual {v2, v6}, Lfi8;->a(Lph8;)V

    sget-object v6, Lhq8;->f:Lnh8;

    invoke-virtual {v2, v6}, Lfi8;->b(Lnh8;)V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const-string v9, "RSA_SSA_PKCS1_3072_SHA256_F4"

    sget-object v10, Lwo8;->h:Ldp8;

    invoke-virtual {v6, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, Ldp8;->e:Ljava/math/BigInteger;

    new-instance v9, Lbp8;

    invoke-direct {v9}, Lbp8;-><init>()V

    sget-object v10, Lcp8;->b:Lcp8;

    iput-object v10, v9, Lbp8;->c:Lcp8;

    const/16 v10, 0xc00

    invoke-virtual {v9, v10}, Lbp8;->a(I)V

    sget-object v11, Ldp8;->e:Ljava/math/BigInteger;

    iput-object v11, v9, Lbp8;->b:Ljava/math/BigInteger;

    sget-object v12, Lh40;->h:Lh40;

    iput-object v12, v9, Lbp8;->d:Lh40;

    invoke-virtual {v9}, Lbp8;->b()Ldp8;

    move-result-object v9

    const-string v13, "RSA_SSA_PKCS1_3072_SHA256_F4_RAW"

    invoke-virtual {v6, v13, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "RSA_SSA_PKCS1_3072_SHA256_F4_WITHOUT_PREFIX"

    sget-object v13, Lwo8;->i:Ldp8;

    invoke-virtual {v6, v9, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "RSA_SSA_PKCS1_4096_SHA512_F4"

    sget-object v13, Lwo8;->j:Ldp8;

    invoke-virtual {v6, v9, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lbp8;

    invoke-direct {v9}, Lbp8;-><init>()V

    sget-object v13, Lcp8;->d:Lcp8;

    iput-object v13, v9, Lbp8;->c:Lcp8;

    const/16 v13, 0x1000

    invoke-virtual {v9, v13}, Lbp8;->a(I)V

    iput-object v11, v9, Lbp8;->b:Ljava/math/BigInteger;

    iput-object v12, v9, Lbp8;->d:Lh40;

    invoke-virtual {v9}, Lbp8;->b()Ldp8;

    move-result-object v9

    const-string v11, "RSA_SSA_PKCS1_4096_SHA512_F4_RAW"

    invoke-virtual {v6, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v6}, Ldi8;->b(Ljava/util/Map;)V

    sget-object v6, Lgp8;->a:Lmi8;

    invoke-virtual {v0, v6}, Lei8;->a(Lmi8;)V

    sget-object v6, Lgp8;->b:Lmi8;

    invoke-virtual {v0, v6}, Lei8;->a(Lmi8;)V

    sget-object v6, Lgp8;->e:Lhe8;

    const-class v9, Ldp8;

    invoke-virtual {v4, v6, v9}, Lbi8;->a(Lhe8;Ljava/lang/Class;)V

    sget-object v6, Lgp8;->c:Lrh8;

    invoke-virtual {v5, v6, v1, v7}, Lmh8;->c(Lsh8;IZ)V

    sget-object v6, Lgp8;->d:Lsh8;

    invoke-virtual {v5, v6, v1, v8}, Lmh8;->c(Lsh8;IZ)V

    sget-byte v1, Lsp8;->f:B

    invoke-static {v1}, Lif2;->D(I)Z

    move-result v6

    if-eqz v6, :cond_2f1

    sget-object v6, Lkq8;->a:Lji8;

    invoke-virtual {v2, v6}, Lfi8;->c(Lji8;)V

    sget-object v6, Lkq8;->b:Lhi8;

    invoke-virtual {v2, v6}, Lfi8;->d(Lhi8;)V

    sget-object v6, Lkq8;->c:Lph8;

    invoke-virtual {v2, v6}, Lfi8;->a(Lph8;)V

    sget-object v6, Lkq8;->d:Lnh8;

    invoke-virtual {v2, v6}, Lfi8;->b(Lnh8;)V

    sget-object v6, Lkq8;->e:Lph8;

    invoke-virtual {v2, v6}, Lfi8;->a(Lph8;)V

    sget-object v6, Lkq8;->f:Lnh8;

    invoke-virtual {v2, v6}, Lfi8;->b(Lnh8;)V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    sget-object v9, Lkp8;->g:Ljava/math/BigInteger;

    new-instance v9, Lhp8;

    invoke-direct {v9}, Lhp8;-><init>()V

    sget-object v11, Lip8;->b:Lip8;

    iput-object v11, v9, Lhp8;->c:Lip8;

    iput-object v11, v9, Lhp8;->d:Lip8;

    const/16 v12, 0x20

    invoke-virtual {v9, v12}, Lhp8;->b(I)V

    invoke-virtual {v9, v10}, Lhp8;->a(I)V

    sget-object v14, Lkp8;->g:Ljava/math/BigInteger;

    iput-object v14, v9, Lhp8;->b:Ljava/math/BigInteger;

    sget-object v15, Ljp8;->c:Ljp8;

    iput-object v15, v9, Lhp8;->f:Ljp8;

    invoke-virtual {v9}, Lhp8;->c()Lkp8;

    move-result-object v9

    const-string v8, "RSA_SSA_PSS_3072_SHA256_F4"

    invoke-virtual {v6, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lhp8;

    invoke-direct {v8}, Lhp8;-><init>()V

    iput-object v11, v8, Lhp8;->c:Lip8;

    iput-object v11, v8, Lhp8;->d:Lip8;

    invoke-virtual {v8, v12}, Lhp8;->b(I)V

    invoke-virtual {v8, v10}, Lhp8;->a(I)V

    iput-object v14, v8, Lhp8;->b:Ljava/math/BigInteger;

    sget-object v9, Ljp8;->f:Ljp8;

    iput-object v9, v8, Lhp8;->f:Ljp8;

    invoke-virtual {v8}, Lhp8;->c()Lkp8;

    move-result-object v8

    const-string v10, "RSA_SSA_PSS_3072_SHA256_F4_RAW"

    invoke-virtual {v6, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "RSA_SSA_PSS_3072_SHA256_SHA256_32_F4"

    sget-object v10, Lwo8;->k:Lkp8;

    invoke-virtual {v6, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lhp8;

    invoke-direct {v8}, Lhp8;-><init>()V

    sget-object v10, Lip8;->d:Lip8;

    iput-object v10, v8, Lhp8;->c:Lip8;

    iput-object v10, v8, Lhp8;->d:Lip8;

    const/16 v11, 0x40

    invoke-virtual {v8, v11}, Lhp8;->b(I)V

    invoke-virtual {v8, v13}, Lhp8;->a(I)V

    iput-object v14, v8, Lhp8;->b:Ljava/math/BigInteger;

    iput-object v15, v8, Lhp8;->f:Ljp8;

    invoke-virtual {v8}, Lhp8;->c()Lkp8;

    move-result-object v8

    const-string v12, "RSA_SSA_PSS_4096_SHA512_F4"

    invoke-virtual {v6, v12, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lhp8;

    invoke-direct {v8}, Lhp8;-><init>()V

    iput-object v10, v8, Lhp8;->c:Lip8;

    iput-object v10, v8, Lhp8;->d:Lip8;

    invoke-virtual {v8, v11}, Lhp8;->b(I)V

    invoke-virtual {v8, v13}, Lhp8;->a(I)V

    iput-object v14, v8, Lhp8;->b:Ljava/math/BigInteger;

    iput-object v9, v8, Lhp8;->f:Ljp8;

    invoke-virtual {v8}, Lhp8;->c()Lkp8;

    move-result-object v8

    const-string v9, "RSA_SSA_PSS_4096_SHA512_F4_RAW"

    invoke-virtual {v6, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "RSA_SSA_PSS_4096_SHA512_SHA512_64_F4"

    sget-object v9, Lwo8;->l:Lkp8;

    invoke-virtual {v6, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v3, v6}, Ldi8;->b(Ljava/util/Map;)V

    sget-object v6, Lsp8;->a:Lmi8;

    invoke-virtual {v0, v6}, Lei8;->a(Lmi8;)V

    sget-object v6, Lsp8;->b:Lmi8;

    invoke-virtual {v0, v6}, Lei8;->a(Lmi8;)V

    sget-object v6, Lsp8;->e:Lhe8;

    const-class v8, Lkp8;

    invoke-virtual {v4, v6, v8}, Lbi8;->a(Lhe8;Ljava/lang/Class;)V

    sget-object v6, Lsp8;->c:Lrh8;

    invoke-virtual {v5, v6, v1, v7}, Lmh8;->c(Lsh8;IZ)V

    sget-object v6, Lsp8;->d:Lsh8;

    const/4 v8, 0x0

    invoke-virtual {v5, v6, v1, v8}, Lmh8;->c(Lsh8;IZ)V

    invoke-static {}, Lwg8;->a()Z

    move-result v1

    if-eqz v1, :cond_273

    return-void

    :cond_273
    sget-object v1, Luo8;->a:Lmi8;

    invoke-static {v7}, Lif2;->D(I)Z

    move-result v1

    if-eqz v1, :cond_2eb

    sget-object v1, Lcq8;->a:Lji8;

    invoke-virtual {v2, v1}, Lfi8;->c(Lji8;)V

    sget-object v1, Lcq8;->b:Lhi8;

    invoke-virtual {v2, v1}, Lfi8;->d(Lhi8;)V

    sget-object v1, Lcq8;->c:Lph8;

    invoke-virtual {v2, v1}, Lfi8;->a(Lph8;)V

    sget-object v1, Lcq8;->d:Lnh8;

    invoke-virtual {v2, v1}, Lfi8;->b(Lnh8;)V

    sget-object v1, Lcq8;->e:Lph8;

    invoke-virtual {v2, v1}, Lfi8;->a(Lph8;)V

    sget-object v1, Lcq8;->f:Lnh8;

    invoke-virtual {v2, v1}, Lfi8;->b(Lnh8;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Lqo8;

    sget-object v6, Lpo8;->c:Lpo8;

    invoke-direct {v2, v6}, Lqo8;-><init>(Lpo8;)V

    const-string v6, "ED25519"

    invoke-virtual {v1, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lqo8;

    sget-object v6, Lpo8;->f:Lpo8;

    invoke-direct {v2, v6}, Lqo8;-><init>(Lpo8;)V

    const-string v8, "ED25519_RAW"

    invoke-virtual {v1, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lqo8;

    invoke-direct {v2, v6}, Lqo8;-><init>(Lpo8;)V

    const-string v6, "ED25519WithRawOutput"

    invoke-virtual {v1, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v3, v1}, Ldi8;->b(Ljava/util/Map;)V

    sget-object v1, Luo8;->f:Lhe8;

    const-class v2, Lqo8;

    invoke-virtual {v4, v1, v2}, Lbi8;->a(Lhe8;Ljava/lang/Class;)V

    sget-object v1, Lci8;->b:Lci8;

    sget-object v3, Luo8;->e:Lie8;

    invoke-virtual {v1, v3, v2}, Lci8;->a(Lie8;Ljava/lang/Class;)V

    sget-object v1, Luo8;->a:Lmi8;

    invoke-virtual {v0, v1}, Lei8;->a(Lmi8;)V

    sget-object v1, Luo8;->b:Lmi8;

    invoke-virtual {v0, v1}, Lei8;->a(Lmi8;)V

    sget-object v0, Luo8;->c:Lrh8;

    invoke-virtual {v5, v0, v7}, Lmh8;->a(Lsh8;Z)V

    sget-object v0, Luo8;->d:Lsh8;

    const/4 v8, 0x0

    invoke-virtual {v5, v0, v8}, Lmh8;->a(Lsh8;Z)V

    return-void

    :cond_2eb
    const-string v0, "Registering AES GCM SIV is not supported in FIPS mode"

    invoke-static {v0}, Lrj5;->r(Ljava/lang/String;)V

    return-void

    :cond_2f1
    const-string v0, "Can not use RSA SSA PSS in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {v0}, Lrj5;->r(Ljava/lang/String;)V

    return-void

    :cond_2f7
    const-string v0, "Can not use RSA SSA PKCS1 in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {v0}, Lrj5;->r(Ljava/lang/String;)V

    return-void

    :cond_2fd
    const-string v0, "Can not use ECDSA in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {v0}, Lrj5;->r(Ljava/lang/String;)V

    return-void
.end method

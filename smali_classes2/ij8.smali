.class public abstract Lij8;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget v0, Lfn8;->zza:I

    :try_start_2
    invoke-static {}, Lij8;->a()V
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
    .registers 13

    sget-object v0, Llj8;->a:Llj8;

    sget-object v0, Lei8;->b:Lei8;

    sget-object v1, Llj8;->a:Llj8;

    invoke-virtual {v0, v1}, Lei8;->b(Lti8;)V

    sget-object v1, Llj8;->b:Lmi8;

    invoke-virtual {v0, v1}, Lei8;->a(Lmi8;)V

    sget-object v1, Lcj8;->a:Lcj8;

    invoke-virtual {v0, v1}, Lei8;->b(Lti8;)V

    sget-byte v1, Lej8;->f:B

    invoke-static {v1}, Lif2;->D(I)Z

    move-result v2

    if-eqz v2, :cond_1af

    sget-object v2, Lqj8;->a:Lno5;

    sget-object v2, Lfi8;->b:Lfi8;

    sget-object v3, Lqj8;->b:Lji8;

    invoke-virtual {v2, v3}, Lfi8;->c(Lji8;)V

    sget-object v3, Lqj8;->c:Lhi8;

    invoke-virtual {v2, v3}, Lfi8;->d(Lhi8;)V

    sget-object v3, Lqj8;->d:Lph8;

    invoke-virtual {v2, v3}, Lfi8;->a(Lph8;)V

    sget-object v3, Lqj8;->e:Lnh8;

    invoke-virtual {v2, v3}, Lfi8;->b(Lnh8;)V

    sget-object v3, Lej8;->a:Lmi8;

    invoke-virtual {v0, v3}, Lei8;->a(Lmi8;)V

    sget-object v3, Lej8;->b:Lmi8;

    invoke-virtual {v0, v3}, Lei8;->a(Lmi8;)V

    sget-object v3, Ldi8;->b:Ldi8;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v5, "HMAC_SHA256_128BITTAG"

    sget-object v6, Lmj8;->a:Lhj8;

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lqp6;

    invoke-direct {v5}, Lqp6;-><init>()V

    const/16 v6, 0x20

    invoke-virtual {v5, v6}, Lqp6;->h(I)V

    const/16 v7, 0x10

    invoke-virtual {v5, v7}, Lqp6;->k(I)V

    sget-object v8, Lgj8;->f:Lgj8;

    iput-object v8, v5, Lqp6;->d:Ljava/lang/Object;

    sget-object v9, Lfj8;->d:Lfj8;

    iput-object v9, v5, Lqp6;->c:Ljava/lang/Object;

    invoke-virtual {v5}, Lqp6;->r()Lhj8;

    move-result-object v5

    const-string v10, "HMAC_SHA256_128BITTAG_RAW"

    invoke-virtual {v4, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lqp6;

    invoke-direct {v5}, Lqp6;-><init>()V

    invoke-virtual {v5, v6}, Lqp6;->h(I)V

    invoke-virtual {v5, v6}, Lqp6;->k(I)V

    sget-object v10, Lgj8;->c:Lgj8;

    iput-object v10, v5, Lqp6;->d:Ljava/lang/Object;

    iput-object v9, v5, Lqp6;->c:Ljava/lang/Object;

    invoke-virtual {v5}, Lqp6;->r()Lhj8;

    move-result-object v5

    const-string v11, "HMAC_SHA256_256BITTAG"

    invoke-virtual {v4, v11, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lqp6;

    invoke-direct {v5}, Lqp6;-><init>()V

    invoke-virtual {v5, v6}, Lqp6;->h(I)V

    invoke-virtual {v5, v6}, Lqp6;->k(I)V

    iput-object v8, v5, Lqp6;->d:Ljava/lang/Object;

    iput-object v9, v5, Lqp6;->c:Ljava/lang/Object;

    invoke-virtual {v5}, Lqp6;->r()Lhj8;

    move-result-object v5

    const-string v9, "HMAC_SHA256_256BITTAG_RAW"

    invoke-virtual {v4, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lqp6;

    invoke-direct {v5}, Lqp6;-><init>()V

    const/16 v9, 0x40

    invoke-virtual {v5, v9}, Lqp6;->h(I)V

    invoke-virtual {v5, v7}, Lqp6;->k(I)V

    iput-object v10, v5, Lqp6;->d:Ljava/lang/Object;

    sget-object v11, Lfj8;->f:Lfj8;

    iput-object v11, v5, Lqp6;->c:Ljava/lang/Object;

    invoke-virtual {v5}, Lqp6;->r()Lhj8;

    move-result-object v5

    const-string v12, "HMAC_SHA512_128BITTAG"

    invoke-virtual {v4, v12, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lqp6;

    invoke-direct {v5}, Lqp6;-><init>()V

    invoke-virtual {v5, v9}, Lqp6;->h(I)V

    invoke-virtual {v5, v7}, Lqp6;->k(I)V

    iput-object v8, v5, Lqp6;->d:Ljava/lang/Object;

    iput-object v11, v5, Lqp6;->c:Ljava/lang/Object;

    invoke-virtual {v5}, Lqp6;->r()Lhj8;

    move-result-object v5

    const-string v12, "HMAC_SHA512_128BITTAG_RAW"

    invoke-virtual {v4, v12, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lqp6;

    invoke-direct {v5}, Lqp6;-><init>()V

    invoke-virtual {v5, v9}, Lqp6;->h(I)V

    invoke-virtual {v5, v6}, Lqp6;->k(I)V

    iput-object v10, v5, Lqp6;->d:Ljava/lang/Object;

    iput-object v11, v5, Lqp6;->c:Ljava/lang/Object;

    invoke-virtual {v5}, Lqp6;->r()Lhj8;

    move-result-object v5

    const-string v10, "HMAC_SHA512_256BITTAG"

    invoke-virtual {v4, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lqp6;

    invoke-direct {v5}, Lqp6;-><init>()V

    invoke-virtual {v5, v9}, Lqp6;->h(I)V

    invoke-virtual {v5, v6}, Lqp6;->k(I)V

    iput-object v8, v5, Lqp6;->d:Ljava/lang/Object;

    iput-object v11, v5, Lqp6;->c:Ljava/lang/Object;

    invoke-virtual {v5}, Lqp6;->r()Lhj8;

    move-result-object v5

    const-string v10, "HMAC_SHA512_256BITTAG_RAW"

    invoke-virtual {v4, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "HMAC_SHA512_512BITTAG"

    sget-object v10, Lmj8;->b:Lhj8;

    invoke-virtual {v4, v5, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lqp6;

    invoke-direct {v5}, Lqp6;-><init>()V

    invoke-virtual {v5, v9}, Lqp6;->h(I)V

    invoke-virtual {v5, v9}, Lqp6;->k(I)V

    iput-object v8, v5, Lqp6;->d:Ljava/lang/Object;

    iput-object v11, v5, Lqp6;->c:Ljava/lang/Object;

    invoke-virtual {v5}, Lqp6;->r()Lhj8;

    move-result-object v5

    const-string v8, "HMAC_SHA512_512BITTAG_RAW"

    invoke-virtual {v4, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v3, v4}, Ldi8;->b(Ljava/util/Map;)V

    sget-object v4, Lbi8;->b:Lbi8;

    sget-object v5, Lej8;->e:Lhe8;

    const-class v8, Lhj8;

    invoke-virtual {v4, v5, v8}, Lbi8;->a(Lhe8;Ljava/lang/Class;)V

    sget-object v5, Lci8;->b:Lci8;

    sget-object v9, Lej8;->d:Lie8;

    invoke-virtual {v5, v9, v8}, Lci8;->a(Lie8;Ljava/lang/Class;)V

    sget-object v5, Lmh8;->d:Lmh8;

    sget-object v8, Lej8;->c:Lsh8;

    const/4 v9, 0x1

    invoke-virtual {v5, v8, v1, v9}, Lmh8;->c(Lsh8;IZ)V

    invoke-static {}, Lwg8;->a()Z

    move-result v1

    if-eqz v1, :cond_146

    return-void

    :cond_146
    sget-object v1, Lyi8;->a:Lmi8;

    invoke-static {v9}, Lif2;->D(I)Z

    move-result v1

    if-eqz v1, :cond_1a9

    sget-object v1, Loj8;->a:Lji8;

    invoke-virtual {v2, v1}, Lfi8;->c(Lji8;)V

    sget-object v1, Loj8;->b:Lhi8;

    invoke-virtual {v2, v1}, Lfi8;->d(Lhi8;)V

    sget-object v1, Loj8;->c:Lph8;

    invoke-virtual {v2, v1}, Lfi8;->a(Lph8;)V

    sget-object v1, Loj8;->d:Lnh8;

    invoke-virtual {v2, v1}, Lfi8;->b(Lnh8;)V

    sget-object v1, Lhe8;->l:Lhe8;

    const-class v2, Lzi8;

    invoke-virtual {v4, v1, v2}, Lbi8;->a(Lhe8;Ljava/lang/Class;)V

    sget-object v1, Lyi8;->a:Lmi8;

    invoke-virtual {v0, v1}, Lei8;->a(Lmi8;)V

    sget-object v1, Lyi8;->b:Lmi8;

    invoke-virtual {v0, v1}, Lei8;->a(Lmi8;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lmj8;->c:Lzi8;

    const-string v2, "AES_CMAC"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "AES256_CMAC"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lpm6;

    invoke-direct {v1}, Lpm6;-><init>()V

    invoke-virtual {v1, v6}, Lpm6;->d(I)V

    invoke-virtual {v1, v7}, Lpm6;->e(I)V

    sget-object v2, Lf24;->j:Lf24;

    iput-object v2, v1, Lpm6;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Lpm6;->k()Lzi8;

    move-result-object v1

    const-string v2, "AES256_CMAC_RAW"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ldi8;->b(Ljava/util/Map;)V

    sget-object v0, Lyi8;->c:Lsh8;

    invoke-virtual {v5, v0, v9}, Lmh8;->a(Lsh8;Z)V

    return-void

    :cond_1a9
    const-string v0, "Registering AES CMAC is not supported in FIPS mode"

    invoke-static {v0}, Lrj5;->r(Ljava/lang/String;)V

    return-void

    :cond_1af
    const-string v0, "Can not use HMAC in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {v0}, Lrj5;->r(Ljava/lang/String;)V

    return-void
.end method

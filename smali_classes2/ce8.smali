.class public abstract Lce8;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget v0, Lfn8;->zza:I

    :try_start_2
    invoke-static {}, Lce8;->a()V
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
    .registers 15

    sget-object v0, Lfe8;->a:Lfe8;

    sget-object v0, Lei8;->b:Lei8;

    sget-object v1, Lfe8;->a:Lfe8;

    invoke-virtual {v0, v1}, Lei8;->b(Lti8;)V

    sget-object v1, Lfe8;->b:Lmi8;

    invoke-virtual {v0, v1}, Lei8;->a(Lmi8;)V

    invoke-static {}, Lij8;->a()V

    sget-byte v1, Lje8;->e:B

    invoke-static {v1}, Lif2;->D(I)Z

    move-result v2

    if-eqz v2, :cond_392

    sget-object v2, Lfi8;->b:Lfi8;

    sget-object v3, Lag8;->a:Lji8;

    invoke-virtual {v2, v3}, Lfi8;->c(Lji8;)V

    sget-object v3, Lag8;->b:Lhi8;

    invoke-virtual {v2, v3}, Lfi8;->d(Lhi8;)V

    sget-object v3, Lag8;->c:Lph8;

    invoke-virtual {v2, v3}, Lfi8;->a(Lph8;)V

    sget-object v3, Lag8;->d:Lnh8;

    invoke-virtual {v2, v3}, Lfi8;->b(Lnh8;)V

    sget-object v3, Lje8;->a:Lmi8;

    invoke-virtual {v0, v3}, Lei8;->a(Lmi8;)V

    sget-object v3, Ldi8;->b:Ldi8;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v5, "AES128_CTR_HMAC_SHA256"

    sget-object v6, Lpf8;->e:Loe8;

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lg33;

    const/16 v6, 0x12

    invoke-direct {v5, v6}, Lg33;-><init>(B)V

    const/16 v7, 0x10

    invoke-virtual {v5, v7}, Lg33;->w(I)V

    const/16 v8, 0x20

    invoke-virtual {v5, v8}, Lg33;->z(I)V

    invoke-virtual {v5, v7}, Lg33;->C(I)V

    invoke-virtual {v5, v7}, Lg33;->B(I)V

    sget-object v9, Lme8;->e:Lme8;

    iput-object v9, v5, Lg33;->e:Ljava/lang/Object;

    sget-object v10, Lne8;->e:Lne8;

    iput-object v10, v5, Lg33;->f:Ljava/lang/Object;

    invoke-virtual {v5}, Lg33;->E()Loe8;

    move-result-object v5

    const-string v11, "AES128_CTR_HMAC_SHA256_RAW"

    invoke-virtual {v4, v11, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "AES256_CTR_HMAC_SHA256"

    sget-object v11, Lpf8;->f:Loe8;

    invoke-virtual {v4, v5, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lg33;

    invoke-direct {v5, v6}, Lg33;-><init>(B)V

    invoke-virtual {v5, v8}, Lg33;->w(I)V

    invoke-virtual {v5, v8}, Lg33;->z(I)V

    invoke-virtual {v5, v8}, Lg33;->C(I)V

    invoke-virtual {v5, v7}, Lg33;->B(I)V

    iput-object v9, v5, Lg33;->e:Ljava/lang/Object;

    iput-object v10, v5, Lg33;->f:Ljava/lang/Object;

    invoke-virtual {v5}, Lg33;->E()Loe8;

    move-result-object v5

    const-string v6, "AES256_CTR_HMAC_SHA256_RAW"

    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v3, v4}, Ldi8;->b(Ljava/util/Map;)V

    sget-object v4, Lci8;->b:Lci8;

    sget-object v5, Lje8;->c:Lie8;

    const-class v6, Loe8;

    invoke-virtual {v4, v5, v6}, Lci8;->a(Lie8;Ljava/lang/Class;)V

    sget-object v5, Lbi8;->b:Lbi8;

    sget-object v9, Lje8;->d:Lhe8;

    invoke-virtual {v5, v9, v6}, Lbi8;->a(Lhe8;Ljava/lang/Class;)V

    sget-object v6, Lmh8;->d:Lmh8;

    sget-object v9, Lje8;->b:Lsh8;

    const/4 v10, 0x1

    invoke-virtual {v6, v9, v1, v10}, Lmh8;->c(Lsh8;IZ)V

    sget-byte v1, Lte8;->e:B

    invoke-static {v1}, Lif2;->D(I)Z

    move-result v9

    if-eqz v9, :cond_38c

    sget-object v9, Ldg8;->a:Lji8;

    invoke-virtual {v2, v9}, Lfi8;->c(Lji8;)V

    sget-object v9, Ldg8;->b:Lhi8;

    invoke-virtual {v2, v9}, Lfi8;->d(Lhi8;)V

    sget-object v9, Ldg8;->c:Lph8;

    invoke-virtual {v2, v9}, Lfi8;->a(Lph8;)V

    sget-object v9, Ldg8;->d:Lnh8;

    invoke-virtual {v2, v9}, Lfi8;->b(Lnh8;)V

    sget-object v9, Lte8;->a:Lmi8;

    invoke-virtual {v0, v9}, Lei8;->a(Lmi8;)V

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    const-string v11, "AES128_GCM"

    sget-object v12, Lpf8;->a:Lve8;

    invoke-virtual {v9, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lt84;

    const/16 v12, 0xe

    invoke-direct {v11, v12}, Lt84;-><init>(B)V

    invoke-virtual {v11}, Lt84;->m()V

    invoke-virtual {v11, v7}, Lt84;->k(I)V

    invoke-virtual {v11}, Lt84;->n()V

    sget-object v13, Lue8;->e:Lue8;

    iput-object v13, v11, Lt84;->e:Ljava/lang/Object;

    invoke-virtual {v11}, Lt84;->p()Lve8;

    move-result-object v11

    const-string v14, "AES128_GCM_RAW"

    invoke-virtual {v9, v14, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "AES256_GCM"

    sget-object v14, Lpf8;->b:Lve8;

    invoke-virtual {v9, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lt84;

    invoke-direct {v11, v12}, Lt84;-><init>(B)V

    invoke-virtual {v11}, Lt84;->m()V

    invoke-virtual {v11, v8}, Lt84;->k(I)V

    invoke-virtual {v11}, Lt84;->n()V

    iput-object v13, v11, Lt84;->e:Ljava/lang/Object;

    invoke-virtual {v11}, Lt84;->p()Lve8;

    move-result-object v11

    const-string v12, "AES256_GCM_RAW"

    invoke-virtual {v9, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v3, v9}, Ldi8;->b(Ljava/util/Map;)V

    sget-object v9, Lte8;->c:Lie8;

    const-class v11, Lve8;

    invoke-virtual {v4, v9, v11}, Lci8;->a(Lie8;Ljava/lang/Class;)V

    sget-object v9, Lte8;->d:Lhe8;

    invoke-virtual {v5, v9, v11}, Lbi8;->a(Lhe8;Ljava/lang/Class;)V

    sget-object v9, Lte8;->b:Lsh8;

    invoke-virtual {v6, v9, v1, v10}, Lmh8;->c(Lsh8;IZ)V

    invoke-static {}, Lwg8;->a()Z

    move-result v1

    if-eqz v1, :cond_137

    return-void

    :cond_137
    sget-object v1, Lqe8;->a:Lmi8;

    invoke-static {v10}, Lif2;->D(I)Z

    move-result v1

    if-eqz v1, :cond_386

    sget-object v1, Lbg8;->a:Lji8;

    invoke-virtual {v2, v1}, Lfi8;->c(Lji8;)V

    sget-object v1, Lbg8;->b:Lhi8;

    invoke-virtual {v2, v1}, Lfi8;->d(Lhi8;)V

    sget-object v1, Lbg8;->c:Lph8;

    invoke-virtual {v2, v1}, Lfi8;->a(Lph8;)V

    sget-object v1, Lbg8;->d:Lnh8;

    invoke-virtual {v2, v1}, Lfi8;->b(Lnh8;)V

    sget-object v1, Lqe8;->a:Lmi8;

    invoke-virtual {v0, v1}, Lei8;->a(Lmi8;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v9, "AES128_EAX"

    sget-object v11, Lpf8;->c:Lre8;

    invoke-virtual {v1, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lv30;

    invoke-direct {v9}, Lv30;-><init>()V

    invoke-virtual {v9, v7}, Lv30;->j(I)V

    invoke-virtual {v9, v7}, Lv30;->h(I)V

    invoke-virtual {v9}, Lv30;->l()V

    sget-object v11, Lg54;->f:Lg54;

    iput-object v11, v9, Lv30;->a:Ljava/lang/Object;

    invoke-virtual {v9}, Lv30;->o()Lre8;

    move-result-object v9

    const-string v12, "AES128_EAX_RAW"

    invoke-virtual {v1, v12, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "AES256_EAX"

    sget-object v12, Lpf8;->d:Lre8;

    invoke-virtual {v1, v9, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lv30;

    invoke-direct {v9}, Lv30;-><init>()V

    invoke-virtual {v9, v7}, Lv30;->j(I)V

    invoke-virtual {v9, v8}, Lv30;->h(I)V

    invoke-virtual {v9}, Lv30;->l()V

    iput-object v11, v9, Lv30;->a:Ljava/lang/Object;

    invoke-virtual {v9}, Lv30;->o()Lre8;

    move-result-object v9

    const-string v11, "AES256_EAX_RAW"

    invoke-virtual {v1, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v3, v1}, Ldi8;->b(Ljava/util/Map;)V

    sget-object v1, Lqe8;->c:Lhe8;

    const-class v9, Lre8;

    invoke-virtual {v5, v1, v9}, Lbi8;->a(Lhe8;Ljava/lang/Class;)V

    sget-object v1, Lqe8;->b:Lsh8;

    invoke-virtual {v6, v1, v10}, Lmh8;->a(Lsh8;Z)V

    sget-object v1, Lxe8;->a:Lmi8;

    invoke-static {v10}, Lif2;->D(I)Z

    move-result v1

    if-eqz v1, :cond_380

    sget-object v1, Lgg8;->a:Lji8;

    invoke-virtual {v2, v1}, Lfi8;->c(Lji8;)V

    sget-object v1, Lgg8;->b:Lhi8;

    invoke-virtual {v2, v1}, Lfi8;->d(Lhi8;)V

    sget-object v1, Lgg8;->c:Lph8;

    invoke-virtual {v2, v1}, Lfi8;->a(Lph8;)V

    sget-object v1, Lgg8;->d:Lnh8;

    invoke-virtual {v2, v1}, Lfi8;->b(Lnh8;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v9, Laf8;

    sget-object v11, Lc05;->d:Lc05;

    invoke-direct {v9, v7, v11}, Laf8;-><init>(ILc05;)V

    const-string v12, "AES128_GCM_SIV"

    invoke-virtual {v1, v12, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Laf8;

    sget-object v12, Lc05;->f:Lc05;

    invoke-direct {v9, v7, v12}, Laf8;-><init>(ILc05;)V

    const-string v7, "AES128_GCM_SIV_RAW"

    invoke-virtual {v1, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Laf8;

    invoke-direct {v7, v8, v11}, Laf8;-><init>(ILc05;)V

    const-string v9, "AES256_GCM_SIV"

    invoke-virtual {v1, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Laf8;

    invoke-direct {v7, v8, v12}, Laf8;-><init>(ILc05;)V

    const-string v8, "AES256_GCM_SIV_RAW"

    invoke-virtual {v1, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v3, v1}, Ldi8;->b(Ljava/util/Map;)V

    sget-object v1, Lie8;->c:Lie8;

    const-class v7, Laf8;

    invoke-virtual {v4, v1, v7}, Lci8;->a(Lie8;Ljava/lang/Class;)V

    sget-object v1, Lhe8;->e:Lhe8;

    invoke-virtual {v5, v1, v7}, Lbi8;->a(Lhe8;Ljava/lang/Class;)V

    sget-object v1, Lxe8;->a:Lmi8;

    invoke-virtual {v0, v1}, Lei8;->a(Lmi8;)V

    sget-object v1, Lxe8;->b:Lsh8;

    invoke-virtual {v6, v1, v10}, Lmh8;->a(Lsh8;Z)V

    sget-object v1, Lcf8;->a:Lmi8;

    invoke-static {v10}, Lif2;->D(I)Z

    move-result v1

    if-eqz v1, :cond_37a

    sget-object v1, Lig8;->a:Lji8;

    invoke-virtual {v2, v1}, Lfi8;->c(Lji8;)V

    sget-object v1, Lig8;->b:Lhi8;

    invoke-virtual {v2, v1}, Lfi8;->d(Lhi8;)V

    sget-object v1, Lig8;->c:Lph8;

    invoke-virtual {v2, v1}, Lfi8;->a(Lph8;)V

    sget-object v1, Lig8;->d:Lnh8;

    invoke-virtual {v2, v1}, Lfi8;->b(Lnh8;)V

    sget-object v1, Lcf8;->a:Lmi8;

    invoke-virtual {v0, v1}, Lei8;->a(Lmi8;)V

    sget-object v1, Lhe8;->f:Lhe8;

    const-class v7, Ldf8;

    invoke-virtual {v5, v1, v7}, Lbi8;->a(Lhe8;Ljava/lang/Class;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v7, Ldf8;

    sget-object v8, Lbc5;->c:Lbc5;

    invoke-direct {v7, v8}, Ldf8;-><init>(Lbc5;)V

    const-string v8, "CHACHA20_POLY1305"

    invoke-virtual {v1, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ldf8;

    sget-object v8, Lbc5;->e:Lbc5;

    invoke-direct {v7, v8}, Ldf8;-><init>(Lbc5;)V

    const-string v8, "CHACHA20_POLY1305_RAW"

    invoke-virtual {v1, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v3, v1}, Ldi8;->b(Ljava/util/Map;)V

    sget-object v1, Lcf8;->b:Lsh8;

    invoke-virtual {v6, v1, v10}, Lmh8;->a(Lsh8;Z)V

    sget-object v1, Lef8;->a:Lmi8;

    invoke-static {v10}, Lif2;->D(I)Z

    move-result v1

    if-eqz v1, :cond_374

    sget-object v1, Lif8;->a:Lji8;

    invoke-virtual {v2, v1}, Lfi8;->c(Lji8;)V

    sget-object v1, Lif8;->b:Lhi8;

    invoke-virtual {v2, v1}, Lfi8;->d(Lhi8;)V

    sget-object v1, Lif8;->c:Lph8;

    invoke-virtual {v2, v1}, Lfi8;->a(Lph8;)V

    sget-object v1, Lif8;->d:Lnh8;

    invoke-virtual {v2, v1}, Lfi8;->b(Lnh8;)V

    sget-object v1, Lef8;->a:Lmi8;

    invoke-virtual {v0, v1}, Lei8;->a(Lmi8;)V

    sget-object v1, Lef8;->c:Lhe8;

    const-class v7, Lhf8;

    invoke-virtual {v5, v1, v7}, Lbi8;->a(Lhe8;Ljava/lang/Class;)V

    sget-object v1, Lef8;->b:Lsh8;

    invoke-virtual {v6, v1, v10}, Lmh8;->a(Lsh8;Z)V

    sget-object v1, Lff8;->a:Lsh8;

    invoke-static {v10}, Lif2;->D(I)Z

    move-result v1

    if-eqz v1, :cond_36e

    sget-object v1, Lof8;->a:Lji8;

    invoke-virtual {v2, v1}, Lfi8;->c(Lji8;)V

    sget-object v1, Lof8;->b:Lhi8;

    invoke-virtual {v2, v1}, Lfi8;->d(Lhi8;)V

    sget-object v1, Lof8;->c:Lph8;

    invoke-virtual {v2, v1}, Lfi8;->a(Lph8;)V

    sget-object v1, Lof8;->d:Lnh8;

    invoke-virtual {v2, v1}, Lfi8;->b(Lnh8;)V

    sget-object v1, Lff8;->b:Lhe8;

    const-class v7, Lnf8;

    invoke-virtual {v5, v1, v7}, Lbi8;->a(Lhe8;Ljava/lang/Class;)V

    sget-object v1, Lff8;->c:Lmi8;

    invoke-virtual {v0, v1}, Lei8;->a(Lmi8;)V

    sget-object v1, Lff8;->a:Lsh8;

    invoke-virtual {v6, v1, v10}, Lmh8;->a(Lsh8;Z)V

    sget-object v1, Lyf8;->a:Lmi8;

    invoke-static {v10}, Lif2;->D(I)Z

    move-result v1

    if-eqz v1, :cond_368

    sget-object v1, Ltg8;->a:Lji8;

    invoke-virtual {v2, v1}, Lfi8;->c(Lji8;)V

    sget-object v1, Ltg8;->b:Lhi8;

    invoke-virtual {v2, v1}, Lfi8;->d(Lhi8;)V

    sget-object v1, Ltg8;->c:Lph8;

    invoke-virtual {v2, v1}, Lfi8;->a(Lph8;)V

    sget-object v1, Ltg8;->d:Lnh8;

    invoke-virtual {v2, v1}, Lfi8;->b(Lnh8;)V

    sget-object v1, Lyf8;->a:Lmi8;

    invoke-virtual {v0, v1}, Lei8;->a(Lmi8;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v7, Lzf8;

    sget-object v8, Llz7;->d:Llz7;

    invoke-direct {v7, v8}, Lzf8;-><init>(Llz7;)V

    const-string v8, "XCHACHA20_POLY1305"

    invoke-virtual {v1, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lzf8;

    sget-object v8, Llz7;->f:Llz7;

    invoke-direct {v7, v8}, Lzf8;-><init>(Llz7;)V

    const-string v8, "XCHACHA20_POLY1305_RAW"

    invoke-virtual {v1, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v3, v1}, Ldi8;->b(Ljava/util/Map;)V

    sget-object v1, Lyf8;->d:Lhe8;

    const-class v7, Lzf8;

    invoke-virtual {v5, v1, v7}, Lbi8;->a(Lhe8;Ljava/lang/Class;)V

    sget-object v1, Lyf8;->c:Lie8;

    invoke-virtual {v4, v1, v7}, Lci8;->a(Lie8;Ljava/lang/Class;)V

    sget-object v1, Lyf8;->b:Lsh8;

    invoke-virtual {v6, v1, v10}, Lmh8;->a(Lsh8;Z)V

    sget-object v1, Lrf8;->a:Lmi8;

    sget-object v1, Lrg8;->a:Lji8;

    invoke-virtual {v2, v1}, Lfi8;->c(Lji8;)V

    sget-object v1, Lrg8;->b:Lhi8;

    invoke-virtual {v2, v1}, Lfi8;->d(Lhi8;)V

    sget-object v1, Lrg8;->c:Lph8;

    invoke-virtual {v2, v1}, Lfi8;->a(Lph8;)V

    sget-object v1, Lrg8;->d:Lnh8;

    invoke-virtual {v2, v1}, Lfi8;->b(Lnh8;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "XAES_256_GCM_192_BIT_NONCE"

    sget-object v4, Lpf8;->g:Ltf8;

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "XAES_256_GCM_192_BIT_NONCE_NO_PREFIX"

    sget-object v4, Lpf8;->h:Ltf8;

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "XAES_256_GCM_160_BIT_NONCE_NO_PREFIX"

    sget-object v4, Lpf8;->i:Ltf8;

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "X_AES_GCM_8_BYTE_SALT_NO_PREFIX"

    sget-object v4, Lpf8;->j:Ltf8;

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v3, v1}, Ldi8;->b(Ljava/util/Map;)V

    sget-object v1, Lrf8;->a:Lmi8;

    invoke-virtual {v0, v1}, Lei8;->a(Lmi8;)V

    sget-object v0, Lhe8;->i:Lhe8;

    const-class v1, Ltf8;

    invoke-virtual {v5, v0, v1}, Lbi8;->a(Lhe8;Ljava/lang/Class;)V

    return-void

    :cond_368
    const-string v0, "Registering XChaCha20Poly1305 is not supported in FIPS mode"

    invoke-static {v0}, Lrj5;->r(Ljava/lang/String;)V

    return-void

    :cond_36e
    const-string v0, "Registering KMS Envelope AEAD is not supported in FIPS mode"

    invoke-static {v0}, Lrj5;->r(Ljava/lang/String;)V

    return-void

    :cond_374
    const-string v0, "Registering KMS AEAD is not supported in FIPS mode"

    invoke-static {v0}, Lrj5;->r(Ljava/lang/String;)V

    return-void

    :cond_37a
    const-string v0, "Registering ChaCha20Poly1305 is not supported in FIPS mode"

    invoke-static {v0}, Lrj5;->r(Ljava/lang/String;)V

    return-void

    :cond_380
    const-string v0, "Registering AES GCM SIV is not supported in FIPS mode"

    invoke-static {v0}, Lrj5;->r(Ljava/lang/String;)V

    return-void

    :cond_386
    const-string v0, "Registering AES EAX is not supported in FIPS mode"

    invoke-static {v0}, Lrj5;->r(Ljava/lang/String;)V

    return-void

    :cond_38c
    const-string v0, "Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {v0}, Lrj5;->r(Ljava/lang/String;)V

    return-void

    :cond_392
    const-string v0, "Can not use AES-CTR-HMAC in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {v0}, Lrj5;->r(Ljava/lang/String;)V

    return-void
.end method

.class public final Lud0;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lx60;

.field public static final c:Lh2;

.field public static final d:Ljava/util/LinkedHashMap;

.field public static final e:Lud0;

.field public static final f:Lud0;

.field public static final g:Lud0;

.field public static final h:Lud0;

.field public static final i:Lud0;

.field public static final j:Lud0;

.field public static final k:Lud0;

.field public static final l:Lud0;

.field public static final m:Lud0;

.field public static final n:Lud0;

.field public static final o:Lud0;

.field public static final p:Lud0;

.field public static final q:Lud0;

.field public static final r:Lud0;

.field public static final s:Lud0;

.field public static final t:Lud0;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lx60;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lx60;-><init>(B)V

    sput-object v0, Lud0;->b:Lx60;

    new-instance v0, Lh2;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lh2;-><init>(B)V

    sput-object v0, Lud0;->c:Lh2;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lud0;->d:Ljava/util/LinkedHashMap;

    const-string v0, "SSL_RSA_WITH_NULL_MD5"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "SSL_RSA_WITH_NULL_SHA"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "SSL_RSA_EXPORT_WITH_RC4_40_MD5"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "SSL_RSA_WITH_RC4_128_MD5"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "SSL_RSA_WITH_RC4_128_SHA"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "SSL_RSA_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "SSL_RSA_WITH_DES_CBC_SHA"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "SSL_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    move-result-object v0

    sput-object v0, Lud0;->e:Lud0;

    const-string v0, "SSL_DHE_DSS_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "SSL_DHE_DSS_WITH_DES_CBC_SHA"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "SSL_DHE_DSS_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "SSL_DHE_RSA_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "SSL_DHE_RSA_WITH_DES_CBC_SHA"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "SSL_DHE_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "SSL_DH_anon_EXPORT_WITH_RC4_40_MD5"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "SSL_DH_anon_WITH_RC4_128_MD5"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "SSL_DH_anon_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "SSL_DH_anon_WITH_DES_CBC_SHA"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "SSL_DH_anon_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_KRB5_WITH_DES_CBC_SHA"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_KRB5_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_KRB5_WITH_RC4_128_SHA"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_KRB5_WITH_DES_CBC_MD5"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_KRB5_WITH_3DES_EDE_CBC_MD5"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_KRB5_WITH_RC4_128_MD5"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_SHA"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_KRB5_EXPORT_WITH_RC4_40_SHA"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_MD5"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_KRB5_EXPORT_WITH_RC4_40_MD5"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    move-result-object v0

    sput-object v0, Lud0;->f:Lud0;

    const-string v0, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_DH_anon_WITH_AES_128_CBC_SHA"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    move-result-object v0

    sput-object v0, Lud0;->g:Lud0;

    const-string v0, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_DH_anon_WITH_AES_256_CBC_SHA"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_RSA_WITH_NULL_SHA256"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_RSA_WITH_AES_256_CBC_SHA256"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA256"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_RSA_WITH_CAMELLIA_128_CBC_SHA"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_DHE_DSS_WITH_CAMELLIA_128_CBC_SHA"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_DHE_RSA_WITH_CAMELLIA_128_CBC_SHA"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA256"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA256"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_DH_anon_WITH_AES_128_CBC_SHA256"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_DH_anon_WITH_AES_256_CBC_SHA256"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_RSA_WITH_CAMELLIA_256_CBC_SHA"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_DHE_DSS_WITH_CAMELLIA_256_CBC_SHA"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_DHE_RSA_WITH_CAMELLIA_256_CBC_SHA"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_PSK_WITH_RC4_128_SHA"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_PSK_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_PSK_WITH_AES_128_CBC_SHA"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_PSK_WITH_AES_256_CBC_SHA"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_RSA_WITH_SEED_CBC_SHA"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    move-result-object v0

    sput-object v0, Lud0;->h:Lud0;

    const-string v0, "TLS_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    move-result-object v0

    sput-object v0, Lud0;->i:Lud0;

    const-string v0, "TLS_DHE_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_DHE_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_DHE_DSS_WITH_AES_128_GCM_SHA256"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_DHE_DSS_WITH_AES_256_GCM_SHA384"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_DH_anon_WITH_AES_128_GCM_SHA256"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_DH_anon_WITH_AES_256_GCM_SHA384"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_EMPTY_RENEGOTIATION_INFO_SCSV"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_FALLBACK_SCSV"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_ECDH_ECDSA_WITH_NULL_SHA"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_ECDH_ECDSA_WITH_RC4_128_SHA"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_ECDH_ECDSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_ECDHE_ECDSA_WITH_NULL_SHA"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_ECDHE_ECDSA_WITH_RC4_128_SHA"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_ECDHE_ECDSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_ECDH_RSA_WITH_NULL_SHA"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_ECDH_RSA_WITH_RC4_128_SHA"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_ECDH_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_ECDHE_RSA_WITH_NULL_SHA"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_ECDHE_RSA_WITH_RC4_128_SHA"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_ECDHE_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    move-result-object v0

    sput-object v0, Lud0;->j:Lud0;

    const-string v0, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    move-result-object v0

    sput-object v0, Lud0;->k:Lud0;

    const-string v0, "TLS_ECDH_anon_WITH_NULL_SHA"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_ECDH_anon_WITH_RC4_128_SHA"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_ECDH_anon_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_ECDH_anon_WITH_AES_128_CBC_SHA"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_ECDH_anon_WITH_AES_256_CBC_SHA"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    move-result-object v0

    sput-object v0, Lud0;->l:Lud0;

    const-string v0, "TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    move-result-object v0

    sput-object v0, Lud0;->m:Lud0;

    const-string v0, "TLS_ECDH_ECDSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_ECDH_ECDSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    move-result-object v0

    sput-object v0, Lud0;->n:Lud0;

    const-string v0, "TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    move-result-object v0

    sput-object v0, Lud0;->o:Lud0;

    const-string v0, "TLS_ECDH_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_ECDH_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_ECDHE_PSK_WITH_AES_128_CBC_SHA"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_ECDHE_PSK_WITH_AES_256_CBC_SHA"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_ECDHE_RSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    move-result-object v0

    sput-object v0, Lud0;->p:Lud0;

    const-string v0, "TLS_ECDHE_ECDSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    move-result-object v0

    sput-object v0, Lud0;->q:Lud0;

    const-string v0, "TLS_DHE_RSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_ECDHE_PSK_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_AES_128_GCM_SHA256"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    move-result-object v0

    sput-object v0, Lud0;->r:Lud0;

    const-string v0, "TLS_AES_256_GCM_SHA384"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    move-result-object v0

    sput-object v0, Lud0;->s:Lud0;

    const-string v0, "TLS_CHACHA20_POLY1305_SHA256"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    move-result-object v0

    sput-object v0, Lud0;->t:Lud0;

    const-string v0, "TLS_AES_128_CCM_SHA256"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    const-string v0, "TLS_AES_128_CCM_8_SHA256"

    invoke-static {v0}, Lx60;->s(Ljava/lang/String;)Lud0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lud0;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lud0;->a:Ljava/lang/String;

    return-object p0
.end method

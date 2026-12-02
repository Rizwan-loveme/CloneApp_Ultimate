.class public final Ler8;
.super Ljava/lang/ThreadLocal;


# instance fields
.field public final synthetic a:Lgg9;


# direct methods
.method public constructor <init>(Lgg9;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object p1, p0, Ler8;->a:Lgg9;

    return-void
.end method


# virtual methods
.method public final initialValue()Ljava/lang/Object;
    .registers 3

    :try_start_0
    sget-object v0, Lzq8;->c:Lzq8;

    iget-object p0, p0, Ler8;->a:Lgg9;

    iget-object v1, p0, Lgg9;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lzq8;->a:Lyq8;

    invoke-interface {v0, v1}, Lyq8;->zza(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/crypto/Mac;

    iget-object p0, p0, Lgg9;->e:Ljava/lang/Object;

    check-cast p0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {v0, p0}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V
    :try_end_17
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_17} :catch_18

    return-object v0

    :catch_18
    move-exception p0

    invoke-static {p0}, Lxo0;->b(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

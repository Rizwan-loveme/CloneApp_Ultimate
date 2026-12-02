.class public final Lsq8;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lus0;


# instance fields
.field public final a:Ljavax/crypto/spec/SecretKeySpec;

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lus0;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lus0;-><init>(B)V

    sput-object v0, Lsq8;->d:Lus0;

    return-void
.end method

.method public constructor <init>([BI)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    invoke-static {v0}, Lif2;->D(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_31

    array-length v0, p1

    invoke-static {v0}, Lxv7;->u(I)V

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const-string v2, "AES"

    invoke-direct {v0, p1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object v0, p0, Lsq8;->a:Ljavax/crypto/spec/SecretKeySpec;

    sget-object p1, Lsq8;->d:Lus0;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljavax/crypto/Cipher;

    invoke-virtual {p1}, Ljavax/crypto/Cipher;->getBlockSize()I

    move-result p1

    iput p1, p0, Lsq8;->c:I

    if-gt p2, p1, :cond_2b

    iput p2, p0, Lsq8;->b:I

    return-void

    :cond_2b
    const-string p0, "invalid IV size"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    throw v1

    :cond_31
    const-string p0, "Can not use AES-CTR in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    throw v1
.end method

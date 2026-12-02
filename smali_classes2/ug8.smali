.class public abstract Lug8;
.super Ljava/lang/Object;

# interfaces
.implements Lhd8;


# static fields
.field public static final a:Lus0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lus0;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lus0;-><init>(B)V

    sput-object v0, Lug8;->a:Lus0;

    return-void
.end method

.method public static b(Lwe8;)Leg8;
    .registers 3

    sget-object v0, Leg8;->c:[B

    invoke-static {}, Lrm7;->b()Ljavax/crypto/Cipher;

    move-result-object v0

    invoke-static {v0}, Leg8;->b(Ljavax/crypto/Cipher;)Z

    move-result v0

    if-eqz v0, :cond_22

    new-instance v0, Leg8;

    iget-object v1, p0, Lwe8;->s:Lf30;

    iget-object v1, v1, Lf30;->b:Ljava/lang/Object;

    check-cast v1, Ljr8;

    invoke-virtual {v1}, Ljr8;->b()[B

    move-result-object v1

    iget-object p0, p0, Lwe8;->t:Ljr8;

    invoke-virtual {p0}, Ljr8;->b()[B

    move-result-object p0

    invoke-direct {v0, v1, p0}, Leg8;-><init>([B[B)V

    return-object v0

    :cond_22
    const-string p0, "Cipher does not implement AES GCM SIV."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

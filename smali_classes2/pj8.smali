.class public final Lpj8;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lxi8;Ljava/security/Provider;)Lpj8;
    .registers 4

    new-instance v0, Lpj8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    invoke-static {v1}, Lif2;->D(I)Z

    move-result v1

    if-eqz v1, :cond_31

    :try_start_c
    const-string v1, "AESCMAC"

    invoke-static {v1, p1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Mac;
    :try_end_11
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_c .. :try_end_11} :catch_28

    iget-object p1, p0, Lxi8;->t:Ljr8;

    invoke-virtual {p1}, Ljr8;->b()[B

    new-instance p1, Ljavax/crypto/spec/SecretKeySpec;

    iget-object p0, p0, Lxi8;->s:Lf30;

    iget-object p0, p0, Lf30;->b:Ljava/lang/Object;

    check-cast p0, Ljr8;

    invoke-virtual {p0}, Ljr8;->b()[B

    move-result-object p0

    const-string v1, "AES"

    invoke-direct {p1, p0, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    return-object v0

    :catch_28
    move-exception p0

    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "AES-CMAC not available."

    invoke-direct {p1, v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_31
    const-string p0, "Cannot use AES-CMAC in FIPS-mode."

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

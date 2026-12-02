.class public final Lro8;
.super Lup8;


# instance fields
.field public final r:Lvo8;

.field public final s:Lf30;


# direct methods
.method public constructor <init>(Lvo8;Lf30;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lro8;->r:Lvo8;

    iput-object p2, p0, Lro8;->s:Lf30;

    return-void
.end method

.method public static a0(Lvo8;Lf30;)Lro8;
    .registers 5

    iget-object v0, p1, Lf30;->b:Ljava/lang/Object;

    check-cast v0, Ljr8;

    iget-object v1, v0, Ljr8;->a:[B

    array-length v1, v1

    const/16 v2, 0x20

    if-ne v1, v2, :cond_30

    iget-object v1, p0, Lvo8;->s:Ljr8;

    invoke-virtual {v1}, Ljr8;->b()[B

    move-result-object v1

    invoke-virtual {v0}, Ljr8;->b()[B

    move-result-object v0

    invoke-static {v0}, Lbh8;->b([B)[B

    move-result-object v0

    invoke-static {v0}, Lbh8;->a([B)[B

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_29

    new-instance v0, Lro8;

    invoke-direct {v0, p0, p1}, Lro8;-><init>(Lvo8;Lf30;)V

    return-object v0

    :cond_29
    const-string p0, "Ed25519 keys mismatch"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_30
    new-instance p0, Ljava/security/GeneralSecurityException;

    iget-object p1, v0, Ljr8;->a:[B

    array-length p1, p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x41

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Ed25519 key must be constructed with key of length 32 bytes, not "

    invoke-static {v0, p1, v1}, Lyk4;->j(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final D()Lsd8;
    .registers 1

    iget-object p0, p0, Lro8;->r:Lvo8;

    iget-object p0, p0, Lvo8;->r:Lqo8;

    return-object p0
.end method

.method public final synthetic Z()Lvp8;
    .registers 1

    iget-object p0, p0, Lro8;->r:Lvo8;

    return-object p0
.end method

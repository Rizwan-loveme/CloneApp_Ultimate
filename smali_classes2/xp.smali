.class public final Lxp;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;JI)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxp;->a:Ljava/lang/String;

    iput-wide p2, p0, Lxp;->b:J

    iput p4, p0, Lxp;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p1, p0, :cond_3

    goto :goto_2f

    :cond_3
    instance-of v0, p1, Lxp;

    if-eqz v0, :cond_31

    check-cast p1, Lxp;

    iget-object v0, p1, Lxp;->a:Ljava/lang/String;

    iget-object v1, p0, Lxp;->a:Ljava/lang/String;

    if-nez v1, :cond_12

    if-nez v0, :cond_31

    goto :goto_18

    :cond_12
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    :goto_18
    iget-wide v0, p0, Lxp;->b:J

    iget-wide v2, p1, Lxp;->b:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_31

    iget p1, p1, Lxp;->c:I

    iget p0, p0, Lxp;->c:I

    if-nez p0, :cond_29

    if-nez p1, :cond_31

    goto :goto_2f

    :cond_29
    invoke-static {p0, p1}, Ly50;->a(II)Z

    move-result p0

    if-eqz p0, :cond_31

    :goto_2f
    const/4 p0, 0x1

    return p0

    :cond_31
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 9

    const/4 v0, 0x0

    iget-object v1, p0, Lxp;->a:Ljava/lang/String;

    if-nez v1, :cond_7

    move v1, v0

    goto :goto_b

    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_b
    const v2, 0xf4243

    xor-int/2addr v1, v2

    mul-int/2addr v1, v2

    const/16 v3, 0x20

    iget-wide v4, p0, Lxp;->b:J

    ushr-long v6, v4, v3

    xor-long v3, v6, v4

    long-to-int v3, v3

    xor-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget p0, p0, Lxp;->c:I

    if-nez p0, :cond_20

    goto :goto_24

    :cond_20
    invoke-static {p0}, Ly50;->A(I)I

    move-result v0

    :goto_24
    xor-int p0, v1, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TokenResult{token="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lxp;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tokenExpirationTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lxp;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", responseCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    iget p0, p0, Lxp;->c:I

    if-eq p0, v1, :cond_2f

    const/4 v1, 0x2

    if-eq p0, v1, :cond_2c

    const/4 v1, 0x3

    if-eq p0, v1, :cond_29

    const-string p0, "null"

    goto :goto_31

    :cond_29
    const-string p0, "AUTH_ERROR"

    goto :goto_31

    :cond_2c
    const-string p0, "BAD_CONFIG"

    goto :goto_31

    :cond_2f
    const-string p0, "OK"

    :goto_31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.class public final Lcp;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:J

.field public f:J

.field public g:Ljava/lang/String;

.field public h:B


# virtual methods
.method public final a()Ldp;
    .registers 12

    iget-byte v0, p0, Lcp;->h:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1e

    iget v0, p0, Lcp;->b:I

    if-nez v0, :cond_a

    goto :goto_1e

    :cond_a
    new-instance v1, Ldp;

    iget-object v2, p0, Lcp;->a:Ljava/lang/String;

    iget v3, p0, Lcp;->b:I

    iget-object v4, p0, Lcp;->c:Ljava/lang/String;

    iget-object v5, p0, Lcp;->d:Ljava/lang/String;

    iget-wide v6, p0, Lcp;->e:J

    iget-wide v8, p0, Lcp;->f:J

    iget-object v10, p0, Lcp;->g:Ljava/lang/String;

    invoke-direct/range {v1 .. v10}, Ldp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    return-object v1

    :cond_1e
    :goto_1e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcp;->b:I

    if-nez v1, :cond_2c

    const-string v1, " registrationStatus"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2c
    iget-byte v1, p0, Lcp;->h:B

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_37

    const-string v1, " expiresInSecs"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_37
    iget-byte p0, p0, Lcp;->h:B

    and-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_42

    const-string p0, " tokenCreationEpochInSecs"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_42
    const-string p0, "Missing required properties:"

    invoke-static {v0, p0}, Lh61;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

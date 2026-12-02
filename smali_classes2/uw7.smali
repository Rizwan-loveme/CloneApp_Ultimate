.class public final Luw7;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Z

.field public d:B

.field public e:S

.field public f:B


# virtual methods
.method public final a()Lvw7;
    .registers 11

    iget-byte v0, p0, Luw7;->f:B

    const/16 v1, 0x3f

    if-ne v0, v1, :cond_1b

    iget-object v3, p0, Luw7;->a:Ljava/lang/String;

    if-nez v3, :cond_b

    goto :goto_1b

    :cond_b
    new-instance v2, Lvw7;

    iget-boolean v4, p0, Luw7;->b:Z

    iget-boolean v5, p0, Luw7;->c:Z

    iget-byte v0, p0, Luw7;->d:B

    int-to-long v6, v0

    iget-short p0, p0, Luw7;->e:S

    int-to-long v8, p0

    invoke-direct/range {v2 .. v9}, Lvw7;-><init>(Ljava/lang/String;ZZJJ)V

    return-object v2

    :cond_1b
    :goto_1b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Luw7;->a:Ljava/lang/String;

    if-nez v1, :cond_29

    const-string v1, " clientVersion"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_29
    iget-byte v1, p0, Luw7;->f:B

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_34

    const-string v1, " shouldGetAdvertisingId"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_34
    iget-byte v1, p0, Luw7;->f:B

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_3f

    const-string v1, " isGooglePlayServicesAvailable"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3f
    iget-byte v1, p0, Luw7;->f:B

    and-int/lit8 v1, v1, 0x4

    if-nez v1, :cond_4a

    const-string v1, " enableQuerySignalsTimeout"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4a
    iget-byte v1, p0, Luw7;->f:B

    and-int/lit8 v1, v1, 0x8

    if-nez v1, :cond_55

    const-string v1, " querySignalsTimeoutMs"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_55
    iget-byte v1, p0, Luw7;->f:B

    and-int/lit8 v1, v1, 0x10

    if-nez v1, :cond_60

    const-string v1, " enableQuerySignalsCache"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_60
    iget-byte p0, p0, Luw7;->f:B

    and-int/lit8 p0, p0, 0x20

    if-nez p0, :cond_6b

    const-string p0, " querySignalsCacheTtlSeconds"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6b
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Missing required properties:"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

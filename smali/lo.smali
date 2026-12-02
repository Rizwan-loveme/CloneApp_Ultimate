.class public final Llo;
.super Ljava/lang/Object;


# static fields
.field public static final f:Llo;


# instance fields
.field public final a:J

.field public final b:I

.field public final c:I

.field public final d:J

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Llo;

    const-wide/32 v6, 0x240c8400

    const v3, 0x14000

    const/16 v1, 0xc8

    const/16 v2, 0x2710

    const-wide/32 v4, 0xa00000

    invoke-direct/range {v0 .. v7}, Llo;-><init>(IIIJJ)V

    sput-object v0, Llo;->f:Llo;

    return-void
.end method

.method public constructor <init>(IIIJJ)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p4, p0, Llo;->a:J

    iput p1, p0, Llo;->b:I

    iput p2, p0, Llo;->c:I

    iput-wide p6, p0, Llo;->d:J

    iput p3, p0, Llo;->e:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Llo;

    const/4 v2, 0x0

    if-eqz v1, :cond_2e

    check-cast p1, Llo;

    iget-wide v3, p0, Llo;->a:J

    iget-wide v5, p1, Llo;->a:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2e

    iget v1, p0, Llo;->b:I

    iget v3, p1, Llo;->b:I

    if-ne v1, v3, :cond_2e

    iget v1, p0, Llo;->c:I

    iget v3, p1, Llo;->c:I

    if-ne v1, v3, :cond_2e

    iget-wide v3, p0, Llo;->d:J

    iget-wide v5, p1, Llo;->d:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2e

    iget p0, p0, Llo;->e:I

    iget p1, p1, Llo;->e:I

    if-ne p0, p1, :cond_2e

    return v0

    :cond_2e
    return v2
.end method

.method public final hashCode()I
    .registers 8

    iget-wide v0, p0, Llo;->a:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget v3, p0, Llo;->b:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Llo;->c:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v3, p0, Llo;->d:J

    ushr-long v5, v3, v2

    xor-long v2, v5, v3

    long-to-int v2, v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget p0, p0, Llo;->e:I

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EventStoreConfig{maxStorageSizeInBytes="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Llo;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", loadBatchSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Llo;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", criticalSectionEnterTimeoutMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Llo;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", eventCleanUpAge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Llo;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", maxBlobByteSizePerRow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Llo;->e:I

    const-string v1, "}"

    invoke-static {v1, p0, v0}, Ly50;->k(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

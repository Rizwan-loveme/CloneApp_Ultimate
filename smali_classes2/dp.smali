.class public final Ldp;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:J

.field public final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x0

    or-int/lit8 v0, v0, 0x2

    int-to-byte v0, v0

    or-int/lit8 v0, v0, 0x1

    int-to-byte v0, v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_b

    return-void

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit8 v2, v0, 0x1

    if-nez v2, :cond_19

    const-string v2, " expiresInSecs"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_19
    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_22

    const-string v0, " tokenCreationEpochInSecs"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_22
    const-string v0, "Missing required properties:"

    invoke-static {v1, v0}, Lh61;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldp;->a:Ljava/lang/String;

    iput p2, p0, Ldp;->b:I

    iput-object p3, p0, Ldp;->c:Ljava/lang/String;

    iput-object p4, p0, Ldp;->d:Ljava/lang/String;

    iput-wide p5, p0, Ldp;->e:J

    iput-wide p7, p0, Ldp;->f:J

    iput-object p9, p0, Ldp;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcp;
    .registers 4

    new-instance v0, Lcp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Ldp;->a:Ljava/lang/String;

    iput-object v1, v0, Lcp;->a:Ljava/lang/String;

    iget v1, p0, Ldp;->b:I

    iput v1, v0, Lcp;->b:I

    iget-object v1, p0, Ldp;->c:Ljava/lang/String;

    iput-object v1, v0, Lcp;->c:Ljava/lang/String;

    iget-object v1, p0, Ldp;->d:Ljava/lang/String;

    iput-object v1, v0, Lcp;->d:Ljava/lang/String;

    iget-wide v1, p0, Ldp;->e:J

    iput-wide v1, v0, Lcp;->e:J

    iget-wide v1, p0, Ldp;->f:J

    iput-wide v1, v0, Lcp;->f:J

    iget-object p0, p0, Ldp;->g:Ljava/lang/String;

    iput-object p0, v0, Lcp;->g:Ljava/lang/String;

    const/4 p0, 0x3

    iput-byte p0, v0, Lcp;->h:B

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p1, p0, :cond_3

    goto :goto_5f

    :cond_3
    instance-of v0, p1, Ldp;

    if-eqz v0, :cond_61

    check-cast p1, Ldp;

    iget-object v0, p1, Ldp;->a:Ljava/lang/String;

    iget-object v1, p0, Ldp;->a:Ljava/lang/String;

    if-nez v1, :cond_12

    if-nez v0, :cond_61

    goto :goto_18

    :cond_12
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    :goto_18
    iget v0, p0, Ldp;->b:I

    iget v1, p1, Ldp;->b:I

    invoke-static {v0, v1}, Ly50;->a(II)Z

    move-result v0

    if-eqz v0, :cond_61

    iget-object v0, p1, Ldp;->c:Ljava/lang/String;

    iget-object v1, p0, Ldp;->c:Ljava/lang/String;

    if-nez v1, :cond_2b

    if-nez v0, :cond_61

    goto :goto_31

    :cond_2b
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    :goto_31
    iget-object v0, p1, Ldp;->d:Ljava/lang/String;

    iget-object v1, p0, Ldp;->d:Ljava/lang/String;

    if-nez v1, :cond_3a

    if-nez v0, :cond_61

    goto :goto_40

    :cond_3a
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    :goto_40
    iget-wide v0, p0, Ldp;->e:J

    iget-wide v2, p1, Ldp;->e:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_61

    iget-wide v0, p0, Ldp;->f:J

    iget-wide v2, p1, Ldp;->f:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_61

    iget-object p1, p1, Ldp;->g:Ljava/lang/String;

    iget-object p0, p0, Ldp;->g:Ljava/lang/String;

    if-nez p0, :cond_59

    if-nez p1, :cond_61

    goto :goto_5f

    :cond_59
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_61

    :goto_5f
    const/4 p0, 0x1

    return p0

    :cond_61
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 9

    const/4 v0, 0x0

    iget-object v1, p0, Ldp;->a:Ljava/lang/String;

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

    iget v3, p0, Ldp;->b:I

    invoke-static {v3}, Ly50;->A(I)I

    move-result v3

    xor-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Ldp;->c:Ljava/lang/String;

    if-nez v3, :cond_1e

    move v3, v0

    goto :goto_22

    :cond_1e
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_22
    xor-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Ldp;->d:Ljava/lang/String;

    if-nez v3, :cond_2a

    move v3, v0

    goto :goto_2e

    :cond_2a
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2e
    xor-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-wide v3, p0, Ldp;->e:J

    const/16 v5, 0x20

    ushr-long v6, v3, v5

    xor-long/2addr v3, v6

    long-to-int v3, v3

    xor-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-wide v3, p0, Ldp;->f:J

    ushr-long v5, v3, v5

    xor-long/2addr v3, v5

    long-to-int v3, v3

    xor-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object p0, p0, Ldp;->g:Ljava/lang/String;

    if-nez p0, :cond_47

    goto :goto_4b

    :cond_47
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_4b
    xor-int p0, v1, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PersistedInstallationEntry{firebaseInstallationId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ldp;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", registrationStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    iget v2, p0, Ldp;->b:I

    if-eq v2, v1, :cond_31

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2e

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2b

    const/4 v1, 0x4

    if-eq v2, v1, :cond_28

    const/4 v1, 0x5

    if-eq v2, v1, :cond_25

    const-string v1, "null"

    goto :goto_33

    :cond_25
    const-string v1, "REGISTER_ERROR"

    goto :goto_33

    :cond_28
    const-string v1, "REGISTERED"

    goto :goto_33

    :cond_2b
    const-string v1, "UNREGISTERED"

    goto :goto_33

    :cond_2e
    const-string v1, "NOT_GENERATED"

    goto :goto_33

    :cond_31
    const-string v1, "ATTEMPT_MIGRATION"

    :goto_33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", authToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldp;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", refreshToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldp;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", expiresInSecs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ldp;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", tokenCreationEpochInSecs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ldp;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", fisError="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ldp;->g:Ljava/lang/String;

    const-string v1, "}"

    invoke-static {v0, p0, v1}, Ly50;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.class public final Lb03;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:I

.field public final c:I

.field public final d:J

.field public final e:I


# direct methods
.method public constructor <init>(IJLjava/lang/Object;)V
    .registers 12

    const/4 v2, -0x1

    const/4 v3, -0x1

    move-object v0, p0

    move v6, p1

    move-wide v4, p2

    move-object v1, p4

    invoke-direct/range {v0 .. v6}, Lb03;-><init>(Ljava/lang/Object;IIJI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .registers 4

    const-wide/16 v0, -0x1

    invoke-direct {p0, p1, v0, v1}, Lb03;-><init>(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;IIJI)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb03;->a:Ljava/lang/Object;

    iput p2, p0, Lb03;->b:I

    iput p3, p0, Lb03;->c:I

    iput-wide p4, p0, Lb03;->d:J

    iput p6, p0, Lb03;->e:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;J)V
    .registers 11

    const/4 v3, -0x1

    const/4 v6, -0x1

    const/4 v2, -0x1

    move-object v0, p0

    move-object v1, p1

    move-wide v4, p2

    invoke-direct/range {v0 .. v6}, Lb03;-><init>(Ljava/lang/Object;IIJI)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lb03;
    .registers 10

    iget-object v0, p0, Lb03;->a:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-object p0

    :cond_9
    new-instance v1, Lb03;

    iget-wide v5, p0, Lb03;->d:J

    iget v7, p0, Lb03;->e:I

    iget v3, p0, Lb03;->b:I

    iget v4, p0, Lb03;->c:I

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lb03;-><init>(Ljava/lang/Object;IIJI)V

    return-object v1
.end method

.method public final b(Lb03;)Z
    .registers 6

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x1

    if-ne p0, p1, :cond_8

    return v1

    :cond_8
    iget-object v2, p0, Lb03;->a:Ljava/lang/Object;

    iget-object v3, p1, Lb03;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    iget v2, p0, Lb03;->b:I

    iget v3, p1, Lb03;->b:I

    if-ne v2, v3, :cond_27

    iget v2, p0, Lb03;->c:I

    iget v3, p1, Lb03;->c:I

    if-ne v2, v3, :cond_27

    iget-wide v2, p0, Lb03;->d:J

    iget-wide p0, p1, Lb03;->d:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_27

    return v1

    :cond_27
    return v0
.end method

.method public final c()Z
    .registers 2

    iget p0, p0, Lb03;->b:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_7

    const/4 p0, 0x1

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lb03;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lb03;

    invoke-virtual {p0, p1}, Lb03;->b(Lb03;)Z

    move-result v1

    if-eqz v1, :cond_19

    iget p0, p0, Lb03;->e:I

    iget p1, p1, Lb03;->e:I

    if-ne p0, p1, :cond_19

    return v0

    :cond_19
    return v2
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lb03;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lb03;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lb03;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lb03;->d:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lb03;->e:I

    add-int/2addr v0, p0

    return v0
.end method

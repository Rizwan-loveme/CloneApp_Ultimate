.class public final Lgr4;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:J

.field public e:J

.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const/4 v0, 0x3

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-static {v2, v3, v4, v0, v1}, Ly50;->u(IIIII)V

    const/4 v0, 0x5

    invoke-static {v0}, Lx35;->z(I)V

    const/4 v0, 0x6

    invoke-static {v0}, Lx35;->z(I)V

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p0, Ln9;->c:Ln9;

    return-void
.end method


# virtual methods
.method public final a(II)J
    .registers 4

    sget-object p0, Ln9;->c:Ln9;

    invoke-virtual {p0, p1}, Ln9;->a(I)Ll9;

    move-result-object p0

    iget p1, p0, Ll9;->a:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_10

    iget-object p0, p0, Ll9;->e:[J

    aget-wide p1, p0, p2

    return-wide p1

    :cond_10
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide p0
.end method

.method public final b(J)I
    .registers 13

    sget-object v0, Ln9;->c:Ln9;

    iget-wide v1, p0, Lgr4;->d:J

    iget p0, v0, Ln9;->a:I

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v3, p1, v3

    const/4 v4, -0x1

    if-eqz v3, :cond_54

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v1, v5

    if-eqz v3, :cond_1b

    cmp-long v5, p1, v1

    if-ltz v5, :cond_1b

    goto :goto_54

    :cond_1b
    const/4 v5, 0x0

    :goto_1c
    const-wide/16 v6, 0x0

    if-ge v5, p0, :cond_44

    invoke-virtual {v0, v5}, Ln9;->a(I)Ll9;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5}, Ln9;->a(I)Ll9;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmp-long v8, v6, p1

    if-lez v8, :cond_41

    invoke-virtual {v0, v5}, Ln9;->a(I)Ll9;

    move-result-object v8

    iget v9, v8, Ll9;->a:I

    if-eq v9, v4, :cond_44

    invoke-virtual {v8, v4}, Ll9;->a(I)I

    move-result v8

    if-ge v8, v9, :cond_41

    goto :goto_44

    :cond_41
    add-int/lit8 v5, v5, 0x1

    goto :goto_1c

    :cond_44
    :goto_44
    if-ge v5, p0, :cond_54

    if-eqz v3, :cond_53

    invoke-virtual {v0, v5}, Ln9;->a(I)Ll9;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmp-long p0, v6, v1

    if-gtz p0, :cond_54

    :cond_53
    return v5

    :cond_54
    :goto_54
    return v4
.end method

.method public final c(J)I
    .registers 8

    sget-object p0, Ln9;->c:Ln9;

    iget v0, p0, Ln9;->a:I

    add-int/lit8 v1, v0, -0x1

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    if-ne v1, v0, :cond_11

    invoke-virtual {p0, v1}, Ln9;->a(I)Ll9;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_11
    :goto_11
    if-ltz v1, :cond_2a

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v0, p1, v3

    if-nez v0, :cond_1a

    goto :goto_2a

    :cond_1a
    invoke-virtual {p0, v1}, Ln9;->a(I)Ll9;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v3, 0x0

    cmp-long v0, p1, v3

    if-gez v0, :cond_2a

    add-int/lit8 v1, v1, -0x1

    goto :goto_11

    :cond_2a
    :goto_2a
    const/4 p1, -0x1

    if-ltz v1, :cond_46

    invoke-virtual {p0, v1}, Ln9;->a(I)Ll9;

    move-result-object p0

    iget p2, p0, Ll9;->a:I

    if-ne p2, p1, :cond_36

    goto :goto_45

    :cond_36
    const/4 v0, 0x0

    :goto_37
    if-ge v0, p2, :cond_46

    iget-object v3, p0, Ll9;->d:[I

    aget v3, v3, v0

    if-eqz v3, :cond_45

    if-ne v3, v2, :cond_42

    goto :goto_45

    :cond_42
    add-int/lit8 v0, v0, 0x1

    goto :goto_37

    :cond_45
    :goto_45
    return v1

    :cond_46
    return p1
.end method

.method public final d(I)J
    .registers 2

    sget-object p0, Ln9;->c:Ln9;

    invoke-virtual {p0, p1}, Ln9;->a(I)Ll9;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final e(I)I
    .registers 2

    sget-object p0, Ln9;->c:Ln9;

    invoke-virtual {p0, p1}, Ln9;->a(I)Ll9;

    move-result-object p0

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Ll9;->a(I)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_3

    goto :goto_4c

    :cond_3
    if-eqz p1, :cond_4e

    const-class v0, Lgr4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_4e

    :cond_12
    check-cast p1, Lgr4;

    iget-object v0, p0, Lgr4;->a:Ljava/lang/Object;

    iget-object v1, p1, Lgr4;->a:Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    iget-object v0, p0, Lgr4;->b:Ljava/lang/Object;

    iget-object v1, p1, Lgr4;->b:Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    iget v0, p0, Lgr4;->c:I

    iget v1, p1, Lgr4;->c:I

    if-ne v0, v1, :cond_4e

    iget-wide v0, p0, Lgr4;->d:J

    iget-wide v2, p1, Lgr4;->d:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_4e

    iget-wide v0, p0, Lgr4;->e:J

    iget-wide v2, p1, Lgr4;->e:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_4e

    iget-boolean p0, p0, Lgr4;->f:Z

    iget-boolean p1, p1, Lgr4;->f:Z

    if-ne p0, p1, :cond_4e

    sget-object p0, Ln9;->c:Ln9;

    invoke-virtual {p0, p0}, Ln9;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4e

    :goto_4c
    const/4 p0, 0x1

    return p0

    :cond_4e
    :goto_4e
    const/4 p0, 0x0

    return p0
.end method

.method public final f(I)Z
    .registers 4

    sget-object p0, Ln9;->c:Ln9;

    iget v0, p0, Ln9;->a:I

    add-int/lit8 v1, v0, -0x1

    if-ne p1, v1, :cond_13

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_13

    invoke-virtual {p0, p1}, Ln9;->a(I)Ll9;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_13
    const/4 p0, 0x0

    return p0
.end method

.method public final g(I)Z
    .registers 2

    sget-object p0, Ln9;->c:Ln9;

    invoke-virtual {p0, p1}, Ln9;->a(I)Ll9;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 7

    iget-object v0, p0, Lgr4;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_b
    const/16 v2, 0xd9

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lgr4;->b:Ljava/lang/Object;

    if-nez v0, :cond_15

    goto :goto_19

    :cond_15
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_19
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v0, p0, Lgr4;->c:I

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lgr4;->d:J

    const/16 v3, 0x20

    ushr-long v4, v0, v3

    xor-long/2addr v0, v4

    long-to-int v0, v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lgr4;->e:J

    ushr-long v3, v0, v3

    xor-long/2addr v0, v3

    long-to-int v0, v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean p0, p0, Lgr4;->f:Z

    add-int/2addr v2, p0

    mul-int/lit8 v2, v2, 0x1f

    sget-object p0, Ln9;->c:Ln9;

    invoke-virtual {p0}, Ln9;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

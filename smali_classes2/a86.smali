.class public final La86;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:J

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Lur7;->a:Ljava/lang/String;

    const/4 v0, 0x0

    const/16 v1, 0x24

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p0, Lqo6;->b:Lqo6;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;IJZ)V
    .registers 8

    sget-object v0, Lqo6;->b:Lqo6;

    iput-object p1, p0, La86;->a:Ljava/lang/Object;

    iput-object p2, p0, La86;->b:Ljava/lang/Object;

    iput p3, p0, La86;->c:I

    iput-wide p4, p0, La86;->d:J

    iput-boolean p6, p0, La86;->e:Z

    return-void
.end method

.method public final b(II)J
    .registers 4

    sget-object p0, Lqo6;->b:Lqo6;

    invoke-virtual {p0, p1}, Lqo6;->a(I)Lrq5;

    move-result-object p0

    iget p1, p0, Lrq5;->a:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_10

    iget-object p0, p0, Lrq5;->e:[J

    aget-wide p1, p0, p2

    return-wide p1

    :cond_10
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide p0
.end method

.method public final c(I)V
    .registers 2

    sget-object p0, Lqo6;->b:Lqo6;

    invoke-virtual {p0, p1}, Lqo6;->a(I)Lrq5;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_3

    goto :goto_44

    :cond_3
    if-eqz p1, :cond_46

    const-class v0, La86;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_46

    :cond_12
    check-cast p1, La86;

    iget-object v0, p0, La86;->a:Ljava/lang/Object;

    iget-object v1, p1, La86;->a:Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    iget-object v0, p0, La86;->b:Ljava/lang/Object;

    iget-object v1, p1, La86;->b:Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    iget v0, p0, La86;->c:I

    iget v1, p1, La86;->c:I

    if-ne v0, v1, :cond_46

    iget-wide v0, p0, La86;->d:J

    iget-wide v2, p1, La86;->d:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_46

    iget-boolean p0, p0, La86;->e:Z

    iget-boolean p1, p1, La86;->e:Z

    if-ne p0, p1, :cond_46

    sget-object p0, Lqo6;->b:Lqo6;

    invoke-virtual {p0, p0}, Lqo6;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_46

    :goto_44
    const/4 p0, 0x1

    return p0

    :cond_46
    :goto_46
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 6

    iget-object v0, p0, La86;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_b
    iget-object v2, p0, La86;->b:Ljava/lang/Object;

    if-nez v2, :cond_10

    goto :goto_14

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_14
    add-int/lit16 v0, v0, 0xd9

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, La86;->c:I

    add-int/2addr v0, v1

    iget-wide v1, p0, La86;->d:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    mul-int/lit8 v0, v0, 0x1f

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x3c1

    iget-boolean p0, p0, La86;->e:Z

    add-int/2addr v0, p0

    sget-object p0, Lqo6;->b:Lqo6;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lqo6;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

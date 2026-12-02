.class public final Lbj8;
.super Lgh8;


# instance fields
.field public final e:Lrj7;

.field public f:Landroid/net/Uri;

.field public g:[B

.field public h:I

.field public i:I

.field public j:Z


# direct methods
.method public constructor <init>([B)V
    .registers 4

    new-instance v0, Lrj7;

    const/16 v1, 0x15

    invoke-direct {v0, p1, v1}, Lrj7;-><init>(Ljava/lang/Object;B)V

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lgh8;-><init>(Z)V

    iput-object v0, p0, Lbj8;->e:Lrj7;

    array-length p0, p1

    if-lez p0, :cond_11

    const/4 v1, 0x1

    :cond_11
    invoke-static {v1}, Luv3;->a0(Z)V

    return-void
.end method


# virtual methods
.method public final f(II[B)I
    .registers 6

    if-nez p2, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    iget v0, p0, Lbj8;->i:I

    if-nez v0, :cond_a

    const/4 p0, -0x1

    return p0

    :cond_a
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object v0, p0, Lbj8;->g:[B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lbj8;->h:I

    invoke-static {v0, v1, p3, p1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lbj8;->h:I

    add-int/2addr p1, p2

    iput p1, p0, Lbj8;->h:I

    iget p1, p0, Lbj8;->i:I

    sub-int/2addr p1, p2

    iput p1, p0, Lbj8;->i:I

    invoke-virtual {p0, p2}, Lgh8;->d(I)V

    return p2
.end method

.method public final n(Lrp8;)J
    .registers 8

    invoke-virtual {p0, p1}, Lgh8;->b(Lrp8;)V

    iget-object v0, p1, Lrp8;->a:Landroid/net/Uri;

    iput-object v0, p0, Lbj8;->f:Landroid/net/Uri;

    iget-object v0, p0, Lbj8;->e:Lrj7;

    iget-object v0, v0, Lrj7;->b:Ljava/lang/Object;

    check-cast v0, [B

    iput-object v0, p0, Lbj8;->g:[B

    iget-wide v1, p1, Lrp8;->c:J

    array-length v0, v0

    int-to-long v3, v0

    cmp-long v3, v1, v3

    if-gtz v3, :cond_3a

    long-to-int v1, v1

    iput v1, p0, Lbj8;->h:I

    sub-int/2addr v0, v1

    iput v0, p0, Lbj8;->i:I

    iget-wide v1, p1, Lrp8;->d:J

    const-wide/16 v3, -0x1

    cmp-long v3, v1, v3

    if-eqz v3, :cond_2d

    int-to-long v4, v0

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v0, v4

    iput v0, p0, Lbj8;->i:I

    :cond_2d
    const/4 v0, 0x1

    iput-boolean v0, p0, Lbj8;->j:Z

    invoke-virtual {p0, p1}, Lgh8;->c(Lrp8;)V

    if-eqz v3, :cond_36

    return-wide v1

    :cond_36
    iget p0, p0, Lbj8;->i:I

    int-to-long p0, p0

    return-wide p0

    :cond_3a
    new-instance p0, Leo8;

    invoke-direct {p0}, Leo8;-><init>()V

    throw p0
.end method

.method public final zzc()Landroid/net/Uri;
    .registers 1

    iget-object p0, p0, Lbj8;->f:Landroid/net/Uri;

    return-object p0
.end method

.method public final zzd()V
    .registers 2

    iget-boolean v0, p0, Lbj8;->j:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbj8;->j:Z

    invoke-virtual {p0}, Lgh8;->i()V

    :cond_a
    const/4 v0, 0x0

    iput-object v0, p0, Lbj8;->f:Landroid/net/Uri;

    iput-object v0, p0, Lbj8;->g:[B

    return-void
.end method

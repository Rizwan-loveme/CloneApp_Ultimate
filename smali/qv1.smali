.class public final Lqv1;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:I

.field public e:I

.field public f:J

.field public g:J

.field public final h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lqv1;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a([BII)V
    .registers 6

    iget-boolean v0, p0, Lqv1;->b:Z

    if-eqz v0, :cond_20

    add-int/lit8 v0, p2, 0x1

    iget v1, p0, Lqv1;->e:I

    sub-int/2addr v0, v1

    if-ge v0, p3, :cond_1c

    aget-byte p1, p1, v0

    and-int/lit16 p1, p1, 0xc0

    shr-int/lit8 p1, p1, 0x6

    const/4 p2, 0x0

    if-nez p1, :cond_16

    const/4 p1, 0x1

    goto :goto_17

    :cond_16
    move p1, p2

    :goto_17
    iput-boolean p1, p0, Lqv1;->c:Z

    iput-boolean p2, p0, Lqv1;->b:Z

    return-void

    :cond_1c
    sub-int/2addr p3, p2

    add-int/2addr p3, v1

    iput p3, p0, Lqv1;->e:I

    :cond_20
    return-void
.end method

.method public b(JIZ)V
    .registers 14

    iget-wide v0, p0, Lqv1;->g:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    invoke-static {v0}, Ljo5;->s(Z)V

    iget v0, p0, Lqv1;->d:I

    const/16 v1, 0xb6

    if-ne v0, v1, :cond_30

    if-eqz p4, :cond_30

    iget-boolean p4, p0, Lqv1;->a:Z

    if-eqz p4, :cond_30

    iget-wide v0, p0, Lqv1;->f:J

    sub-long v0, p1, v0

    long-to-int v6, v0

    iget-boolean v5, p0, Lqv1;->c:Z

    iget-object p4, p0, Lqv1;->h:Ljava/lang/Object;

    move-object v2, p4

    check-cast v2, Lgw4;

    iget-wide v3, p0, Lqv1;->g:J

    const/4 v8, 0x0

    move v7, p3

    invoke-interface/range {v2 .. v8}, Lgw4;->a(JIIILfw4;)V

    :cond_30
    iget p3, p0, Lqv1;->d:I

    const/16 p4, 0xb3

    if-eq p3, p4, :cond_38

    iput-wide p1, p0, Lqv1;->f:J

    :cond_38
    return-void
.end method

.method public c(II[B)V
    .registers 6

    iget-boolean v0, p0, Lqv1;->b:Z

    if-eqz v0, :cond_20

    add-int/lit8 v0, p1, 0x1

    iget v1, p0, Lqv1;->e:I

    sub-int/2addr v0, v1

    if-ge v0, p2, :cond_1c

    aget-byte p1, p3, v0

    and-int/lit16 p1, p1, 0xc0

    shr-int/lit8 p1, p1, 0x6

    const/4 p2, 0x0

    if-nez p1, :cond_16

    const/4 p1, 0x1

    goto :goto_17

    :cond_16
    move p1, p2

    :goto_17
    iput-boolean p1, p0, Lqv1;->c:Z

    iput-boolean p2, p0, Lqv1;->b:Z

    return-void

    :cond_1c
    sub-int/2addr p2, p1

    add-int/2addr p2, v1

    iput p2, p0, Lqv1;->e:I

    :cond_20
    return-void
.end method

.method public d(JIZ)V
    .registers 14

    iget-wide v0, p0, Lqv1;->g:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    invoke-static {v0}, Luv3;->k0(Z)V

    iget v0, p0, Lqv1;->d:I

    const/16 v1, 0xb6

    if-ne v0, v1, :cond_30

    if-eqz p4, :cond_30

    iget-boolean p4, p0, Lqv1;->a:Z

    if-eqz p4, :cond_30

    iget-wide v0, p0, Lqv1;->f:J

    sub-long v0, p1, v0

    iget-boolean v5, p0, Lqv1;->c:Z

    iget-object p4, p0, Lqv1;->h:Ljava/lang/Object;

    move-object v2, p4

    check-cast v2, Ldv5;

    iget-wide v3, p0, Lqv1;->g:J

    long-to-int v6, v0

    const/4 v8, 0x0

    move v7, p3

    invoke-interface/range {v2 .. v8}, Ldv5;->b(JIIILzu5;)V

    :cond_30
    iget p3, p0, Lqv1;->d:I

    const/16 p4, 0xb3

    if-eq p3, p4, :cond_38

    iput-wide p1, p0, Lqv1;->f:J

    :cond_38
    return-void
.end method

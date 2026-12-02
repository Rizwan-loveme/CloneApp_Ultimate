.class public final Lwn1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lgw4;

.field public final b:Lbw4;

.field public final c:Ldi3;

.field public d:Lhw4;

.field public e:Lcw0;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public final j:Ldi3;

.field public final k:Ldi3;

.field public l:Lpl1;

.field public m:Lpl1;

.field public n:Z


# direct methods
.method public constructor <init>(Lgw4;Lhw4;Lcw0;Lpl1;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwn1;->a:Lgw4;

    iput-object p2, p0, Lwn1;->d:Lhw4;

    iput-object p3, p0, Lwn1;->e:Lcw0;

    iput-object p4, p0, Lwn1;->m:Lpl1;

    new-instance v0, Lbw4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbw4;-><init>(B)V

    iput-object v0, p0, Lwn1;->b:Lbw4;

    new-instance v0, Ldi3;

    invoke-direct {v0}, Ldi3;-><init>()V

    iput-object v0, p0, Lwn1;->c:Ldi3;

    new-instance v0, Ldi3;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ldi3;-><init>(I)V

    iput-object v0, p0, Lwn1;->j:Ldi3;

    new-instance v0, Ldi3;

    invoke-direct {v0}, Ldi3;-><init>()V

    iput-object v0, p0, Lwn1;->k:Ldi3;

    iget-object v0, p4, Lpl1;->p:Ljava/lang/String;

    invoke-static {v0}, Lbz6;->p(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_33

    iput-object p4, p0, Lwn1;->l:Lpl1;

    :cond_33
    iput-object p2, p0, Lwn1;->d:Lhw4;

    iput-object p3, p0, Lwn1;->e:Lcw0;

    iget-object p2, p0, Lwn1;->l:Lpl1;

    if-nez p2, :cond_40

    iget-object p2, p0, Lwn1;->m:Lpl1;

    invoke-interface {p1, p2}, Lgw4;->g(Lpl1;)V

    :cond_40
    invoke-virtual {p0}, Lwn1;->e()V

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 3

    iget-boolean v0, p0, Lwn1;->n:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Lwn1;->d:Lhw4;

    iget-object v0, v0, Lhw4;->g:[I

    iget v1, p0, Lwn1;->f:I

    aget v0, v0, v1

    goto :goto_1a

    :cond_d
    iget-object v0, p0, Lwn1;->b:Lbw4;

    iget-object v0, v0, Lbw4;->i:[Z

    iget v1, p0, Lwn1;->f:I

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_19

    const/4 v0, 0x1

    goto :goto_1a

    :cond_19
    const/4 v0, 0x0

    :goto_1a
    invoke-virtual {p0}, Lwn1;->b()Law4;

    move-result-object p0

    if-eqz p0, :cond_24

    const/high16 p0, 0x40000000    # 2.0f

    or-int/2addr p0, v0

    return p0

    :cond_24
    return v0
.end method

.method public final b()Law4;
    .registers 5

    iget-boolean v0, p0, Lwn1;->n:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    goto :goto_2b

    :cond_6
    iget-object v0, p0, Lwn1;->b:Lbw4;

    iget-object v2, v0, Lbw4;->o:Ljava/lang/Object;

    check-cast v2, Lcw0;

    sget-object v3, Lx35;->a:Ljava/lang/String;

    iget v2, v2, Lcw0;->a:I

    iget-object v0, v0, Lbw4;->p:Ljava/lang/Object;

    check-cast v0, Law4;

    if-eqz v0, :cond_17

    goto :goto_24

    :cond_17
    iget-object p0, p0, Lwn1;->d:Lhw4;

    iget-object p0, p0, Lhw4;->a:Lzv4;

    iget-object p0, p0, Lzv4;->n:[Law4;

    if-nez p0, :cond_21

    move-object v0, v1

    goto :goto_24

    :cond_21
    aget-object p0, p0, v2

    move-object v0, p0

    :goto_24
    if-eqz v0, :cond_2b

    iget-boolean p0, v0, Law4;->a:Z

    if-eqz p0, :cond_2b

    return-object v0

    :cond_2b
    :goto_2b
    return-object v1
.end method

.method public final c()Z
    .registers 6

    iget v0, p0, Lwn1;->f:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lwn1;->f:I

    iget-boolean v0, p0, Lwn1;->n:Z

    const/4 v2, 0x0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget v0, p0, Lwn1;->g:I

    add-int/2addr v0, v1

    iput v0, p0, Lwn1;->g:I

    iget-object v3, p0, Lwn1;->b:Lbw4;

    iget-object v3, v3, Lbw4;->f:[I

    iget v4, p0, Lwn1;->h:I

    aget v3, v3, v4

    if-ne v0, v3, :cond_21

    add-int/2addr v4, v1

    iput v4, p0, Lwn1;->h:I

    iput v2, p0, Lwn1;->g:I

    return v2

    :cond_21
    return v1
.end method

.method public final d(II)I
    .registers 13

    invoke-virtual {p0}, Lwn1;->b()Law4;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    iget-short v2, v0, Law4;->d:S

    iget-object v3, p0, Lwn1;->b:Lbw4;

    if-eqz v2, :cond_13

    iget-object v0, v3, Lbw4;->q:Ljava/lang/Object;

    check-cast v0, Ldi3;

    goto :goto_1f

    :cond_13
    iget-object v0, v0, Law4;->e:[B

    sget-object v2, Lx35;->a:Ljava/lang/String;

    array-length v2, v0

    iget-object v4, p0, Lwn1;->k:Ldi3;

    invoke-virtual {v4, v0, v2}, Ldi3;->K([BI)V

    array-length v2, v0

    move-object v0, v4

    :goto_1f
    iget v4, p0, Lwn1;->f:I

    iget-boolean v5, v3, Lbw4;->j:Z

    const/4 v6, 0x1

    if-eqz v5, :cond_2e

    iget-object v5, v3, Lbw4;->k:[Z

    aget-boolean v4, v5, v4

    if-eqz v4, :cond_2e

    move v4, v6

    goto :goto_2f

    :cond_2e
    move v4, v1

    :goto_2f
    if-nez v4, :cond_36

    if-eqz p2, :cond_34

    goto :goto_36

    :cond_34
    move v5, v1

    goto :goto_37

    :cond_36
    :goto_36
    move v5, v6

    :goto_37
    iget-object v7, p0, Lwn1;->j:Ldi3;

    iget-object v8, v7, Ldi3;->a:[B

    if-eqz v5, :cond_40

    const/16 v9, 0x80

    goto :goto_41

    :cond_40
    move v9, v1

    :goto_41
    or-int/2addr v9, v2

    int-to-byte v9, v9

    aput-byte v9, v8, v1

    invoke-virtual {v7, v1}, Ldi3;->M(I)V

    iget-object v8, p0, Lwn1;->a:Lgw4;

    invoke-interface {v8, v7, v6, v6}, Lgw4;->b(Ldi3;II)V

    invoke-interface {v8, v0, v2, v6}, Lgw4;->b(Ldi3;II)V

    if-nez v5, :cond_54

    add-int/2addr v2, v6

    return v2

    :cond_54
    const/4 v0, 0x6

    const/4 v5, 0x3

    const/4 v7, 0x2

    iget-object p0, p0, Lwn1;->c:Ldi3;

    const/16 v9, 0x8

    if-nez v4, :cond_90

    invoke-virtual {p0, v9}, Ldi3;->J(I)V

    iget-object v3, p0, Ldi3;->a:[B

    aput-byte v1, v3, v1

    aput-byte v6, v3, v6

    aput-byte v1, v3, v7

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, v3, v5

    shr-int/lit8 p2, p1, 0x18

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    const/4 v1, 0x4

    aput-byte p2, v3, v1

    shr-int/lit8 p2, p1, 0x10

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    const/4 v1, 0x5

    aput-byte p2, v3, v1

    shr-int/lit8 p2, p1, 0x8

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, v3, v0

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 p2, 0x7

    aput-byte p1, v3, p2

    invoke-interface {v8, p0, v9, v6}, Lgw4;->b(Ldi3;II)V

    add-int/lit8 v2, v2, 0x9

    return v2

    :cond_90
    iget-object p1, v3, Lbw4;->q:Ljava/lang/Object;

    check-cast p1, Ldi3;

    invoke-virtual {p1}, Ldi3;->G()I

    move-result v3

    const/4 v4, -0x2

    invoke-virtual {p1, v4}, Ldi3;->N(I)V

    mul-int/2addr v3, v0

    add-int/2addr v3, v7

    if-eqz p2, :cond_c0

    invoke-virtual {p0, v3}, Ldi3;->J(I)V

    iget-object v0, p0, Ldi3;->a:[B

    invoke-virtual {p1, v0, v1, v3}, Ldi3;->k([BII)V

    aget-byte p1, v0, v7

    and-int/lit16 p1, p1, 0xff

    shl-int/2addr p1, v9

    aget-byte v1, v0, v5

    and-int/lit16 v1, v1, 0xff

    or-int/2addr p1, v1

    add-int/2addr p1, p2

    shr-int/lit8 p2, p1, 0x8

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, v0, v7

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v0, v5

    goto :goto_c1

    :cond_c0
    move-object p0, p1

    :goto_c1
    invoke-interface {v8, p0, v3, v6}, Lgw4;->b(Ldi3;II)V

    add-int/2addr v2, v6

    add-int/2addr v2, v3

    return v2
.end method

.method public final e()V
    .registers 5

    iget-object v0, p0, Lwn1;->b:Lbw4;

    const/4 v1, 0x0

    iput v1, v0, Lbw4;->c:I

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lbw4;->m:J

    iput-boolean v1, v0, Lbw4;->n:Z

    iput-boolean v1, v0, Lbw4;->j:Z

    iput-boolean v1, v0, Lbw4;->l:Z

    const/4 v2, 0x0

    iput-object v2, v0, Lbw4;->p:Ljava/lang/Object;

    iput v1, p0, Lwn1;->f:I

    iput v1, p0, Lwn1;->h:I

    iput v1, p0, Lwn1;->g:I

    iput v1, p0, Lwn1;->i:I

    iput-boolean v1, p0, Lwn1;->n:Z

    return-void
.end method

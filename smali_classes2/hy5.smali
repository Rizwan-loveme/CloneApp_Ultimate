.class public final Lhy5;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ldv5;

.field public final b:Lbw4;

.field public final c:Lvl7;

.field public d:Luy5;

.field public e:Ldy5;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public final j:Lvl7;

.field public final k:Lvl7;

.field public l:Leg9;

.field public m:Leg9;

.field public n:Z


# direct methods
.method public constructor <init>(Ldv5;Luy5;Ldy5;Leg9;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhy5;->a:Ldv5;

    iput-object p2, p0, Lhy5;->d:Luy5;

    iput-object p3, p0, Lhy5;->e:Ldy5;

    iput-object p4, p0, Lhy5;->m:Leg9;

    new-instance v0, Lbw4;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lbw4;-><init>(B)V

    iput-object v0, p0, Lhy5;->b:Lbw4;

    new-instance v0, Lvl7;

    invoke-direct {v0}, Lvl7;-><init>()V

    iput-object v0, p0, Lhy5;->c:Lvl7;

    new-instance v0, Lvl7;

    invoke-direct {v0, v1}, Lvl7;-><init>(I)V

    iput-object v0, p0, Lhy5;->j:Lvl7;

    new-instance v0, Lvl7;

    invoke-direct {v0}, Lvl7;-><init>()V

    iput-object v0, p0, Lhy5;->k:Lvl7;

    iget-object v0, p4, Leg9;->o:Ljava/lang/String;

    invoke-static {v0}, Lyq0;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_32

    iput-object p4, p0, Lhy5;->l:Leg9;

    :cond_32
    iput-object p2, p0, Lhy5;->d:Luy5;

    iput-object p3, p0, Lhy5;->e:Ldy5;

    iget-object p2, p0, Lhy5;->l:Leg9;

    if-nez p2, :cond_3f

    iget-object p2, p0, Lhy5;->m:Leg9;

    invoke-interface {p1, p2}, Ldv5;->f(Leg9;)V

    :cond_3f
    invoke-virtual {p0}, Lhy5;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    iget-object v0, p0, Lhy5;->b:Lbw4;

    const/4 v1, 0x0

    iput v1, v0, Lbw4;->c:I

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lbw4;->m:J

    iput-boolean v1, v0, Lbw4;->n:Z

    iput-boolean v1, v0, Lbw4;->j:Z

    iput-boolean v1, v0, Lbw4;->l:Z

    const/4 v2, 0x0

    iput-object v2, v0, Lbw4;->p:Ljava/lang/Object;

    iput v1, p0, Lhy5;->f:I

    iput v1, p0, Lhy5;->h:I

    iput v1, p0, Lhy5;->g:I

    iput v1, p0, Lhy5;->i:I

    iput-boolean v1, p0, Lhy5;->n:Z

    return-void
.end method

.method public final b()I
    .registers 3

    iget-boolean v0, p0, Lhy5;->n:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Lhy5;->d:Luy5;

    iget-object v0, v0, Luy5;->g:[I

    iget v1, p0, Lhy5;->f:I

    aget v0, v0, v1

    goto :goto_1a

    :cond_d
    iget-object v0, p0, Lhy5;->b:Lbw4;

    iget-object v0, v0, Lbw4;->i:[Z

    iget v1, p0, Lhy5;->f:I

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_19

    const/4 v0, 0x1

    goto :goto_1a

    :cond_19
    const/4 v0, 0x0

    :goto_1a
    invoke-virtual {p0}, Lhy5;->e()Lty5;

    move-result-object p0

    if-eqz p0, :cond_24

    const/high16 p0, 0x40000000    # 2.0f

    or-int/2addr p0, v0

    return p0

    :cond_24
    return v0
.end method

.method public final c()Z
    .registers 6

    iget v0, p0, Lhy5;->f:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lhy5;->f:I

    iget-boolean v0, p0, Lhy5;->n:Z

    const/4 v2, 0x0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget v0, p0, Lhy5;->g:I

    add-int/2addr v0, v1

    iput v0, p0, Lhy5;->g:I

    iget-object v3, p0, Lhy5;->b:Lbw4;

    iget-object v3, v3, Lbw4;->f:[I

    iget v4, p0, Lhy5;->h:I

    aget v3, v3, v4

    if-ne v0, v3, :cond_21

    add-int/2addr v4, v1

    iput v4, p0, Lhy5;->h:I

    iput v2, p0, Lhy5;->g:I

    return v2

    :cond_21
    return v1
.end method

.method public final d(II)I
    .registers 13

    invoke-virtual {p0}, Lhy5;->e()Lty5;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    iget-short v2, v0, Lty5;->d:S

    iget-object v3, p0, Lhy5;->b:Lbw4;

    if-eqz v2, :cond_13

    iget-object v0, v3, Lbw4;->q:Ljava/lang/Object;

    check-cast v0, Lvl7;

    goto :goto_1e

    :cond_13
    iget-object v0, v0, Lty5;->e:[B

    sget-object v2, Lur7;->a:Ljava/lang/String;

    array-length v2, v0

    iget-object v4, p0, Lhy5;->k:Lvl7;

    invoke-virtual {v4, v2, v0}, Lvl7;->z(I[B)V

    move-object v0, v4

    :goto_1e
    iget v4, p0, Lhy5;->f:I

    iget-boolean v5, v3, Lbw4;->j:Z

    const/4 v6, 0x1

    if-eqz v5, :cond_2d

    iget-object v5, v3, Lbw4;->k:[Z

    aget-boolean v4, v5, v4

    if-eqz v4, :cond_2d

    move v4, v6

    goto :goto_2e

    :cond_2d
    move v4, v1

    :goto_2e
    if-nez v4, :cond_32

    if-eqz p2, :cond_34

    :cond_32
    move v5, v6

    goto :goto_35

    :cond_34
    move v5, v1

    :goto_35
    if-eq v6, v5, :cond_39

    move v7, v1

    goto :goto_3b

    :cond_39
    const/16 v7, 0x80

    :goto_3b
    or-int/2addr v7, v2

    iget-object v8, p0, Lhy5;->j:Lvl7;

    iget-object v9, v8, Lvl7;->a:[B

    int-to-byte v7, v7

    aput-byte v7, v9, v1

    invoke-virtual {v8, v1}, Lvl7;->D(I)V

    iget-object v7, p0, Lhy5;->a:Ldv5;

    invoke-interface {v7, v8, v6, v6}, Ldv5;->e(Lvl7;II)V

    invoke-interface {v7, v0, v2, v6}, Ldv5;->e(Lvl7;II)V

    if-nez v5, :cond_52

    add-int/2addr v2, v6

    return v2

    :cond_52
    const/4 v0, 0x6

    iget-object p0, p0, Lhy5;->c:Lvl7;

    const/4 v5, 0x3

    const/4 v8, 0x2

    const/16 v9, 0x8

    if-nez v4, :cond_8c

    int-to-byte p2, p2

    invoke-virtual {p0, v9}, Lvl7;->y(I)V

    iget-object v3, p0, Lvl7;->a:[B

    aput-byte v1, v3, v1

    aput-byte v6, v3, v6

    aput-byte v1, v3, v8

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

    invoke-interface {v7, p0, v9, v6}, Ldv5;->e(Lvl7;II)V

    add-int/lit8 v2, v2, 0x9

    return v2

    :cond_8c
    add-int/2addr v2, v6

    iget-object p1, v3, Lbw4;->q:Ljava/lang/Object;

    check-cast p1, Lvl7;

    invoke-virtual {p1}, Lvl7;->J()I

    move-result v3

    const/4 v4, -0x2

    invoke-virtual {p1, v4}, Lvl7;->E(I)V

    mul-int/2addr v3, v0

    add-int/2addr v3, v8

    if-eqz p2, :cond_bd

    invoke-virtual {p0, v3}, Lvl7;->y(I)V

    iget-object v0, p0, Lvl7;->a:[B

    invoke-virtual {p1, v1, v3, v0}, Lvl7;->F(II[B)V

    aget-byte p1, v0, v8

    and-int/lit16 p1, p1, 0xff

    shl-int/2addr p1, v9

    aget-byte v1, v0, v5

    and-int/lit16 v1, v1, 0xff

    or-int/2addr p1, v1

    add-int/2addr p1, p2

    shr-int/lit8 p2, p1, 0x8

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, v0, v8

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v0, v5

    goto :goto_be

    :cond_bd
    move-object p0, p1

    :goto_be
    invoke-interface {v7, p0, v3, v6}, Ldv5;->e(Lvl7;II)V

    add-int/2addr v2, v3

    return v2
.end method

.method public final e()Lty5;
    .registers 5

    iget-boolean v0, p0, Lhy5;->n:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    goto :goto_2b

    :cond_6
    iget-object v0, p0, Lhy5;->b:Lbw4;

    iget-object v2, v0, Lbw4;->o:Ljava/lang/Object;

    check-cast v2, Ldy5;

    sget-object v3, Lur7;->a:Ljava/lang/String;

    iget v2, v2, Ldy5;->a:I

    iget-object v0, v0, Lbw4;->p:Ljava/lang/Object;

    check-cast v0, Lty5;

    if-eqz v0, :cond_17

    goto :goto_24

    :cond_17
    iget-object p0, p0, Lhy5;->d:Luy5;

    iget-object p0, p0, Luy5;->a:Lsy5;

    iget-object p0, p0, Lsy5;->n:[Lty5;

    if-nez p0, :cond_21

    move-object v0, v1

    goto :goto_24

    :cond_21
    aget-object p0, p0, v2

    move-object v0, p0

    :goto_24
    if-eqz v0, :cond_2b

    iget-boolean p0, v0, Lty5;->a:Z

    if-eqz p0, :cond_2b

    return-object v0

    :cond_2b
    :goto_2b
    return-object v1
.end method

.class public final Ld16;
.super Ljava/lang/Object;

# interfaces
.implements Lj16;


# instance fields
.field public final a:Lc16;

.field public final b:Lvl7;

.field public c:I

.field public d:I

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lc16;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld16;->a:Lc16;

    new-instance p1, Lvl7;

    const/16 v0, 0x20

    invoke-direct {p1, v0}, Lvl7;-><init>(I)V

    iput-object p1, p0, Ld16;->b:Lvl7;

    return-void
.end method


# virtual methods
.method public final a(ILvl7;)V
    .registers 10

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v1, -0x1

    if-eqz p1, :cond_d

    invoke-virtual {p2}, Lvl7;->I()I

    move-result v2

    iget v3, p2, Lvl7;->b:I

    add-int/2addr v3, v2

    goto :goto_e

    :cond_d
    move v3, v1

    :goto_e
    iget-boolean v2, p0, Ld16;->f:Z

    const/4 v4, 0x0

    if-nez v2, :cond_14

    goto :goto_1d

    :cond_14
    if-eqz p1, :cond_d0

    iput-boolean v4, p0, Ld16;->f:Z

    invoke-virtual {p2, v3}, Lvl7;->D(I)V

    iput v4, p0, Ld16;->d:I

    :cond_1d
    :goto_1d
    invoke-virtual {p2}, Lvl7;->B()I

    move-result p1

    if-lez p1, :cond_d0

    iget p1, p0, Ld16;->d:I

    iget-object v2, p0, Ld16;->b:Lvl7;

    const/4 v3, 0x3

    if-ge p1, v3, :cond_8d

    if-nez p1, :cond_3c

    invoke-virtual {p2}, Lvl7;->I()I

    move-result p1

    iget v5, p2, Lvl7;->b:I

    add-int/2addr v5, v1

    invoke-virtual {p2, v5}, Lvl7;->D(I)V

    const/16 v5, 0xff

    if-ne p1, v5, :cond_3c

    goto/16 :goto_be

    :cond_3c
    invoke-virtual {p2}, Lvl7;->B()I

    move-result p1

    iget v5, p0, Ld16;->d:I

    rsub-int/lit8 v5, v5, 0x3

    invoke-static {p1, v5}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget-object v5, v2, Lvl7;->a:[B

    iget v6, p0, Ld16;->d:I

    invoke-virtual {p2, v6, p1, v5}, Lvl7;->F(II[B)V

    iget v5, p0, Ld16;->d:I

    add-int/2addr v5, p1

    iput v5, p0, Ld16;->d:I

    if-ne v5, v3, :cond_1d

    invoke-virtual {v2, v4}, Lvl7;->D(I)V

    invoke-virtual {v2, v3}, Lvl7;->C(I)V

    invoke-virtual {v2, v0}, Lvl7;->E(I)V

    invoke-virtual {v2}, Lvl7;->I()I

    move-result p1

    and-int/lit16 v5, p1, 0x80

    if-eqz v5, :cond_69

    move v5, v0

    goto :goto_6a

    :cond_69
    move v5, v4

    :goto_6a
    invoke-virtual {v2}, Lvl7;->I()I

    move-result v6

    iput-boolean v5, p0, Ld16;->e:Z

    and-int/lit8 p1, p1, 0xf

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p1, v6

    add-int/2addr p1, v3

    iput p1, p0, Ld16;->c:I

    iget-object v3, v2, Lvl7;->a:[B

    array-length v5, v3

    if-ge v5, p1, :cond_1d

    array-length v3, v3

    add-int/2addr v3, v3

    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/16 v3, 0x1002

    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {v2, p1}, Lvl7;->A(I)V

    goto :goto_1d

    :cond_8d
    invoke-virtual {p2}, Lvl7;->B()I

    move-result p1

    iget v3, p0, Ld16;->c:I

    iget v5, p0, Ld16;->d:I

    sub-int/2addr v3, v5

    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget-object v3, v2, Lvl7;->a:[B

    iget v5, p0, Ld16;->d:I

    invoke-virtual {p2, v5, p1, v3}, Lvl7;->F(II[B)V

    iget v3, p0, Ld16;->d:I

    add-int/2addr v3, p1

    iput v3, p0, Ld16;->d:I

    iget p1, p0, Ld16;->c:I

    if-ne v3, p1, :cond_1d

    iget-boolean v3, p0, Ld16;->e:Z

    if-eqz v3, :cond_c1

    iget-object v3, v2, Lvl7;->a:[B

    invoke-static {v4, p1, v1, v3}, Lur7;->h(III[B)I

    move-result p1

    if-nez p1, :cond_be

    iget p1, p0, Ld16;->c:I

    add-int/lit8 p1, p1, -0x4

    invoke-virtual {v2, p1}, Lvl7;->C(I)V

    goto :goto_c4

    :cond_be
    :goto_be
    iput-boolean v0, p0, Ld16;->f:Z

    return-void

    :cond_c1
    invoke-virtual {v2, p1}, Lvl7;->C(I)V

    :goto_c4
    invoke-virtual {v2, v4}, Lvl7;->D(I)V

    iget-object p1, p0, Ld16;->a:Lc16;

    invoke-interface {p1, v2}, Lc16;->g(Lvl7;)V

    iput v4, p0, Ld16;->d:I

    goto/16 :goto_1d

    :cond_d0
    return-void
.end method

.method public final b(Ltq7;Lgu5;Lgy4;)V
    .registers 5

    iget-object v0, p0, Ld16;->a:Lc16;

    invoke-interface {v0, p1, p2, p3}, Lc16;->b(Ltq7;Lgu5;Lgy4;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ld16;->f:Z

    return-void
.end method

.method public final zzb()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld16;->f:Z

    return-void
.end method

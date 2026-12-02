.class public final Lnd4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:I

.field public e:F

.field public f:Z

.field public final g:[F

.field public final h:[F

.field public i:[Lgj;

.field public j:I

.field public k:I

.field public l:I


# direct methods
.method public constructor <init>(I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lnd4;->b:I

    iput v0, p0, Lnd4;->c:I

    const/4 v0, 0x0

    iput v0, p0, Lnd4;->d:I

    iput-boolean v0, p0, Lnd4;->f:Z

    const/16 v1, 0x9

    new-array v2, v1, [F

    iput-object v2, p0, Lnd4;->g:[F

    new-array v1, v1, [F

    iput-object v1, p0, Lnd4;->h:[F

    const/16 v1, 0x10

    new-array v1, v1, [Lgj;

    iput-object v1, p0, Lnd4;->i:[Lgj;

    iput v0, p0, Lnd4;->j:I

    iput v0, p0, Lnd4;->k:I

    iput p1, p0, Lnd4;->l:I

    return-void
.end method


# virtual methods
.method public final a(Lgj;)V
    .registers 5

    const/4 v0, 0x0

    :goto_1
    iget v1, p0, Lnd4;->j:I

    iget-object v2, p0, Lnd4;->i:[Lgj;

    if-ge v0, v1, :cond_f

    aget-object v1, v2, v0

    if-ne v1, p1, :cond_c

    return-void

    :cond_c
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_f
    array-length v0, v2

    if-lt v1, v0, :cond_1e

    array-length v0, v2

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, [Lgj;

    iput-object v2, p0, Lnd4;->i:[Lgj;

    :cond_1e
    iget v0, p0, Lnd4;->j:I

    aput-object p1, v2, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnd4;->j:I

    return-void
.end method

.method public final b(Lgj;)V
    .registers 6

    iget v0, p0, Lnd4;->j:I

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v0, :cond_23

    iget-object v2, p0, Lnd4;->i:[Lgj;

    aget-object v2, v2, v1

    if-ne v2, p1, :cond_20

    :goto_b
    add-int/lit8 p1, v0, -0x1

    if-ge v1, p1, :cond_19

    iget-object p1, p0, Lnd4;->i:[Lgj;

    add-int/lit8 v2, v1, 0x1

    aget-object v3, p1, v2

    aput-object v3, p1, v1

    move v1, v2

    goto :goto_b

    :cond_19
    iget p1, p0, Lnd4;->j:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lnd4;->j:I

    return-void

    :cond_20
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_23
    return-void
.end method

.method public final c()V
    .registers 7

    const/4 v0, 0x5

    iput v0, p0, Lnd4;->l:I

    const/4 v0, 0x0

    iput v0, p0, Lnd4;->d:I

    const/4 v1, -0x1

    iput v1, p0, Lnd4;->b:I

    iput v1, p0, Lnd4;->c:I

    const/4 v1, 0x0

    iput v1, p0, Lnd4;->e:F

    iput-boolean v0, p0, Lnd4;->f:Z

    iget v2, p0, Lnd4;->j:I

    move v3, v0

    :goto_13
    if-ge v3, v2, :cond_1d

    iget-object v4, p0, Lnd4;->i:[Lgj;

    const/4 v5, 0x0

    aput-object v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_1d
    iput v0, p0, Lnd4;->j:I

    iput v0, p0, Lnd4;->k:I

    iput-boolean v0, p0, Lnd4;->a:Z

    iget-object p0, p0, Lnd4;->h:[F

    invoke-static {p0, v1}, Ljava/util/Arrays;->fill([FF)V

    return-void
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Lnd4;

    iget p0, p0, Lnd4;->b:I

    iget p1, p1, Lnd4;->b:I

    sub-int/2addr p0, p1

    return p0
.end method

.method public final d(Lip2;F)V
    .registers 6

    iput p2, p0, Lnd4;->e:F

    const/4 p2, 0x1

    iput-boolean p2, p0, Lnd4;->f:Z

    iget p2, p0, Lnd4;->j:I

    const/4 v0, -0x1

    iput v0, p0, Lnd4;->c:I

    const/4 v0, 0x0

    move v1, v0

    :goto_c
    if-ge v1, p2, :cond_18

    iget-object v2, p0, Lnd4;->i:[Lgj;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1, p0, v0}, Lgj;->h(Lip2;Lnd4;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_18
    iput v0, p0, Lnd4;->j:I

    return-void
.end method

.method public final e(Lip2;Lgj;)V
    .registers 7

    iget v0, p0, Lnd4;->j:I

    const/4 v1, 0x0

    move v2, v1

    :goto_4
    if-ge v2, v0, :cond_10

    iget-object v3, p0, Lnd4;->i:[Lgj;

    aget-object v3, v3, v2

    invoke-virtual {v3, p1, p2, v1}, Lgj;->i(Lip2;Lgj;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_10
    iput v1, p0, Lnd4;->j:I

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lnd4;->b:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

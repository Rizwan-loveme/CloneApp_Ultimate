.class public final Lcj;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public final b:Lgj;

.field public final c:Lvq7;

.field public d:I

.field public e:[I

.field public f:[I

.field public g:[F

.field public h:I

.field public i:I

.field public j:Z


# direct methods
.method public constructor <init>(Lgj;Lvq7;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcj;->a:I

    const/16 v1, 0x8

    iput v1, p0, Lcj;->d:I

    new-array v2, v1, [I

    iput-object v2, p0, Lcj;->e:[I

    new-array v2, v1, [I

    iput-object v2, p0, Lcj;->f:[I

    new-array v1, v1, [F

    iput-object v1, p0, Lcj;->g:[F

    const/4 v1, -0x1

    iput v1, p0, Lcj;->h:I

    iput v1, p0, Lcj;->i:I

    iput-boolean v0, p0, Lcj;->j:Z

    iput-object p1, p0, Lcj;->b:Lgj;

    iput-object p2, p0, Lcj;->c:Lvq7;

    return-void
.end method


# virtual methods
.method public final a(Lnd4;FZ)V
    .registers 15

    const v0, -0x457ced91    # -0.001f

    cmpl-float v1, p2, v0

    const v2, 0x3a83126f    # 0.001f

    if-lez v1, :cond_10

    cmpg-float v1, p2, v2

    if-gez v1, :cond_10

    goto/16 :goto_136

    :cond_10
    iget v1, p0, Lcj;->h:I

    iget-object v3, p0, Lcj;->b:Lgj;

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v6, 0x1

    if-ne v1, v5, :cond_4b

    iput v4, p0, Lcj;->h:I

    iget-object p3, p0, Lcj;->g:[F

    aput p2, p3, v4

    iget-object p2, p0, Lcj;->e:[I

    iget p3, p1, Lnd4;->b:I

    aput p3, p2, v4

    iget-object p2, p0, Lcj;->f:[I

    aput v5, p2, v4

    iget p2, p1, Lnd4;->k:I

    add-int/2addr p2, v6

    iput p2, p1, Lnd4;->k:I

    invoke-virtual {p1, v3}, Lnd4;->a(Lgj;)V

    iget p1, p0, Lcj;->a:I

    add-int/2addr p1, v6

    iput p1, p0, Lcj;->a:I

    iget-boolean p1, p0, Lcj;->j:Z

    if-nez p1, :cond_136

    iget p1, p0, Lcj;->i:I

    add-int/2addr p1, v6

    iput p1, p0, Lcj;->i:I

    iget-object p2, p0, Lcj;->e:[I

    array-length p3, p2

    if-lt p1, p3, :cond_136

    iput-boolean v6, p0, Lcj;->j:Z

    array-length p1, p2

    sub-int/2addr p1, v6

    iput p1, p0, Lcj;->i:I

    return-void

    :cond_4b
    move v7, v4

    move v8, v5

    :goto_4d
    if-eq v1, v5, :cond_9f

    iget v9, p0, Lcj;->a:I

    if-ge v7, v9, :cond_9f

    iget-object v9, p0, Lcj;->e:[I

    aget v9, v9, v1

    iget v10, p1, Lnd4;->b:I

    if-ne v9, v10, :cond_95

    iget-object v4, p0, Lcj;->g:[F

    aget v5, v4, v1

    add-float/2addr v5, p2

    cmpl-float p2, v5, v0

    const/4 v0, 0x0

    if-lez p2, :cond_6a

    cmpg-float p2, v5, v2

    if-gez p2, :cond_6a

    move v5, v0

    :cond_6a
    aput v5, v4, v1

    cmpl-float p2, v5, v0

    if-nez p2, :cond_136

    iget p2, p0, Lcj;->h:I

    iget-object v0, p0, Lcj;->f:[I

    if-ne v1, p2, :cond_7b

    aget p2, v0, v1

    iput p2, p0, Lcj;->h:I

    goto :goto_7f

    :cond_7b
    aget p2, v0, v1

    aput p2, v0, v8

    :goto_7f
    if-eqz p3, :cond_84

    invoke-virtual {p1, v3}, Lnd4;->b(Lgj;)V

    :cond_84
    iget-boolean p2, p0, Lcj;->j:Z

    if-eqz p2, :cond_8a

    iput v1, p0, Lcj;->i:I

    :cond_8a
    iget p2, p1, Lnd4;->k:I

    sub-int/2addr p2, v6

    iput p2, p1, Lnd4;->k:I

    iget p1, p0, Lcj;->a:I

    sub-int/2addr p1, v6

    iput p1, p0, Lcj;->a:I

    return-void

    :cond_95
    if-ge v9, v10, :cond_98

    move v8, v1

    :cond_98
    iget-object v9, p0, Lcj;->f:[I

    aget v1, v9, v1

    add-int/lit8 v7, v7, 0x1

    goto :goto_4d

    :cond_9f
    iget p3, p0, Lcj;->i:I

    add-int/lit8 v0, p3, 0x1

    iget-boolean v1, p0, Lcj;->j:Z

    if-eqz v1, :cond_b0

    iget-object v0, p0, Lcj;->e:[I

    aget v1, v0, p3

    if-ne v1, v5, :cond_ae

    goto :goto_b1

    :cond_ae
    array-length p3, v0

    goto :goto_b1

    :cond_b0
    move p3, v0

    :goto_b1
    iget-object v0, p0, Lcj;->e:[I

    array-length v1, v0

    if-lt p3, v1, :cond_cb

    iget v1, p0, Lcj;->a:I

    array-length v2, v0

    if-ge v1, v2, :cond_cb

    move v0, v4

    :goto_bc
    iget-object v1, p0, Lcj;->e:[I

    array-length v2, v1

    if-ge v0, v2, :cond_ca

    aget v2, v1, v0

    if-ne v2, v5, :cond_c7

    move p3, v0

    goto :goto_cc

    :cond_c7
    add-int/lit8 v0, v0, 0x1

    goto :goto_bc

    :cond_ca
    move-object v0, v1

    :cond_cb
    move-object v1, v0

    :goto_cc
    array-length v0, v1

    if-lt p3, v0, :cond_f8

    array-length p3, v1

    iget v0, p0, Lcj;->d:I

    mul-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcj;->d:I

    iput-boolean v4, p0, Lcj;->j:Z

    add-int/lit8 v1, p3, -0x1

    iput v1, p0, Lcj;->i:I

    iget-object v1, p0, Lcj;->g:[F

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    iput-object v0, p0, Lcj;->g:[F

    iget-object v0, p0, Lcj;->e:[I

    iget v1, p0, Lcj;->d:I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lcj;->e:[I

    iget-object v0, p0, Lcj;->f:[I

    iget v1, p0, Lcj;->d:I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lcj;->f:[I

    :cond_f8
    iget-object v0, p0, Lcj;->e:[I

    iget v1, p1, Lnd4;->b:I

    aput v1, v0, p3

    iget-object v0, p0, Lcj;->g:[F

    aput p2, v0, p3

    iget-object p2, p0, Lcj;->f:[I

    if-eq v8, v5, :cond_10d

    aget v0, p2, v8

    aput v0, p2, p3

    aput p3, p2, v8

    goto :goto_113

    :cond_10d
    iget v0, p0, Lcj;->h:I

    aput v0, p2, p3

    iput p3, p0, Lcj;->h:I

    :goto_113
    iget p2, p1, Lnd4;->k:I

    add-int/2addr p2, v6

    iput p2, p1, Lnd4;->k:I

    invoke-virtual {p1, v3}, Lnd4;->a(Lgj;)V

    iget p1, p0, Lcj;->a:I

    add-int/2addr p1, v6

    iput p1, p0, Lcj;->a:I

    iget-boolean p1, p0, Lcj;->j:Z

    if-nez p1, :cond_129

    iget p1, p0, Lcj;->i:I

    add-int/2addr p1, v6

    iput p1, p0, Lcj;->i:I

    :cond_129
    iget p1, p0, Lcj;->i:I

    iget-object p2, p0, Lcj;->e:[I

    array-length p3, p2

    if-lt p1, p3, :cond_136

    iput-boolean v6, p0, Lcj;->j:Z

    array-length p1, p2

    sub-int/2addr p1, v6

    iput p1, p0, Lcj;->i:I

    :cond_136
    :goto_136
    return-void
.end method

.method public final b()V
    .registers 6

    iget v0, p0, Lcj;->h:I

    const/4 v1, 0x0

    move v2, v1

    :goto_4
    const/4 v3, -0x1

    if-eq v0, v3, :cond_25

    iget v4, p0, Lcj;->a:I

    if-ge v2, v4, :cond_25

    iget-object v3, p0, Lcj;->c:Lvq7;

    iget-object v3, v3, Lvq7;->c:Ljava/lang/Object;

    check-cast v3, [Lnd4;

    iget-object v4, p0, Lcj;->e:[I

    aget v4, v4, v0

    aget-object v3, v3, v4

    if-eqz v3, :cond_1e

    iget-object v4, p0, Lcj;->b:Lgj;

    invoke-virtual {v3, v4}, Lnd4;->b(Lgj;)V

    :cond_1e
    iget-object v3, p0, Lcj;->f:[I

    aget v0, v3, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_25
    iput v3, p0, Lcj;->h:I

    iput v3, p0, Lcj;->i:I

    iput-boolean v1, p0, Lcj;->j:Z

    iput v1, p0, Lcj;->a:I

    return-void
.end method

.method public final c(Lnd4;)F
    .registers 6

    iget v0, p0, Lcj;->h:I

    const/4 v1, 0x0

    :goto_3
    const/4 v2, -0x1

    if-eq v0, v2, :cond_1e

    iget v2, p0, Lcj;->a:I

    if-ge v1, v2, :cond_1e

    iget-object v2, p0, Lcj;->e:[I

    aget v2, v2, v0

    iget v3, p1, Lnd4;->b:I

    if-ne v2, v3, :cond_17

    iget-object p0, p0, Lcj;->g:[F

    aget p0, p0, v0

    return p0

    :cond_17
    iget-object v2, p0, Lcj;->f:[I

    aget v0, v2, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_1e
    const/4 p0, 0x0

    return p0
.end method

.method public final d()I
    .registers 1

    iget p0, p0, Lcj;->a:I

    return p0
.end method

.method public final e(I)Lnd4;
    .registers 5

    iget v0, p0, Lcj;->h:I

    const/4 v1, 0x0

    :goto_3
    const/4 v2, -0x1

    if-eq v0, v2, :cond_20

    iget v2, p0, Lcj;->a:I

    if-ge v1, v2, :cond_20

    if-ne v1, p1, :cond_19

    iget-object p1, p0, Lcj;->c:Lvq7;

    iget-object p1, p1, Lvq7;->c:Ljava/lang/Object;

    check-cast p1, [Lnd4;

    iget-object p0, p0, Lcj;->e:[I

    aget p0, p0, v0

    aget-object p0, p1, p0

    return-object p0

    :cond_19
    iget-object v2, p0, Lcj;->f:[I

    aget v0, v2, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_20
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(I)F
    .registers 5

    iget v0, p0, Lcj;->h:I

    const/4 v1, 0x0

    :goto_3
    const/4 v2, -0x1

    if-eq v0, v2, :cond_18

    iget v2, p0, Lcj;->a:I

    if-ge v1, v2, :cond_18

    if-ne v1, p1, :cond_11

    iget-object p0, p0, Lcj;->g:[F

    aget p0, p0, v0

    return p0

    :cond_11
    iget-object v2, p0, Lcj;->f:[I

    aget v0, v2, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_18
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lnd4;F)V
    .registers 12

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    const/4 v1, 0x1

    if-nez v0, :cond_a

    invoke-virtual {p0, p1, v1}, Lcj;->h(Lnd4;Z)F

    return-void

    :cond_a
    iget v0, p0, Lcj;->h:I

    iget-object v2, p0, Lcj;->b:Lgj;

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-ne v0, v4, :cond_44

    iput v3, p0, Lcj;->h:I

    iget-object v0, p0, Lcj;->g:[F

    aput p2, v0, v3

    iget-object p2, p0, Lcj;->e:[I

    iget v0, p1, Lnd4;->b:I

    aput v0, p2, v3

    iget-object p2, p0, Lcj;->f:[I

    aput v4, p2, v3

    iget p2, p1, Lnd4;->k:I

    add-int/2addr p2, v1

    iput p2, p1, Lnd4;->k:I

    invoke-virtual {p1, v2}, Lnd4;->a(Lgj;)V

    iget p1, p0, Lcj;->a:I

    add-int/2addr p1, v1

    iput p1, p0, Lcj;->a:I

    iget-boolean p1, p0, Lcj;->j:Z

    if-nez p1, :cond_ff

    iget p1, p0, Lcj;->i:I

    add-int/2addr p1, v1

    iput p1, p0, Lcj;->i:I

    iget-object p2, p0, Lcj;->e:[I

    array-length v0, p2

    if-lt p1, v0, :cond_ff

    iput-boolean v1, p0, Lcj;->j:Z

    array-length p1, p2

    sub-int/2addr p1, v1

    iput p1, p0, Lcj;->i:I

    return-void

    :cond_44
    move v5, v3

    move v6, v4

    :goto_46
    if-eq v0, v4, :cond_63

    iget v7, p0, Lcj;->a:I

    if-ge v5, v7, :cond_63

    iget-object v7, p0, Lcj;->e:[I

    aget v7, v7, v0

    iget v8, p1, Lnd4;->b:I

    if-ne v7, v8, :cond_59

    iget-object p0, p0, Lcj;->g:[F

    aput p2, p0, v0

    return-void

    :cond_59
    if-ge v7, v8, :cond_5c

    move v6, v0

    :cond_5c
    iget-object v7, p0, Lcj;->f:[I

    aget v0, v7, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_46

    :cond_63
    iget v0, p0, Lcj;->i:I

    add-int/lit8 v5, v0, 0x1

    iget-boolean v7, p0, Lcj;->j:Z

    if-eqz v7, :cond_74

    iget-object v5, p0, Lcj;->e:[I

    aget v7, v5, v0

    if-ne v7, v4, :cond_72

    goto :goto_75

    :cond_72
    array-length v0, v5

    goto :goto_75

    :cond_74
    move v0, v5

    :goto_75
    iget-object v5, p0, Lcj;->e:[I

    array-length v7, v5

    if-lt v0, v7, :cond_8f

    iget v7, p0, Lcj;->a:I

    array-length v8, v5

    if-ge v7, v8, :cond_8f

    move v5, v3

    :goto_80
    iget-object v7, p0, Lcj;->e:[I

    array-length v8, v7

    if-ge v5, v8, :cond_8e

    aget v8, v7, v5

    if-ne v8, v4, :cond_8b

    move v0, v5

    goto :goto_90

    :cond_8b
    add-int/lit8 v5, v5, 0x1

    goto :goto_80

    :cond_8e
    move-object v5, v7

    :cond_8f
    move-object v7, v5

    :goto_90
    array-length v5, v7

    if-lt v0, v5, :cond_bc

    array-length v0, v7

    iget v5, p0, Lcj;->d:I

    mul-int/lit8 v5, v5, 0x2

    iput v5, p0, Lcj;->d:I

    iput-boolean v3, p0, Lcj;->j:Z

    add-int/lit8 v3, v0, -0x1

    iput v3, p0, Lcj;->i:I

    iget-object v3, p0, Lcj;->g:[F

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v3

    iput-object v3, p0, Lcj;->g:[F

    iget-object v3, p0, Lcj;->e:[I

    iget v5, p0, Lcj;->d:I

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    iput-object v3, p0, Lcj;->e:[I

    iget-object v3, p0, Lcj;->f:[I

    iget v5, p0, Lcj;->d:I

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    iput-object v3, p0, Lcj;->f:[I

    :cond_bc
    iget-object v3, p0, Lcj;->e:[I

    iget v5, p1, Lnd4;->b:I

    aput v5, v3, v0

    iget-object v3, p0, Lcj;->g:[F

    aput p2, v3, v0

    iget-object p2, p0, Lcj;->f:[I

    if-eq v6, v4, :cond_d1

    aget v3, p2, v6

    aput v3, p2, v0

    aput v0, p2, v6

    goto :goto_d7

    :cond_d1
    iget v3, p0, Lcj;->h:I

    aput v3, p2, v0

    iput v0, p0, Lcj;->h:I

    :goto_d7
    iget p2, p1, Lnd4;->k:I

    add-int/2addr p2, v1

    iput p2, p1, Lnd4;->k:I

    invoke-virtual {p1, v2}, Lnd4;->a(Lgj;)V

    iget p1, p0, Lcj;->a:I

    add-int/2addr p1, v1

    iput p1, p0, Lcj;->a:I

    iget-boolean p2, p0, Lcj;->j:Z

    if-nez p2, :cond_ed

    iget p2, p0, Lcj;->i:I

    add-int/2addr p2, v1

    iput p2, p0, Lcj;->i:I

    :cond_ed
    iget-object p2, p0, Lcj;->e:[I

    array-length v0, p2

    if-lt p1, v0, :cond_f4

    iput-boolean v1, p0, Lcj;->j:Z

    :cond_f4
    iget p1, p0, Lcj;->i:I

    array-length v0, p2

    if-lt p1, v0, :cond_ff

    iput-boolean v1, p0, Lcj;->j:Z

    array-length p1, p2

    sub-int/2addr p1, v1

    iput p1, p0, Lcj;->i:I

    :cond_ff
    return-void
.end method

.method public final h(Lnd4;Z)F
    .registers 10

    iget v0, p0, Lcj;->h:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_6

    goto :goto_51

    :cond_6
    const/4 v2, 0x0

    move v3, v1

    :goto_8
    if-eq v0, v1, :cond_51

    iget v4, p0, Lcj;->a:I

    if-ge v2, v4, :cond_51

    iget-object v4, p0, Lcj;->e:[I

    aget v4, v4, v0

    iget v5, p1, Lnd4;->b:I

    if-ne v4, v5, :cond_47

    iget v2, p0, Lcj;->h:I

    iget-object v4, p0, Lcj;->f:[I

    if-ne v0, v2, :cond_21

    aget v2, v4, v0

    iput v2, p0, Lcj;->h:I

    goto :goto_25

    :cond_21
    aget v2, v4, v0

    aput v2, v4, v3

    :goto_25
    if-eqz p2, :cond_2c

    iget-object p2, p0, Lcj;->b:Lgj;

    invoke-virtual {p1, p2}, Lnd4;->b(Lgj;)V

    :cond_2c
    iget p2, p1, Lnd4;->k:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p1, Lnd4;->k:I

    iget p1, p0, Lcj;->a:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcj;->a:I

    iget-object p1, p0, Lcj;->e:[I

    aput v1, p1, v0

    iget-boolean p1, p0, Lcj;->j:Z

    if-eqz p1, :cond_42

    iput v0, p0, Lcj;->i:I

    :cond_42
    iget-object p0, p0, Lcj;->g:[F

    aget p0, p0, v0

    return p0

    :cond_47
    iget-object v3, p0, Lcj;->f:[I

    aget v3, v3, v0

    add-int/lit8 v2, v2, 0x1

    move v6, v3

    move v3, v0

    move v0, v6

    goto :goto_8

    :cond_51
    :goto_51
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    iget v0, p0, Lcj;->h:I

    const-string v1, ""

    const/4 v2, 0x0

    :goto_5
    const/4 v3, -0x1

    if-eq v0, v3, :cond_46

    iget v3, p0, Lcj;->a:I

    if-ge v2, v3, :cond_46

    const-string v3, " -> "

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcj;->g:[F

    aget v1, v1, v0

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " : "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcj;->c:Lvq7;

    iget-object v1, v1, Lvq7;->c:Ljava/lang/Object;

    check-cast v1, [Lnd4;

    iget-object v4, p0, Lcj;->e:[I

    aget v4, v4, v0

    aget-object v1, v1, v4

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcj;->f:[I

    aget v0, v3, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_46
    return-object v1
.end method

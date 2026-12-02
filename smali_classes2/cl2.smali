.class public Lcl2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final p:[C


# instance fields
.field public final a:Ljava/io/StringReader;

.field public b:Z

.field public final c:[C

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:J

.field public j:I

.field public k:Ljava/lang/String;

.field public l:[I

.field public m:I

.field public n:[Ljava/lang/String;

.field public o:[I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x5

    new-array v0, v0, [C

    fill-array-data v0, :array_12

    sput-object v0, Lcl2;->p:[C

    new-instance v0, Lj60;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lj60;-><init>(B)V

    sput-object v0, Lj60;->b:Lj60;

    return-void

    :array_12
    .array-data 2
        0x29s
        0x5ds
        0x7ds
        0x27s
        0xas
    .end array-data
.end method

.method public constructor <init>(Ljava/io/StringReader;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcl2;->b:Z

    const/16 v1, 0x400

    new-array v1, v1, [C

    iput-object v1, p0, Lcl2;->c:[C

    iput v0, p0, Lcl2;->d:I

    iput v0, p0, Lcl2;->e:I

    iput v0, p0, Lcl2;->f:I

    iput v0, p0, Lcl2;->g:I

    iput v0, p0, Lcl2;->h:I

    const/16 v1, 0x20

    new-array v2, v1, [I

    iput-object v2, p0, Lcl2;->l:[I

    const/4 v3, 0x1

    iput v3, p0, Lcl2;->m:I

    const/4 v3, 0x6

    aput v3, v2, v0

    new-array v0, v1, [Ljava/lang/String;

    iput-object v0, p0, Lcl2;->n:[Ljava/lang/String;

    new-array v0, v1, [I

    iput-object v0, p0, Lcl2;->o:[I

    iput-object p1, p0, Lcl2;->a:Ljava/io/StringReader;

    return-void
.end method


# virtual methods
.method public final A()J
    .registers 9

    iget v0, p0, Lcl2;->h:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcl2;->l()I

    move-result v0

    :cond_8
    const/16 v1, 0xf

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1e

    iput v2, p0, Lcl2;->h:I

    iget-object v0, p0, Lcl2;->o:[I

    iget v1, p0, Lcl2;->m:I

    add-int/lit8 v1, v1, -0x1

    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    iget-wide v0, p0, Lcl2;->i:J

    return-wide v0

    :cond_1e
    const/16 v1, 0x10

    const-string v3, "Expected a long but was "

    if-ne v0, v1, :cond_39

    new-instance v0, Ljava/lang/String;

    iget v1, p0, Lcl2;->d:I

    iget v4, p0, Lcl2;->j:I

    iget-object v5, p0, Lcl2;->c:[C

    invoke-direct {v0, v5, v1, v4}, Ljava/lang/String;-><init>([CII)V

    iput-object v0, p0, Lcl2;->k:Ljava/lang/String;

    iget v0, p0, Lcl2;->d:I

    iget v1, p0, Lcl2;->j:I

    add-int/2addr v0, v1

    iput v0, p0, Lcl2;->d:I

    goto :goto_81

    :cond_39
    const/16 v1, 0xa

    const/16 v4, 0x8

    if-eq v0, v4, :cond_58

    const/16 v5, 0x9

    if-eq v0, v5, :cond_58

    if-ne v0, v1, :cond_46

    goto :goto_58

    :cond_46
    invoke-virtual {p0}, Lcl2;->H()I

    move-result v0

    invoke-static {v0}, Lqy0;->y(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcl2;->w()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v3}, Lft1;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_58
    :goto_58
    if-ne v0, v1, :cond_61

    invoke-virtual {p0}, Lcl2;->G()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcl2;->k:Ljava/lang/String;

    goto :goto_6e

    :cond_61
    if-ne v0, v4, :cond_66

    const/16 v0, 0x27

    goto :goto_68

    :cond_66
    const/16 v0, 0x22

    :goto_68
    invoke-virtual {p0, v0}, Lcl2;->E(C)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcl2;->k:Ljava/lang/String;

    :goto_6e
    :try_start_6e
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput v2, p0, Lcl2;->h:I

    iget-object v4, p0, Lcl2;->o:[I

    iget v5, p0, Lcl2;->m:I

    add-int/lit8 v5, v5, -0x1

    aget v6, v4, v5

    add-int/lit8 v6, v6, 0x1

    aput v6, v4, v5
    :try_end_80
    .catch Ljava/lang/NumberFormatException; {:try_start_6e .. :try_end_80} :catch_81

    return-wide v0

    :catch_81
    :goto_81
    const/16 v0, 0xb

    iput v0, p0, Lcl2;->h:I

    iget-object v0, p0, Lcl2;->k:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-long v4, v0

    long-to-double v6, v4

    cmpl-double v0, v6, v0

    if-nez v0, :cond_a3

    const/4 v0, 0x0

    iput-object v0, p0, Lcl2;->k:Ljava/lang/String;

    iput v2, p0, Lcl2;->h:I

    iget-object v0, p0, Lcl2;->o:[I

    iget p0, p0, Lcl2;->m:I

    add-int/lit8 p0, p0, -0x1

    aget v1, v0, p0

    add-int/lit8 v1, v1, 0x1

    aput v1, v0, p0

    return-wide v4

    :cond_a3
    new-instance v0, Ljava/lang/NumberFormatException;

    iget-object v1, p0, Lcl2;->k:Ljava/lang/String;

    invoke-virtual {p0}, Lcl2;->w()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final B()Ljava/lang/String;
    .registers 3

    iget v0, p0, Lcl2;->h:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcl2;->l()I

    move-result v0

    :cond_8
    const/16 v1, 0xe

    if-ne v0, v1, :cond_11

    invoke-virtual {p0}, Lcl2;->G()Ljava/lang/String;

    move-result-object v0

    goto :goto_26

    :cond_11
    const/16 v1, 0xc

    if-ne v0, v1, :cond_1c

    const/16 v0, 0x27

    invoke-virtual {p0, v0}, Lcl2;->E(C)Ljava/lang/String;

    move-result-object v0

    goto :goto_26

    :cond_1c
    const/16 v1, 0xd

    if-ne v0, v1, :cond_32

    const/16 v0, 0x22

    invoke-virtual {p0, v0}, Lcl2;->E(C)Ljava/lang/String;

    move-result-object v0

    :goto_26
    const/4 v1, 0x0

    iput v1, p0, Lcl2;->h:I

    iget-object v1, p0, Lcl2;->n:[Ljava/lang/String;

    iget p0, p0, Lcl2;->m:I

    add-int/lit8 p0, p0, -0x1

    aput-object v0, v1, p0

    return-object v0

    :cond_32
    invoke-virtual {p0}, Lcl2;->H()I

    move-result v0

    invoke-static {v0}, Lqy0;->y(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcl2;->w()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Expected a name but was "

    invoke-static {v0, p0, v1}, Lft1;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final C(Z)I
    .registers 11

    iget v0, p0, Lcl2;->d:I

    iget v1, p0, Lcl2;->e:I

    :goto_4
    const/4 v2, 0x1

    if-ne v0, v1, :cond_27

    iput v0, p0, Lcl2;->d:I

    invoke-virtual {p0, v2}, Lcl2;->r(I)Z

    move-result v0

    if-nez v0, :cond_23

    if-nez p1, :cond_13

    const/4 p0, -0x1

    return p0

    :cond_13
    new-instance p1, Ljava/io/EOFException;

    invoke-virtual {p0}, Lcl2;->w()Ljava/lang/String;

    move-result-object p0

    const-string v0, "End of input"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_23
    iget v0, p0, Lcl2;->d:I

    iget v1, p0, Lcl2;->e:I

    :cond_27
    add-int/lit8 v3, v0, 0x1

    iget-object v4, p0, Lcl2;->c:[C

    aget-char v5, v4, v0

    const/16 v6, 0xa

    if-ne v5, v6, :cond_3a

    iget v0, p0, Lcl2;->f:I

    add-int/2addr v0, v2

    iput v0, p0, Lcl2;->f:I

    iput v3, p0, Lcl2;->g:I

    goto/16 :goto_d6

    :cond_3a
    const/16 v7, 0x20

    if-eq v5, v7, :cond_d6

    const/16 v7, 0xd

    if-eq v5, v7, :cond_d6

    const/16 v7, 0x9

    if-ne v5, v7, :cond_48

    goto/16 :goto_d6

    :cond_48
    const/16 v7, 0x2f

    if-ne v5, v7, :cond_c1

    iput v3, p0, Lcl2;->d:I

    const/4 v8, 0x2

    if-ne v3, v1, :cond_5f

    iput v0, p0, Lcl2;->d:I

    invoke-virtual {p0, v8}, Lcl2;->r(I)Z

    move-result v0

    iget v1, p0, Lcl2;->d:I

    add-int/2addr v1, v2

    iput v1, p0, Lcl2;->d:I

    if-nez v0, :cond_5f

    goto :goto_6c

    :cond_5f
    invoke-virtual {p0}, Lcl2;->k()V

    iget v0, p0, Lcl2;->d:I

    aget-char v1, v4, v0

    const/16 v3, 0x2a

    if-eq v1, v3, :cond_79

    if-eq v1, v7, :cond_6d

    :goto_6c
    return v5

    :cond_6d
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcl2;->d:I

    invoke-virtual {p0}, Lcl2;->L()V

    iget v0, p0, Lcl2;->d:I

    iget v1, p0, Lcl2;->e:I

    goto :goto_4

    :cond_79
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcl2;->d:I

    :goto_7d
    iget v0, p0, Lcl2;->d:I

    add-int/2addr v0, v8

    iget v1, p0, Lcl2;->e:I

    if-le v0, v1, :cond_92

    invoke-virtual {p0, v8}, Lcl2;->r(I)Z

    move-result v0

    if-eqz v0, :cond_8b

    goto :goto_92

    :cond_8b
    const-string p1, "Unterminated comment"

    invoke-virtual {p0, p1}, Lcl2;->N(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_92
    :goto_92
    iget v0, p0, Lcl2;->d:I

    aget-char v1, v4, v0

    if-ne v1, v6, :cond_a2

    iget v1, p0, Lcl2;->f:I

    add-int/2addr v1, v2

    iput v1, p0, Lcl2;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcl2;->g:I

    goto :goto_b2

    :cond_a2
    const/4 v0, 0x0

    :goto_a3
    iget v1, p0, Lcl2;->d:I

    if-ge v0, v8, :cond_bb

    add-int/2addr v1, v0

    aget-char v1, v4, v1

    const-string v3, "*/"

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v1, v3, :cond_b8

    :goto_b2
    iget v0, p0, Lcl2;->d:I

    add-int/2addr v0, v2

    iput v0, p0, Lcl2;->d:I

    goto :goto_7d

    :cond_b8
    add-int/lit8 v0, v0, 0x1

    goto :goto_a3

    :cond_bb
    add-int/lit8 v0, v1, 0x2

    iget v1, p0, Lcl2;->e:I

    goto/16 :goto_4

    :cond_c1
    const/16 v0, 0x23

    if-ne v5, v0, :cond_d3

    iput v3, p0, Lcl2;->d:I

    invoke-virtual {p0}, Lcl2;->k()V

    invoke-virtual {p0}, Lcl2;->L()V

    iget v0, p0, Lcl2;->d:I

    iget v1, p0, Lcl2;->e:I

    goto/16 :goto_4

    :cond_d3
    iput v3, p0, Lcl2;->d:I

    return v5

    :cond_d6
    :goto_d6
    move v0, v3

    goto/16 :goto_4
.end method

.method public final D()V
    .registers 3

    iget v0, p0, Lcl2;->h:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcl2;->l()I

    move-result v0

    :cond_8
    const/4 v1, 0x7

    if-ne v0, v1, :cond_1b

    const/4 v0, 0x0

    iput v0, p0, Lcl2;->h:I

    iget-object v0, p0, Lcl2;->o:[I

    iget p0, p0, Lcl2;->m:I

    add-int/lit8 p0, p0, -0x1

    aget v1, v0, p0

    add-int/lit8 v1, v1, 0x1

    aput v1, v0, p0

    return-void

    :cond_1b
    invoke-virtual {p0}, Lcl2;->H()I

    move-result v0

    invoke-static {v0}, Lqy0;->y(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcl2;->w()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Expected null but was "

    invoke-static {v0, p0, v1}, Lft1;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final E(C)Ljava/lang/String;
    .registers 12

    const/4 v0, 0x0

    move-object v1, v0

    :goto_2
    iget v2, p0, Lcl2;->d:I

    iget v3, p0, Lcl2;->e:I

    :goto_6
    move v4, v3

    move v3, v2

    :goto_8
    const/16 v5, 0x10

    const/4 v6, 0x1

    iget-object v7, p0, Lcl2;->c:[C

    if-ge v2, v4, :cond_5b

    add-int/lit8 v8, v2, 0x1

    aget-char v2, v7, v2

    if-ne v2, p1, :cond_29

    iput v8, p0, Lcl2;->d:I

    sub-int/2addr v8, v3

    sub-int/2addr v8, v6

    if-nez v1, :cond_21

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v7, v3, v8}, Ljava/lang/String;-><init>([CII)V

    return-object p0

    :cond_21
    invoke-virtual {v1, v7, v3, v8}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_29
    const/16 v9, 0x5c

    if-ne v2, v9, :cond_4e

    iput v8, p0, Lcl2;->d:I

    sub-int/2addr v8, v3

    add-int/lit8 v2, v8, -0x1

    if-nez v1, :cond_3f

    mul-int/lit8 v8, v8, 0x2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    :cond_3f
    invoke-virtual {v1, v7, v3, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcl2;->J()C

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, Lcl2;->d:I

    iget v3, p0, Lcl2;->e:I

    goto :goto_6

    :cond_4e
    const/16 v5, 0xa

    if-ne v2, v5, :cond_59

    iget v2, p0, Lcl2;->f:I

    add-int/2addr v2, v6

    iput v2, p0, Lcl2;->f:I

    iput v8, p0, Lcl2;->g:I

    :cond_59
    move v2, v8

    goto :goto_8

    :cond_5b
    if-nez v1, :cond_6b

    sub-int v1, v2, v3

    mul-int/lit8 v1, v1, 0x2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    move-object v1, v4

    :cond_6b
    sub-int v4, v2, v3

    invoke-virtual {v1, v7, v3, v4}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iput v2, p0, Lcl2;->d:I

    invoke-virtual {p0, v6}, Lcl2;->r(I)Z

    move-result v2

    if-eqz v2, :cond_79

    goto :goto_2

    :cond_79
    const-string p1, "Unterminated string"

    invoke-virtual {p0, p1}, Lcl2;->N(Ljava/lang/String;)V

    throw v0
.end method

.method public final F()Ljava/lang/String;
    .registers 5

    iget v0, p0, Lcl2;->h:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcl2;->l()I

    move-result v0

    :cond_8
    const/16 v1, 0xa

    if-ne v0, v1, :cond_11

    invoke-virtual {p0}, Lcl2;->G()Ljava/lang/String;

    move-result-object v0

    goto :goto_52

    :cond_11
    const/16 v1, 0x8

    if-ne v0, v1, :cond_1c

    const/16 v0, 0x27

    invoke-virtual {p0, v0}, Lcl2;->E(C)Ljava/lang/String;

    move-result-object v0

    goto :goto_52

    :cond_1c
    const/16 v1, 0x9

    if-ne v0, v1, :cond_27

    const/16 v0, 0x22

    invoke-virtual {p0, v0}, Lcl2;->E(C)Ljava/lang/String;

    move-result-object v0

    goto :goto_52

    :cond_27
    const/16 v1, 0xb

    const/4 v2, 0x0

    if-ne v0, v1, :cond_31

    iget-object v0, p0, Lcl2;->k:Ljava/lang/String;

    iput-object v2, p0, Lcl2;->k:Ljava/lang/String;

    goto :goto_52

    :cond_31
    const/16 v1, 0xf

    if-ne v0, v1, :cond_3c

    iget-wide v0, p0, Lcl2;->i:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_52

    :cond_3c
    const/16 v1, 0x10

    if-ne v0, v1, :cond_62

    new-instance v0, Ljava/lang/String;

    iget v1, p0, Lcl2;->d:I

    iget v2, p0, Lcl2;->j:I

    iget-object v3, p0, Lcl2;->c:[C

    invoke-direct {v0, v3, v1, v2}, Ljava/lang/String;-><init>([CII)V

    iget v1, p0, Lcl2;->d:I

    iget v2, p0, Lcl2;->j:I

    add-int/2addr v1, v2

    iput v1, p0, Lcl2;->d:I

    :goto_52
    const/4 v1, 0x0

    iput v1, p0, Lcl2;->h:I

    iget-object v1, p0, Lcl2;->o:[I

    iget p0, p0, Lcl2;->m:I

    add-int/lit8 p0, p0, -0x1

    aget v2, v1, p0

    add-int/lit8 v2, v2, 0x1

    aput v2, v1, p0

    return-object v0

    :cond_62
    invoke-virtual {p0}, Lcl2;->H()I

    move-result v0

    invoke-static {v0}, Lqy0;->y(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcl2;->w()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Expected a string but was "

    invoke-static {v0, p0, v1}, Lft1;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2
.end method

.method public final G()Ljava/lang/String;
    .registers 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    :cond_2
    move v2, v1

    :goto_3
    iget v3, p0, Lcl2;->d:I

    add-int/2addr v3, v2

    iget v4, p0, Lcl2;->e:I

    iget-object v5, p0, Lcl2;->c:[C

    if-ge v3, v4, :cond_4c

    aget-char v3, v5, v3

    const/16 v4, 0x9

    if-eq v3, v4, :cond_58

    const/16 v4, 0xa

    if-eq v3, v4, :cond_58

    const/16 v4, 0xc

    if-eq v3, v4, :cond_58

    const/16 v4, 0xd

    if-eq v3, v4, :cond_58

    const/16 v4, 0x20

    if-eq v3, v4, :cond_58

    const/16 v4, 0x23

    if-eq v3, v4, :cond_48

    const/16 v4, 0x2c

    if-eq v3, v4, :cond_58

    const/16 v4, 0x2f

    if-eq v3, v4, :cond_48

    const/16 v4, 0x3d

    if-eq v3, v4, :cond_48

    const/16 v4, 0x7b

    if-eq v3, v4, :cond_58

    const/16 v4, 0x7d

    if-eq v3, v4, :cond_58

    const/16 v4, 0x3a

    if-eq v3, v4, :cond_58

    const/16 v4, 0x3b

    if-eq v3, v4, :cond_48

    packed-switch v3, :pswitch_data_90

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_48
    :pswitch_48
    invoke-virtual {p0}, Lcl2;->k()V

    goto :goto_58

    :cond_4c
    array-length v3, v5

    if-ge v2, v3, :cond_5a

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {p0, v3}, Lcl2;->r(I)Z

    move-result v3

    if-eqz v3, :cond_58

    goto :goto_3

    :cond_58
    :goto_58
    :pswitch_58
    move v1, v2

    goto :goto_78

    :cond_5a
    if-nez v0, :cond_67

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v3, 0x10

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    :cond_67
    iget v3, p0, Lcl2;->d:I

    invoke-virtual {v0, v5, v3, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iget v3, p0, Lcl2;->d:I

    add-int/2addr v3, v2

    iput v3, p0, Lcl2;->d:I

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lcl2;->r(I)Z

    move-result v2

    if-nez v2, :cond_2

    :goto_78
    iget v2, p0, Lcl2;->d:I

    if-nez v0, :cond_82

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5, v2, v1}, Ljava/lang/String;-><init>([CII)V

    goto :goto_89

    :cond_82
    invoke-virtual {v0, v5, v2, v1}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_89
    iget v2, p0, Lcl2;->d:I

    add-int/2addr v2, v1

    iput v2, p0, Lcl2;->d:I

    return-object v0

    nop

    :pswitch_data_90
    .packed-switch 0x5b
        :pswitch_58
        :pswitch_48
        :pswitch_58
    .end packed-switch
.end method

.method public final H()I
    .registers 2

    iget v0, p0, Lcl2;->h:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcl2;->l()I

    move-result v0

    :cond_8
    packed-switch v0, :pswitch_data_28

    invoke-static {}, Lrj5;->m()V

    const/4 p0, 0x0

    return p0

    :pswitch_10
    const/16 p0, 0xa

    return p0

    :pswitch_13
    const/4 p0, 0x7

    return p0

    :pswitch_15
    const/4 p0, 0x5

    return p0

    :pswitch_17
    const/4 p0, 0x6

    return p0

    :pswitch_19
    const/16 p0, 0x9

    return p0

    :pswitch_1c
    const/16 p0, 0x8

    return p0

    :pswitch_1f
    const/4 p0, 0x2

    return p0

    :pswitch_21
    const/4 p0, 0x1

    return p0

    :pswitch_23
    const/4 p0, 0x4

    return p0

    :pswitch_25
    const/4 p0, 0x3

    return p0

    nop

    :pswitch_data_28
    .packed-switch 0x1
        :pswitch_25
        :pswitch_23
        :pswitch_21
        :pswitch_1f
        :pswitch_1c
        :pswitch_1c
        :pswitch_19
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_13
        :pswitch_13
        :pswitch_10
    .end packed-switch
.end method

.method public final I(I)V
    .registers 8

    iget v0, p0, Lcl2;->m:I

    iget-object v1, p0, Lcl2;->l:[I

    array-length v2, v1

    if-ne v0, v2, :cond_28

    mul-int/lit8 v2, v0, 0x2

    new-array v3, v2, [I

    new-array v4, v2, [I

    new-array v2, v2, [Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v1, v5, v3, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lcl2;->o:[I

    iget v1, p0, Lcl2;->m:I

    invoke-static {v0, v5, v4, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lcl2;->n:[Ljava/lang/String;

    iget v1, p0, Lcl2;->m:I

    invoke-static {v0, v5, v2, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, p0, Lcl2;->l:[I

    iput-object v4, p0, Lcl2;->o:[I

    iput-object v2, p0, Lcl2;->n:[Ljava/lang/String;

    move-object v1, v3

    :cond_28
    iget v0, p0, Lcl2;->m:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcl2;->m:I

    aput p1, v1, v0

    return-void
.end method

.method public final J()C
    .registers 9

    iget v0, p0, Lcl2;->d:I

    iget v1, p0, Lcl2;->e:I

    const/4 v2, 0x0

    const-string v3, "Unterminated escape sequence"

    const/4 v4, 0x1

    if-ne v0, v1, :cond_15

    invoke-virtual {p0, v4}, Lcl2;->r(I)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_15

    :cond_11
    invoke-virtual {p0, v3}, Lcl2;->N(Ljava/lang/String;)V

    throw v2

    :cond_15
    :goto_15
    iget v0, p0, Lcl2;->d:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcl2;->d:I

    iget-object v5, p0, Lcl2;->c:[C

    aget-char v6, v5, v0

    const/16 v7, 0xa

    if-eq v6, v7, :cond_ba

    const/16 v1, 0x22

    if-eq v6, v1, :cond_b9

    const/16 v1, 0x27

    if-eq v6, v1, :cond_b9

    const/16 v1, 0x2f

    if-eq v6, v1, :cond_b9

    const/16 v1, 0x5c

    if-eq v6, v1, :cond_b9

    const/16 v1, 0x62

    if-eq v6, v1, :cond_b6

    const/16 v1, 0x66

    if-eq v6, v1, :cond_b3

    const/16 v4, 0x6e

    if-eq v6, v4, :cond_b2

    const/16 v4, 0x72

    if-eq v6, v4, :cond_af

    const/16 v4, 0x74

    if-eq v6, v4, :cond_ac

    const/16 v4, 0x75

    if-ne v6, v4, :cond_a6

    add-int/lit8 v0, v0, 0x5

    iget v4, p0, Lcl2;->e:I

    const/4 v6, 0x4

    if-le v0, v4, :cond_5d

    invoke-virtual {p0, v6}, Lcl2;->r(I)Z

    move-result v0

    if-eqz v0, :cond_59

    goto :goto_5d

    :cond_59
    invoke-virtual {p0, v3}, Lcl2;->N(Ljava/lang/String;)V

    throw v2

    :cond_5d
    :goto_5d
    iget v0, p0, Lcl2;->d:I

    add-int/lit8 v2, v0, 0x4

    const/4 v3, 0x0

    :goto_62
    if-ge v0, v2, :cond_a0

    aget-char v4, v5, v0

    shl-int/lit8 v3, v3, 0x4

    int-to-char v3, v3

    const/16 v7, 0x30

    if-lt v4, v7, :cond_76

    const/16 v7, 0x39

    if-gt v4, v7, :cond_76

    add-int/lit8 v4, v4, -0x30

    :goto_73
    add-int/2addr v4, v3

    int-to-char v3, v4

    goto :goto_8a

    :cond_76
    const/16 v7, 0x61

    if-lt v4, v7, :cond_7f

    if-gt v4, v1, :cond_7f

    add-int/lit8 v4, v4, -0x57

    goto :goto_73

    :cond_7f
    const/16 v7, 0x41

    if-lt v4, v7, :cond_8d

    const/16 v7, 0x46

    if-gt v4, v7, :cond_8d

    add-int/lit8 v4, v4, -0x37

    goto :goto_73

    :goto_8a
    add-int/lit8 v0, v0, 0x1

    goto :goto_62

    :cond_8d
    new-instance v0, Ljava/lang/NumberFormatException;

    new-instance v1, Ljava/lang/String;

    iget p0, p0, Lcl2;->d:I

    invoke-direct {v1, v5, p0, v6}, Ljava/lang/String;-><init>([CII)V

    const-string p0, "\\u"

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a0
    iget v0, p0, Lcl2;->d:I

    add-int/2addr v0, v6

    iput v0, p0, Lcl2;->d:I

    return v3

    :cond_a6
    const-string v0, "Invalid escape sequence"

    invoke-virtual {p0, v0}, Lcl2;->N(Ljava/lang/String;)V

    throw v2

    :cond_ac
    const/16 p0, 0x9

    return p0

    :cond_af
    const/16 p0, 0xd

    return p0

    :cond_b2
    return v7

    :cond_b3
    const/16 p0, 0xc

    return p0

    :cond_b6
    const/16 p0, 0x8

    return p0

    :cond_b9
    return v6

    :cond_ba
    iget v0, p0, Lcl2;->f:I

    add-int/2addr v0, v4

    iput v0, p0, Lcl2;->f:I

    iput v1, p0, Lcl2;->g:I

    return v6
.end method

.method public final K(C)V
    .registers 7

    :goto_0
    iget v0, p0, Lcl2;->d:I

    iget v1, p0, Lcl2;->e:I

    :goto_4
    const/4 v2, 0x1

    if-ge v0, v1, :cond_2d

    add-int/lit8 v3, v0, 0x1

    iget-object v4, p0, Lcl2;->c:[C

    aget-char v0, v4, v0

    if-ne v0, p1, :cond_12

    iput v3, p0, Lcl2;->d:I

    return-void

    :cond_12
    const/16 v4, 0x5c

    if-ne v0, v4, :cond_20

    iput v3, p0, Lcl2;->d:I

    invoke-virtual {p0}, Lcl2;->J()C

    iget v0, p0, Lcl2;->d:I

    iget v1, p0, Lcl2;->e:I

    goto :goto_4

    :cond_20
    const/16 v4, 0xa

    if-ne v0, v4, :cond_2b

    iget v0, p0, Lcl2;->f:I

    add-int/2addr v0, v2

    iput v0, p0, Lcl2;->f:I

    iput v3, p0, Lcl2;->g:I

    :cond_2b
    move v0, v3

    goto :goto_4

    :cond_2d
    iput v0, p0, Lcl2;->d:I

    invoke-virtual {p0, v2}, Lcl2;->r(I)Z

    move-result v0

    if-eqz v0, :cond_36

    goto :goto_0

    :cond_36
    const-string p1, "Unterminated string"

    invoke-virtual {p0, p1}, Lcl2;->N(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final L()V
    .registers 5

    :cond_0
    iget v0, p0, Lcl2;->d:I

    iget v1, p0, Lcl2;->e:I

    const/4 v2, 0x1

    if-lt v0, v1, :cond_d

    invoke-virtual {p0, v2}, Lcl2;->r(I)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_d
    iget v0, p0, Lcl2;->d:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcl2;->d:I

    iget-object v3, p0, Lcl2;->c:[C

    aget-char v0, v3, v0

    const/16 v3, 0xa

    if-ne v0, v3, :cond_23

    iget v0, p0, Lcl2;->f:I

    add-int/2addr v0, v2

    iput v0, p0, Lcl2;->f:I

    iput v1, p0, Lcl2;->g:I

    return-void

    :cond_23
    const/16 v1, 0xd

    if-ne v0, v1, :cond_0

    :cond_27
    return-void
.end method

.method public final M()V
    .registers 11

    const/4 v0, 0x0

    move v1, v0

    :cond_2
    iget v2, p0, Lcl2;->h:I

    if-nez v2, :cond_a

    invoke-virtual {p0}, Lcl2;->l()I

    move-result v2

    :cond_a
    const/4 v3, 0x3

    const/4 v4, 0x1

    if-ne v2, v3, :cond_15

    invoke-virtual {p0, v4}, Lcl2;->I(I)V

    :goto_11
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_b2

    :cond_15
    if-ne v2, v4, :cond_1b

    invoke-virtual {p0, v3}, Lcl2;->I(I)V

    goto :goto_11

    :cond_1b
    const/4 v3, 0x4

    if-ne v2, v3, :cond_27

    iget v2, p0, Lcl2;->m:I

    sub-int/2addr v2, v4

    iput v2, p0, Lcl2;->m:I

    :goto_23
    add-int/lit8 v1, v1, -0x1

    goto/16 :goto_b2

    :cond_27
    const/4 v3, 0x2

    if-ne v2, v3, :cond_30

    iget v2, p0, Lcl2;->m:I

    sub-int/2addr v2, v4

    iput v2, p0, Lcl2;->m:I

    goto :goto_23

    :cond_30
    const/16 v3, 0xe

    const/16 v5, 0xd

    const/16 v6, 0x9

    const/16 v7, 0xc

    const/16 v8, 0xa

    if-eq v2, v3, :cond_63

    if-ne v2, v8, :cond_3f

    goto :goto_63

    :cond_3f
    const/16 v3, 0x8

    if-eq v2, v3, :cond_5d

    if-ne v2, v7, :cond_46

    goto :goto_5d

    :cond_46
    if-eq v2, v6, :cond_57

    if-ne v2, v5, :cond_4b

    goto :goto_57

    :cond_4b
    const/16 v3, 0x10

    if-ne v2, v3, :cond_b2

    iget v2, p0, Lcl2;->d:I

    iget v3, p0, Lcl2;->j:I

    add-int/2addr v2, v3

    iput v2, p0, Lcl2;->d:I

    goto :goto_b2

    :cond_57
    :goto_57
    const/16 v2, 0x22

    invoke-virtual {p0, v2}, Lcl2;->K(C)V

    goto :goto_b2

    :cond_5d
    :goto_5d
    const/16 v2, 0x27

    invoke-virtual {p0, v2}, Lcl2;->K(C)V

    goto :goto_b2

    :cond_63
    :goto_63
    move v2, v0

    :goto_64
    iget v3, p0, Lcl2;->d:I

    add-int/2addr v3, v2

    iget v9, p0, Lcl2;->e:I

    if-ge v3, v9, :cond_aa

    iget-object v9, p0, Lcl2;->c:[C

    aget-char v3, v9, v3

    if-eq v3, v6, :cond_a4

    if-eq v3, v8, :cond_a4

    if-eq v3, v7, :cond_a4

    if-eq v3, v5, :cond_a4

    const/16 v9, 0x20

    if-eq v3, v9, :cond_a4

    const/16 v9, 0x23

    if-eq v3, v9, :cond_a1

    const/16 v9, 0x2c

    if-eq v3, v9, :cond_a4

    const/16 v9, 0x2f

    if-eq v3, v9, :cond_a1

    const/16 v9, 0x3d

    if-eq v3, v9, :cond_a1

    const/16 v9, 0x7b

    if-eq v3, v9, :cond_a4

    const/16 v9, 0x7d

    if-eq v3, v9, :cond_a4

    const/16 v9, 0x3a

    if-eq v3, v9, :cond_a4

    const/16 v9, 0x3b

    if-eq v3, v9, :cond_a1

    packed-switch v3, :pswitch_data_c8

    add-int/lit8 v2, v2, 0x1

    goto :goto_64

    :cond_a1
    :pswitch_a1
    invoke-virtual {p0}, Lcl2;->k()V

    :cond_a4
    :pswitch_a4
    iget v3, p0, Lcl2;->d:I

    add-int/2addr v3, v2

    iput v3, p0, Lcl2;->d:I

    goto :goto_b2

    :cond_aa
    iput v3, p0, Lcl2;->d:I

    invoke-virtual {p0, v4}, Lcl2;->r(I)Z

    move-result v2

    if-nez v2, :cond_63

    :cond_b2
    :goto_b2
    iput v0, p0, Lcl2;->h:I

    if-nez v1, :cond_2

    iget-object v0, p0, Lcl2;->o:[I

    iget v1, p0, Lcl2;->m:I

    sub-int/2addr v1, v4

    aget v2, v0, v1

    add-int/2addr v2, v4

    aput v2, v0, v1

    iget-object p0, p0, Lcl2;->n:[Ljava/lang/String;

    const-string v0, "null"

    aput-object v0, p0, v1

    return-void

    nop

    :pswitch_data_c8
    .packed-switch 0x5b
        :pswitch_a4
        :pswitch_a1
        :pswitch_a4
    .end packed-switch
.end method

.method public final N(Ljava/lang/String;)V
    .registers 3

    new-instance v0, Lyv2;

    invoke-virtual {p0}, Lcl2;->w()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final close()V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lcl2;->h:I

    iget-object v1, p0, Lcl2;->l:[I

    const/16 v2, 0x8

    aput v2, v1, v0

    const/4 v0, 0x1

    iput v0, p0, Lcl2;->m:I

    iget-object p0, p0, Lcl2;->a:Ljava/io/StringReader;

    invoke-virtual {p0}, Ljava/io/Reader;->close()V

    return-void
.end method

.method public final d()V
    .registers 4

    iget v0, p0, Lcl2;->h:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcl2;->l()I

    move-result v0

    :cond_8
    const/4 v1, 0x3

    if-ne v0, v1, :cond_1a

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcl2;->I(I)V

    iget-object v1, p0, Lcl2;->o:[I

    iget v2, p0, Lcl2;->m:I

    sub-int/2addr v2, v0

    const/4 v0, 0x0

    aput v0, v1, v2

    iput v0, p0, Lcl2;->h:I

    return-void

    :cond_1a
    invoke-virtual {p0}, Lcl2;->H()I

    move-result v0

    invoke-static {v0}, Lqy0;->y(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcl2;->w()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Expected BEGIN_ARRAY but was "

    invoke-static {v0, p0, v1}, Lft1;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final h()V
    .registers 3

    iget v0, p0, Lcl2;->h:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcl2;->l()I

    move-result v0

    :cond_8
    const/4 v1, 0x1

    if-ne v0, v1, :cond_13

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcl2;->I(I)V

    const/4 v0, 0x0

    iput v0, p0, Lcl2;->h:I

    return-void

    :cond_13
    invoke-virtual {p0}, Lcl2;->H()I

    move-result v0

    invoke-static {v0}, Lqy0;->y(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcl2;->w()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Expected BEGIN_OBJECT but was "

    invoke-static {v0, p0, v1}, Lft1;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final k()V
    .registers 2

    iget-boolean v0, p0, Lcl2;->b:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const-string v0, "Use JsonReader.setLenient(true) to accept malformed JSON"

    invoke-virtual {p0, v0}, Lcl2;->N(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final l()I
    .registers 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lcl2;->l:[I

    iget v2, v0, Lcl2;->m:I

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    aget v4, v1, v2

    const/16 v9, 0x5d

    const/4 v10, 0x6

    const/4 v11, 0x3

    const/16 v12, 0x3b

    const/16 v13, 0x2c

    const/4 v14, 0x0

    const/4 v15, 0x7

    const/16 v16, 0x0

    iget-object v5, v0, Lcl2;->c:[C

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x5

    if-ne v4, v3, :cond_21

    aput v7, v1, v2

    goto/16 :goto_c8

    :cond_21
    if-ne v4, v7, :cond_3b

    invoke-virtual {v0, v3}, Lcl2;->C(Z)I

    move-result v1

    if-eq v1, v13, :cond_c8

    if-eq v1, v12, :cond_36

    if-ne v1, v9, :cond_30

    iput v6, v0, Lcl2;->h:I

    return v6

    :cond_30
    const-string v1, "Unterminated array"

    invoke-virtual {v0, v1}, Lcl2;->N(Ljava/lang/String;)V

    throw v16

    :cond_36
    invoke-virtual {v0}, Lcl2;->k()V

    goto/16 :goto_c8

    :cond_3b
    if-eq v4, v11, :cond_3f

    if-ne v4, v8, :cond_43

    :cond_3f
    move/from16 v20, v6

    goto/16 :goto_294

    :cond_43
    if-ne v4, v6, :cond_74

    aput v8, v1, v2

    invoke-virtual {v0, v3}, Lcl2;->C(Z)I

    move-result v1

    const/16 v2, 0x3a

    if-eq v1, v2, :cond_c8

    const/16 v2, 0x3d

    if-ne v1, v2, :cond_6e

    invoke-virtual {v0}, Lcl2;->k()V

    iget v1, v0, Lcl2;->d:I

    iget v2, v0, Lcl2;->e:I

    if-lt v1, v2, :cond_62

    invoke-virtual {v0, v3}, Lcl2;->r(I)Z

    move-result v1

    if-eqz v1, :cond_c8

    :cond_62
    iget v1, v0, Lcl2;->d:I

    aget-char v2, v5, v1

    const/16 v6, 0x3e

    if-ne v2, v6, :cond_c8

    add-int/2addr v1, v3

    iput v1, v0, Lcl2;->d:I

    goto :goto_c8

    :cond_6e
    const-string v1, "Expected \':\'"

    invoke-virtual {v0, v1}, Lcl2;->N(Ljava/lang/String;)V

    throw v16

    :cond_74
    if-ne v4, v10, :cond_ad

    iget-boolean v1, v0, Lcl2;->b:Z

    if-eqz v1, :cond_a5

    invoke-virtual {v0, v3}, Lcl2;->C(Z)I

    iget v1, v0, Lcl2;->d:I

    add-int/lit8 v2, v1, -0x1

    iput v2, v0, Lcl2;->d:I

    add-int/lit8 v1, v1, 0x4

    iget v2, v0, Lcl2;->e:I

    if-le v1, v2, :cond_90

    invoke-virtual {v0, v8}, Lcl2;->r(I)Z

    move-result v1

    if-nez v1, :cond_90

    goto :goto_a5

    :cond_90
    move v1, v14

    :goto_91
    iget v2, v0, Lcl2;->d:I

    if-ge v1, v8, :cond_a2

    add-int/2addr v2, v1

    aget-char v2, v5, v2

    sget-object v6, Lcl2;->p:[C

    aget-char v6, v6, v1

    if-eq v2, v6, :cond_9f

    goto :goto_a5

    :cond_9f
    add-int/lit8 v1, v1, 0x1

    goto :goto_91

    :cond_a2
    add-int/2addr v2, v8

    iput v2, v0, Lcl2;->d:I

    :cond_a5
    :goto_a5
    iget-object v1, v0, Lcl2;->l:[I

    iget v2, v0, Lcl2;->m:I

    sub-int/2addr v2, v3

    aput v15, v1, v2

    goto :goto_c8

    :cond_ad
    if-ne v4, v15, :cond_c4

    invoke-virtual {v0, v14}, Lcl2;->C(Z)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_bb

    const/16 v1, 0x11

    iput v1, v0, Lcl2;->h:I

    return v1

    :cond_bb
    invoke-virtual {v0}, Lcl2;->k()V

    iget v1, v0, Lcl2;->d:I

    sub-int/2addr v1, v3

    iput v1, v0, Lcl2;->d:I

    goto :goto_c8

    :cond_c4
    const/16 v1, 0x8

    if-eq v4, v1, :cond_28c

    :cond_c8
    :goto_c8
    invoke-virtual {v0, v3}, Lcl2;->C(Z)I

    move-result v1

    const/16 v2, 0x22

    if-eq v1, v2, :cond_287

    const/16 v2, 0x27

    if-eq v1, v2, :cond_27f

    if-eq v1, v13, :cond_268

    if-eq v1, v12, :cond_268

    const/16 v2, 0x5b

    if-eq v1, v2, :cond_265

    if-eq v1, v9, :cond_25f

    const/16 v2, 0x7b

    if-eq v1, v2, :cond_25c

    iget v1, v0, Lcl2;->d:I

    sub-int/2addr v1, v3

    iput v1, v0, Lcl2;->d:I

    aget-char v1, v5, v1

    const/16 v2, 0x74

    if-eq v1, v2, :cond_112

    const/16 v2, 0x54

    if-ne v1, v2, :cond_f2

    goto :goto_112

    :cond_f2
    const/16 v2, 0x66

    if-eq v1, v2, :cond_10c

    const/16 v2, 0x46

    if-ne v1, v2, :cond_fb

    goto :goto_10c

    :cond_fb
    const/16 v2, 0x6e

    if-eq v1, v2, :cond_106

    const/16 v2, 0x4e

    if-ne v1, v2, :cond_104

    goto :goto_106

    :cond_104
    :goto_104
    move v4, v14

    goto :goto_161

    :cond_106
    :goto_106
    const-string v1, "null"

    const-string v2, "NULL"

    move v4, v15

    goto :goto_117

    :cond_10c
    :goto_10c
    const-string v1, "false"

    const-string v2, "FALSE"

    move v4, v10

    goto :goto_117

    :cond_112
    :goto_112
    const-string v1, "true"

    const-string v2, "TRUE"

    move v4, v8

    :goto_117
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    move v9, v3

    :goto_11c
    iget v12, v0, Lcl2;->d:I

    iget v13, v0, Lcl2;->e:I

    if-ge v9, v6, :cond_143

    add-int/2addr v12, v9

    if-lt v12, v13, :cond_12e

    add-int/lit8 v12, v9, 0x1

    invoke-virtual {v0, v12}, Lcl2;->r(I)Z

    move-result v12

    if-nez v12, :cond_12e

    goto :goto_104

    :cond_12e
    iget v12, v0, Lcl2;->d:I

    add-int/2addr v12, v9

    aget-char v12, v5, v12

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-eq v12, v13, :cond_140

    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-eq v12, v13, :cond_140

    goto :goto_104

    :cond_140
    add-int/lit8 v9, v9, 0x1

    goto :goto_11c

    :cond_143
    add-int/2addr v12, v6

    if-lt v12, v13, :cond_14e

    add-int/lit8 v1, v6, 0x1

    invoke-virtual {v0, v1}, Lcl2;->r(I)Z

    move-result v1

    if-eqz v1, :cond_15a

    :cond_14e
    iget v1, v0, Lcl2;->d:I

    add-int/2addr v1, v6

    aget-char v1, v5, v1

    invoke-virtual {v0, v1}, Lcl2;->t(C)Z

    move-result v1

    if-eqz v1, :cond_15a

    goto :goto_104

    :cond_15a
    iget v1, v0, Lcl2;->d:I

    add-int/2addr v1, v6

    iput v1, v0, Lcl2;->d:I

    iput v4, v0, Lcl2;->h:I

    :goto_161
    if-eqz v4, :cond_164

    return v4

    :cond_164
    iget v1, v0, Lcl2;->d:I

    iget v2, v0, Lcl2;->e:I

    move v9, v3

    move v4, v14

    move v6, v4

    move/from16 v19, v6

    move/from16 v21, v19

    const-wide/16 v12, 0x0

    const-wide/16 v17, 0x0

    :goto_173
    add-int v14, v1, v6

    if-ne v14, v2, :cond_18c

    array-length v1, v5

    if-ne v6, v1, :cond_17e

    :cond_17a
    :goto_17a
    move/from16 v14, v21

    goto/16 :goto_241

    :cond_17e
    add-int/lit8 v1, v6, 0x1

    invoke-virtual {v0, v1}, Lcl2;->r(I)Z

    move-result v1

    if-nez v1, :cond_188

    goto/16 :goto_1f3

    :cond_188
    iget v1, v0, Lcl2;->d:I

    iget v2, v0, Lcl2;->e:I

    :cond_18c
    add-int v14, v1, v6

    aget-char v14, v5, v14

    const/16 v15, 0x2b

    if-eq v14, v15, :cond_239

    const/16 v15, 0x45

    if-eq v14, v15, :cond_232

    const/16 v15, 0x65

    if-eq v14, v15, :cond_232

    const/16 v15, 0x2d

    if-eq v14, v15, :cond_228

    const/16 v15, 0x2e

    if-eq v14, v15, :cond_224

    const/16 v15, 0x30

    if-lt v14, v15, :cond_1ed

    const/16 v15, 0x39

    if-le v14, v15, :cond_1ad

    goto :goto_1ed

    :cond_1ad
    if-eq v4, v3, :cond_1e7

    if-nez v4, :cond_1b2

    goto :goto_1e7

    :cond_1b2
    if-ne v4, v7, :cond_1db

    cmp-long v15, v12, v17

    if-nez v15, :cond_1b9

    goto :goto_17a

    :cond_1b9
    const-wide/16 v22, 0xa

    mul-long v22, v22, v12

    add-int/lit8 v14, v14, -0x30

    int-to-long v14, v14

    sub-long v22, v22, v14

    const-wide v14, -0xcccccccccccccccL

    cmp-long v14, v12, v14

    if-gtz v14, :cond_1d5

    if-nez v14, :cond_1d2

    cmp-long v12, v22, v12

    if-gez v12, :cond_1d2

    goto :goto_1d5

    :cond_1d2
    move/from16 v12, v21

    goto :goto_1d6

    :cond_1d5
    :goto_1d5
    move v12, v3

    :goto_1d6
    and-int/2addr v9, v12

    move-wide/from16 v12, v22

    goto/16 :goto_23c

    :cond_1db
    if-ne v4, v11, :cond_1e0

    const/4 v4, 0x4

    goto/16 :goto_23c

    :cond_1e0
    if-eq v4, v8, :cond_1e4

    if-ne v4, v10, :cond_23c

    :cond_1e4
    const/4 v4, 0x7

    goto/16 :goto_23c

    :cond_1e7
    :goto_1e7
    add-int/lit8 v14, v14, -0x30

    neg-int v4, v14

    int-to-long v12, v4

    move v4, v7

    goto :goto_23c

    :cond_1ed
    :goto_1ed
    invoke-virtual {v0, v14}, Lcl2;->t(C)Z

    move-result v1

    if-nez v1, :cond_17a

    :goto_1f3
    if-ne v4, v7, :cond_215

    if-eqz v9, :cond_215

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v1, v12, v1

    if-nez v1, :cond_1ff

    if-eqz v19, :cond_215

    :cond_1ff
    cmp-long v1, v12, v17

    if-nez v1, :cond_205

    if-nez v19, :cond_215

    :cond_205
    if-eqz v19, :cond_208

    goto :goto_209

    :cond_208
    neg-long v12, v12

    :goto_209
    iput-wide v12, v0, Lcl2;->i:J

    iget v1, v0, Lcl2;->d:I

    add-int/2addr v1, v6

    iput v1, v0, Lcl2;->d:I

    const/16 v14, 0xf

    iput v14, v0, Lcl2;->h:I

    goto :goto_241

    :cond_215
    if-eq v4, v7, :cond_21d

    const/4 v1, 0x4

    if-eq v4, v1, :cond_21d

    const/4 v1, 0x7

    if-ne v4, v1, :cond_17a

    :cond_21d
    iput v6, v0, Lcl2;->j:I

    const/16 v14, 0x10

    iput v14, v0, Lcl2;->h:I

    goto :goto_241

    :cond_224
    if-ne v4, v7, :cond_17a

    move v4, v11

    goto :goto_23c

    :cond_228
    if-nez v4, :cond_22e

    move v4, v3

    move/from16 v19, v4

    goto :goto_23c

    :cond_22e
    if-ne v4, v8, :cond_17a

    :goto_230
    move v4, v10

    goto :goto_23c

    :cond_232
    if-eq v4, v7, :cond_237

    const/4 v14, 0x4

    if-ne v4, v14, :cond_17a

    :cond_237
    move v4, v8

    goto :goto_23c

    :cond_239
    if-ne v4, v8, :cond_17a

    goto :goto_230

    :cond_23c
    :goto_23c
    add-int/lit8 v6, v6, 0x1

    const/4 v15, 0x7

    goto/16 :goto_173

    :goto_241
    if-eqz v14, :cond_244

    return v14

    :cond_244
    iget v1, v0, Lcl2;->d:I

    aget-char v1, v5, v1

    invoke-virtual {v0, v1}, Lcl2;->t(C)Z

    move-result v1

    if-eqz v1, :cond_256

    invoke-virtual {v0}, Lcl2;->k()V

    const/16 v1, 0xa

    iput v1, v0, Lcl2;->h:I

    return v1

    :cond_256
    const-string v1, "Expected value"

    invoke-virtual {v0, v1}, Lcl2;->N(Ljava/lang/String;)V

    throw v16

    :cond_25c
    iput v3, v0, Lcl2;->h:I

    return v3

    :cond_25f
    if-ne v4, v3, :cond_268

    const/4 v1, 0x4

    iput v1, v0, Lcl2;->h:I

    return v1

    :cond_265
    iput v11, v0, Lcl2;->h:I

    return v11

    :cond_268
    if-eq v4, v3, :cond_273

    if-ne v4, v7, :cond_26d

    goto :goto_273

    :cond_26d
    const-string v1, "Unexpected value"

    invoke-virtual {v0, v1}, Lcl2;->N(Ljava/lang/String;)V

    throw v16

    :cond_273
    :goto_273
    invoke-virtual {v0}, Lcl2;->k()V

    iget v1, v0, Lcl2;->d:I

    sub-int/2addr v1, v3

    iput v1, v0, Lcl2;->d:I

    const/4 v1, 0x7

    iput v1, v0, Lcl2;->h:I

    return v1

    :cond_27f
    invoke-virtual {v0}, Lcl2;->k()V

    const/16 v1, 0x8

    iput v1, v0, Lcl2;->h:I

    return v1

    :cond_287
    const/16 v1, 0x9

    iput v1, v0, Lcl2;->h:I

    return v1

    :cond_28c
    move/from16 v21, v14

    const-string v0, "JsonReader is closed"

    invoke-static {v0}, Lc41;->q(Ljava/lang/String;)V

    return v21

    :goto_294
    aput v20, v1, v2

    const/16 v1, 0x7d

    if-ne v4, v8, :cond_2b0

    invoke-virtual {v0, v3}, Lcl2;->C(Z)I

    move-result v2

    if-eq v2, v13, :cond_2b0

    if-eq v2, v12, :cond_2ad

    if-ne v2, v1, :cond_2a7

    iput v7, v0, Lcl2;->h:I

    return v7

    :cond_2a7
    const-string v1, "Unterminated object"

    invoke-virtual {v0, v1}, Lcl2;->N(Ljava/lang/String;)V

    throw v16

    :cond_2ad
    invoke-virtual {v0}, Lcl2;->k()V

    :cond_2b0
    invoke-virtual {v0, v3}, Lcl2;->C(Z)I

    move-result v2

    const/16 v5, 0x22

    if-eq v2, v5, :cond_2e9

    const/16 v5, 0x27

    if-eq v2, v5, :cond_2e1

    const-string v5, "Expected name"

    if-eq v2, v1, :cond_2d8

    invoke-virtual {v0}, Lcl2;->k()V

    iget v1, v0, Lcl2;->d:I

    sub-int/2addr v1, v3

    iput v1, v0, Lcl2;->d:I

    int-to-char v1, v2

    invoke-virtual {v0, v1}, Lcl2;->t(C)Z

    move-result v1

    if-eqz v1, :cond_2d4

    const/16 v1, 0xe

    iput v1, v0, Lcl2;->h:I

    return v1

    :cond_2d4
    invoke-virtual {v0, v5}, Lcl2;->N(Ljava/lang/String;)V

    throw v16

    :cond_2d8
    if-eq v4, v8, :cond_2dd

    iput v7, v0, Lcl2;->h:I

    return v7

    :cond_2dd
    invoke-virtual {v0, v5}, Lcl2;->N(Ljava/lang/String;)V

    throw v16

    :cond_2e1
    invoke-virtual {v0}, Lcl2;->k()V

    const/16 v1, 0xc

    iput v1, v0, Lcl2;->h:I

    return v1

    :cond_2e9
    const/16 v1, 0xd

    iput v1, v0, Lcl2;->h:I

    return v1
.end method

.method public final m()V
    .registers 4

    iget v0, p0, Lcl2;->h:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcl2;->l()I

    move-result v0

    :cond_8
    const/4 v1, 0x4

    if-ne v0, v1, :cond_1f

    iget v0, p0, Lcl2;->m:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lcl2;->m:I

    iget-object v1, p0, Lcl2;->o:[I

    add-int/lit8 v0, v0, -0x2

    aget v2, v1, v0

    add-int/lit8 v2, v2, 0x1

    aput v2, v1, v0

    const/4 v0, 0x0

    iput v0, p0, Lcl2;->h:I

    return-void

    :cond_1f
    invoke-virtual {p0}, Lcl2;->H()I

    move-result v0

    invoke-static {v0}, Lqy0;->y(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcl2;->w()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Expected END_ARRAY but was "

    invoke-static {v0, p0, v1}, Lft1;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final q()V
    .registers 6

    iget v0, p0, Lcl2;->h:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcl2;->l()I

    move-result v0

    :cond_8
    const/4 v1, 0x2

    if-ne v0, v1, :cond_23

    iget v0, p0, Lcl2;->m:I

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, Lcl2;->m:I

    iget-object v3, p0, Lcl2;->n:[Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v4, v3, v2

    iget-object v2, p0, Lcl2;->o:[I

    sub-int/2addr v0, v1

    aget v1, v2, v0

    add-int/lit8 v1, v1, 0x1

    aput v1, v2, v0

    const/4 v0, 0x0

    iput v0, p0, Lcl2;->h:I

    return-void

    :cond_23
    invoke-virtual {p0}, Lcl2;->H()I

    move-result v0

    invoke-static {v0}, Lqy0;->y(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcl2;->w()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Expected END_OBJECT but was "

    invoke-static {v0, p0, v1}, Lft1;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final r(I)Z
    .registers 9

    iget v0, p0, Lcl2;->g:I

    iget v1, p0, Lcl2;->d:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcl2;->g:I

    iget v0, p0, Lcl2;->e:I

    const/4 v2, 0x0

    iget-object v3, p0, Lcl2;->c:[C

    if-eq v0, v1, :cond_15

    sub-int/2addr v0, v1

    iput v0, p0, Lcl2;->e:I

    invoke-static {v3, v1, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_17

    :cond_15
    iput v2, p0, Lcl2;->e:I

    :goto_17
    iput v2, p0, Lcl2;->d:I

    :cond_19
    iget v0, p0, Lcl2;->e:I

    array-length v1, v3

    sub-int/2addr v1, v0

    iget-object v4, p0, Lcl2;->a:Ljava/io/StringReader;

    invoke-virtual {v4, v3, v0, v1}, Ljava/io/Reader;->read([CII)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_4b

    iget v1, p0, Lcl2;->e:I

    add-int/2addr v1, v0

    iput v1, p0, Lcl2;->e:I

    iget v0, p0, Lcl2;->f:I

    const/4 v4, 0x1

    if-nez v0, :cond_48

    iget v0, p0, Lcl2;->g:I

    if-nez v0, :cond_48

    if-lez v1, :cond_48

    aget-char v5, v3, v2

    const v6, 0xfeff

    if-ne v5, v6, :cond_48

    iget v5, p0, Lcl2;->d:I

    add-int/2addr v5, v4

    iput v5, p0, Lcl2;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcl2;->g:I

    add-int/lit8 p1, p1, 0x1

    :cond_48
    if-lt v1, p1, :cond_19

    return v4

    :cond_4b
    return v2
.end method

.method public final s()Z
    .registers 2

    iget v0, p0, Lcl2;->h:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcl2;->l()I

    move-result v0

    :cond_8
    const/4 p0, 0x2

    if-eq v0, p0, :cond_10

    const/4 p0, 0x4

    if-eq v0, p0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public final t(C)Z
    .registers 3

    const/16 v0, 0x9

    if-eq p1, v0, :cond_3c

    const/16 v0, 0xa

    if-eq p1, v0, :cond_3c

    const/16 v0, 0xc

    if-eq p1, v0, :cond_3c

    const/16 v0, 0xd

    if-eq p1, v0, :cond_3c

    const/16 v0, 0x20

    if-eq p1, v0, :cond_3c

    const/16 v0, 0x23

    if-eq p1, v0, :cond_39

    const/16 v0, 0x2c

    if-eq p1, v0, :cond_3c

    const/16 v0, 0x2f

    if-eq p1, v0, :cond_39

    const/16 v0, 0x3d

    if-eq p1, v0, :cond_39

    const/16 v0, 0x7b

    if-eq p1, v0, :cond_3c

    const/16 v0, 0x7d

    if-eq p1, v0, :cond_3c

    const/16 v0, 0x3a

    if-eq p1, v0, :cond_3c

    const/16 v0, 0x3b

    if-eq p1, v0, :cond_39

    packed-switch p1, :pswitch_data_3e

    const/4 p0, 0x1

    return p0

    :cond_39
    :pswitch_39
    invoke-virtual {p0}, Lcl2;->k()V

    :cond_3c
    :pswitch_3c
    const/4 p0, 0x0

    return p0

    :pswitch_data_3e
    .packed-switch 0x5b
        :pswitch_3c
        :pswitch_39
        :pswitch_3c
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    const-class v0, Lcl2;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcl2;->w()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final w()Ljava/lang/String;
    .registers 8

    iget v0, p0, Lcl2;->f:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget v2, p0, Lcl2;->d:I

    iget v3, p0, Lcl2;->g:I

    sub-int/2addr v2, v3

    add-int/2addr v2, v1

    const-string v3, " column "

    const-string v4, " path "

    const-string v5, " at line "

    invoke-static {v0, v2, v5, v3, v4}, Ly50;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "$"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcl2;->m:I

    const/4 v4, 0x0

    :goto_1e
    if-ge v4, v3, :cond_56

    iget-object v5, p0, Lcl2;->l:[I

    aget v5, v5, v4

    if-eq v5, v1, :cond_42

    const/4 v6, 0x2

    if-eq v5, v6, :cond_42

    const/4 v6, 0x3

    if-eq v5, v6, :cond_33

    const/4 v6, 0x4

    if-eq v5, v6, :cond_33

    const/4 v6, 0x5

    if-eq v5, v6, :cond_33

    goto :goto_53

    :cond_33
    const/16 v5, 0x2e

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcl2;->n:[Ljava/lang/String;

    aget-object v5, v5, v4

    if-eqz v5, :cond_53

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_53

    :cond_42
    const/16 v5, 0x5b

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcl2;->o:[I

    aget v5, v5, v4

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x5d

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_53
    :goto_53
    add-int/lit8 v4, v4, 0x1

    goto :goto_1e

    :cond_56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final x()Z
    .registers 5

    iget v0, p0, Lcl2;->h:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcl2;->l()I

    move-result v0

    :cond_8
    const/4 v1, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_1a

    iput v2, p0, Lcl2;->h:I

    iget-object v0, p0, Lcl2;->o:[I

    iget p0, p0, Lcl2;->m:I

    sub-int/2addr p0, v3

    aget v1, v0, p0

    add-int/2addr v1, v3

    aput v1, v0, p0

    return v3

    :cond_1a
    const/4 v1, 0x6

    if-ne v0, v1, :cond_2a

    iput v2, p0, Lcl2;->h:I

    iget-object v0, p0, Lcl2;->o:[I

    iget p0, p0, Lcl2;->m:I

    sub-int/2addr p0, v3

    aget v1, v0, p0

    add-int/2addr v1, v3

    aput v1, v0, p0

    return v2

    :cond_2a
    invoke-virtual {p0}, Lcl2;->H()I

    move-result v0

    invoke-static {v0}, Lqy0;->y(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcl2;->w()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Expected a boolean but was "

    invoke-static {v0, p0, v1}, Lft1;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return v2
.end method

.method public final y()D
    .registers 7

    iget v0, p0, Lcl2;->h:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcl2;->l()I

    move-result v0

    :cond_8
    const/16 v1, 0xf

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1f

    iput v2, p0, Lcl2;->h:I

    iget-object v0, p0, Lcl2;->o:[I

    iget v1, p0, Lcl2;->m:I

    add-int/lit8 v1, v1, -0x1

    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    iget-wide v0, p0, Lcl2;->i:J

    long-to-double v0, v0

    return-wide v0

    :cond_1f
    const/16 v1, 0x10

    const/16 v3, 0xb

    if-ne v0, v1, :cond_3a

    new-instance v0, Ljava/lang/String;

    iget v1, p0, Lcl2;->d:I

    iget v4, p0, Lcl2;->j:I

    iget-object v5, p0, Lcl2;->c:[C

    invoke-direct {v0, v5, v1, v4}, Ljava/lang/String;-><init>([CII)V

    iput-object v0, p0, Lcl2;->k:Ljava/lang/String;

    iget v0, p0, Lcl2;->d:I

    iget v1, p0, Lcl2;->j:I

    add-int/2addr v0, v1

    iput v0, p0, Lcl2;->d:I

    goto :goto_72

    :cond_3a
    const/16 v1, 0x8

    if-eq v0, v1, :cond_65

    const/16 v4, 0x9

    if-ne v0, v4, :cond_43

    goto :goto_65

    :cond_43
    const/16 v1, 0xa

    if-ne v0, v1, :cond_4e

    invoke-virtual {p0}, Lcl2;->G()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcl2;->k:Ljava/lang/String;

    goto :goto_72

    :cond_4e
    if-ne v0, v3, :cond_51

    goto :goto_72

    :cond_51
    invoke-virtual {p0}, Lcl2;->H()I

    move-result v0

    invoke-static {v0}, Lqy0;->y(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcl2;->w()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Expected a double but was "

    invoke-static {v0, p0, v1}, Lft1;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_65
    :goto_65
    if-ne v0, v1, :cond_6a

    const/16 v0, 0x27

    goto :goto_6c

    :cond_6a
    const/16 v0, 0x22

    :goto_6c
    invoke-virtual {p0, v0}, Lcl2;->E(C)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcl2;->k:Ljava/lang/String;

    :goto_72
    iput v3, p0, Lcl2;->h:I

    iget-object v0, p0, Lcl2;->k:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    iget-boolean v3, p0, Lcl2;->b:Z

    if-nez v3, :cond_a6

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    if-nez v3, :cond_8b

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v3

    if-nez v3, :cond_8b

    goto :goto_a6

    :cond_8b
    new-instance v2, Lyv2;

    invoke-virtual {p0}, Lcl2;->w()Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "JSON forbids NaN and infinities: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_a6
    :goto_a6
    const/4 v3, 0x0

    iput-object v3, p0, Lcl2;->k:Ljava/lang/String;

    iput v2, p0, Lcl2;->h:I

    iget-object v2, p0, Lcl2;->o:[I

    iget p0, p0, Lcl2;->m:I

    add-int/lit8 p0, p0, -0x1

    aget v3, v2, p0

    add-int/lit8 v3, v3, 0x1

    aput v3, v2, p0

    return-wide v0
.end method

.method public final z()I
    .registers 8

    iget v0, p0, Lcl2;->h:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcl2;->l()I

    move-result v0

    :cond_8
    const/16 v1, 0xf

    const/4 v2, 0x0

    const-string v3, "Expected an int but was "

    if-ne v0, v1, :cond_41

    iget-wide v0, p0, Lcl2;->i:J

    long-to-int v4, v0

    int-to-long v5, v4

    cmp-long v0, v0, v5

    if-nez v0, :cond_26

    iput v2, p0, Lcl2;->h:I

    iget-object v0, p0, Lcl2;->o:[I

    iget p0, p0, Lcl2;->m:I

    add-int/lit8 p0, p0, -0x1

    aget v1, v0, p0

    add-int/lit8 v1, v1, 0x1

    aput v1, v0, p0

    return v4

    :cond_26
    new-instance v0, Ljava/lang/NumberFormatException;

    iget-wide v1, p0, Lcl2;->i:J

    invoke-virtual {p0}, Lcl2;->w()Ljava/lang/String;

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_41
    const/16 v1, 0x10

    if-ne v0, v1, :cond_5a

    new-instance v0, Ljava/lang/String;

    iget v1, p0, Lcl2;->d:I

    iget v4, p0, Lcl2;->j:I

    iget-object v5, p0, Lcl2;->c:[C

    invoke-direct {v0, v5, v1, v4}, Ljava/lang/String;-><init>([CII)V

    iput-object v0, p0, Lcl2;->k:Ljava/lang/String;

    iget v0, p0, Lcl2;->d:I

    iget v1, p0, Lcl2;->j:I

    add-int/2addr v0, v1

    iput v0, p0, Lcl2;->d:I

    goto :goto_a0

    :cond_5a
    const/16 v1, 0xa

    const/16 v4, 0x8

    if-eq v0, v4, :cond_77

    const/16 v5, 0x9

    if-eq v0, v5, :cond_77

    if-ne v0, v1, :cond_67

    goto :goto_77

    :cond_67
    invoke-virtual {p0}, Lcl2;->H()I

    move-result v0

    invoke-static {v0}, Lqy0;->y(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcl2;->w()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v3}, Lft1;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return v2

    :cond_77
    :goto_77
    if-ne v0, v1, :cond_80

    invoke-virtual {p0}, Lcl2;->G()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcl2;->k:Ljava/lang/String;

    goto :goto_8d

    :cond_80
    if-ne v0, v4, :cond_85

    const/16 v0, 0x27

    goto :goto_87

    :cond_85
    const/16 v0, 0x22

    :goto_87
    invoke-virtual {p0, v0}, Lcl2;->E(C)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcl2;->k:Ljava/lang/String;

    :goto_8d
    :try_start_8d
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v2, p0, Lcl2;->h:I

    iget-object v1, p0, Lcl2;->o:[I

    iget v4, p0, Lcl2;->m:I

    add-int/lit8 v4, v4, -0x1

    aget v5, v1, v4

    add-int/lit8 v5, v5, 0x1

    aput v5, v1, v4
    :try_end_9f
    .catch Ljava/lang/NumberFormatException; {:try_start_8d .. :try_end_9f} :catch_a0

    return v0

    :catch_a0
    :goto_a0
    const/16 v0, 0xb

    iput v0, p0, Lcl2;->h:I

    iget-object v0, p0, Lcl2;->k:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-int v4, v0

    int-to-double v5, v4

    cmpl-double v0, v5, v0

    if-nez v0, :cond_c2

    const/4 v0, 0x0

    iput-object v0, p0, Lcl2;->k:Ljava/lang/String;

    iput v2, p0, Lcl2;->h:I

    iget-object v0, p0, Lcl2;->o:[I

    iget p0, p0, Lcl2;->m:I

    add-int/lit8 p0, p0, -0x1

    aget v1, v0, p0

    add-int/lit8 v1, v1, 0x1

    aput v1, v0, p0

    return v4

    :cond_c2
    new-instance v0, Ljava/lang/NumberFormatException;

    iget-object v1, p0, Lcl2;->k:Ljava/lang/String;

    invoke-virtual {p0}, Lcl2;->w()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.class public final Lfs4;
.super Ljava/lang/Object;


# static fields
.field public static final t:[C

.field public static final u:[I


# instance fields
.field public final a:Lzc0;

.field public final b:Lgi3;

.field public c:Lvu4;

.field public d:Ltw;

.field public e:Z

.field public f:Ljava/lang/String;

.field public final g:Ljava/lang/StringBuilder;

.field public final h:Ljava/lang/StringBuilder;

.field public final i:Lds4;

.field public final j:Lcs4;

.field public k:Les4;

.field public final l:Lyr4;

.field public final m:Las4;

.field public final n:Lzr4;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:I

.field public final r:[I

.field public final s:[I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x7

    new-array v0, v0, [C

    fill-array-data v0, :array_16

    sput-object v0, Lfs4;->t:[C

    const/16 v1, 0x20

    new-array v1, v1, [I

    fill-array-data v1, :array_22

    sput-object v1, Lfs4;->u:[I

    invoke-static {v0}, Ljava/util/Arrays;->sort([C)V

    return-void

    nop

    :array_16
    .array-data 2
        0x9s
        0xas
        0xds
        0xcs
        0x20s
        0x3cs
        0x26s
    .end array-data

    nop

    :array_22
    .array-data 4
        0x20ac
        0x81
        0x201a
        0x192
        0x201e
        0x2026
        0x2020
        0x2021
        0x2c6
        0x2030
        0x160
        0x2039
        0x152
        0x8d
        0x17d
        0x8f
        0x90
        0x2018
        0x2019
        0x201c
        0x201d
        0x2022
        0x2013
        0x2014
        0x2dc
        0x2122
        0x161
        0x203a
        0x153
        0x9d
        0x17e
        0x178
    .end array-data
.end method

.method public constructor <init>(Lay1;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lvu4;->a:Lqs4;

    iput-object v0, p0, Lfs4;->c:Lvu4;

    const/4 v0, 0x0

    iput-object v0, p0, Lfs4;->d:Ltw;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lfs4;->e:Z

    iput-object v0, p0, Lfs4;->f:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x400

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lfs4;->g:Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lfs4;->h:Ljava/lang/StringBuilder;

    new-instance v0, Lyr4;

    const/4 v1, 0x5

    const/4 v2, 0x4

    invoke-direct {v0, v2, v1}, Ltw;-><init>(BI)V

    iput-object v0, p0, Lfs4;->l:Lyr4;

    new-instance v0, Las4;

    invoke-direct {v0}, Las4;-><init>()V

    iput-object v0, p0, Lfs4;->m:Las4;

    new-instance v0, Lzr4;

    invoke-direct {v0}, Lzr4;-><init>()V

    iput-object v0, p0, Lfs4;->n:Lzr4;

    const/4 v0, -0x1

    iput v0, p0, Lfs4;->q:I

    const/4 v0, 0x1

    new-array v0, v0, [I

    iput-object v0, p0, Lfs4;->r:[I

    const/4 v0, 0x2

    new-array v1, v0, [I

    iput-object v1, p0, Lfs4;->s:[I

    new-instance v1, Lds4;

    invoke-direct {v1, v0, p1}, Les4;-><init>(ILay1;)V

    iput-object v1, p0, Lfs4;->i:Lds4;

    iput-object v1, p0, Lfs4;->k:Les4;

    new-instance v0, Lcs4;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p1}, Les4;-><init>(ILay1;)V

    iput-object v0, p0, Lfs4;->j:Lcs4;

    iget-object v0, p1, Lay1;->b:Lzc0;

    iput-object v0, p0, Lfs4;->a:Lzc0;

    iget-object p1, p1, Lay1;->a:Lbc5;

    iget-object p1, p1, Lbc5;->b:Ljava/lang/Object;

    check-cast p1, Lgi3;

    iput-object p1, p0, Lfs4;->b:Lgi3;

    return-void
.end method


# virtual methods
.method public final varargs a(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 6

    iget-object v0, p0, Lfs4;->b:Lgi3;

    invoke-virtual {v0}, Lgi3;->g()Z

    move-result v1

    if-eqz v1, :cond_1c

    new-instance v1, Lfi3;

    const-string v2, "Invalid character reference: "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lfs4;->a:Lzc0;

    invoke-direct {v1, p0, p1}, Lfi3;-><init>(Lzc0;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    return-void
.end method

.method public final b(Ljava/lang/Character;Z)[I
    .registers 16

    iget-object v0, p0, Lfs4;->a:Lzc0;

    invoke-virtual {v0}, Lzc0;->m()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    goto/16 :goto_222

    :cond_b
    if-eqz p1, :cond_19

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-virtual {v0}, Lzc0;->l()C

    move-result v1

    if-ne p1, v1, :cond_19

    goto/16 :goto_222

    :cond_19
    invoke-virtual {v0}, Lzc0;->b()V

    invoke-virtual {v0}, Lzc0;->m()Z

    move-result p1

    if-nez p1, :cond_32

    iget-object p1, v0, Lzc0;->a:[C

    iget v1, v0, Lzc0;->e:I

    aget-char p1, p1, v1

    sget-object v1, Lfs4;->t:[C

    invoke-static {v1, p1}, Ljava/util/Arrays;->binarySearch([CC)I

    move-result p1

    if-ltz p1, :cond_32

    goto/16 :goto_222

    :cond_32
    iget p1, v0, Lzc0;->c:I

    iget v1, v0, Lzc0;->e:I

    sub-int/2addr p1, v1

    const/16 v1, 0x400

    const/4 v3, 0x0

    if-ge p1, v1, :cond_3e

    iput v3, v0, Lzc0;->d:I

    :cond_3e
    invoke-virtual {v0}, Lzc0;->b()V

    iget p1, v0, Lzc0;->e:I

    iput p1, v0, Lzc0;->g:I

    const-string p1, "#"

    invoke-virtual {v0, p1}, Lzc0;->o(Ljava/lang/String;)Z

    move-result p1

    const-string v1, ";"

    const/16 v4, 0x61

    const/16 v5, 0x41

    const/16 v6, 0x39

    const/16 v7, 0x30

    const/4 v8, -0x1

    iget-object v9, p0, Lfs4;->r:[I

    if-eqz p1, :cond_11d

    const-string p1, "X"

    invoke-virtual {v0, p1}, Lzc0;->p(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_90

    invoke-virtual {v0}, Lzc0;->b()V

    iget p2, v0, Lzc0;->e:I

    :goto_67
    iget v10, v0, Lzc0;->e:I

    iget v11, v0, Lzc0;->c:I

    if-ge v10, v11, :cond_86

    iget-object v11, v0, Lzc0;->a:[C

    aget-char v11, v11, v10

    if-lt v11, v7, :cond_75

    if-le v11, v6, :cond_81

    :cond_75
    if-lt v11, v5, :cond_7b

    const/16 v12, 0x46

    if-le v11, v12, :cond_81

    :cond_7b
    if-lt v11, v4, :cond_86

    const/16 v12, 0x66

    if-gt v11, v12, :cond_86

    :cond_81
    add-int/lit8 v10, v10, 0x1

    iput v10, v0, Lzc0;->e:I

    goto :goto_67

    :cond_86
    iget-object v4, v0, Lzc0;->a:[C

    iget-object v5, v0, Lzc0;->h:[Ljava/lang/String;

    sub-int/2addr v10, p2

    invoke-static {v4, v5, p2, v10}, Lzc0;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p2

    goto :goto_b1

    :cond_90
    invoke-virtual {v0}, Lzc0;->b()V

    iget p2, v0, Lzc0;->e:I

    :goto_95
    iget v4, v0, Lzc0;->e:I

    iget v5, v0, Lzc0;->c:I

    if-ge v4, v5, :cond_a8

    iget-object v5, v0, Lzc0;->a:[C

    aget-char v5, v5, v4

    if-lt v5, v7, :cond_a8

    if-gt v5, v6, :cond_a8

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, Lzc0;->e:I

    goto :goto_95

    :cond_a8
    iget-object v5, v0, Lzc0;->a:[C

    iget-object v6, v0, Lzc0;->h:[Ljava/lang/String;

    sub-int/2addr v4, p2

    invoke-static {v5, v6, p2, v4}, Lzc0;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p2

    :goto_b1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_c2

    const-string p1, "numeric reference with no numerals"

    new-array p2, v3, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lfs4;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lzc0;->x()V

    return-object v2

    :cond_c2
    iput v8, v0, Lzc0;->g:I

    invoke-virtual {v0, v1}, Lzc0;->o(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d3

    const-string v0, "missing semicolon on [&#%s]"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lfs4;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_d3
    if-eqz p1, :cond_d8

    const/16 p1, 0x10

    goto :goto_da

    :cond_d8
    const/16 p1, 0xa

    :goto_da
    :try_start_da
    invoke-static {p2, p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_e2
    .catch Ljava/lang/NumberFormatException; {:try_start_da .. :try_end_e2} :catch_e3

    goto :goto_e4

    :catch_e3
    move p1, v8

    :goto_e4
    if-eq p1, v8, :cond_10a

    const p2, 0x10ffff

    if-le p1, p2, :cond_ec

    goto :goto_10a

    :cond_ec
    const/16 p2, 0x80

    if-lt p1, p2, :cond_107

    const/16 p2, 0xa0

    if-ge p1, p2, :cond_107

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "character [%s] is not a valid unicode code point"

    invoke-virtual {p0, v0, p2}, Lfs4;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 p1, p1, -0x80

    sget-object p0, Lfs4;->u:[I

    aget p1, p0, p1

    :cond_107
    aput p1, v9, v3

    goto :goto_11c

    :cond_10a
    :goto_10a
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "character [%s] outside of valid range"

    invoke-virtual {p0, p2, p1}, Lfs4;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const p0, 0xfffd

    aput p0, v9, v3

    :goto_11c
    return-object v9

    :cond_11d
    invoke-virtual {v0}, Lzc0;->b()V

    iget p1, v0, Lzc0;->e:I

    :goto_122
    iget v10, v0, Lzc0;->e:I

    iget v11, v0, Lzc0;->c:I

    const/4 v12, 0x1

    if-ge v10, v11, :cond_145

    iget-object v11, v0, Lzc0;->a:[C

    aget-char v10, v11, v10

    if-lt v10, v5, :cond_133

    const/16 v11, 0x5a

    if-le v10, v11, :cond_13f

    :cond_133
    if-lt v10, v4, :cond_139

    const/16 v11, 0x7a

    if-le v10, v11, :cond_13f

    :cond_139
    invoke-static {v10}, Ljava/lang/Character;->isLetter(C)Z

    move-result v10

    if-eqz v10, :cond_145

    :cond_13f
    iget v10, v0, Lzc0;->e:I

    add-int/2addr v10, v12

    iput v10, v0, Lzc0;->e:I

    goto :goto_122

    :cond_145
    :goto_145
    iget v4, v0, Lzc0;->e:I

    iget v5, v0, Lzc0;->c:I

    if-lt v4, v5, :cond_14c

    goto :goto_159

    :cond_14c
    iget-object v5, v0, Lzc0;->a:[C

    aget-char v5, v5, v4

    if-lt v5, v7, :cond_159

    if-gt v5, v6, :cond_159

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, Lzc0;->e:I

    goto :goto_145

    :cond_159
    :goto_159
    iget-object v5, v0, Lzc0;->a:[C

    iget-object v10, v0, Lzc0;->h:[Ljava/lang/String;

    sub-int/2addr v4, p1

    invoke-static {v5, v10, p1, v4}, Lzc0;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p1

    const/16 v4, 0x3b

    invoke-virtual {v0, v4}, Lzc0;->q(C)Z

    move-result v4

    sget-object v5, Lt81;->a:[C

    sget-object v5, Ls81;->f:Ls81;

    iget-object v10, v5, Ls81;->a:[Ljava/lang/String;

    invoke-static {v10, p1}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v10

    if-ltz v10, :cond_179

    iget-object v5, v5, Ls81;->b:[I

    aget v5, v5, v10

    goto :goto_17a

    :cond_179
    move v5, v8

    :goto_17a
    if-eq v5, v8, :cond_17d

    goto :goto_191

    :cond_17d
    sget-object v5, Ls81;->g:Ls81;

    iget-object v10, v5, Ls81;->a:[Ljava/lang/String;

    invoke-static {v10, p1}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v10

    if-ltz v10, :cond_18c

    iget-object v5, v5, Ls81;->b:[I

    aget v5, v5, v10

    goto :goto_18d

    :cond_18c
    move v5, v8

    :goto_18d
    if-eq v5, v8, :cond_214

    if-eqz v4, :cond_214

    :goto_191
    if-eqz p2, :cond_1bb

    invoke-virtual {v0}, Lzc0;->t()Z

    move-result p2

    if-nez p2, :cond_1b7

    invoke-virtual {v0}, Lzc0;->m()Z

    move-result p2

    if-eqz p2, :cond_1a0

    goto :goto_1ab

    :cond_1a0
    iget-object p2, v0, Lzc0;->a:[C

    iget v4, v0, Lzc0;->e:I

    aget-char p2, p2, v4

    if-lt p2, v7, :cond_1ab

    if-gt p2, v6, :cond_1ab

    goto :goto_1b7

    :cond_1ab
    :goto_1ab
    const/4 p2, 0x3

    new-array p2, p2, [C

    fill-array-data p2, :array_224

    invoke-virtual {v0, p2}, Lzc0;->r([C)Z

    move-result p2

    if-eqz p2, :cond_1bb

    :cond_1b7
    :goto_1b7
    invoke-virtual {v0}, Lzc0;->x()V

    return-object v2

    :cond_1bb
    iput v8, v0, Lzc0;->g:I

    invoke-virtual {v0, v1}, Lzc0;->o(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1cc

    const-string p2, "missing semicolon on [&%s]"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Lfs4;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1cc
    sget-object p2, Lt81;->b:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const/4 v0, 0x2

    iget-object p0, p0, Lfs4;->s:[I

    if-eqz p2, :cond_1e7

    invoke-virtual {p2, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    aput v1, p0, v3

    invoke-virtual {p2, v12}, Ljava/lang/String;->codePointAt(I)I

    move-result p2

    aput p2, p0, v12

    move p2, v0

    goto :goto_1fe

    :cond_1e7
    sget-object p2, Ls81;->g:Ls81;

    iget-object v1, p2, Ls81;->a:[Ljava/lang/String;

    invoke-static {v1, p1}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_1f6

    iget-object p2, p2, Ls81;->b:[I

    aget p2, p2, v1

    goto :goto_1f7

    :cond_1f6
    move p2, v8

    :goto_1f7
    if-eq p2, v8, :cond_1fd

    aput p2, p0, v3

    move p2, v12

    goto :goto_1fe

    :cond_1fd
    move p2, v3

    :goto_1fe
    if-ne p2, v12, :cond_205

    aget p0, p0, v3

    aput p0, v9, v3

    return-object v9

    :cond_205
    if-ne p2, v0, :cond_208

    return-object p0

    :cond_208
    const-string p0, "Unexpected characters returned for "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lb45;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_214
    invoke-virtual {v0}, Lzc0;->x()V

    if-eqz v4, :cond_222

    const-string p2, "invalid named reference [%s]"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lfs4;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_222
    :goto_222
    return-object v2

    nop

    :array_224
    .array-data 2
        0x3ds
        0x2ds
        0x5fs
    .end array-data
.end method

.method public final c(Z)Les4;
    .registers 2

    if-eqz p1, :cond_8

    iget-object p1, p0, Lfs4;->i:Lds4;

    invoke-virtual {p1}, Lds4;->w()Les4;

    goto :goto_d

    :cond_8
    iget-object p1, p0, Lfs4;->j:Lcs4;

    invoke-virtual {p1}, Les4;->w()Les4;

    :goto_d
    iput-object p1, p0, Lfs4;->k:Les4;

    return-object p1
.end method

.method public final d()V
    .registers 1

    iget-object p0, p0, Lfs4;->h:Ljava/lang/StringBuilder;

    invoke-static {p0}, Ltw;->l(Ljava/lang/StringBuilder;)V

    return-void
.end method

.method public final e(C)V
    .registers 4

    iget-object v0, p0, Lfs4;->f:Ljava/lang/String;

    if-nez v0, :cond_b

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lfs4;->f:Ljava/lang/String;

    goto :goto_1b

    :cond_b
    iget-object v0, p0, Lfs4;->g:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-nez v1, :cond_18

    iget-object v1, p0, Lfs4;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1b
    iget-object p0, p0, Lfs4;->a:Lzc0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final f(Ltw;)V
    .registers 5

    iget-boolean v0, p0, Lfs4;->e:Z

    if-nez v0, :cond_47

    iput-object p1, p0, Lfs4;->d:Ltw;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfs4;->e:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lfs4;->a:Lzc0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, -0x1

    iput v1, p0, Lfs4;->q:I

    iget v1, p1, Ltw;->b:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_23

    check-cast p1, Lds4;

    iget-object p1, p1, Les4;->c:Ljava/lang/String;

    iput-object p1, p0, Lfs4;->o:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lfs4;->p:Ljava/lang/String;

    return-void

    :cond_23
    const/4 v2, 0x3

    if-ne v1, v2, :cond_46

    check-cast p1, Lcs4;

    invoke-virtual {p1}, Les4;->t()Z

    move-result v1

    if-eqz v1, :cond_46

    iget-object p1, p1, Les4;->d:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lfs4;->b:Lgi3;

    invoke-virtual {p0}, Lgi3;->g()Z

    move-result v1

    if-eqz v1, :cond_46

    new-instance v1, Lfi3;

    const-string v2, "Attributes incorrectly present on end tag [/%s]"

    invoke-direct {v1, v0, v2, p1}, Lfi3;-><init>(Lzc0;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_46
    return-void

    :cond_47
    new-instance p0, Lb45;

    const-string p1, "Must be false"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lfs4;->f:Ljava/lang/String;

    if-nez v0, :cond_7

    iput-object p1, p0, Lfs4;->f:Ljava/lang/String;

    goto :goto_17

    :cond_7
    iget-object v0, p0, Lfs4;->g:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-nez v1, :cond_14

    iget-object v1, p0, Lfs4;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_17
    iget-object p0, p0, Lfs4;->a:Lzc0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final h(Ljava/lang/StringBuilder;)V
    .registers 4

    iget-object v0, p0, Lfs4;->f:Ljava/lang/String;

    if-nez v0, :cond_b

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lfs4;->f:Ljava/lang/String;

    goto :goto_1b

    :cond_b
    iget-object v0, p0, Lfs4;->g:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-nez v1, :cond_18

    iget-object v1, p0, Lfs4;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :goto_1b
    iget-object p0, p0, Lfs4;->a:Lzc0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final i()V
    .registers 2

    iget-object v0, p0, Lfs4;->n:Lzr4;

    invoke-virtual {p0, v0}, Lfs4;->f(Ltw;)V

    return-void
.end method

.method public final j()V
    .registers 2

    iget-object v0, p0, Lfs4;->m:Las4;

    invoke-virtual {p0, v0}, Lfs4;->f(Ltw;)V

    return-void
.end method

.method public final k()V
    .registers 3

    iget-object v0, p0, Lfs4;->k:Les4;

    iget-boolean v1, v0, Les4;->i:Z

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Les4;->v()V

    :cond_9
    iget-object v0, p0, Lfs4;->k:Les4;

    invoke-virtual {p0, v0}, Lfs4;->f(Ltw;)V

    return-void
.end method

.method public final l(Lvu4;)V
    .registers 5

    iget-object v0, p0, Lfs4;->b:Lgi3;

    invoke-virtual {v0}, Lgi3;->g()Z

    move-result v1

    if-eqz v1, :cond_18

    new-instance v1, Lfi3;

    const-string v2, "Unexpectedly reached end of file (EOF) in input state [%s]"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lfs4;->a:Lzc0;

    invoke-direct {v1, p0, v2, p1}, Lfi3;-><init>(Lzc0;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    return-void
.end method

.method public final m(Lvu4;)V
    .registers 5

    iget-object v0, p0, Lfs4;->b:Lgi3;

    invoke-virtual {v0}, Lgi3;->g()Z

    move-result v1

    if-eqz v1, :cond_20

    new-instance v1, Lfi3;

    iget-object p0, p0, Lfs4;->a:Lzc0;

    invoke-virtual {p0}, Lzc0;->l()C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Unexpected character \'%s\' in input state [%s]"

    invoke-direct {v1, p0, v2, p1}, Lfi3;-><init>(Lzc0;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    return-void
.end method

.method public final n()Z
    .registers 3

    iget-object v0, p0, Lfs4;->o:Ljava/lang/String;

    if-eqz v0, :cond_24

    iget-object v0, p0, Lfs4;->k:Les4;

    iget-object v1, v0, Les4;->c:Ljava/lang/String;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v0, v0, Les4;->c:Ljava/lang/String;

    iget-object p0, p0, Lfs4;->o:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_24

    const/4 p0, 0x1

    return p0

    :cond_1c
    new-instance p0, Lb45;

    const-string v0, "Must be false"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_24
    const/4 p0, 0x0

    return p0
.end method

.method public final o(Lvu4;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p0, Lfs4;->a:Lzc0;

    if-eqz v0, :cond_10

    const/4 v2, 0x7

    if-eq v0, v2, :cond_c

    goto :goto_1b

    :cond_c
    invoke-virtual {v1}, Lzc0;->v()I

    goto :goto_1b

    :cond_10
    iget v0, p0, Lfs4;->q:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1b

    invoke-virtual {v1}, Lzc0;->v()I

    move-result v0

    iput v0, p0, Lfs4;->q:I

    :cond_1b
    :goto_1b
    iput-object p1, p0, Lfs4;->c:Lvu4;

    return-void
.end method

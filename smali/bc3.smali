.class public final Lbc3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:I

.field public final g:I

.field public final h:Z


# direct methods
.method public constructor <init>(Lac3;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lac3;->a:I

    iget-object p1, p1, Lac3;->b:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_d

    move v0, v2

    goto :goto_e

    :cond_d
    move v0, v1

    :goto_e
    invoke-static {v0}, Ljo5;->k(Z)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v3, v0, [B

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance p1, Lib0;

    invoke-direct {p1, v3, v0}, Lib0;-><init>([BI)V

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lib0;->h(I)I

    move-result v3

    iput v3, p0, Lbc3;->g:I

    invoke-virtual {p1}, Lib0;->p()V

    invoke-virtual {p1}, Lib0;->g()Z

    move-result v3

    iput-boolean v3, p0, Lbc3;->a:Z

    const/4 v4, 0x5

    const/4 v5, 0x4

    if-eqz v3, :cond_40

    invoke-virtual {p1, v4}, Lib0;->h(I)I

    iput-boolean v1, p0, Lbc3;->b:Z

    iput-boolean v1, p0, Lbc3;->h:Z

    goto/16 :goto_b8

    :cond_40
    invoke-virtual {p1}, Lib0;->g()Z

    move-result v3

    if-eqz v3, :cond_71

    const/16 v3, 0x40

    invoke-virtual {p1, v3}, Lib0;->q(I)V

    invoke-virtual {p1}, Lib0;->g()Z

    move-result v3

    if-eqz v3, :cond_63

    move v3, v1

    :goto_52
    invoke-virtual {p1}, Lib0;->g()Z

    move-result v6

    if-eqz v6, :cond_60

    const/16 v6, 0x20

    if-ge v3, v6, :cond_63

    invoke-virtual {p1, v3}, Lib0;->q(I)V

    goto :goto_63

    :cond_60
    add-int/lit8 v3, v3, 0x1

    goto :goto_52

    :cond_63
    :goto_63
    invoke-virtual {p1}, Lib0;->g()Z

    move-result v3

    iput-boolean v3, p0, Lbc3;->b:Z

    if-eqz v3, :cond_73

    const/16 v3, 0x2f

    invoke-virtual {p1, v3}, Lib0;->q(I)V

    goto :goto_73

    :cond_71
    iput-boolean v1, p0, Lbc3;->b:Z

    :cond_73
    :goto_73
    invoke-virtual {p1}, Lib0;->g()Z

    move-result v3

    iput-boolean v3, p0, Lbc3;->h:Z

    invoke-virtual {p1, v4}, Lib0;->h(I)I

    move-result v3

    move v6, v1

    :goto_7e
    if-gt v6, v3, :cond_b8

    const/16 v7, 0xc

    invoke-virtual {p1, v7}, Lib0;->q(I)V

    const/4 v7, 0x7

    if-nez v6, :cond_92

    invoke-virtual {p1, v4}, Lib0;->h(I)I

    move-result v8

    if-le v8, v7, :cond_9b

    invoke-virtual {p1}, Lib0;->g()Z

    goto :goto_9b

    :cond_92
    invoke-virtual {p1, v4}, Lib0;->h(I)I

    move-result v8

    if-le v8, v7, :cond_9b

    invoke-virtual {p1}, Lib0;->p()V

    :cond_9b
    :goto_9b
    iget-boolean v7, p0, Lbc3;->b:Z

    if-eqz v7, :cond_a2

    invoke-virtual {p1}, Lib0;->p()V

    :cond_a2
    iget-boolean v7, p0, Lbc3;->h:Z

    if-eqz v7, :cond_b5

    invoke-virtual {p1}, Lib0;->g()Z

    move-result v7

    if-eqz v7, :cond_b5

    if-nez v6, :cond_b2

    invoke-virtual {p1, v5}, Lib0;->h(I)I

    goto :goto_b5

    :cond_b2
    invoke-virtual {p1, v5}, Lib0;->q(I)V

    :cond_b5
    :goto_b5
    add-int/lit8 v6, v6, 0x1

    goto :goto_7e

    :cond_b8
    :goto_b8
    invoke-virtual {p1, v5}, Lib0;->h(I)I

    move-result v3

    invoke-virtual {p1, v5}, Lib0;->h(I)I

    move-result v4

    add-int/2addr v3, v2

    invoke-virtual {p1, v3}, Lib0;->q(I)V

    add-int/2addr v4, v2

    invoke-virtual {p1, v4}, Lib0;->q(I)V

    iget-boolean v3, p0, Lbc3;->a:Z

    if-nez v3, :cond_d3

    invoke-virtual {p1}, Lib0;->g()Z

    move-result v3

    iput-boolean v3, p0, Lbc3;->c:Z

    goto :goto_d6

    :cond_d3
    iput-boolean v1, p0, Lbc3;->c:Z

    move v3, v1

    :goto_d6
    if-eqz v3, :cond_de

    invoke-virtual {p1, v5}, Lib0;->q(I)V

    invoke-virtual {p1, v0}, Lib0;->q(I)V

    :cond_de
    invoke-virtual {p1, v0}, Lib0;->q(I)V

    iget-boolean v3, p0, Lbc3;->a:Z

    const/4 v4, 0x2

    if-eqz v3, :cond_ed

    iput-boolean v2, p0, Lbc3;->e:Z

    iput-boolean v2, p0, Lbc3;->d:Z

    iput v1, p0, Lbc3;->f:I

    goto :goto_129

    :cond_ed
    invoke-virtual {p1, v5}, Lib0;->q(I)V

    invoke-virtual {p1}, Lib0;->g()Z

    move-result v3

    if-eqz v3, :cond_f9

    invoke-virtual {p1, v4}, Lib0;->q(I)V

    :cond_f9
    invoke-virtual {p1}, Lib0;->g()Z

    move-result v5

    if-eqz v5, :cond_103

    iput-boolean v2, p0, Lbc3;->d:Z

    move v5, v2

    goto :goto_109

    :cond_103
    invoke-virtual {p1}, Lib0;->g()Z

    move-result v5

    iput-boolean v5, p0, Lbc3;->d:Z

    :goto_109
    if-eqz v5, :cond_11b

    invoke-virtual {p1}, Lib0;->g()Z

    move-result v5

    if-eqz v5, :cond_114

    iput-boolean v2, p0, Lbc3;->e:Z

    goto :goto_11d

    :cond_114
    invoke-virtual {p1}, Lib0;->g()Z

    move-result v5

    iput-boolean v5, p0, Lbc3;->e:Z

    goto :goto_11d

    :cond_11b
    iput-boolean v2, p0, Lbc3;->e:Z

    :goto_11d
    if-eqz v3, :cond_127

    invoke-virtual {p1, v0}, Lib0;->h(I)I

    move-result v3

    add-int/2addr v3, v2

    iput v3, p0, Lbc3;->f:I

    goto :goto_129

    :cond_127
    iput v1, p0, Lbc3;->f:I

    :goto_129
    invoke-virtual {p1, v0}, Lib0;->q(I)V

    invoke-virtual {p1}, Lib0;->g()Z

    move-result v0

    iget v3, p0, Lbc3;->g:I

    if-ne v3, v4, :cond_13b

    if-eqz v0, :cond_13b

    invoke-virtual {p1}, Lib0;->g()Z

    move-result v0

    goto :goto_13c

    :cond_13b
    move v0, v1

    :goto_13c
    iget v3, p0, Lbc3;->g:I

    if-eq v3, v2, :cond_145

    invoke-virtual {p1}, Lib0;->g()Z

    move-result v3

    goto :goto_146

    :cond_145
    move v3, v1

    :goto_146
    invoke-virtual {p1}, Lib0;->g()Z

    move-result v5

    if-eqz v5, :cond_15e

    const/16 v5, 0x8

    invoke-virtual {p1, v5}, Lib0;->h(I)I

    move-result v6

    int-to-byte v6, v6

    invoke-virtual {p1, v5}, Lib0;->h(I)I

    move-result v7

    int-to-byte v7, v7

    invoke-virtual {p1, v5}, Lib0;->h(I)I

    move-result v5

    int-to-byte v5, v5

    goto :goto_161

    :cond_15e
    move v5, v1

    move v6, v5

    move v7, v6

    :goto_161
    if-eqz v3, :cond_167

    invoke-virtual {p1}, Lib0;->p()V

    goto :goto_196

    :cond_167
    if-ne v6, v2, :cond_170

    const/16 v3, 0xd

    if-ne v7, v3, :cond_170

    if-nez v5, :cond_170

    goto :goto_196

    :cond_170
    invoke-virtual {p1}, Lib0;->p()V

    iget p0, p0, Lbc3;->g:I

    if-nez p0, :cond_179

    move v1, v2

    goto :goto_18f

    :cond_179
    if-ne p0, v2, :cond_17d

    move v2, v1

    goto :goto_18f

    :cond_17d
    if-eqz v0, :cond_18c

    invoke-virtual {p1}, Lib0;->g()Z

    move-result p0

    if-eqz p0, :cond_189

    invoke-virtual {p1}, Lib0;->g()Z

    move-result v1

    :cond_189
    move v2, v1

    move v1, p0

    goto :goto_18f

    :cond_18c
    move v9, v2

    move v2, v1

    move v1, v9

    :goto_18f
    if-eqz v1, :cond_196

    if-eqz v2, :cond_196

    invoke-virtual {p1, v4}, Lib0;->h(I)I

    :cond_196
    :goto_196
    invoke-virtual {p1}, Lib0;->p()V

    return-void
.end method

.method public constructor <init>(Lr88;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lr88;->a:I

    iget-object p1, p1, Lr88;->b:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_d

    move v0, v2

    goto :goto_e

    :cond_d
    move v0, v1

    :goto_e
    invoke-static {v0}, Luv3;->a0(Z)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v3, v0, [B

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance p1, Lvj7;

    invoke-direct {p1, v3, v0}, Lvj7;-><init>([BI)V

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lvj7;->h(I)I

    move-result v3

    iput v3, p0, Lbc3;->g:I

    invoke-virtual {p1}, Lvj7;->e()V

    invoke-virtual {p1}, Lvj7;->g()Z

    move-result v3

    iput-boolean v3, p0, Lbc3;->a:Z

    const/4 v4, 0x5

    const/4 v5, 0x4

    if-eqz v3, :cond_40

    invoke-virtual {p1, v4}, Lvj7;->h(I)I

    iput-boolean v1, p0, Lbc3;->b:Z

    iput-boolean v1, p0, Lbc3;->h:Z

    goto/16 :goto_b8

    :cond_40
    invoke-virtual {p1}, Lvj7;->g()Z

    move-result v3

    if-eqz v3, :cond_71

    const/16 v3, 0x40

    invoke-virtual {p1, v3}, Lvj7;->f(I)V

    invoke-virtual {p1}, Lvj7;->g()Z

    move-result v3

    if-eqz v3, :cond_63

    move v3, v1

    :goto_52
    invoke-virtual {p1}, Lvj7;->g()Z

    move-result v6

    if-eqz v6, :cond_60

    const/16 v6, 0x20

    if-ge v3, v6, :cond_63

    invoke-virtual {p1, v3}, Lvj7;->f(I)V

    goto :goto_63

    :cond_60
    add-int/lit8 v3, v3, 0x1

    goto :goto_52

    :cond_63
    :goto_63
    invoke-virtual {p1}, Lvj7;->g()Z

    move-result v3

    iput-boolean v3, p0, Lbc3;->b:Z

    if-eqz v3, :cond_73

    const/16 v3, 0x2f

    invoke-virtual {p1, v3}, Lvj7;->f(I)V

    goto :goto_73

    :cond_71
    iput-boolean v1, p0, Lbc3;->b:Z

    :cond_73
    :goto_73
    invoke-virtual {p1}, Lvj7;->g()Z

    move-result v3

    iput-boolean v3, p0, Lbc3;->h:Z

    invoke-virtual {p1, v4}, Lvj7;->h(I)I

    move-result v3

    move v6, v1

    :goto_7e
    if-gt v6, v3, :cond_b8

    const/16 v7, 0xc

    invoke-virtual {p1, v7}, Lvj7;->f(I)V

    const/4 v7, 0x7

    if-nez v6, :cond_92

    invoke-virtual {p1, v4}, Lvj7;->h(I)I

    move-result v8

    if-le v8, v7, :cond_9b

    invoke-virtual {p1}, Lvj7;->g()Z

    goto :goto_9b

    :cond_92
    invoke-virtual {p1, v4}, Lvj7;->h(I)I

    move-result v8

    if-le v8, v7, :cond_9b

    invoke-virtual {p1}, Lvj7;->e()V

    :cond_9b
    :goto_9b
    iget-boolean v7, p0, Lbc3;->b:Z

    if-eqz v7, :cond_a2

    invoke-virtual {p1}, Lvj7;->e()V

    :cond_a2
    iget-boolean v7, p0, Lbc3;->h:Z

    if-eqz v7, :cond_b5

    invoke-virtual {p1}, Lvj7;->g()Z

    move-result v7

    if-eqz v7, :cond_b5

    if-nez v6, :cond_b2

    invoke-virtual {p1, v5}, Lvj7;->h(I)I

    goto :goto_b5

    :cond_b2
    invoke-virtual {p1, v5}, Lvj7;->f(I)V

    :cond_b5
    :goto_b5
    add-int/lit8 v6, v6, 0x1

    goto :goto_7e

    :cond_b8
    :goto_b8
    invoke-virtual {p1, v5}, Lvj7;->h(I)I

    move-result v3

    invoke-virtual {p1, v5}, Lvj7;->h(I)I

    move-result v4

    add-int/2addr v3, v2

    invoke-virtual {p1, v3}, Lvj7;->f(I)V

    add-int/2addr v4, v2

    invoke-virtual {p1, v4}, Lvj7;->f(I)V

    iget-boolean v3, p0, Lbc3;->a:Z

    if-nez v3, :cond_db

    invoke-virtual {p1}, Lvj7;->g()Z

    move-result v3

    iput-boolean v3, p0, Lbc3;->c:Z

    if-eqz v3, :cond_dd

    invoke-virtual {p1, v5}, Lvj7;->f(I)V

    invoke-virtual {p1, v0}, Lvj7;->f(I)V

    goto :goto_dd

    :cond_db
    iput-boolean v1, p0, Lbc3;->c:Z

    :cond_dd
    :goto_dd
    invoke-virtual {p1, v0}, Lvj7;->f(I)V

    iget-boolean v3, p0, Lbc3;->a:Z

    const/4 v4, 0x2

    if-eqz v3, :cond_ec

    iput-boolean v2, p0, Lbc3;->e:Z

    iput-boolean v2, p0, Lbc3;->d:Z

    iput v1, p0, Lbc3;->f:I

    goto :goto_127

    :cond_ec
    invoke-virtual {p1, v5}, Lvj7;->f(I)V

    invoke-virtual {p1}, Lvj7;->g()Z

    move-result v3

    if-eqz v3, :cond_f8

    invoke-virtual {p1, v4}, Lvj7;->f(I)V

    :cond_f8
    invoke-virtual {p1}, Lvj7;->g()Z

    move-result v5

    if-eqz v5, :cond_101

    iput-boolean v2, p0, Lbc3;->d:Z

    goto :goto_10c

    :cond_101
    invoke-virtual {p1}, Lvj7;->g()Z

    move-result v5

    iput-boolean v5, p0, Lbc3;->d:Z

    if-nez v5, :cond_10c

    iput-boolean v2, p0, Lbc3;->e:Z

    goto :goto_11b

    :cond_10c
    :goto_10c
    invoke-virtual {p1}, Lvj7;->g()Z

    move-result v5

    if-eqz v5, :cond_115

    iput-boolean v2, p0, Lbc3;->e:Z

    goto :goto_11b

    :cond_115
    invoke-virtual {p1}, Lvj7;->g()Z

    move-result v5

    iput-boolean v5, p0, Lbc3;->e:Z

    :goto_11b
    if-eqz v3, :cond_125

    invoke-virtual {p1, v0}, Lvj7;->h(I)I

    move-result v3

    add-int/2addr v3, v2

    iput v3, p0, Lbc3;->f:I

    goto :goto_127

    :cond_125
    iput v1, p0, Lbc3;->f:I

    :goto_127
    invoke-virtual {p1, v0}, Lvj7;->f(I)V

    invoke-virtual {p1}, Lvj7;->g()Z

    move-result v0

    iget v3, p0, Lbc3;->g:I

    if-ne v3, v4, :cond_139

    if-eqz v0, :cond_139

    invoke-virtual {p1}, Lvj7;->g()Z

    move-result v0

    goto :goto_13a

    :cond_139
    move v0, v1

    :goto_13a
    iget v3, p0, Lbc3;->g:I

    if-eq v3, v2, :cond_143

    invoke-virtual {p1}, Lvj7;->g()Z

    move-result v3

    goto :goto_144

    :cond_143
    move v3, v1

    :goto_144
    invoke-virtual {p1}, Lvj7;->g()Z

    move-result v5

    if-eqz v5, :cond_15c

    const/16 v5, 0x8

    invoke-virtual {p1, v5}, Lvj7;->h(I)I

    move-result v6

    int-to-byte v6, v6

    invoke-virtual {p1, v5}, Lvj7;->h(I)I

    move-result v7

    int-to-byte v7, v7

    invoke-virtual {p1, v5}, Lvj7;->h(I)I

    move-result v5

    int-to-byte v5, v5

    goto :goto_15f

    :cond_15c
    move v5, v1

    move v6, v5

    move v7, v6

    :goto_15f
    if-eqz v3, :cond_165

    invoke-virtual {p1}, Lvj7;->e()V

    goto :goto_191

    :cond_165
    if-ne v6, v2, :cond_16e

    const/16 v3, 0xd

    if-ne v7, v3, :cond_16e

    if-nez v5, :cond_16e

    goto :goto_191

    :cond_16e
    invoke-virtual {p1}, Lvj7;->e()V

    iget p0, p0, Lbc3;->g:I

    if-nez p0, :cond_178

    move p0, v2

    move v1, p0

    goto :goto_18a

    :cond_178
    if-ne p0, v2, :cond_17c

    move p0, v1

    goto :goto_18a

    :cond_17c
    if-eqz v0, :cond_189

    invoke-virtual {p1}, Lvj7;->g()Z

    move-result p0

    if-eqz p0, :cond_18a

    invoke-virtual {p1}, Lvj7;->g()Z

    move-result v1

    goto :goto_18a

    :cond_189
    move p0, v2

    :cond_18a
    :goto_18a
    if-eqz p0, :cond_191

    if-eqz v1, :cond_191

    invoke-virtual {p1, v4}, Lvj7;->h(I)I

    :cond_191
    :goto_191
    invoke-virtual {p1}, Lvj7;->e()V

    return-void
.end method

.class public final Ljw5;
.super Ljava/lang/Object;

# interfaces
.implements Lfz5;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:[B


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;IIII[B)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljw5;->a:I

    iput-object p2, p0, Ljw5;->b:Ljava/lang/String;

    iput-object p3, p0, Ljw5;->c:Ljava/lang/String;

    iput p4, p0, Ljw5;->d:I

    iput p5, p0, Ljw5;->e:I

    iput p6, p0, Ljw5;->f:I

    iput p7, p0, Ljw5;->g:I

    iput-object p8, p0, Ljw5;->h:[B

    return-void
.end method

.method public static b(Lvl7;)Ljw5;
    .registers 11

    invoke-virtual {p0}, Lvl7;->b()I

    move-result v1

    invoke-virtual {p0}, Lvl7;->b()I

    move-result v0

    sget-object v2, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0, v2}, Lvl7;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh16;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lvl7;->b()I

    move-result v0

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0, v3}, Lvl7;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lvl7;->b()I

    move-result v4

    invoke-virtual {p0}, Lvl7;->b()I

    move-result v5

    invoke-virtual {p0}, Lvl7;->b()I

    move-result v6

    invoke-virtual {p0}, Lvl7;->b()I

    move-result v7

    invoke-virtual {p0}, Lvl7;->b()I

    move-result v0

    new-array v8, v0, [B

    const/4 v9, 0x0

    invoke-virtual {p0, v9, v0, v8}, Lvl7;->F(II[B)V

    new-instance v0, Ljw5;

    invoke-direct/range {v0 .. v8}, Ljw5;-><init>(ILjava/lang/String;Ljava/lang/String;IIII[B)V

    return-object v0
.end method


# virtual methods
.method public final a(Lpz2;)V
    .registers 3

    iget-object v0, p0, Ljw5;->h:[B

    iget p0, p0, Ljw5;->a:I

    invoke-virtual {p1, p0, v0}, Lpz2;->b(I[B)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_4c

    :cond_3
    if-eqz p1, :cond_4e

    const-class v0, Ljw5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_e

    goto :goto_4e

    :cond_e
    check-cast p1, Ljw5;

    iget v0, p0, Ljw5;->a:I

    iget v1, p1, Ljw5;->a:I

    if-ne v0, v1, :cond_4e

    iget-object v0, p0, Ljw5;->b:Ljava/lang/String;

    iget-object v1, p1, Ljw5;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    iget-object v0, p0, Ljw5;->c:Ljava/lang/String;

    iget-object v1, p1, Ljw5;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    iget v0, p0, Ljw5;->d:I

    iget v1, p1, Ljw5;->d:I

    if-ne v0, v1, :cond_4e

    iget v0, p0, Ljw5;->e:I

    iget v1, p1, Ljw5;->e:I

    if-ne v0, v1, :cond_4e

    iget v0, p0, Ljw5;->f:I

    iget v1, p1, Ljw5;->f:I

    if-ne v0, v1, :cond_4e

    iget v0, p0, Ljw5;->g:I

    iget v1, p1, Ljw5;->g:I

    if-ne v0, v1, :cond_4e

    iget-object p0, p0, Ljw5;->h:[B

    iget-object p1, p1, Ljw5;->h:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_4e

    :goto_4c
    const/4 p0, 0x1

    return p0

    :cond_4e
    :goto_4e
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, Ljw5;->a:I

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ljw5;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ljw5;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ljw5;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ljw5;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ljw5;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ljw5;->g:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ljw5;->h:[B

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Ljw5;->b:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x20

    iget-object p0, p0, Ljw5;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v1

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Picture: mimeType="

    const-string v3, ", description="

    invoke-static {v2, v1, v0, v3, p0}, Lqy0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

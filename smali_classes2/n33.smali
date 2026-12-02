.class public final Ln33;
.super Ljava/lang/Object;


# instance fields
.field public final a:Le43;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final synthetic e:Lei2;


# direct methods
.method public constructor <init>(Lei2;Le43;III)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln33;->e:Lei2;

    iput-object p2, p0, Ln33;->a:Le43;

    iput p3, p0, Ln33;->b:I

    iput p4, p0, Ln33;->c:I

    iput p5, p0, Ln33;->d:I

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 5

    iget-object v0, p0, Ln33;->a:Le43;

    sget-object v1, Le43;->g:Le43;

    iget v2, p0, Ln33;->d:I

    if-ne v0, v1, :cond_2d

    iget-object v0, p0, Ln33;->e:Lei2;

    iget-object v0, v0, Lei2;->d:Ljava/lang/Object;

    check-cast v0, Lch1;

    iget-object v1, v0, Lch1;->d:Ljava/lang/Object;

    check-cast v1, Lt51;

    iget-object v0, v0, Lch1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget v3, p0, Ln33;->b:I

    add-int/2addr v2, v3

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iget p0, p0, Ln33;->c:I

    iget-object v1, v1, Lt51;->a:[Ljava/nio/charset/CharsetEncoder;

    aget-object p0, v1, p0

    invoke-virtual {p0}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length p0, p0

    return p0

    :cond_2d
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ln33;->a:Le43;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x28

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ln33;->e:Lei2;

    iget-object v2, v2, Lei2;->d:Ljava/lang/Object;

    check-cast v2, Lch1;

    sget-object v3, Le43;->h:Le43;

    if-ne v1, v3, :cond_2f

    iget-object v1, v2, Lch1;->d:Ljava/lang/Object;

    check-cast v1, Lt51;

    iget p0, p0, Ln33;->c:I

    iget-object v1, v1, Lt51;->a:[Ljava/nio/charset/CharsetEncoder;

    aget-object p0, v1, p0

    invoke-virtual {p0}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/charset/Charset;->displayName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_70

    :cond_2f
    iget-object v1, v2, Lch1;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget v2, p0, Ln33;->d:I

    iget p0, p0, Ln33;->b:I

    add-int/2addr v2, p0

    invoke-virtual {v1, p0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    :goto_42
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_69

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x20

    if-lt v3, v4, :cond_61

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x7e

    if-le v3, v4, :cond_59

    goto :goto_61

    :cond_59
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_66

    :cond_61
    :goto_61
    const/16 v3, 0x2e

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_66
    add-int/lit8 v2, v2, 0x1

    goto :goto_42

    :cond_69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_70
    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

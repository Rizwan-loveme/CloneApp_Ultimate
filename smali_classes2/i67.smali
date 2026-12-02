.class public final Li67;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:Ljava/lang/String;

.field public b:B

.field public final c:Ljava/lang/String;

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Li67;->b:B

    const/4 v0, 0x0

    iput v0, p0, Li67;->d:I

    const v0, 0x7fffffff

    iput v0, p0, Li67;->e:I

    iput-object p1, p0, Li67;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 12

    iget-byte v0, p0, Li67;->b:B

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-eq v0, v2, :cond_88

    add-int/lit8 v3, v0, -0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_87

    const/4 v0, 0x1

    if-eqz v3, :cond_86

    const/4 v5, 0x2

    if-eq v3, v5, :cond_85

    iput-byte v2, p0, Li67;->b:B

    iget v2, p0, Li67;->d:I

    :cond_15
    :goto_15
    iget v3, p0, Li67;->d:I

    const/4 v5, 0x3

    const/4 v6, -0x1

    if-eq v3, v6, :cond_7a

    iget-object v7, p0, Li67;->c:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {v3, v8}, Lf66;->S(II)V

    :goto_24
    if-ge v3, v8, :cond_32

    invoke-virtual {v7, v3}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v10, 0x2c

    if-ne v9, v10, :cond_2f

    goto :goto_33

    :cond_2f
    add-int/lit8 v3, v3, 0x1

    goto :goto_24

    :cond_32
    move v3, v6

    :goto_33
    if-ne v3, v6, :cond_3d

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    iput v6, p0, Li67;->d:I

    move v8, v6

    goto :goto_41

    :cond_3d
    add-int/lit8 v8, v3, 0x1

    iput v8, p0, Li67;->d:I

    :goto_41
    if-ne v8, v2, :cond_50

    add-int/lit8 v8, v8, 0x1

    iput v8, p0, Li67;->d:I

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-le v8, v3, :cond_15

    iput v6, p0, Li67;->d:I

    goto :goto_15

    :cond_50
    if-ge v2, v3, :cond_55

    invoke-virtual {v7, v2}, Ljava/lang/String;->charAt(I)C

    :cond_55
    if-ge v2, v3, :cond_5c

    add-int/lit8 v4, v3, -0x1

    invoke-virtual {v7, v4}, Ljava/lang/String;->charAt(I)C

    :cond_5c
    iget v4, p0, Li67;->e:I

    if-ne v4, v0, :cond_6e

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    iput v6, p0, Li67;->d:I

    if-le v3, v2, :cond_71

    add-int/lit8 v4, v3, -0x1

    invoke-virtual {v7, v4}, Ljava/lang/String;->charAt(I)C

    goto :goto_71

    :cond_6e
    add-int/2addr v4, v6

    iput v4, p0, Li67;->e:I

    :cond_71
    :goto_71
    invoke-virtual {v7, v2, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_7c

    :cond_7a
    iput-byte v5, p0, Li67;->b:B

    :goto_7c
    iput-object v4, p0, Li67;->a:Ljava/lang/String;

    iget-byte v2, p0, Li67;->b:B

    if-eq v2, v5, :cond_85

    iput-byte v0, p0, Li67;->b:B

    return v0

    :cond_85
    return v1

    :cond_86
    return v0

    :cond_87
    throw v4

    :cond_88
    invoke-static {}, Lrj5;->b()V

    return v1
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Li67;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x2

    iput-byte v0, p0, Li67;->b:B

    iget-object v0, p0, Li67;->a:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Li67;->a:Ljava/lang/String;

    return-object v0

    :cond_f
    invoke-static {}, Lft1;->b()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final remove()V
    .registers 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

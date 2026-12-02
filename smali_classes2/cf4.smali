.class public final Lcf4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public final c:Ljava/lang/CharSequence;

.field public final d:Lxc0;

.field public e:I

.field public f:I

.field public final synthetic g:B

.field public final synthetic h:Ldf4;


# direct methods
.method public constructor <init>(Ldf4;Les2;Ljava/lang/CharSequence;B)V
    .registers 5

    iput-byte p4, p0, Lcf4;->g:B

    iput-object p1, p0, Lcf4;->h:Ldf4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x2

    iput p1, p0, Lcf4;->a:I

    const/4 p1, 0x0

    iput p1, p0, Lcf4;->e:I

    iget-object p1, p2, Les2;->b:Ljava/lang/Object;

    check-cast p1, Lxc0;

    iput-object p1, p0, Lcf4;->d:Lxc0;

    const p1, 0x7fffffff

    iput p1, p0, Lcf4;->f:I

    iput-object p3, p0, Lcf4;->c:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 16

    iget v0, p0, Lcf4;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-eq v0, v3, :cond_9

    move v0, v2

    goto :goto_a

    :cond_9
    move v0, v1

    :goto_a
    invoke-static {v0}, Ljo5;->s(Z)V

    iget v0, p0, Lcf4;->a:I

    invoke-static {v0}, Ly50;->A(I)I

    move-result v0

    if-eqz v0, :cond_dd

    const/4 v4, 0x2

    if-eq v0, v4, :cond_dc

    iput v3, p0, Lcf4;->a:I

    iget v0, p0, Lcf4;->e:I

    :cond_1c
    :goto_1c
    iget v3, p0, Lcf4;->e:I

    const/4 v4, -0x1

    const/4 v5, 0x3

    if-eq v3, v4, :cond_d0

    iget-byte v6, p0, Lcf4;->g:B

    iget-object v7, p0, Lcf4;->h:Ldf4;

    iget-object v8, p0, Lcf4;->c:Ljava/lang/CharSequence;

    packed-switch v6, :pswitch_data_de

    move-object v9, v7

    check-cast v9, Lko8;

    iget-object v9, v9, Lko8;->b:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v11

    sub-int/2addr v11, v10

    :goto_39
    if-gt v3, v11, :cond_50

    move v12, v1

    :goto_3c
    if-ge v12, v10, :cond_5d

    add-int v13, v12, v3

    invoke-interface {v8, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    invoke-virtual {v9, v12}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-eq v13, v14, :cond_4d

    add-int/lit8 v3, v3, 0x1

    goto :goto_39

    :cond_4d
    add-int/lit8 v12, v12, 0x1

    goto :goto_3c

    :cond_50
    move v3, v4

    goto :goto_5d

    :pswitch_52
    move-object v9, v7

    check-cast v9, Lvd;

    iget-object v9, v9, Lvd;->b:Ljava/lang/Object;

    check-cast v9, Lvc0;

    invoke-virtual {v9, v8, v3}, Lxc0;->c(Ljava/lang/CharSequence;I)I

    move-result v3

    :cond_5d
    :goto_5d
    if-ne v3, v4, :cond_67

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v3

    iput v4, p0, Lcf4;->e:I

    move v6, v4

    goto :goto_78

    :cond_67
    packed-switch v6, :pswitch_data_e4

    check-cast v7, Lko8;

    iget-object v6, v7, Lko8;->b:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v3

    goto :goto_76

    :pswitch_74
    add-int/lit8 v6, v3, 0x1

    :goto_76
    iput v6, p0, Lcf4;->e:I

    :goto_78
    if-ne v6, v0, :cond_87

    add-int/lit8 v6, v6, 0x1

    iput v6, p0, Lcf4;->e:I

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-le v6, v3, :cond_1c

    iput v4, p0, Lcf4;->e:I

    goto :goto_1c

    :cond_87
    :goto_87
    iget-object v6, p0, Lcf4;->d:Lxc0;

    if-ge v0, v3, :cond_98

    invoke-interface {v8, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    invoke-virtual {v6, v7}, Lxc0;->d(C)Z

    move-result v7

    if-eqz v7, :cond_98

    add-int/lit8 v0, v0, 0x1

    goto :goto_87

    :cond_98
    :goto_98
    if-le v3, v0, :cond_a9

    add-int/lit8 v7, v3, -0x1

    invoke-interface {v8, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    invoke-virtual {v6, v7}, Lxc0;->d(C)Z

    move-result v7

    if-eqz v7, :cond_a9

    add-int/lit8 v3, v3, -0x1

    goto :goto_98

    :cond_a9
    iget v7, p0, Lcf4;->f:I

    if-ne v7, v2, :cond_c4

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v3

    iput v4, p0, Lcf4;->e:I

    :goto_b3
    if-le v3, v0, :cond_c7

    add-int/lit8 v4, v3, -0x1

    invoke-interface {v8, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-virtual {v6, v4}, Lxc0;->d(C)Z

    move-result v4

    if-eqz v4, :cond_c7

    add-int/lit8 v3, v3, -0x1

    goto :goto_b3

    :cond_c4
    sub-int/2addr v7, v2

    iput v7, p0, Lcf4;->f:I

    :cond_c7
    invoke-interface {v8, v0, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_d3

    :cond_d0
    iput v5, p0, Lcf4;->a:I

    const/4 v0, 0x0

    :goto_d3
    iput-object v0, p0, Lcf4;->b:Ljava/lang/String;

    iget v0, p0, Lcf4;->a:I

    if-eq v0, v5, :cond_dc

    iput v2, p0, Lcf4;->a:I

    return v2

    :cond_dc
    return v1

    :cond_dd
    return v2

    :pswitch_data_de
    .packed-switch 0x0
        :pswitch_52
    .end packed-switch

    :pswitch_data_e4
    .packed-switch 0x0
        :pswitch_74
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Lcf4;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x2

    iput v0, p0, Lcf4;->a:I

    iget-object v0, p0, Lcf4;->b:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lcf4;->b:Ljava/lang/String;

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

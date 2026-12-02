.class public Lp91;
.super Lr91;


# instance fields
.field public final a:I

.field public final b:I

.field public final synthetic c:B


# direct methods
.method public constructor <init>(IIB)V
    .registers 4

    iput-byte p3, p0, Lp91;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lp91;->a:I

    iput p2, p0, Lp91;->b:I

    return-void
.end method


# virtual methods
.method public final b(Lm61;Lm61;)Z
    .registers 11

    iget-object p1, p2, Lj93;->a:Lj93;

    check-cast p1, Lm61;

    const/4 v0, 0x0

    if-eqz p1, :cond_96

    instance-of p1, p1, Lw11;

    if-eqz p1, :cond_d

    goto/16 :goto_96

    :cond_d
    iget-byte p1, p0, Lp91;->c:B

    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_98

    iget-object p1, p2, Lj93;->a:Lj93;

    check-cast p1, Lm61;

    if-nez p1, :cond_1c

    :goto_19
    move v4, v0

    goto/16 :goto_84

    :cond_1c
    iget-object v2, p1, Lm61;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    move v3, v0

    move v4, v3

    :goto_24
    if-ge v3, v2, :cond_84

    invoke-virtual {p1}, Lm61;->l()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj93;

    invoke-virtual {v5}, Lj93;->s()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p2, Lm61;->d:Ldo4;

    iget-object v7, v7, Ldo4;->b:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_40

    add-int/lit8 v4, v4, 0x1

    :cond_40
    if-ne v5, p2, :cond_43

    goto :goto_84

    :cond_43
    add-int/lit8 v3, v3, 0x1

    goto :goto_24

    :pswitch_46
    iget-object p1, p2, Lj93;->a:Lj93;

    check-cast p1, Lm61;

    if-nez p1, :cond_4d

    goto :goto_19

    :cond_4d
    move-object p1, p2

    move v2, v0

    :goto_4f
    if-eqz p1, :cond_66

    iget-object v3, p1, Lm61;->d:Ldo4;

    iget-object v3, v3, Ldo4;->b:Ljava/lang/String;

    iget-object v4, p2, Lm61;->d:Ldo4;

    iget-object v4, v4, Ldo4;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_61

    add-int/lit8 v2, v2, 0x1

    :cond_61
    invoke-virtual {p1}, Lm61;->K()Lm61;

    move-result-object p1

    goto :goto_4f

    :cond_66
    move v4, v2

    goto :goto_84

    :pswitch_68
    iget-object p1, p2, Lj93;->a:Lj93;

    check-cast p1, Lm61;

    if-nez p1, :cond_6f

    goto :goto_19

    :cond_6f
    invoke-virtual {p1}, Lm61;->E()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p2}, Lm61;->H()I

    move-result p2

    sub-int/2addr p1, p2

    move v4, p1

    goto :goto_84

    :pswitch_7e
    invoke-virtual {p2}, Lm61;->H()I

    move-result p1

    add-int/lit8 v4, p1, 0x1

    :cond_84
    :goto_84
    iget p1, p0, Lp91;->a:I

    iget p0, p0, Lp91;->b:I

    if-nez p1, :cond_8d

    if-ne v4, p0, :cond_96

    goto :goto_95

    :cond_8d
    sub-int/2addr v4, p0

    mul-int p0, v4, p1

    if-ltz p0, :cond_96

    rem-int/2addr v4, p1

    if-nez v4, :cond_96

    :goto_95
    return v1

    :cond_96
    :goto_96
    return v0

    nop

    :pswitch_data_98
    .packed-switch 0x0
        :pswitch_7e
        :pswitch_68
        :pswitch_46
    .end packed-switch
.end method

.method public final d()Ljava/lang/String;
    .registers 1

    iget-byte p0, p0, Lp91;->c:B

    packed-switch p0, :pswitch_data_12

    const-string p0, "nth-of-type"

    return-object p0

    :pswitch_8
    const-string p0, "nth-last-of-type"

    return-object p0

    :pswitch_b
    const-string p0, "nth-last-child"

    return-object p0

    :pswitch_e
    const-string p0, "nth-child"

    return-object p0

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_e
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget v0, p0, Lp91;->b:I

    iget v1, p0, Lp91;->a:I

    if-nez v1, :cond_19

    invoke-virtual {p0}, Lp91;->d()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, ":%s(%d)"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_19
    if-nez v0, :cond_2e

    invoke-virtual {p0}, Lp91;->d()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, ":%s(%dn)"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2e
    invoke-virtual {p0}, Lp91;->d()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p0, v1, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, ":%s(%dn%+d)"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

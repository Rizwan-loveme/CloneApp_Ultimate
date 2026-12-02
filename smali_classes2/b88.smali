.class public final Lb88;
.super Ljava/util/AbstractSet;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld88;


# direct methods
.method public synthetic constructor <init>(Ld88;B)V
    .registers 3

    iput-byte p2, p0, Lb88;->a:B

    packed-switch p2, :pswitch_data_14

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lb88;->b:Ld88;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void

    :pswitch_e
    iput-object p1, p0, Lb88;->b:Ld88;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void

    :pswitch_data_14
    .packed-switch 0x1
        :pswitch_e
    .end packed-switch
.end method


# virtual methods
.method public final clear()V
    .registers 2

    iget-byte v0, p0, Lb88;->a:B

    iget-object p0, p0, Lb88;->b:Ld88;

    packed-switch v0, :pswitch_data_10

    invoke-virtual {p0}, Ld88;->clear()V

    return-void

    :pswitch_b
    invoke-virtual {p0}, Ld88;->clear()V

    return-void

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 5

    iget-byte v0, p0, Lb88;->a:B

    iget-object p0, p0, Lb88;->b:Ld88;

    packed-switch v0, :pswitch_data_42

    invoke-virtual {p0, p1}, Ld88;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_c
    invoke-virtual {p0}, Ld88;->j()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_40

    :cond_1b
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_3f

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld88;->n(Ljava/lang/Object;)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_3f

    invoke-virtual {p0}, Ld88;->h()[Ljava/lang/Object;

    move-result-object p0

    aget-object p0, p0, v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3f

    const/4 p0, 0x1

    goto :goto_40

    :cond_3f
    move p0, v1

    :goto_40
    return p0

    nop

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 3

    iget-byte v0, p0, Lb88;->a:B

    iget-object p0, p0, Lb88;->b:Ld88;

    packed-switch v0, :pswitch_data_34

    invoke-virtual {p0}, Ld88;->j()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    goto :goto_1d

    :cond_16
    new-instance v0, La88;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La88;-><init>(Ld88;B)V

    move-object p0, v0

    :goto_1d
    return-object p0

    :pswitch_1e
    invoke-virtual {p0}, Ld88;->j()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    goto :goto_33

    :cond_2d
    new-instance v0, La88;

    invoke-direct {v0, p0}, La88;-><init>(Ld88;)V

    move-object p0, v0

    :goto_33
    return-object p0

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_1e
    .end packed-switch
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 12

    iget-byte v0, p0, Lb88;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Lb88;->b:Ld88;

    packed-switch v0, :pswitch_data_74

    invoke-virtual {p0}, Ld88;->j()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_21

    :cond_18
    invoke-virtual {p0, p1}, Ld88;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ld88;->g:Ljava/lang/Object;

    if-ne p0, p1, :cond_21

    move v1, v2

    :cond_21
    :goto_21
    return v1

    :pswitch_22
    invoke-virtual {p0}, Ld88;->j()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_72

    :cond_31
    instance-of v0, p1, Ljava/util/Map$Entry;

    if-eqz v0, :cond_71

    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p0}, Ld88;->i()Z

    move-result v0

    if-eqz v0, :cond_3e

    goto :goto_71

    :cond_3e
    invoke-virtual {p0}, Ld88;->l()I

    move-result v5

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v6, p0, Ld88;->a:Ljava/lang/Object;

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ld88;->d()[I

    move-result-object v7

    invoke-virtual {p0}, Ld88;->f()[Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {p0}, Ld88;->h()[Ljava/lang/Object;

    move-result-object v9

    invoke-static/range {v3 .. v9}, Lil5;->D(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;[I[Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_71

    invoke-virtual {p0, p1, v5}, Ld88;->k(II)V

    iget p1, p0, Ld88;->f:I

    add-int/2addr p1, v0

    iput p1, p0, Ld88;->f:I

    iget p1, p0, Ld88;->e:I

    add-int/lit8 p1, p1, 0x20

    iput p1, p0, Ld88;->e:I

    goto :goto_72

    :cond_71
    :goto_71
    move v1, v2

    :goto_72
    return v1

    nop

    :pswitch_data_74
    .packed-switch 0x0
        :pswitch_22
    .end packed-switch
.end method

.method public final size()I
    .registers 2

    iget-byte v0, p0, Lb88;->a:B

    iget-object p0, p0, Lb88;->b:Ld88;

    packed-switch v0, :pswitch_data_12

    invoke-virtual {p0}, Ld88;->size()I

    move-result p0

    return p0

    :pswitch_c
    invoke-virtual {p0}, Ld88;->size()I

    move-result p0

    return p0

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

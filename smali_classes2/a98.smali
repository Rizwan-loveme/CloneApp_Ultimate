.class public final La98;
.super Lz88;


# instance fields
.field public final synthetic d:B

.field public final transient e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb98;)V
    .registers 3

    const/4 v0, 0x0

    iput-byte v0, p0, La98;->d:B

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, La98;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .registers 3

    const/4 v0, 0x1

    iput-byte v0, p0, La98;->d:B

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, La98;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .registers 3

    iget-byte v0, p0, La98;->d:B

    iget-object p0, p0, La98;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_34

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_c
    instance-of v0, p1, Ljava/util/Map$Entry;

    if-eqz v0, :cond_32

    check-cast p1, Ljava/util/Map$Entry;

    check-cast p0, Lb98;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0}, Lb98;->h()Ljava/util/Map;

    move-result-object p0

    check-cast p0, Ly98;

    invoke-virtual {p0, v0}, Ly98;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    if-eqz p0, :cond_32

    invoke-interface {p0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_32

    const/4 p0, 0x1

    goto :goto_33

    :cond_32
    const/4 p0, 0x0

    :goto_33
    return p0

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final g()Ll15;
    .registers 2

    iget-byte v0, p0, La98;->d:B

    iget-object p0, p0, La98;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_16

    new-instance v0, Lf98;

    invoke-direct {v0, p0}, Lf98;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_d
    new-instance v0, Lv88;

    check-cast p0, Lb98;

    invoke-direct {v0, p0}, Lv88;-><init>(Lb98;)V

    return-object v0

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public hashCode()I
    .registers 2

    iget-byte v0, p0, La98;->d:B

    packed-switch v0, :pswitch_data_12

    invoke-super {p0}, Lz88;->hashCode()I

    move-result p0

    return p0

    :pswitch_a
    iget-object p0, p0, La98;->e:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    nop

    :pswitch_data_12
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .registers 2

    iget-byte v0, p0, La98;->d:B

    iget-object p0, p0, La98;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_16

    new-instance v0, Lf98;

    invoke-direct {v0, p0}, Lf98;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_d
    new-instance v0, Lv88;

    check-cast p0, Lb98;

    invoke-direct {v0, p0}, Lv88;-><init>(Lb98;)V

    return-object v0

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public k()Lt88;
    .registers 2

    iget-byte v0, p0, La98;->d:B

    packed-switch v0, :pswitch_data_12

    invoke-super {p0}, Lz88;->k()Lt88;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object p0, p0, La98;->e:Ljava/lang/Object;

    invoke-static {p0}, Lt88;->o(Ljava/lang/Object;)Lt98;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_12
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method

.method public final l()Z
    .registers 1

    iget-byte p0, p0, La98;->d:B

    packed-switch p0, :pswitch_data_a

    const/4 p0, 0x0

    return p0

    :pswitch_7
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_a
    .packed-switch 0x0
        :pswitch_7
    .end packed-switch
.end method

.method public m([Ljava/lang/Object;I)I
    .registers 4

    iget-byte v0, p0, La98;->d:B

    packed-switch v0, :pswitch_data_12

    invoke-super {p0, p1, p2}, Lk88;->m([Ljava/lang/Object;I)I

    move-result p0

    return p0

    :pswitch_a
    iget-object p0, p0, La98;->e:Ljava/lang/Object;

    aput-object p0, p1, p2

    add-int/lit8 p2, p2, 0x1

    return p2

    nop

    :pswitch_data_12
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method

.method public final size()I
    .registers 2

    iget-byte v0, p0, La98;->d:B

    packed-switch v0, :pswitch_data_e

    const/4 p0, 0x1

    return p0

    :pswitch_7
    iget-object p0, p0, La98;->e:Ljava/lang/Object;

    check-cast p0, Lb98;

    iget p0, p0, Lb98;->e:I

    return p0

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_7
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    iget-byte v0, p0, La98;->d:B

    packed-switch v0, :pswitch_data_28

    invoke-super {p0}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object p0, p0, La98;->e:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x2

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "["

    const-string v2, "]"

    invoke-static {v0, p0, v2, v1}, Ly50;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_28
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method

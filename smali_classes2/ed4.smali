.class public final Led4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:Z

.field public d:Ljava/util/Iterator;

.field public final synthetic e:Ljava/util/AbstractMap;


# direct methods
.method public synthetic constructor <init>(Ljava/util/AbstractMap;B)V
    .registers 3

    iput-byte p2, p0, Led4;->a:B

    iput-object p1, p0, Led4;->e:Ljava/util/AbstractMap;

    const/4 p1, -0x1

    iput p1, p0, Led4;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Iterator;
    .registers 3

    iget-byte v0, p0, Led4;->a:B

    iget-object v1, p0, Led4;->e:Ljava/util/AbstractMap;

    packed-switch v0, :pswitch_data_2e

    iget-object v0, p0, Led4;->d:Ljava/util/Iterator;

    if-nez v0, :cond_19

    check-cast v1, Lxc4;

    iget-object v0, v1, Lxc4;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, Led4;->d:Ljava/util/Iterator;

    :cond_19
    return-object v0

    :pswitch_1a
    iget-object v0, p0, Led4;->d:Ljava/util/Iterator;

    if-nez v0, :cond_2c

    check-cast v1, Lwc4;

    iget-object v0, v1, Lwc4;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, Led4;->d:Ljava/util/Iterator;

    :cond_2c
    return-object v0

    nop

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_1a
    .end packed-switch
.end method

.method public b()Ljava/util/Iterator;
    .registers 3

    iget-byte v0, p0, Led4;->a:B

    iget-object v1, p0, Led4;->e:Ljava/util/AbstractMap;

    packed-switch v0, :pswitch_data_40

    iget-object v0, p0, Led4;->d:Ljava/util/Iterator;

    if-nez v0, :cond_19

    check-cast v1, Lqe9;

    iget-object v0, v1, Lqe9;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, Led4;->d:Ljava/util/Iterator;

    :cond_19
    return-object v0

    :pswitch_1a
    iget-object v0, p0, Led4;->d:Ljava/util/Iterator;

    if-nez v0, :cond_2c

    check-cast v1, Ln89;

    iget-object v0, v1, Ln89;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, Led4;->d:Ljava/util/Iterator;

    :cond_2c
    return-object v0

    :pswitch_2d
    iget-object v0, p0, Led4;->d:Ljava/util/Iterator;

    if-nez v0, :cond_3f

    check-cast v1, Leh8;

    iget-object v0, v1, Leh8;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, Led4;->d:Ljava/util/Iterator;

    :cond_3f
    return-object v0

    :pswitch_data_40
    .packed-switch 0x2
        :pswitch_2d
        :pswitch_1a
    .end packed-switch
.end method

.method public final hasNext()Z
    .registers 6

    iget-byte v0, p0, Led4;->a:B

    iget-object v1, p0, Led4;->e:Ljava/util/AbstractMap;

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_a8

    iget v0, p0, Led4;->b:I

    add-int/2addr v0, v2

    check-cast v1, Lqe9;

    iget v4, v1, Lqe9;->b:I

    if-lt v0, v4, :cond_26

    iget-object v0, v1, Lqe9;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {p0}, Led4;->b()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_25

    goto :goto_26

    :cond_25
    move v2, v3

    :cond_26
    :goto_26
    return v2

    :pswitch_27
    iget v0, p0, Led4;->b:I

    add-int/2addr v0, v2

    check-cast v1, Ln89;

    iget v4, v1, Ln89;->b:I

    if-lt v0, v4, :cond_44

    iget-object v0, v1, Ln89;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_43

    invoke-virtual {p0}, Led4;->b()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_43

    goto :goto_44

    :cond_43
    move v2, v3

    :cond_44
    :goto_44
    return v2

    :pswitch_45
    iget v0, p0, Led4;->b:I

    add-int/2addr v0, v2

    check-cast v1, Leh8;

    iget v4, v1, Leh8;->b:I

    if-lt v0, v4, :cond_62

    iget-object v0, v1, Leh8;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_61

    invoke-virtual {p0}, Led4;->b()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_61

    goto :goto_62

    :cond_61
    move v2, v3

    :cond_62
    :goto_62
    return v2

    :pswitch_63
    iget v0, p0, Led4;->b:I

    add-int/2addr v0, v2

    check-cast v1, Lxc4;

    iget-object v4, v1, Lxc4;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lt v0, v4, :cond_84

    iget-object v0, v1, Lxc4;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_83

    invoke-virtual {p0}, Led4;->a()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_83

    goto :goto_84

    :cond_83
    move v2, v3

    :cond_84
    :goto_84
    return v2

    :pswitch_85
    iget v0, p0, Led4;->b:I

    add-int/2addr v0, v2

    check-cast v1, Lwc4;

    iget-object v4, v1, Lwc4;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lt v0, v4, :cond_a6

    iget-object v0, v1, Lwc4;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a5

    invoke-virtual {p0}, Led4;->a()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_a5

    goto :goto_a6

    :cond_a5
    move v2, v3

    :cond_a6
    :goto_a6
    return v2

    nop

    :pswitch_data_a8
    .packed-switch 0x0
        :pswitch_85
        :pswitch_63
        :pswitch_45
        :pswitch_27
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Led4;->a:B

    iget-object v1, p0, Led4;->e:Ljava/util/AbstractMap;

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_b4

    iput-boolean v2, p0, Led4;->c:Z

    iget v0, p0, Led4;->b:I

    add-int/2addr v0, v2

    iput v0, p0, Led4;->b:I

    check-cast v1, Lqe9;

    iget v2, v1, Lqe9;->b:I

    if-ge v0, v2, :cond_1c

    iget-object p0, v1, Lqe9;->a:[Ljava/lang/Object;

    aget-object p0, p0, v0

    check-cast p0, Lre9;

    goto :goto_26

    :cond_1c
    invoke-virtual {p0}, Led4;->b()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    :goto_26
    return-object p0

    :pswitch_27
    iput-boolean v2, p0, Led4;->c:Z

    iget v0, p0, Led4;->b:I

    add-int/2addr v0, v2

    iput v0, p0, Led4;->b:I

    check-cast v1, Ln89;

    iget v2, v1, Ln89;->b:I

    if-ge v0, v2, :cond_3b

    iget-object p0, v1, Ln89;->a:[Ljava/lang/Object;

    aget-object p0, p0, v0

    check-cast p0, Lo89;

    goto :goto_45

    :cond_3b
    invoke-virtual {p0}, Led4;->b()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    :goto_45
    return-object p0

    :pswitch_46
    iput-boolean v2, p0, Led4;->c:Z

    iget v0, p0, Led4;->b:I

    add-int/2addr v0, v2

    iput v0, p0, Led4;->b:I

    check-cast v1, Leh8;

    iget v2, v1, Leh8;->b:I

    if-ge v0, v2, :cond_5a

    iget-object p0, v1, Leh8;->a:[Ljava/lang/Object;

    aget-object p0, p0, v0

    check-cast p0, Lzh8;

    goto :goto_64

    :cond_5a
    invoke-virtual {p0}, Led4;->b()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    :goto_64
    return-object p0

    :pswitch_65
    iput-boolean v2, p0, Led4;->c:Z

    iget v0, p0, Led4;->b:I

    add-int/2addr v0, v2

    iput v0, p0, Led4;->b:I

    check-cast v1, Lxc4;

    iget-object v2, v1, Lxc4;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_81

    iget-object v0, v1, Lxc4;->a:Ljava/util/List;

    iget p0, p0, Led4;->b:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    goto :goto_8b

    :cond_81
    invoke-virtual {p0}, Led4;->a()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    :goto_8b
    return-object p0

    :pswitch_8c
    iput-boolean v2, p0, Led4;->c:Z

    iget v0, p0, Led4;->b:I

    add-int/2addr v0, v2

    iput v0, p0, Led4;->b:I

    check-cast v1, Lwc4;

    iget-object v2, v1, Lwc4;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_a8

    iget-object v0, v1, Lwc4;->b:Ljava/util/List;

    iget p0, p0, Led4;->b:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    goto :goto_b2

    :cond_a8
    invoke-virtual {p0}, Led4;->a()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    :goto_b2
    return-object p0

    nop

    :pswitch_data_b4
    .packed-switch 0x0
        :pswitch_8c
        :pswitch_65
        :pswitch_46
        :pswitch_27
    .end packed-switch
.end method

.method public final remove()V
    .registers 5

    iget-byte v0, p0, Led4;->a:B

    const-string v1, "remove() was called before next()"

    iget-object v2, p0, Led4;->e:Ljava/util/AbstractMap;

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_d8

    iget-boolean v0, p0, Led4;->c:Z

    if-eqz v0, :cond_2d

    iput-boolean v3, p0, Led4;->c:Z

    check-cast v2, Lqe9;

    sget v0, Lqe9;->g:I

    invoke-virtual {v2}, Lqe9;->h()V

    iget v0, p0, Led4;->b:I

    iget v1, v2, Lqe9;->b:I

    if-ge v0, v1, :cond_25

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Led4;->b:I

    invoke-virtual {v2, v0}, Lqe9;->e(I)Ljava/lang/Object;

    goto :goto_30

    :cond_25
    invoke-virtual {p0}, Led4;->b()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_30

    :cond_2d
    invoke-static {v1}, Lc41;->q(Ljava/lang/String;)V

    :goto_30
    return-void

    :pswitch_31
    iget-boolean v0, p0, Led4;->c:Z

    if-eqz v0, :cond_52

    iput-boolean v3, p0, Led4;->c:Z

    check-cast v2, Ln89;

    invoke-virtual {v2}, Ln89;->f()V

    iget v0, p0, Led4;->b:I

    iget v1, v2, Ln89;->b:I

    if-ge v0, v1, :cond_4a

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Led4;->b:I

    invoke-virtual {v2, v0}, Ln89;->d(I)Ljava/lang/Object;

    goto :goto_55

    :cond_4a
    invoke-virtual {p0}, Led4;->b()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_55

    :cond_52
    invoke-static {v1}, Lc41;->q(Ljava/lang/String;)V

    :goto_55
    return-void

    :pswitch_56
    iget-boolean v0, p0, Led4;->c:Z

    if-eqz v0, :cond_79

    iput-boolean v3, p0, Led4;->c:Z

    check-cast v2, Leh8;

    sget v0, Leh8;->g:I

    invoke-virtual {v2}, Leh8;->h()V

    iget v0, p0, Led4;->b:I

    iget v1, v2, Leh8;->b:I

    if-ge v0, v1, :cond_71

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Led4;->b:I

    invoke-virtual {v2, v0}, Leh8;->e(I)Ljava/lang/Object;

    goto :goto_7c

    :cond_71
    invoke-virtual {p0}, Led4;->b()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_7c

    :cond_79
    invoke-static {v1}, Lc41;->q(Ljava/lang/String;)V

    :goto_7c
    return-void

    :pswitch_7d
    check-cast v2, Lxc4;

    iget-boolean v0, p0, Led4;->c:Z

    if-eqz v0, :cond_a6

    iput-boolean v3, p0, Led4;->c:Z

    sget v0, Lxc4;->f:I

    invoke-virtual {v2}, Lxc4;->b()V

    iget v0, p0, Led4;->b:I

    iget-object v1, v2, Lxc4;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_9e

    iget v0, p0, Led4;->b:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Led4;->b:I

    invoke-virtual {v2, v0}, Lxc4;->i(I)Ljava/lang/Object;

    goto :goto_a9

    :cond_9e
    invoke-virtual {p0}, Led4;->a()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_a9

    :cond_a6
    invoke-static {v1}, Lc41;->q(Ljava/lang/String;)V

    :goto_a9
    return-void

    :pswitch_aa
    check-cast v2, Lwc4;

    iget-boolean v0, p0, Led4;->c:Z

    if-eqz v0, :cond_d3

    iput-boolean v3, p0, Led4;->c:Z

    sget v0, Lwc4;->h:I

    invoke-virtual {v2}, Lwc4;->b()V

    iget v0, p0, Led4;->b:I

    iget-object v1, v2, Lwc4;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_cb

    iget v0, p0, Led4;->b:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Led4;->b:I

    invoke-virtual {v2, v0}, Lwc4;->h(I)Ljava/lang/Object;

    goto :goto_d6

    :cond_cb
    invoke-virtual {p0}, Led4;->a()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_d6

    :cond_d3
    invoke-static {v1}, Lc41;->q(Ljava/lang/String;)V

    :goto_d6
    return-void

    nop

    :pswitch_data_d8
    .packed-switch 0x0
        :pswitch_aa
        :pswitch_7d
        :pswitch_56
        :pswitch_31
    .end packed-switch
.end method

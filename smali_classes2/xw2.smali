.class public final Lxw2;
.super Lpy4;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Lpy4;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lag0;Liv1;Ljava/lang/reflect/Type;Lpy4;Ljava/lang/reflect/Type;Lpy4;Lpb3;)V
    .registers 8

    const/4 p1, 0x0

    iput-byte p1, p0, Lxw2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lxw2;

    invoke-direct {p1, p2, p4, p3}, Lxw2;-><init>(Liv1;Lpy4;Ljava/lang/reflect/Type;)V

    iput-object p1, p0, Lxw2;->b:Ljava/lang/Object;

    new-instance p1, Lxw2;

    invoke-direct {p1, p2, p6, p5}, Lxw2;-><init>(Liv1;Lpy4;Ljava/lang/reflect/Type;)V

    iput-object p1, p0, Lxw2;->c:Lpy4;

    iput-object p7, p0, Lxw2;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Liv1;Lpy4;Ljava/lang/reflect/Type;)V
    .registers 5

    const/4 v0, 0x1

    iput-byte v0, p0, Lxw2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxw2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxw2;->c:Lpy4;

    iput-object p3, p0, Lxw2;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lcl2;)Ljava/lang/Object;
    .registers 9

    iget-byte v0, p0, Lxw2;->a:B

    iget-object v1, p0, Lxw2;->c:Lpy4;

    packed-switch v0, :pswitch_data_ce

    invoke-virtual {v1, p1}, Lpy4;->a(Lcl2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast v1, Lxw2;

    iget-object v0, v1, Lxw2;->c:Lpy4;

    iget-object v1, p0, Lxw2;->b:Ljava/lang/Object;

    check-cast v1, Lxw2;

    iget-object v1, v1, Lxw2;->c:Lpy4;

    invoke-virtual {p1}, Lcl2;->H()I

    move-result v2

    const/4 v3, 0x0

    const/16 v4, 0x9

    if-ne v2, v4, :cond_24

    invoke-virtual {p1}, Lcl2;->D()V

    goto/16 :goto_cd

    :cond_24
    iget-object p0, p0, Lxw2;->d:Ljava/lang/Object;

    check-cast p0, Lpb3;

    invoke-interface {p0}, Lpb3;->k()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    const/4 v5, 0x1

    const-string v6, "duplicate key: "

    if-ne v2, v5, :cond_68

    invoke-virtual {p1}, Lcl2;->d()V

    :goto_36
    invoke-virtual {p1}, Lcl2;->s()Z

    move-result v2

    if-eqz v2, :cond_63

    invoke-virtual {p1}, Lcl2;->d()V

    invoke-virtual {v1, p1}, Lpy4;->a(Lcl2;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, p1}, Lpy4;->a(Lcl2;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_51

    invoke-virtual {p1}, Lcl2;->m()V

    goto :goto_36

    :cond_51
    new-instance p0, Lkk2;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_63
    invoke-virtual {p1}, Lcl2;->m()V

    :goto_66
    move-object v3, p0

    goto :goto_cd

    :cond_68
    invoke-virtual {p1}, Lcl2;->h()V

    :goto_6b
    invoke-virtual {p1}, Lcl2;->s()Z

    move-result v2

    if-eqz v2, :cond_c9

    sget-object v2, Lj60;->b:Lj60;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p1, Lcl2;->h:I

    if-nez v2, :cond_7e

    invoke-virtual {p1}, Lcl2;->l()I

    move-result v2

    :cond_7e
    const/16 v5, 0xd

    if-ne v2, v5, :cond_85

    iput v4, p1, Lcl2;->h:I

    goto :goto_96

    :cond_85
    const/16 v5, 0xc

    if-ne v2, v5, :cond_8e

    const/16 v2, 0x8

    iput v2, p1, Lcl2;->h:I

    goto :goto_96

    :cond_8e
    const/16 v5, 0xe

    if-ne v2, v5, :cond_b7

    const/16 v2, 0xa

    iput v2, p1, Lcl2;->h:I

    :goto_96
    invoke-virtual {v1, p1}, Lpy4;->a(Lcl2;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, p1}, Lpy4;->a(Lcl2;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_a5

    goto :goto_6b

    :cond_a5
    new-instance p0, Lkk2;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b7
    invoke-virtual {p1}, Lcl2;->H()I

    move-result p0

    invoke-static {p0}, Lqy0;->y(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcl2;->w()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Expected a name but was "

    invoke-static {p0, p1, v0}, Lft1;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_cd

    :cond_c9
    invoke-virtual {p1}, Lcl2;->q()V

    goto :goto_66

    :goto_cd
    return-object v3

    :pswitch_data_ce
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final b(Lll2;Ljava/lang/Object;)V
    .registers 6

    iget-byte v0, p0, Lxw2;->a:B

    iget-object v1, p0, Lxw2;->c:Lpy4;

    packed-switch v0, :pswitch_data_74

    iget-object v0, p0, Lxw2;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/reflect/Type;

    if-eqz p2, :cond_1e

    const-class v2, Ljava/lang/Object;

    if-eq v0, v2, :cond_19

    instance-of v2, v0, Ljava/lang/reflect/TypeVariable;

    if-nez v2, :cond_19

    instance-of v2, v0, Ljava/lang/Class;

    if-eqz v2, :cond_1e

    :cond_19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    goto :goto_1f

    :cond_1e
    move-object v2, v0

    :goto_1f
    if-eq v2, v0, :cond_38

    iget-object p0, p0, Lxw2;->b:Ljava/lang/Object;

    check-cast p0, Liv1;

    invoke-static {v2}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v0

    invoke-virtual {p0, v0}, Liv1;->d(Lcom/google/gson/reflect/TypeToken;)Lpy4;

    move-result-object p0

    instance-of v0, p0, Law3;

    if-nez v0, :cond_32

    goto :goto_37

    :cond_32
    instance-of v0, v1, Law3;

    if-nez v0, :cond_37

    goto :goto_38

    :cond_37
    :goto_37
    move-object v1, p0

    :cond_38
    :goto_38
    invoke-virtual {v1, p1, p2}, Lpy4;->b(Lll2;Ljava/lang/Object;)V

    return-void

    :pswitch_3c
    check-cast p2, Ljava/util/Map;

    check-cast v1, Lxw2;

    if-nez p2, :cond_46

    invoke-virtual {p1}, Lll2;->t()Lll2;

    goto :goto_73

    :cond_46
    invoke-virtual {p1}, Lll2;->k()V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_51
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_70

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lll2;->r(Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Lxw2;->b(Lll2;Ljava/lang/Object;)V

    goto :goto_51

    :cond_70
    invoke-virtual {p1}, Lll2;->q()V

    :goto_73
    return-void

    :pswitch_data_74
    .packed-switch 0x0
        :pswitch_3c
    .end packed-switch
.end method

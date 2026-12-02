.class public final Ljj;
.super Lpy4;


# static fields
.field public static final d:Lij;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lij;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lij;-><init>(B)V

    sput-object v0, Ljj;->d:Lij;

    return-void
.end method

.method public constructor <init>(Liv1;Ljava/lang/reflect/Type;Lpy4;Lpb3;)V
    .registers 6

    const/4 v0, 0x1

    iput-byte v0, p0, Ljj;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxw2;

    invoke-direct {v0, p1, p3, p2}, Lxw2;-><init>(Liv1;Lpy4;Ljava/lang/reflect/Type;)V

    iput-object v0, p0, Ljj;->b:Ljava/lang/Object;

    iput-object p4, p0, Ljj;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Liv1;Lpy4;Ljava/lang/Class;)V
    .registers 5

    const/4 v0, 0x0

    iput-byte v0, p0, Ljj;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxw2;

    invoke-direct {v0, p1, p2, p3}, Lxw2;-><init>(Liv1;Lpy4;Ljava/lang/reflect/Type;)V

    iput-object v0, p0, Ljj;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljj;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .registers 13

    const/4 v0, 0x3

    iput-byte v0, p0, Ljj;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ljj;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ljj;->b:Ljava/lang/Object;

    :try_start_14
    invoke-virtual {p1}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Enum;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_1d
    if-ge v3, v1, :cond_5c

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    const-class v7, Lc84;

    invoke-virtual {v6, v7}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v6

    check-cast v6, Lc84;

    if-eqz v6, :cond_4b

    invoke-interface {v6}, Lc84;->value()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6}, Lc84;->alternate()[Ljava/lang/String;

    move-result-object v6

    array-length v7, v6

    move v8, v2

    :goto_3d
    if-ge v8, v7, :cond_4b

    aget-object v9, v6, v8

    iget-object v10, p0, Ljj;->c:Ljava/lang/Object;

    check-cast v10, Ljava/util/HashMap;

    invoke-virtual {v10, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_3d

    :cond_4b
    iget-object v6, p0, Ljj;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    invoke-virtual {v6, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, Ljj;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    invoke-virtual {v6, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_59
    .catch Ljava/lang/NoSuchFieldException; {:try_start_14 .. :try_end_59} :catch_5d

    add-int/lit8 v3, v3, 0x1

    goto :goto_1d

    :cond_5c
    return-void

    :catch_5d
    move-exception p0

    invoke-static {p0}, Lc41;->d(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lry4;Ljava/lang/Class;)V
    .registers 4

    const/4 v0, 0x2

    iput-byte v0, p0, Ljj;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljj;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljj;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lcl2;)Ljava/lang/Object;
    .registers 6

    iget-byte v0, p0, Ljj;->a:B

    iget-object v1, p0, Ljj;->b:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v3, 0x9

    iget-object p0, p0, Ljj;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_ce

    invoke-virtual {p1}, Lcl2;->H()I

    move-result v0

    if-ne v0, v3, :cond_16

    invoke-virtual {p1}, Lcl2;->D()V

    goto :goto_23

    :cond_16
    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p1}, Lcl2;->F()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ljava/lang/Enum;

    :goto_23
    return-object v2

    :pswitch_24
    check-cast p0, Ljava/lang/Class;

    check-cast v1, Lry4;

    iget-object v0, v1, Lry4;->c:Lpy4;

    invoke-virtual {v0, p1}, Lpy4;->a(Lcl2;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_5f

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    goto :goto_5f

    :cond_37
    new-instance v0, Lkk2;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected a "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " but was "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5f
    :goto_5f
    return-object p1

    :pswitch_60
    invoke-virtual {p1}, Lcl2;->H()I

    move-result v0

    if-ne v0, v3, :cond_6a

    invoke-virtual {p1}, Lcl2;->D()V

    goto :goto_8c

    :cond_6a
    check-cast p0, Lpb3;

    invoke-interface {p0}, Lpb3;->k()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {p1}, Lcl2;->d()V

    :goto_76
    invoke-virtual {p1}, Lcl2;->s()Z

    move-result p0

    if-eqz p0, :cond_89

    move-object p0, v1

    check-cast p0, Lxw2;

    iget-object p0, p0, Lxw2;->c:Lpy4;

    invoke-virtual {p0, p1}, Lpy4;->a(Lcl2;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v2, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_76

    :cond_89
    invoke-virtual {p1}, Lcl2;->m()V

    :goto_8c
    return-object v2

    :pswitch_8d
    invoke-virtual {p1}, Lcl2;->H()I

    move-result v0

    if-ne v0, v3, :cond_97

    invoke-virtual {p1}, Lcl2;->D()V

    goto :goto_cc

    :cond_97
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcl2;->d()V

    :goto_9f
    invoke-virtual {p1}, Lcl2;->s()Z

    move-result v2

    if-eqz v2, :cond_b2

    move-object v2, v1

    check-cast v2, Lxw2;

    iget-object v2, v2, Lxw2;->c:Lpy4;

    invoke-virtual {v2, p1}, Lpy4;->a(Lcl2;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9f

    :cond_b2
    invoke-virtual {p1}, Lcl2;->m()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    check-cast p0, Ljava/lang/Class;

    invoke-static {p0, p1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v2

    const/4 p0, 0x0

    :goto_c0
    if-ge p0, p1, :cond_cc

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, p0, v1}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_c0

    :cond_cc
    :goto_cc
    return-object v2

    nop

    :pswitch_data_ce
    .packed-switch 0x0
        :pswitch_8d
        :pswitch_60
        :pswitch_24
    .end packed-switch
.end method

.method public final b(Lll2;Ljava/lang/Object;)V
    .registers 7

    iget-byte v0, p0, Ljj;->a:B

    iget-object p0, p0, Ljj;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_66

    check-cast p2, Ljava/lang/Enum;

    if-nez p2, :cond_d

    const/4 p0, 0x0

    goto :goto_15

    :cond_d
    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :goto_15
    invoke-virtual {p1, p0}, Lll2;->B(Ljava/lang/String;)V

    return-void

    :pswitch_19
    check-cast p0, Lry4;

    iget-object p0, p0, Lry4;->c:Lpy4;

    invoke-virtual {p0, p1, p2}, Lpy4;->b(Lll2;Ljava/lang/Object;)V

    return-void

    :pswitch_21
    check-cast p2, Ljava/util/Collection;

    if-nez p2, :cond_29

    invoke-virtual {p1}, Lll2;->t()Lll2;

    goto :goto_44

    :cond_29
    invoke-virtual {p1}, Lll2;->h()V

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_30
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Lxw2;

    invoke-virtual {v1, p1, v0}, Lxw2;->b(Lll2;Ljava/lang/Object;)V

    goto :goto_30

    :cond_41
    invoke-virtual {p1}, Lll2;->m()V

    :goto_44
    return-void

    :pswitch_45
    if-nez p2, :cond_4b

    invoke-virtual {p1}, Lll2;->t()Lll2;

    goto :goto_65

    :cond_4b
    invoke-virtual {p1}, Lll2;->h()V

    invoke-static {p2}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    :goto_53
    if-ge v1, v0, :cond_62

    invoke-static {p2, v1}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, p0

    check-cast v3, Lxw2;

    invoke-virtual {v3, p1, v2}, Lxw2;->b(Lll2;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_53

    :cond_62
    invoke-virtual {p1}, Lll2;->m()V

    :goto_65
    return-void

    :pswitch_data_66
    .packed-switch 0x0
        :pswitch_45
        :pswitch_21
        :pswitch_19
    .end packed-switch
.end method

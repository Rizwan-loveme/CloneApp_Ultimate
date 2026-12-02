.class public final Lx53;
.super Lsd3;


# static fields
.field public static final c:[Lsd3;

.field public static final d:[Luz4;


# instance fields
.field public final synthetic a:B

.field public final b:[Lsd3;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    new-array v0, v0, [Lsd3;

    sput-object v0, Lx53;->c:[Lsd3;

    const/4 v0, 0x0

    new-array v0, v0, [Luz4;

    sput-object v0, Lx53;->d:[Luz4;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;B)V
    .registers 11

    iput-byte p2, p0, Lx53;->a:B

    sget-object v0, Lnr;->p:Lnr;

    sget-object v1, Lnr;->g:Lnr;

    sget-object v2, Lnr;->o:Lnr;

    sget-object v3, Lnr;->h:Lnr;

    sget-object v4, Ldt0;->b:Ldt0;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch p2, :pswitch_data_18c

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_18

    goto :goto_1f

    :cond_18
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Ljava/util/Collection;

    :goto_1f
    if-eqz p1, :cond_2b

    sget-object p2, Ldt0;->f:Ldt0;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_2b

    move p2, v7

    goto :goto_2c

    :cond_2b
    move p2, v6

    :goto_2c
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v5, :cond_c3

    invoke-interface {v5, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4b

    invoke-interface {v5, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4b

    invoke-interface {v5, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4b

    invoke-interface {v5, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    :cond_4b
    new-instance v0, Lx53;

    invoke-direct {v0, p1, v7}, Lx53;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_53
    sget-object v0, Lnr;->c:Lnr;

    invoke-interface {v5, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_63

    new-instance v0, Lef0;

    invoke-direct {v0, p2}, Lef0;-><init>(Z)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_63
    sget-object p2, Lnr;->d:Lnr;

    invoke-interface {v5, p2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_73

    new-instance p2, Lff0;

    invoke-direct {p2}, Lff0;-><init>()V

    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_73
    sget-object p2, Lnr;->e:Lnr;

    invoke-interface {v5, p2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_83

    new-instance p2, Ldf0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_83
    sget-object p2, Lnr;->i:Lnr;

    invoke-interface {v5, p2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_93

    new-instance p2, Li92;

    invoke-direct {p2}, Li92;-><init>()V

    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_93
    sget-object p2, Lnr;->b:Lnr;

    invoke-interface {v5, p2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a3

    new-instance p2, Lcf0;

    invoke-direct {p2}, Lcf0;-><init>()V

    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a3
    sget-object p2, Lnr;->m:Lnr;

    invoke-interface {v5, p2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b3

    new-instance p2, Lls3;

    invoke-direct {p2}, Lls3;-><init>()V

    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b3
    sget-object p2, Lnr;->n:Lnr;

    invoke-interface {v5, p2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_c3

    new-instance p2, Lms3;

    invoke-direct {p2}, Lms3;-><init>()V

    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_109

    new-instance p2, Lx53;

    invoke-direct {p2, p1, v7}, Lx53;-><init>(Ljava/util/Map;B)V

    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lef0;

    invoke-direct {p1, v6}, Lef0;-><init>(Z)V

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcf0;

    invoke-direct {p1}, Lcf0;-><init>()V

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lff0;

    invoke-direct {p1}, Lff0;-><init>()V

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Ldf0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Li92;

    invoke-direct {p1}, Li92;-><init>()V

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lls3;

    invoke-direct {p1}, Lls3;-><init>()V

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lms3;

    invoke-direct {p1}, Lms3;-><init>()V

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_109
    sget-object p1, Lx53;->c:[Lsd3;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lsd3;

    iput-object p1, p0, Lx53;->b:[Lsd3;

    return-void

    :pswitch_114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_11a

    goto :goto_121

    :cond_11a
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/util/Collection;

    :goto_121
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 p2, 0x2

    if-eqz v5, :cond_163

    invoke-interface {v5, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_138

    new-instance v2, Ls51;

    invoke-direct {v2, v6}, Ls51;-><init>(B)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_147

    :cond_138
    invoke-interface {v5, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_147

    new-instance v2, Ls51;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Ls51;-><init>(B)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_147
    :goto_147
    invoke-interface {v5, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_155

    new-instance v1, Ls51;

    invoke-direct {v1, p2}, Ls51;-><init>(B)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_155
    invoke-interface {v5, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_163

    new-instance v0, Ls51;

    invoke-direct {v0, v7}, Ls51;-><init>(B)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_163
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_181

    new-instance v0, Ls51;

    invoke-direct {v0, v6}, Ls51;-><init>(B)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ls51;

    invoke-direct {v0, p2}, Ls51;-><init>(B)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p2, Ls51;

    invoke-direct {p2, v7}, Ls51;-><init>(B)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_181
    sget-object p2, Lx53;->d:[Luz4;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Luz4;

    iput-object p1, p0, Lx53;->b:[Lsd3;

    return-void

    :pswitch_data_18c
    .packed-switch 0x1
        :pswitch_114
    .end packed-switch
.end method


# virtual methods
.method public final b(ILnt;Ljava/util/Map;)Lk14;
    .registers 14

    iget-byte v0, p0, Lx53;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lx53;->b:[Lsd3;

    packed-switch v0, :pswitch_data_7a

    invoke-static {p2}, Luz4;->m(Lnt;)[I

    move-result-object v0

    check-cast p0, [Luz4;

    array-length v2, p0

    move v3, v1

    :goto_10
    if-ge v3, v2, :cond_63

    aget-object v4, p0, v3

    :try_start_14
    invoke-virtual {v4, p1, p2, v0, p3}, Luz4;->k(ILnt;[ILjava/util/Map;)Lk14;

    move-result-object v4

    iget-object v5, v4, Lk14;->d:Lnr;

    sget-object v6, Lnr;->h:Lnr;

    const/4 v7, 0x1

    if-ne v5, v6, :cond_2b

    iget-object v5, v4, Lk14;->a:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x30

    if-ne v5, v6, :cond_2b

    move v5, v7

    goto :goto_2c

    :cond_2b
    move v5, v1

    :goto_2c
    if-nez p3, :cond_30

    const/4 v6, 0x0

    goto :goto_38

    :cond_30
    sget-object v6, Ldt0;->b:Ldt0;

    invoke-interface {p3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;
    :try_end_38
    .catch Ldt3; {:try_start_14 .. :try_end_38} :catch_60

    :goto_38
    sget-object v8, Lnr;->o:Lnr;

    if-eqz v6, :cond_45

    :try_start_3c
    invoke-interface {v6, v8}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_43

    goto :goto_45

    :cond_43
    move v6, v1

    goto :goto_46

    :cond_45
    :goto_45
    move v6, v7

    :goto_46
    if-eqz v5, :cond_5f

    if-eqz v6, :cond_5f

    new-instance v5, Lk14;

    iget-object v6, v4, Lk14;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v4, Lk14;->b:[B

    iget-object v9, v4, Lk14;->c:[Lp14;

    invoke-direct {v5, v6, v7, v9, v8}, Lk14;-><init>(Ljava/lang/String;[B[Lp14;Lnr;)V

    iget-object v4, v4, Lk14;->e:Ljava/util/Map;

    invoke-virtual {v5, v4}, Lk14;->a(Ljava/util/Map;)V
    :try_end_5e
    .catch Ldt3; {:try_start_3c .. :try_end_5e} :catch_60

    move-object v4, v5

    :cond_5f
    return-object v4

    :catch_60
    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_63
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object p0

    throw p0

    :pswitch_68
    array-length v0, p0

    :goto_69
    if-ge v1, v0, :cond_75

    aget-object v2, p0, v1

    :try_start_6d
    invoke-virtual {v2, p1, p2, p3}, Lsd3;->b(ILnt;Ljava/util/Map;)Lk14;

    move-result-object p0
    :try_end_71
    .catch Ldt3; {:try_start_6d .. :try_end_71} :catch_72

    return-object p0

    :catch_72
    add-int/lit8 v1, v1, 0x1

    goto :goto_69

    :cond_75
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object p0

    throw p0

    :pswitch_data_7a
    .packed-switch 0x0
        :pswitch_68
    .end packed-switch
.end method

.method public final reset()V
    .registers 4

    iget-byte v0, p0, Lx53;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lx53;->b:[Lsd3;

    packed-switch v0, :pswitch_data_22

    check-cast p0, [Luz4;

    array-length v0, p0

    :goto_b
    if-ge v1, v0, :cond_15

    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_15
    return-void

    :pswitch_16
    array-length v0, p0

    :goto_17
    if-ge v1, v0, :cond_21

    aget-object v2, p0, v1

    invoke-interface {v2}, Lct3;->reset()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    :cond_21
    return-void

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

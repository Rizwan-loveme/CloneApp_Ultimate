.class public final Lgs1;
.super Lus8;


# instance fields
.field public final synthetic b:B

.field public final c:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lgs1;->b:B

    packed-switch p1, :pswitch_data_1c

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lgs1;->c:Ljava/util/LinkedHashMap;

    return-void

    :pswitch_10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lgs1;->c:Ljava/util/LinkedHashMap;

    return-void

    nop

    :pswitch_data_1c
    .packed-switch 0x1
        :pswitch_10
    .end packed-switch
.end method


# virtual methods
.method public final n1(Lv35;)V
    .registers 13

    iget-byte v0, p0, Lgs1;->b:B

    iget-object v1, p0, Lgs1;->c:Ljava/util/LinkedHashMap;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_160

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_87

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_87

    :cond_15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_58

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x5b

    const-string v7, " \"\':;<=>@[]^`{}|/\\?#&!$(),~"

    invoke-static {v5, v2, v2, v6, v7}, Lx60;->e(Ljava/lang/String;IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v2, v2, v6, v7}, Lx60;->e(Ljava/lang/String;IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_58
    new-instance v1, Lwx3;

    invoke-direct {v1}, Lwx3;-><init>()V

    iget-object v2, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lwx3;->f(Ljava/lang/String;)V

    new-instance v2, Lml1;

    invoke-direct {v2, v0, v3}, Lml1;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    const-string v0, "POST"

    invoke-virtual {v1, v0, v2}, Lwx3;->e(Ljava/lang/String;Lcy3;)V

    invoke-virtual {v1}, Lwx3;->b()Lxx3;

    move-result-object v0

    sget-object v1, Lmc3;->a:Llc3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lpt3;

    invoke-direct {v2, v1, v0}, Lpt3;-><init>(Llc3;Lxx3;)V

    new-instance v0, Lrj7;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p1, v1}, Lrj7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v0}, Lpt3;->a(Lm50;)V

    goto :goto_91

    :cond_87
    :goto_87
    sget-object v0, Li05;->a:Landroid/os/Handler;

    new-instance v1, Lak3;

    invoke-direct {v1, p0, p1}, Lak3;-><init>(Lgs1;Lv35;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_91
    return-void

    :pswitch_92
    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    :try_start_9a
    new-instance v4, Lx30;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lx30;-><init>(B)V

    invoke-virtual {v4, v3, v0}, Lx30;->c(Lg02;Ljava/lang/String;)V

    invoke-virtual {v4}, Lx30;->a()Lg02;

    move-result-object v0
    :try_end_a7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9a .. :try_end_a7} :catch_a8

    goto :goto_a9

    :catch_a8
    move-object v0, v3

    :goto_a9
    if-nez v0, :cond_bb

    sget-object v0, Li05;->a:Landroid/os/Handler;

    new-instance v1, Ldq0;

    check-cast p1, Lsj2;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, p1, v2}, Ldq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_15f

    :cond_bb
    invoke-virtual {v0}, Lg02;->f()Lx30;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lx30;->h:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    if-nez v6, :cond_ef

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v0, Lx30;->h:Ljava/lang/Object;

    :cond_ef
    const/16 v7, 0xdb

    const-string v8, " !\"#$&\'(),/:;<=>?@[]\\^`{|}~"

    invoke-static {v5, v2, v2, v7, v8}, Lx60;->e(Ljava/lang/String;IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, Lx30;->h:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_108

    invoke-static {v4, v2, v2, v7, v8}, Lx60;->e(Ljava/lang/String;IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_109

    :cond_108
    move-object v4, v3

    :goto_109
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c7

    :cond_10d
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0x14

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Lx30;->a()Lg02;

    move-result-object v6

    new-instance v8, Lxw1;

    new-array v0, v2, [Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-direct {v8, v0}, Lxw1;-><init>([Ljava/lang/String;)V

    sget-object v0, Lw35;->a:[B

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_136

    sget-object v0, Lu71;->a:Lu71;

    :goto_134
    move-object v10, v0

    goto :goto_143

    :cond_136
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_134

    :goto_143
    new-instance v5, Lxx3;

    const-string v7, "GET"

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v10}, Lxx3;-><init>(Lg02;Ljava/lang/String;Lxw1;Lcy3;Ljava/util/Map;)V

    sget-object v0, Lmc3;->a:Llc3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lpt3;

    invoke-direct {v1, v0, v5}, Lpt3;-><init>(Llc3;Lxx3;)V

    new-instance v0, Lmw;

    check-cast p1, Lsj2;

    invoke-direct {v0, p0, p1}, Lmw;-><init>(Lgs1;Lsj2;)V

    invoke-virtual {v1, v0}, Lpt3;->a(Lm50;)V

    :goto_15f
    return-void

    :pswitch_data_160
    .packed-switch 0x0
        :pswitch_92
    .end packed-switch
.end method

.class public final Lf19;
.super Lav5;


# instance fields
.field public final synthetic c:B

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lai8;)V
    .registers 3

    const/4 v0, 0x3

    iput-byte v0, p0, Lf19;->c:B

    const-string v0, "internal.appMetadata"

    invoke-direct {p0, v0}, Lav5;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lf19;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgh5;)V
    .registers 8

    const/4 v0, 0x2

    iput-byte v0, p0, Lf19;->c:B

    const-string v1, "internal.logger"

    invoke-direct {p0, v1}, Lav5;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lf19;->d:Ljava/lang/Object;

    iget-object p1, p0, Lav5;->b:Ljava/util/HashMap;

    new-instance v1, Lle9;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, v3}, Lle9;-><init>(Lf19;ZZ)V

    const-string v4, "log"

    invoke-virtual {p1, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lav5;->b:Ljava/util/HashMap;

    new-instance v1, Lq69;

    const-string v5, "silent"

    invoke-direct {v1, v5, v3}, Lq69;-><init>(Ljava/lang/String;B)V

    invoke-virtual {p1, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lav5;->b:Ljava/util/HashMap;

    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lav5;

    new-instance v1, Lle9;

    invoke-direct {v1, p0, v3, v3}, Lle9;-><init>(Lf19;ZZ)V

    invoke-virtual {p1, v4, v1}, Lav5;->g(Ljava/lang/String;Lcz5;)V

    iget-object p1, p0, Lav5;->b:Ljava/util/HashMap;

    new-instance v1, Lq69;

    const-string v3, "unmonitored"

    invoke-direct {v1, v3, v0}, Lq69;-><init>(Ljava/lang/String;B)V

    invoke-virtual {p1, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lav5;->b:Ljava/util/HashMap;

    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lav5;

    new-instance v0, Lle9;

    invoke-direct {v0, p0, v2, v2}, Lle9;-><init>(Lf19;ZZ)V

    invoke-virtual {p1, v4, v0}, Lav5;->g(Ljava/lang/String;Lcz5;)V

    return-void
.end method

.method public constructor <init>(Lp99;)V
    .registers 3

    const/4 v0, 0x4

    iput-byte v0, p0, Lf19;->c:B

    const-string v0, "internal.registerCallback"

    invoke-direct {p0, v0}, Lav5;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lf19;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lq69;Lfh8;)V
    .registers 3

    const/4 p1, 0x1

    iput-byte p1, p0, Lf19;->c:B

    iput-object p2, p0, Lf19;->d:Ljava/lang/Object;

    const-string p1, "getValue"

    invoke-direct {p0, p1}, Lav5;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lx29;)V
    .registers 3

    const/4 v0, 0x0

    iput-byte v0, p0, Lf19;->c:B

    const-string v0, "internal.eventLogger"

    invoke-direct {p0, v0}, Lav5;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lf19;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Lqp6;Ljava/util/List;)Lcz5;
    .registers 12

    iget-byte v0, p0, Lf19;->c:B

    const/4 v1, 0x3

    iget-object v2, p0, Lav5;->a:Ljava/lang/String;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lcz5;->I9:Lo16;

    iget-object p0, p0, Lf19;->d:Ljava/lang/Object;

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_1c0

    invoke-static {v2, v1, p2}, Lbz6;->C(Ljava/lang/String;ILjava/util/List;)V

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcz5;

    iget-object v1, p1, Lqp6;->b:Ljava/lang/Object;

    check-cast v1, Les2;

    invoke-virtual {v1, p1, v0}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object v0

    invoke-interface {v0}, Lcz5;->zzc()Ljava/lang/String;

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcz5;

    iget-object v1, p1, Lqp6;->b:Ljava/lang/Object;

    check-cast v1, Les2;

    invoke-virtual {v1, p1, v0}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object v0

    instance-of v2, v0, Lmy5;

    if-eqz v2, :cond_cb

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcz5;

    invoke-virtual {v1, p1, p2}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p1

    instance-of p2, p1, Lkx5;

    if-eqz p2, :cond_c5

    check-cast p1, Lkx5;

    iget-object p2, p1, Lkx5;->a:Ljava/util/HashMap;

    const-string v1, "type"

    invoke-virtual {p2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_bf

    invoke-virtual {p1, v1}, Lkx5;->zzk(Ljava/lang/String;)Lcz5;

    move-result-object v1

    invoke-interface {v1}, Lcz5;->zzc()Ljava/lang/String;

    move-result-object v1

    const-string v2, "priority"

    invoke-virtual {p2, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_71

    invoke-virtual {p1, v2}, Lkx5;->zzk(Ljava/lang/String;)Lcz5;

    move-result-object p1

    invoke-interface {p1}, Lcz5;->zzd()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Lbz6;->M(D)I

    move-result p1

    goto :goto_73

    :cond_71
    const/16 p1, 0x3e8

    :goto_73
    check-cast p0, Lp99;

    check-cast v0, Lmy5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "create"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_87

    iget-object p0, p0, Lp99;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/TreeMap;

    goto :goto_93

    :cond_87
    const-string p2, "edit"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b0

    iget-object p0, p0, Lp99;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/TreeMap;

    :goto_93
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a8

    invoke-virtual {p0}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int/2addr p1, v4

    :cond_a8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d1

    :cond_b0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Unknown callback type: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    :goto_bd
    move-object v6, v7

    goto :goto_d1

    :cond_bf
    const-string p0, "Undefined rule type"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    goto :goto_bd

    :cond_c5
    const-string p0, "Invalid callback params"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    goto :goto_bd

    :cond_cb
    const-string p0, "Invalid callback type"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    goto :goto_bd

    :goto_d1
    return-object v6

    :pswitch_d2
    :try_start_d2
    check-cast p0, Lai8;

    invoke-virtual {p0}, Lai8;->call()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lil5;->w(Ljava/lang/Object;)Lcz5;

    move-result-object v6
    :try_end_dc
    .catch Ljava/lang/Exception; {:try_start_d2 .. :try_end_dc} :catch_dc

    :catch_dc
    :pswitch_dc
    return-object v6

    :pswitch_dd
    const-string v0, "getValue"

    invoke-static {v0, v3, p2}, Lbz6;->C(Ljava/lang/String;ILjava/util/List;)V

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcz5;

    iget-object v1, p1, Lqp6;->b:Ljava/lang/Object;

    check-cast v1, Les2;

    invoke-virtual {v1, p1, v0}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object v0

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcz5;

    iget-object v1, p1, Lqp6;->b:Ljava/lang/Object;

    check-cast v1, Les2;

    invoke-virtual {v1, p1, p2}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p1

    invoke-interface {v0}, Lcz5;->zzc()Ljava/lang/String;

    move-result-object p2

    check-cast p0, Lfh8;

    iget-object v0, p0, Lfh8;->b:Ljava/lang/Object;

    check-cast v0, Lvj8;

    iget-object v0, v0, Lvj8;->d:Lfj;

    iget-object p0, p0, Lfh8;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0, v7}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_124

    invoke-interface {p0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11d

    goto :goto_124

    :cond_11d
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Ljava/lang/String;

    :cond_124
    :goto_124
    if-eqz v7, :cond_12b

    new-instance p1, Lf16;

    invoke-direct {p1, v7}, Lf16;-><init>(Ljava/lang/String;)V

    :cond_12b
    return-object p1

    :pswitch_12c
    invoke-static {v2, v1, p2}, Lbz6;->C(Ljava/lang/String;ILjava/util/List;)V

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcz5;

    iget-object v1, p1, Lqp6;->b:Ljava/lang/Object;

    check-cast v1, Les2;

    invoke-virtual {v1, p1, v0}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object v0

    invoke-interface {v0}, Lcz5;->zzc()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcz5;

    iget-object v2, p1, Lqp6;->b:Ljava/lang/Object;

    check-cast v2, Les2;

    invoke-virtual {v2, p1, v1}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object v1

    invoke-interface {v1}, Lcz5;->zzd()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Lbz6;->N(D)D

    move-result-wide v4

    double-to-long v4, v4

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcz5;

    invoke-virtual {v2, p1, p2}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p1

    instance-of p2, p1, Lkx5;

    if-eqz p2, :cond_171

    check-cast p1, Lkx5;

    invoke-static {p1}, Lbz6;->P(Lkx5;)Ljava/util/HashMap;

    move-result-object p1

    goto :goto_176

    :cond_171
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    :goto_176
    check-cast p0, Lx29;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_188
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lx29;->b:Ljava/lang/Object;

    check-cast v3, Lvq5;

    iget-object v3, v3, Lvq5;->c:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1a5

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1a6

    :cond_1a5
    move-object v3, v7

    :goto_1a6
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v3, v8, v2}, Lvq5;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p2, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_188

    :cond_1b2
    iget-object p0, p0, Lx29;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    new-instance p1, Lvq5;

    invoke-direct {p1, v0, v4, v5, p2}, Lvq5;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v6

    nop

    :pswitch_data_1c0
    .packed-switch 0x0
        :pswitch_12c
        :pswitch_dd
        :pswitch_dc
        :pswitch_d2
    .end packed-switch
.end method

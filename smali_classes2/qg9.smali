.class public final Lqg9;
.super Lav5;


# instance fields
.field public final c:Lnd1;

.field public final d:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lnd1;)V
    .registers 3

    const-string v0, "require"

    invoke-direct {p0, v0}, Lav5;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lqg9;->d:Ljava/util/HashMap;

    iput-object p1, p0, Lqg9;->c:Lnd1;

    return-void
.end method


# virtual methods
.method public final c(Lqp6;Ljava/util/List;)Lcz5;
    .registers 5

    const-string v0, "require"

    const/4 v1, 0x1

    invoke-static {v0, v1, p2}, Lbz6;->C(Ljava/lang/String;ILjava/util/List;)V

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcz5;

    iget-object v0, p1, Lqp6;->b:Ljava/lang/Object;

    check-cast v0, Les2;

    invoke-virtual {v0, p1, p2}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p1

    invoke-interface {p1}, Lcz5;->zzc()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lqg9;->d:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcz5;

    return-object p0

    :cond_28
    iget-object p0, p0, Lqg9;->c:Lnd1;

    iget-object p0, p0, Lnd1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Callable;

    :try_start_3a
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcz5;
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_40} :catch_41

    goto :goto_52

    :catch_41
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Failed to create API implementation: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_50
    sget-object p0, Lcz5;->I9:Lo16;

    :goto_52
    instance-of v0, p0, Lav5;

    if-eqz v0, :cond_5c

    move-object v0, p0

    check-cast v0, Lav5;

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5c
    return-object p0
.end method

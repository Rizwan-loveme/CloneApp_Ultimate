.class public Lcom/ironsource/ba;
.super Ljava/lang/Object;


# instance fields
.field a:Lcom/ironsource/V6;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ironsource/V6;

    invoke-direct {v0}, Lcom/ironsource/V6;-><init>()V

    iput-object v0, p0, Lcom/ironsource/ba;->a:Lcom/ironsource/V6;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 2

    iget-object p0, p0, Lcom/ironsource/ba;->a:Lcom/ironsource/V6;

    const-string v0, "cnst"

    invoke-virtual {p0, v0}, Lcom/ironsource/V6;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(I)V
    .registers 3

    iget-object p0, p0, Lcom/ironsource/ba;->a:Lcom/ironsource/V6;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "asel"

    invoke-virtual {p0, v0, p1}, Lcom/ironsource/V6;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public a(Landroid/content/Context;)V
    .registers 2

    iget-object p0, p0, Lcom/ironsource/ba;->a:Lcom/ironsource/V6;

    invoke-virtual {p0, p1}, Lcom/ironsource/V6;->a(Landroid/content/Context;)V

    return-void
.end method

.method public a(Lcom/ironsource/U7;)V
    .registers 5

    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "omv"

    invoke-virtual {p1}, Lcom/ironsource/U7;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ompv"

    invoke-virtual {p1}, Lcom/ironsource/U7;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sdkv"

    invoke-virtual {p1}, Lcom/ironsource/U7;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/ironsource/ba;->a:Lcom/ironsource/V6;

    invoke-virtual {p0, v0}, Lcom/ironsource/V6;->a(Ljava/util/Map;)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_25} :catch_26

    return-void

    :catch_26
    move-exception p0

    invoke-static {}, Lcom/ironsource/r4;->d()Lcom/ironsource/r4;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/ironsource/r4;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public a(Lcom/ironsource/ye;)V
    .registers 4

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/ironsource/ba$a;

    invoke-direct {v1, p0, p1}, Lcom/ironsource/ba$a;-><init>(Lcom/ironsource/ba;Lcom/ironsource/ye;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public a(Ljava/lang/Boolean;)V
    .registers 3

    iget-object p0, p0, Lcom/ironsource/ba;->a:Lcom/ironsource/V6;

    const-string v0, "fs"

    invoke-virtual {p0, v0, p1}, Lcom/ironsource/V6;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object p0, p0, Lcom/ironsource/ba;->a:Lcom/ironsource/V6;

    const-string v0, "abt"

    invoke-virtual {p0, v0, p1}, Lcom/ironsource/V6;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_d
    return-void
.end method

.method public a(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_e

    iget-object p0, p0, Lcom/ironsource/ba;->a:Lcom/ironsource/V6;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string p1, "gdprcnsts"

    invoke-virtual {p0, p1, v0}, Lcom/ironsource/V6;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_e
    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .registers 3

    iget-object p0, p0, Lcom/ironsource/ba;->a:Lcom/ironsource/V6;

    const-string v0, "md"

    invoke-virtual {p0, v0, p1}, Lcom/ironsource/V6;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public a(Z)V
    .registers 3

    iget-object p0, p0, Lcom/ironsource/ba;->a:Lcom/ironsource/V6;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "cnst"

    invoke-virtual {p0, v0, p1}, Lcom/ironsource/V6;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public b()V
    .registers 2

    iget-object p0, p0, Lcom/ironsource/ba;->a:Lcom/ironsource/V6;

    const-string v0, "gdprcnsts"

    invoke-virtual {p0, v0}, Lcom/ironsource/V6;->a(Ljava/lang/String;)V

    return-void
.end method

.method public b(I)V
    .registers 3

    if-ltz p1, :cond_d

    iget-object p0, p0, Lcom/ironsource/ba;->a:Lcom/ironsource/V6;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "cmpid"

    invoke-virtual {p0, v0, p1}, Lcom/ironsource/V6;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_d
    return-void
.end method

.method public b(Landroid/content/Context;)V
    .registers 6

    invoke-static {}, Lcom/ironsource/Pb;->k0()Lcom/ironsource/M7;

    move-result-object v0

    invoke-interface {v0}, Lcom/ironsource/M7;->a()Lcom/ironsource/B7;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ironsource/B7;->o(Landroid/content/Context;)Landroid/app/ActivityManager$MemoryInfo;

    move-result-object p1

    iget-object v1, p0, Lcom/ironsource/ba;->a:Lcom/ironsource/V6;

    invoke-interface {v0, p1}, Lcom/ironsource/B7;->c(Landroid/app/ActivityManager$MemoryInfo;)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "availMem"

    invoke-virtual {v1, v3, v2}, Lcom/ironsource/V6;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/ironsource/ba;->a:Lcom/ironsource/V6;

    invoke-interface {v0, p1}, Lcom/ironsource/B7;->b(Landroid/app/ActivityManager$MemoryInfo;)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "lowM"

    invoke-virtual {p0, v0, p1}, Lcom/ironsource/V6;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .registers 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object p0, p0, Lcom/ironsource/ba;->a:Lcom/ironsource/V6;

    const-string v0, "adq_init_blob"

    invoke-virtual {p0, v0, p1}, Lcom/ironsource/V6;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_d
    return-void
.end method

.method public b(Lorg/json/JSONObject;)V
    .registers 3

    iget-object p0, p0, Lcom/ironsource/ba;->a:Lcom/ironsource/V6;

    const-string v0, "tkgp"

    invoke-virtual {p0, v0, p1}, Lcom/ironsource/V6;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public c(I)V
    .registers 3

    iget-object p0, p0, Lcom/ironsource/ba;->a:Lcom/ironsource/V6;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "itp"

    invoke-virtual {p0, v0, p1}, Lcom/ironsource/V6;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, Lcom/ironsource/ba;->a:Lcom/ironsource/V6;

    const-string v0, "apky"

    invoke-virtual {p0, v0, p1}, Lcom/ironsource/V6;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, Lcom/ironsource/ba;->a:Lcom/ironsource/V6;

    const-string v0, "audt"

    invoke-virtual {p0, v0, p1}, Lcom/ironsource/V6;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, Lcom/ironsource/ba;->a:Lcom/ironsource/V6;

    const-string v0, "google_water_mark"

    invoke-virtual {p0, v0, p1}, Lcom/ironsource/V6;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public f(Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, Lcom/ironsource/ba;->a:Lcom/ironsource/V6;

    const-string v0, "mt"

    invoke-virtual {p0, v0, p1}, Lcom/ironsource/V6;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public g(Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, Lcom/ironsource/ba;->a:Lcom/ironsource/V6;

    const-string v0, "medv"

    invoke-virtual {p0, v0, p1}, Lcom/ironsource/V6;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public h(Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, Lcom/ironsource/ba;->a:Lcom/ironsource/V6;

    const-string v0, "sid"

    invoke-virtual {p0, v0, p1}, Lcom/ironsource/V6;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public i(Ljava/lang/String;)V
    .registers 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object p0, p0, Lcom/ironsource/ba;->a:Lcom/ironsource/V6;

    const-string v0, "usid"

    invoke-virtual {p0, v0, p1}, Lcom/ironsource/V6;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_d
    return-void
.end method

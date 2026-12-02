.class Lcom/ironsource/r3$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ironsource/r3;->a(Lcom/ironsource/C5;Lcom/ironsource/mediationsdk/IronSource$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ironsource/C5;

.field final synthetic b:Lcom/ironsource/mediationsdk/IronSource$a;

.field final synthetic c:Lcom/ironsource/r3;


# direct methods
.method public constructor <init>(Lcom/ironsource/r3;Lcom/ironsource/C5;Lcom/ironsource/mediationsdk/IronSource$a;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ironsource/r3$b;->c:Lcom/ironsource/r3;

    iput-object p2, p0, Lcom/ironsource/r3$b;->a:Lcom/ironsource/C5;

    iput-object p3, p0, Lcom/ironsource/r3$b;->b:Lcom/ironsource/mediationsdk/IronSource$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    iget-object v0, p0, Lcom/ironsource/r3$b;->a:Lcom/ironsource/C5;

    iget-object v1, p0, Lcom/ironsource/r3$b;->c:Lcom/ironsource/r3;

    invoke-static {v1}, Lcom/ironsource/r3;->h(Lcom/ironsource/r3;)Lcom/ironsource/N8;

    move-result-object v1

    invoke-interface {v1}, Lcom/ironsource/N8;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "eventSessionId"

    invoke-virtual {v0, v2, v1}, Lcom/ironsource/C5;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ironsource/r3$b;->a:Lcom/ironsource/C5;

    iget-object v1, p0, Lcom/ironsource/r3$b;->c:Lcom/ironsource/r3;

    invoke-static {v1}, Lcom/ironsource/r3;->h(Lcom/ironsource/r3;)Lcom/ironsource/N8;

    move-result-object v1

    invoke-interface {v1}, Lcom/ironsource/N8;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "essn"

    invoke-virtual {v0, v2, v1}, Lcom/ironsource/C5;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ironsource/r3$b;->c:Lcom/ironsource/r3;

    invoke-static {v0}, Lcom/ironsource/r3;->i(Lcom/ironsource/r3;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ironsource/mediationsdk/utils/IronSourceUtils;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ironsource/r3$b;->c:Lcom/ironsource/r3;

    iget-object v2, p0, Lcom/ironsource/r3$b;->a:Lcom/ironsource/C5;

    invoke-virtual {v1, v2}, Lcom/ironsource/r3;->g(Lcom/ironsource/C5;)Z

    move-result v1

    if-eqz v1, :cond_41

    iget-object v1, p0, Lcom/ironsource/r3$b;->a:Lcom/ironsource/C5;

    const-string v2, "connectionType"

    invoke-virtual {v1, v2, v0}, Lcom/ironsource/C5;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_41
    iget-object v1, p0, Lcom/ironsource/r3$b;->c:Lcom/ironsource/r3;

    iget-object v2, p0, Lcom/ironsource/r3$b;->a:Lcom/ironsource/C5;

    invoke-static {v2, v1, v0}, Lcom/ironsource/r3;->p(Lcom/ironsource/C5;Lcom/ironsource/r3;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_56

    iget-object v0, p0, Lcom/ironsource/r3$b;->a:Lcom/ironsource/C5;

    iget-object v1, p0, Lcom/ironsource/r3$b;->c:Lcom/ironsource/r3;

    invoke-static {v1, v0}, Lcom/ironsource/r3;->s(Lcom/ironsource/r3;Lcom/ironsource/C5;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ironsource/C5;->a(I)V

    :cond_56
    iget-object v0, p0, Lcom/ironsource/r3$b;->c:Lcom/ironsource/r3;

    invoke-static {v0}, Lcom/ironsource/r3;->i(Lcom/ironsource/r3;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ironsource/Y3;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_69

    iget-object v1, p0, Lcom/ironsource/r3$b;->a:Lcom/ironsource/C5;

    const-string v2, "rawConnectionType"

    invoke-virtual {v1, v2, v0}, Lcom/ironsource/C5;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_69
    iget-object v0, p0, Lcom/ironsource/r3$b;->c:Lcom/ironsource/r3;

    iget-object v1, p0, Lcom/ironsource/r3$b;->a:Lcom/ironsource/C5;

    invoke-virtual {v1}, Lcom/ironsource/C5;->c()I

    move-result v1

    iget-object v2, p0, Lcom/ironsource/r3$b;->b:Lcom/ironsource/mediationsdk/IronSource$a;

    invoke-static {v0, v1, v2}, Lcom/ironsource/r3;->l(Lcom/ironsource/r3;ILcom/ironsource/mediationsdk/IronSource$a;)I

    move-result v0

    sget-object v1, Lcom/ironsource/r3$e;->b:Lcom/ironsource/r3$e;

    invoke-virtual {v1}, Lcom/ironsource/r3$e;->b()I

    move-result v1

    if-eq v0, v1, :cond_8a

    iget-object v1, p0, Lcom/ironsource/r3$b;->a:Lcom/ironsource/C5;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "adUnit"

    invoke-virtual {v1, v2, v0}, Lcom/ironsource/C5;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_8a
    iget-object v0, p0, Lcom/ironsource/r3$b;->c:Lcom/ironsource/r3;

    iget-object v1, p0, Lcom/ironsource/r3$b;->a:Lcom/ironsource/C5;

    const-string v2, "reason"

    invoke-static {v1, v0, v2}, Lcom/ironsource/r3;->n(Lcom/ironsource/C5;Lcom/ironsource/r3;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ironsource/r3$b;->c:Lcom/ironsource/r3;

    iget-object v1, p0, Lcom/ironsource/r3$b;->a:Lcom/ironsource/C5;

    const-string v2, "ext1"

    invoke-static {v1, v0, v2}, Lcom/ironsource/r3;->n(Lcom/ironsource/C5;Lcom/ironsource/r3;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ironsource/r3$b;->c:Lcom/ironsource/r3;

    invoke-static {v0}, Lcom/ironsource/r3;->b(Lcom/ironsource/r3;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f4

    iget-object v0, p0, Lcom/ironsource/r3$b;->c:Lcom/ironsource/r3;

    invoke-static {v0}, Lcom/ironsource/r3;->b(Lcom/ironsource/r3;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b6
    :goto_b6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    iget-object v2, p0, Lcom/ironsource/r3$b;->a:Lcom/ironsource/C5;

    invoke-virtual {v2}, Lcom/ironsource/C5;->b()Lorg/json/JSONObject;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_b6

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "eventId"

    if-eq v2, v3, :cond_b6

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "timestamp"

    if-eq v2, v3, :cond_b6

    iget-object v2, p0, Lcom/ironsource/r3$b;->a:Lcom/ironsource/C5;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lcom/ironsource/C5;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_b6

    :cond_f4
    iget-object v0, p0, Lcom/ironsource/r3$b;->c:Lcom/ironsource/r3;

    iget-object v1, p0, Lcom/ironsource/r3$b;->a:Lcom/ironsource/C5;

    invoke-static {v0, v1}, Lcom/ironsource/r3;->x(Lcom/ironsource/r3;Lcom/ironsource/C5;)Z

    move-result v0

    if-eqz v0, :cond_172

    iget-object v0, p0, Lcom/ironsource/r3$b;->c:Lcom/ironsource/r3;

    iget-object v1, p0, Lcom/ironsource/r3$b;->a:Lcom/ironsource/C5;

    invoke-virtual {v0, v1}, Lcom/ironsource/r3;->h(Lcom/ironsource/C5;)Z

    move-result v0

    if-eqz v0, :cond_125

    iget-object v0, p0, Lcom/ironsource/r3$b;->c:Lcom/ironsource/r3;

    iget-object v1, p0, Lcom/ironsource/r3$b;->a:Lcom/ironsource/C5;

    invoke-static {v0, v1}, Lcom/ironsource/r3;->u(Lcom/ironsource/r3;Lcom/ironsource/C5;)Z

    move-result v0

    if-nez v0, :cond_125

    iget-object v0, p0, Lcom/ironsource/r3$b;->c:Lcom/ironsource/r3;

    iget-object v1, p0, Lcom/ironsource/r3$b;->a:Lcom/ironsource/C5;

    invoke-virtual {v0, v1}, Lcom/ironsource/r3;->c(Lcom/ironsource/C5;)I

    move-result v0

    iget-object v1, p0, Lcom/ironsource/r3$b;->a:Lcom/ironsource/C5;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "sessionDepth"

    invoke-virtual {v1, v2, v0}, Lcom/ironsource/C5;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_125
    iget-object v0, p0, Lcom/ironsource/r3$b;->c:Lcom/ironsource/r3;

    iget-object v1, p0, Lcom/ironsource/r3$b;->a:Lcom/ironsource/C5;

    invoke-virtual {v0, v1}, Lcom/ironsource/r3;->j(Lcom/ironsource/C5;)Z

    move-result v0

    if-eqz v0, :cond_136

    iget-object v0, p0, Lcom/ironsource/r3$b;->c:Lcom/ironsource/r3;

    iget-object v1, p0, Lcom/ironsource/r3$b;->a:Lcom/ironsource/C5;

    invoke-virtual {v0, v1}, Lcom/ironsource/r3;->f(Lcom/ironsource/C5;)V

    :cond_136
    iget-object v0, p0, Lcom/ironsource/r3$b;->c:Lcom/ironsource/r3;

    invoke-static {v0}, Lcom/ironsource/r3;->h(Lcom/ironsource/r3;)Lcom/ironsource/N8;

    move-result-object v0

    invoke-interface {v0}, Lcom/ironsource/N8;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_151

    iget-object v2, p0, Lcom/ironsource/r3$b;->a:Lcom/ironsource/C5;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "firstSessionTimestamp"

    invoke-virtual {v2, v1, v0}, Lcom/ironsource/C5;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_151
    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->EVENT:Lcom/ironsource/mediationsdk/logger/IronLog;

    iget-object v1, p0, Lcom/ironsource/r3$b;->a:Lcom/ironsource/C5;

    invoke-virtual {v1}, Lcom/ironsource/C5;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ironsource/r3$b;->c:Lcom/ironsource/r3;

    invoke-static {v0}, Lcom/ironsource/r3;->f(Lcom/ironsource/r3;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/ironsource/r3$b;->a:Lcom/ironsource/C5;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ironsource/r3$b;->c:Lcom/ironsource/r3;

    invoke-static {v0}, Lcom/ironsource/r3;->g(Lcom/ironsource/r3;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/ironsource/r3;->k(Lcom/ironsource/r3;I)V

    :cond_172
    iget-object v0, p0, Lcom/ironsource/r3$b;->c:Lcom/ironsource/r3;

    invoke-static {v0}, Lcom/ironsource/r3;->a(Lcom/ironsource/r3;)[I

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ironsource/r3;->r(Lcom/ironsource/r3;[I)Z

    move-result v0

    iget-object v1, p0, Lcom/ironsource/r3$b;->c:Lcom/ironsource/r3;

    iget-object v2, p0, Lcom/ironsource/r3$b;->a:Lcom/ironsource/C5;

    if-eqz v0, :cond_191

    invoke-virtual {v2}, Lcom/ironsource/C5;->c()I

    move-result v0

    iget-object v2, p0, Lcom/ironsource/r3$b;->c:Lcom/ironsource/r3;

    invoke-static {v2}, Lcom/ironsource/r3;->a(Lcom/ironsource/r3;)[I

    move-result-object v2

    invoke-static {v1, v0, v2}, Lcom/ironsource/r3;->q(Lcom/ironsource/r3;I[I)Z

    move-result v0

    goto :goto_195

    :cond_191
    invoke-virtual {v1, v2}, Lcom/ironsource/r3;->d(Lcom/ironsource/C5;)Z

    move-result v0

    :goto_195
    iget-object v1, p0, Lcom/ironsource/r3$b;->c:Lcom/ironsource/r3;

    invoke-static {v1}, Lcom/ironsource/r3;->d(Lcom/ironsource/r3;)Z

    move-result v2

    if-nez v2, :cond_1a2

    if-eqz v0, :cond_1a2

    invoke-static {v1}, Lcom/ironsource/r3;->j(Lcom/ironsource/r3;)V

    :cond_1a2
    invoke-static {v1}, Lcom/ironsource/r3;->e(Lcom/ironsource/r3;)Lcom/ironsource/G4;

    move-result-object v2

    if-eqz v2, :cond_1c5

    invoke-static {v1}, Lcom/ironsource/r3;->w(Lcom/ironsource/r3;)Z

    move-result v1

    iget-object v2, p0, Lcom/ironsource/r3$b;->c:Lcom/ironsource/r3;

    if-eqz v1, :cond_1b4

    invoke-static {v2}, Lcom/ironsource/r3;->v(Lcom/ironsource/r3;)V

    return-void

    :cond_1b4
    invoke-static {v2}, Lcom/ironsource/r3;->f(Lcom/ironsource/r3;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/ironsource/r3;->t(Lcom/ironsource/r3;Ljava/util/ArrayList;)Z

    move-result v1

    if-nez v1, :cond_1c0

    if-eqz v0, :cond_1c5

    :cond_1c0
    iget-object p0, p0, Lcom/ironsource/r3$b;->c:Lcom/ironsource/r3;

    invoke-static {p0}, Lcom/ironsource/r3;->o(Lcom/ironsource/r3;)V

    :cond_1c5
    return-void
.end method

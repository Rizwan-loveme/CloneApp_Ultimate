.class public Lcom/ironsource/T0;
.super Lcom/ironsource/p0;


# instance fields
.field private final f:Lcom/ironsource/p0;

.field private final g:Lcom/ironsource/Q0;

.field private h:Lcom/ironsource/s2;


# direct methods
.method public constructor <init>(Lcom/ironsource/T0;Lcom/ironsource/E0$b;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lcom/ironsource/p0;-><init>(Lcom/ironsource/p0;Lcom/ironsource/E0$b;)V

    iget-object p2, p1, Lcom/ironsource/T0;->f:Lcom/ironsource/p0;

    iput-object p2, p0, Lcom/ironsource/T0;->f:Lcom/ironsource/p0;

    iget-object p2, p1, Lcom/ironsource/T0;->g:Lcom/ironsource/Q0;

    iput-object p2, p0, Lcom/ironsource/T0;->g:Lcom/ironsource/Q0;

    iget-object p1, p1, Lcom/ironsource/T0;->h:Lcom/ironsource/s2;

    iput-object p1, p0, Lcom/ironsource/T0;->h:Lcom/ironsource/s2;

    return-void
.end method

.method public constructor <init>(Lcom/ironsource/p0;Lcom/ironsource/x0;Lcom/ironsource/E0$b;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p3}, Lcom/ironsource/p0;-><init>(Lcom/ironsource/p0;Lcom/ironsource/E0$b;)V

    iput-object p1, p0, Lcom/ironsource/T0;->f:Lcom/ironsource/p0;

    invoke-virtual {p2}, Lcom/ironsource/x0;->e()Lcom/ironsource/A2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ironsource/A2;->c()I

    move-result p1

    invoke-static {p2, p1}, Lcom/ironsource/If;->a(Lcom/ironsource/x0;I)Lcom/ironsource/Q0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/ironsource/T0;->g:Lcom/ironsource/Q0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/ironsource/B;)Lcom/ironsource/mediationsdk/adunit/adapter/internal/BaseAdAdapter;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ironsource/B;",
            ")",
            "Lcom/ironsource/mediationsdk/adunit/adapter/internal/BaseAdAdapter<",
            "**>;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ironsource/mediationsdk/c;->c()Lcom/ironsource/mediationsdk/c;

    move-result-object p0

    invoke-virtual {p1}, Lcom/ironsource/B;->v()Lcom/ironsource/mediationsdk/model/NetworkSettings;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ironsource/B;->i()Lcom/ironsource/mediationsdk/IronSource$a;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ironsource/B;->j()Lcom/ironsource/x0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ironsource/x0;->b()Lcom/ironsource/g0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ironsource/g0;->b()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/ironsource/mediationsdk/c;->a(Lcom/ironsource/mediationsdk/model/NetworkSettings;Lcom/ironsource/mediationsdk/IronSource$a;Ljava/util/UUID;)Lcom/ironsource/mediationsdk/adunit/adapter/internal/BaseAdAdapter;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lcom/ironsource/mediationsdk/model/NetworkSettings;Lcom/ironsource/mediationsdk/IronSource$a;Ljava/util/UUID;)Lcom/ironsource/mediationsdk/adunit/adapter/internal/BaseAdAdapter;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ironsource/mediationsdk/model/NetworkSettings;",
            "Lcom/ironsource/mediationsdk/IronSource$a;",
            "Ljava/util/UUID;",
            ")",
            "Lcom/ironsource/mediationsdk/adunit/adapter/internal/BaseAdAdapter<",
            "**>;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ironsource/mediationsdk/c;->c()Lcom/ironsource/mediationsdk/c;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lcom/ironsource/mediationsdk/c;->a(Lcom/ironsource/mediationsdk/model/NetworkSettings;Lcom/ironsource/mediationsdk/IronSource$a;Ljava/util/UUID;)Lcom/ironsource/mediationsdk/adunit/adapter/internal/BaseAdAdapter;

    move-result-object p0

    return-object p0
.end method

.method public final a(JLjava/lang/String;)Ljava/lang/String;
    .registers 4

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, Lcom/ironsource/mediationsdk/utils/IronSourceUtils;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final a(Lcom/ironsource/environment/thread/a;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/ironsource/Jf;->a:Lcom/ironsource/Jf;

    invoke-virtual {p0, p1}, Lcom/ironsource/Jf;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Lcom/ironsource/s2;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/T0;->h:Lcom/ironsource/s2;

    return-void
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ironsource/mediationsdk/d;->b()Lcom/ironsource/mediationsdk/d;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/ironsource/mediationsdk/d;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final h()Lcom/ironsource/Q0;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/T0;->g:Lcom/ironsource/Q0;

    return-object p0
.end method

.method public final i()Lcom/ironsource/s2;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/T0;->h:Lcom/ironsource/s2;

    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .registers 1

    invoke-static {}, Lcom/ironsource/mediationsdk/p;->g()Lcom/ironsource/mediationsdk/p;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/mediationsdk/p;->f()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final k()Lcom/ironsource/ia;
    .registers 1

    invoke-static {}, Lcom/ironsource/If;->a()Lcom/ironsource/ia;

    move-result-object p0

    return-object p0
.end method

.method public final l()Lcom/ironsource/Q8$a;
    .registers 1

    sget-object p0, Lcom/ironsource/Pb;->w:Lcom/ironsource/Pb$a;

    invoke-virtual {p0}, Lcom/ironsource/Pb$a;->a()Lcom/ironsource/L7;

    move-result-object p0

    invoke-interface {p0}, Lcom/ironsource/L7;->i()Lcom/ironsource/Q8$a;

    move-result-object p0

    return-object p0
.end method

.class public final Lcom/ironsource/Hg;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/F;
.implements Lcom/ironsource/Rg;


# annotations
.annotation build Lcom/ironsource/xb;
.end annotation


# instance fields
.field private final a:Lcom/ironsource/T0;

.field private final b:Lcom/ironsource/x0;

.field private final c:Lcom/ironsource/Pg;

.field private final d:Lcom/ironsource/Dd;

.field private final e:Lcom/ironsource/E;

.field private final f:Lcom/ironsource/Yg;

.field private final g:Lcom/ironsource/Kg;

.field private h:Lcom/ironsource/G;

.field private i:Lcom/ironsource/Sg;

.field private final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ironsource/A;",
            ">;"
        }
    .end annotation
.end field

.field private k:Lcom/ironsource/A;

.field private l:Z

.field private m:Z

.field private n:I


# direct methods
.method public constructor <init>(Lcom/ironsource/T0;Lcom/ironsource/x0;ZLcom/ironsource/Pg;Lcom/ironsource/Dd;Lcom/ironsource/E;)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/Hg;->a:Lcom/ironsource/T0;

    iput-object p2, p0, Lcom/ironsource/Hg;->b:Lcom/ironsource/x0;

    iput-object p4, p0, Lcom/ironsource/Hg;->c:Lcom/ironsource/Pg;

    iput-object p5, p0, Lcom/ironsource/Hg;->d:Lcom/ironsource/Dd;

    iput-object p6, p0, Lcom/ironsource/Hg;->e:Lcom/ironsource/E;

    sget-object p4, Lcom/ironsource/Yg$a;->a:Lcom/ironsource/Yg$a$a;

    invoke-virtual {p4, p3, p0}, Lcom/ironsource/Yg$a$a;->a(ZLcom/ironsource/Rg;)Lcom/ironsource/Yg;

    move-result-object p3

    iput-object p3, p0, Lcom/ironsource/Hg;->f:Lcom/ironsource/Yg;

    sget-object p3, Lcom/ironsource/Kg;->d:Lcom/ironsource/Kg$a;

    invoke-virtual {p3, p1, p2}, Lcom/ironsource/Kg$a;->a(Lcom/ironsource/T0;Lcom/ironsource/x0;)Lcom/ironsource/Kg;

    move-result-object p1

    iput-object p1, p0, Lcom/ironsource/Hg;->g:Lcom/ironsource/Kg;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/ironsource/Hg;->j:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ironsource/T0;Lcom/ironsource/x0;ZLcom/ironsource/Pg;Lcom/ironsource/Dd;Lcom/ironsource/E;ILlu0;)V
    .registers 10

    and-int/lit8 p8, p7, 0x10

    const/4 v0, 0x0

    if-eqz p8, :cond_6

    move-object p5, v0

    :cond_6
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_b

    move-object p6, v0

    :cond_b
    invoke-direct/range {p0 .. p6}, Lcom/ironsource/Hg;-><init>(Lcom/ironsource/T0;Lcom/ironsource/x0;ZLcom/ironsource/Pg;Lcom/ironsource/Dd;Lcom/ironsource/E;)V

    return-void
.end method

.method public static final synthetic a(Lcom/ironsource/Hg;)Lcom/ironsource/Pg;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Hg;->c:Lcom/ironsource/Pg;

    return-object p0
.end method

.method public static final synthetic a(Lcom/ironsource/Hg;Lcom/ironsource/Mg;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/ironsource/Hg;->a(Lcom/ironsource/Mg;)V

    return-void
.end method

.method public static final synthetic a(Lcom/ironsource/Hg;Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/ironsource/Hg;->m:Z

    return-void
.end method

.method private final a(Lcom/ironsource/Mg;)V
    .registers 10

    sget-object v0, Lcom/ironsource/G;->c:Lcom/ironsource/G$a;

    iget-object v1, p0, Lcom/ironsource/Hg;->b:Lcom/ironsource/x0;

    invoke-virtual {v0, v1, p1}, Lcom/ironsource/G$a;->a(Lcom/ironsource/x0;Lcom/ironsource/Mg;)Lcom/ironsource/G;

    move-result-object v7

    iput-object v7, p0, Lcom/ironsource/Hg;->h:Lcom/ironsource/G;

    sget-object v2, Lcom/ironsource/Sg;->c:Lcom/ironsource/Sg$a;

    iget-object v3, p0, Lcom/ironsource/Hg;->a:Lcom/ironsource/T0;

    iget-object v4, p0, Lcom/ironsource/Hg;->b:Lcom/ironsource/x0;

    iget-object v0, p0, Lcom/ironsource/Hg;->g:Lcom/ironsource/Kg;

    invoke-virtual {v0}, Lcom/ironsource/Kg;->a()Lcom/ironsource/cd;

    move-result-object v5

    move-object v6, p1

    invoke-virtual/range {v2 .. v7}, Lcom/ironsource/Sg$a;->a(Lcom/ironsource/T0;Lcom/ironsource/x0;Lcom/ironsource/cd;Lcom/ironsource/Mg;Lcom/ironsource/G;)Lcom/ironsource/Sg;

    move-result-object p1

    iput-object p1, p0, Lcom/ironsource/Hg;->i:Lcom/ironsource/Sg;

    invoke-direct {p0}, Lcom/ironsource/Hg;->i()V

    return-void
.end method

.method public static final synthetic b(Lcom/ironsource/Hg;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/ironsource/Hg;->l:Z

    return p0
.end method

.method private final c(Lcom/ironsource/A;)V
    .registers 4

    iget-boolean v0, p0, Lcom/ironsource/Hg;->l:Z

    if-nez v0, :cond_44

    invoke-direct {p0}, Lcom/ironsource/Hg;->h()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_44

    :cond_b
    iget-object v0, p0, Lcom/ironsource/Hg;->e:Lcom/ironsource/E;

    if-eqz v0, :cond_12

    invoke-virtual {p1, v0}, Lcom/ironsource/A;->a(Lcom/ironsource/E;)V

    :cond_12
    iget-object v0, p0, Lcom/ironsource/Hg;->i:Lcom/ironsource/Sg;

    if-eqz v0, :cond_19

    invoke-virtual {v0, p1}, Lcom/ironsource/Sg;->a(Lcom/ironsource/A;)V

    :cond_19
    iget-object v0, p0, Lcom/ironsource/Hg;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ironsource/Hg;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_34

    iget-object v0, p0, Lcom/ironsource/Hg;->i:Lcom/ironsource/Sg;

    if-eqz v0, :cond_2e

    invoke-virtual {v0, p1}, Lcom/ironsource/Sg;->b(Lcom/ironsource/A;)V

    :cond_2e
    iget-object p0, p0, Lcom/ironsource/Hg;->c:Lcom/ironsource/Pg;

    invoke-interface {p0, p1}, Lcom/ironsource/Pg;->b(Lcom/ironsource/A;)V

    return-void

    :cond_34
    iget-object v0, p0, Lcom/ironsource/Hg;->h:Lcom/ironsource/G;

    if-eqz v0, :cond_5c

    invoke-virtual {v0, p1}, Lcom/ironsource/G;->a(Lcom/ironsource/A;)Z

    move-result v0

    if-ne v0, v1, :cond_5c

    iget-object p0, p0, Lcom/ironsource/Hg;->c:Lcom/ironsource/Pg;

    invoke-interface {p0, p1}, Lcom/ironsource/Pg;->a(Lcom/ironsource/A;)V

    return-void

    :cond_44
    :goto_44
    invoke-virtual {p1}, Lcom/ironsource/A;->A()Z

    move-result v0

    if-eqz v0, :cond_5d

    iget-object p1, p0, Lcom/ironsource/Hg;->d:Lcom/ironsource/Dd;

    if-eqz p1, :cond_5c

    iget-object p0, p0, Lcom/ironsource/Hg;->b:Lcom/ironsource/x0;

    invoke-virtual {p0}, Lcom/ironsource/x0;->b()Lcom/ironsource/g0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/g0;->c()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Lcom/ironsource/Dd;->a(Ljava/lang/String;Z)V

    :cond_5c
    return-void

    :cond_5d
    invoke-virtual {p1}, Lcom/ironsource/A;->c()V

    return-void
.end method

.method private final e()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ironsource/A;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/ironsource/Hg;->h:Lcom/ironsource/G;

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Lcom/ironsource/G;->c()Lcom/ironsource/G$c;

    move-result-object p0

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Lcom/ironsource/G$c;->d()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_11

    goto :goto_12

    :cond_11
    return-object p0

    :cond_12
    :goto_12
    sget-object p0, Lt71;->a:Lt71;

    return-object p0
.end method

.method private final h()Z
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Hg;->k:Lcom/ironsource/A;

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method private final i()V
    .registers 4

    iget-object v0, p0, Lcom/ironsource/Hg;->h:Lcom/ironsource/G;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ironsource/G;->d()Lcom/ironsource/G$b;

    move-result-object v0

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Lcom/ironsource/G$b;->e()Z

    move-result v1

    if-nez v1, :cond_4c

    invoke-virtual {v0}, Lcom/ironsource/G$b;->f()Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object p0, p0, Lcom/ironsource/Hg;->i:Lcom/ironsource/Sg;

    if-eqz p0, :cond_4b

    invoke-virtual {p0}, Lcom/ironsource/Sg;->a()V

    return-void

    :cond_20
    invoke-virtual {v0}, Lcom/ironsource/G$b;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ironsource/A;

    iget v2, p0, Lcom/ironsource/Hg;->n:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/ironsource/Hg;->n:I

    invoke-virtual {v1}, Lcom/ironsource/A;->A()Z

    move-result v2

    if-eqz v2, :cond_47

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/ironsource/Hg;->m:Z

    invoke-virtual {p0, v1}, Lcom/ironsource/Hg;->b(Lcom/ironsource/A;)V

    goto :goto_28

    :cond_47
    invoke-virtual {v1, p0}, Lcom/ironsource/A;->a(Lcom/ironsource/F;)V

    goto :goto_28

    :cond_4b
    return-void

    :cond_4c
    iget-object p0, p0, Lcom/ironsource/Hg;->c:Lcom/ironsource/Pg;

    const/16 v0, 0x1fd

    const-string v1, "Mediation No fill"

    invoke-interface {p0, v0, v1}, Lcom/ironsource/Pg;->a(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(I)Lcom/ironsource/A;
    .registers 5

    invoke-direct {p0}, Lcom/ironsource/Hg;->e()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_d
    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/ironsource/A;

    invoke-virtual {v2}, Lcom/ironsource/A;->x()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_24
    invoke-static {p1, v0}, Lbg0;->k0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ironsource/A;

    return-object p0
.end method

.method public a(Lcom/ironsource/A;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/ironsource/Hg;->k:Lcom/ironsource/A;

    iget-object p0, p0, Lcom/ironsource/Hg;->j:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Lcom/ironsource/D;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ironsource/Hg;->g:Lcom/ironsource/Kg;

    new-instance v1, Lcom/ironsource/Hg$a;

    invoke-direct {v1, p0}, Lcom/ironsource/Hg$a;-><init>(Lcom/ironsource/Hg;)V

    invoke-virtual {v0, p1, v1}, Lcom/ironsource/Kg;->a(Lcom/ironsource/D;Lcom/ironsource/Lg;)V

    return-void
.end method

.method public final a(Lcom/ironsource/J;Z)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ironsource/Hg;->f:Lcom/ironsource/Yg;

    invoke-interface {v0}, Lcom/ironsource/Yg;->c()Lcom/ironsource/A;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0, p2}, Lcom/ironsource/A;->b(Z)V

    iget-object v1, p0, Lcom/ironsource/Hg;->f:Lcom/ironsource/Yg;

    invoke-interface {v1, v0}, Lcom/ironsource/Yg;->a(Lcom/ironsource/A;)V

    if-nez p2, :cond_20

    iget-object p2, p0, Lcom/ironsource/Hg;->i:Lcom/ironsource/Sg;

    if-eqz p2, :cond_20

    invoke-direct {p0}, Lcom/ironsource/Hg;->e()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Lcom/ironsource/Sg;->a(Lcom/ironsource/A;Ljava/util/List;)V

    :cond_20
    invoke-virtual {v0, p1}, Lcom/ironsource/A;->a(Lcom/ironsource/J;)V

    :cond_23
    return-void
.end method

.method public a(Lcom/ironsource/Z4;)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    iget-object v1, p0, Lcom/ironsource/Hg;->a:Lcom/ironsource/T0;

    invoke-virtual {p1}, Lcom/ironsource/Z4;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, "destroyReadyToShowInstances reason="

    invoke-static {v3, v2}, Li60;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3, v4}, Lcom/ironsource/p0;->a(Lcom/ironsource/p0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ironsource/Hg;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    return-void

    :cond_23
    iget-object v0, p0, Lcom/ironsource/Hg;->b:Lcom/ironsource/x0;

    invoke-virtual {v0}, Lcom/ironsource/x0;->b()Lcom/ironsource/g0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/g0;->c()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ironsource/Hg;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_33
    :goto_33
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_52

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ironsource/A;

    invoke-virtual {v2}, Lcom/ironsource/A;->A()Z

    move-result v3

    if-eqz v3, :cond_4e

    iget-object v2, p0, Lcom/ironsource/Hg;->d:Lcom/ironsource/Dd;

    if-eqz v2, :cond_33

    const/4 v3, 0x0

    invoke-interface {v2, v0, v3}, Lcom/ironsource/Dd;->a(Ljava/lang/String;Z)V

    goto :goto_33

    :cond_4e
    invoke-virtual {v2}, Lcom/ironsource/A;->c()V

    goto :goto_33

    :cond_52
    iget-object v0, p0, Lcom/ironsource/Hg;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    instance-of v0, p1, Lcom/ironsource/Z4$a;

    if-eqz v0, :cond_5f

    move-object v0, p1

    check-cast v0, Lcom/ironsource/Z4$a;

    goto :goto_60

    :cond_5f
    move-object v0, v4

    :goto_60
    if-eqz v0, :cond_6a

    invoke-virtual {v0}, Lcom/ironsource/Z4$a;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_6a
    iget-object p0, p0, Lcom/ironsource/Hg;->a:Lcom/ironsource/T0;

    invoke-virtual {p0}, Lcom/ironsource/p0;->f()Lcom/ironsource/E5;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/E5;->h()Lcom/ironsource/pg;

    move-result-object p0

    invoke-virtual {p1}, Lcom/ironsource/Z4;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v4}, Lcom/ironsource/pg;->a(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public a(Lcom/ironsource/mediationsdk/logger/IronSourceError;Lcom/ironsource/A;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcom/ironsource/Hg;->n:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/ironsource/Hg;->n:I

    iget-boolean p1, p0, Lcom/ironsource/Hg;->l:Z

    if-eqz p1, :cond_11

    return-void

    :cond_11
    invoke-direct {p0}, Lcom/ironsource/Hg;->i()V

    return-void
.end method

.method public a()Z
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Hg;->j:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final b()V
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Hg;->f:Lcom/ironsource/Yg;

    invoke-interface {p0}, Lcom/ironsource/Yg;->a()V

    return-void
.end method

.method public b(Lcom/ironsource/A;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/ironsource/Hg;->n:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/ironsource/Hg;->n:I

    invoke-direct {p0, p1}, Lcom/ironsource/Hg;->c(Lcom/ironsource/A;)V

    iget p1, p0, Lcom/ironsource/Hg;->n:I

    if-gtz p1, :cond_26

    iget-boolean p1, p0, Lcom/ironsource/Hg;->m:Z

    if-eqz p1, :cond_26

    iget-object p1, p0, Lcom/ironsource/Hg;->d:Lcom/ironsource/Dd;

    if-eqz p1, :cond_26

    iget-object p0, p0, Lcom/ironsource/Hg;->b:Lcom/ironsource/x0;

    invoke-virtual {p0}, Lcom/ironsource/x0;->b()Lcom/ironsource/g0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/g0;->c()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Lcom/ironsource/Dd;->a(Ljava/lang/String;Z)V

    :cond_26
    return-void
.end method

.method public final c()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ironsource/Hg;->l:Z

    iget-object p0, p0, Lcom/ironsource/Hg;->k:Lcom/ironsource/A;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lcom/ironsource/A;->b()V

    :cond_a
    return-void
.end method

.method public final d()Lcom/ironsource/A;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Hg;->h:Lcom/ironsource/G;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lcom/ironsource/G;->c()Lcom/ironsource/G$c;

    move-result-object p0

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lcom/ironsource/G$c;->c()Lcom/ironsource/A;

    move-result-object p0

    return-object p0

    :cond_f
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(Lcom/ironsource/A;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ironsource/Hg;->i:Lcom/ironsource/Sg;

    if-eqz v0, :cond_16

    iget-object v1, p0, Lcom/ironsource/Hg;->b:Lcom/ironsource/x0;

    invoke-virtual {v1}, Lcom/ironsource/x0;->m()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/ironsource/Hg;->b:Lcom/ironsource/x0;

    invoke-virtual {p0}, Lcom/ironsource/x0;->p()Lcom/ironsource/ta;

    move-result-object p0

    invoke-virtual {v0, p1, v1, p0}, Lcom/ironsource/Sg;->a(Lcom/ironsource/A;Ljava/lang/String;Lcom/ironsource/ta;)V

    :cond_16
    return-void
.end method

.method public final f()Lcom/ironsource/Pd;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Hg;->f:Lcom/ironsource/Yg;

    invoke-interface {p0}, Lcom/ironsource/Yg;->b()Lcom/ironsource/Pd;

    move-result-object p0

    return-object p0
.end method

.method public final g()Z
    .registers 2

    iget-object p0, p0, Lcom/ironsource/Hg;->j:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ironsource/A;

    invoke-virtual {v0}, Lcom/ironsource/A;->B()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_1a
    const/4 p0, 0x0

    return p0
.end method

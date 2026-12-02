.class public final Lcom/ironsource/B;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lcom/ironsource/x0;

.field private final b:Lcom/ironsource/mediationsdk/model/NetworkSettings;

.field private final c:Lcom/ironsource/v2;

.field private final d:Lcom/ironsource/c1;

.field private e:Lcom/ironsource/y2;

.field private final f:I

.field private final g:Z

.field private final h:Lcom/ironsource/I;

.field private final i:Lcom/ironsource/mediationsdk/IronSource$a;

.field private final j:Lorg/json/JSONObject;

.field private final k:Ljava/lang/String;

.field private final l:I

.field private final m:Ljava/lang/String;

.field private final n:Lcom/ironsource/y2;

.field private final o:Ljava/lang/String;

.field private final p:Ljava/lang/String;

.field private final q:I

.field private final r:Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdData;


# direct methods
.method public constructor <init>(Lcom/ironsource/x0;Lcom/ironsource/mediationsdk/model/NetworkSettings;Lcom/ironsource/v2;Lcom/ironsource/c1;Lcom/ironsource/y2;IZ)V
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/B;->a:Lcom/ironsource/x0;

    iput-object p2, p0, Lcom/ironsource/B;->b:Lcom/ironsource/mediationsdk/model/NetworkSettings;

    iput-object p3, p0, Lcom/ironsource/B;->c:Lcom/ironsource/v2;

    iput-object p4, p0, Lcom/ironsource/B;->d:Lcom/ironsource/c1;

    iput-object p5, p0, Lcom/ironsource/B;->e:Lcom/ironsource/y2;

    iput p6, p0, Lcom/ironsource/B;->f:I

    iput-boolean p7, p0, Lcom/ironsource/B;->g:Z

    new-instance p2, Lcom/ironsource/I;

    sget-object p5, Lcom/ironsource/r0$a;->a:Lcom/ironsource/r0$a;

    invoke-direct {p2, p5}, Lcom/ironsource/I;-><init>(Lcom/ironsource/r0$a;)V

    iput-object p2, p0, Lcom/ironsource/B;->h:Lcom/ironsource/I;

    invoke-virtual {p1}, Lcom/ironsource/x0;->b()Lcom/ironsource/g0;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ironsource/g0;->a()Lcom/ironsource/mediationsdk/IronSource$a;

    move-result-object p2

    iput-object p2, p0, Lcom/ironsource/B;->i:Lcom/ironsource/mediationsdk/IronSource$a;

    invoke-virtual {p3}, Lcom/ironsource/v2;->h()Lorg/json/JSONObject;

    move-result-object p5

    iput-object p5, p0, Lcom/ironsource/B;->j:Lorg/json/JSONObject;

    invoke-virtual {p3}, Lcom/ironsource/v2;->g()Ljava/lang/String;

    move-result-object p5

    iput-object p5, p0, Lcom/ironsource/B;->k:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/ironsource/v2;->i()I

    move-result p5

    iput p5, p0, Lcom/ironsource/B;->l:I

    invoke-virtual {p3}, Lcom/ironsource/v2;->f()Ljava/lang/String;

    move-result-object p5

    iput-object p5, p0, Lcom/ironsource/B;->m:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/ironsource/v2;->j()Lcom/ironsource/y2;

    move-result-object p3

    iput-object p3, p0, Lcom/ironsource/B;->n:Lcom/ironsource/y2;

    invoke-virtual {p4}, Lcom/ironsource/c1;->f()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lcom/ironsource/B;->o:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ironsource/B;->hashCode()I

    move-result p5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    filled-new-array {p3, p5}, [Ljava/lang/Object;

    move-result-object p3

    const/4 p5, 0x2

    invoke-static {p3, p5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    const-string p5, "%s %s"

    invoke-static {p5, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/ironsource/B;->p:Ljava/lang/String;

    invoke-virtual {p4}, Lcom/ironsource/c1;->d()I

    move-result p3

    iput p3, p0, Lcom/ironsource/B;->q:I

    iget-object p3, p0, Lcom/ironsource/B;->e:Lcom/ironsource/y2;

    invoke-virtual {p3}, Lcom/ironsource/y2;->k()Ljava/lang/String;

    move-result-object p3

    iget-object p5, p0, Lcom/ironsource/B;->e:Lcom/ironsource/y2;

    invoke-virtual {p5}, Lcom/ironsource/y2;->a()Lorg/json/JSONObject;

    move-result-object p5

    invoke-static {p5}, Lcom/ironsource/pa;->a(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p6, "adUnit"

    invoke-interface {p5, p6, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p4}, Lcom/ironsource/c1;->c()Lorg/json/JSONObject;

    move-result-object p4

    invoke-static {p4}, Lcom/ironsource/pa;->a(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {p1}, Lcom/ironsource/x0;->s()Ljava/lang/String;

    move-result-object p4

    const-string p6, "userId"

    invoke-interface {p5, p6, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/ironsource/x0;->b()Lcom/ironsource/g0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ironsource/g0;->c()Ljava/lang/String;

    move-result-object p1

    const-string p4, "adUnitId"

    invoke-interface {p5, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string p4, "isMultipleAdUnits"

    invoke-interface {p5, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdData;

    invoke-direct {p1, p3, p2, p5}, Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdData;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/ironsource/B;->r:Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdData;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ironsource/x0;Lcom/ironsource/mediationsdk/model/NetworkSettings;Lcom/ironsource/v2;Lcom/ironsource/c1;Lcom/ironsource/y2;IZILlu0;)V
    .registers 19

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    move v8, v0

    :goto_6
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move v7, p6

    goto :goto_11

    :cond_e
    move/from16 v8, p7

    goto :goto_6

    :goto_11
    invoke-direct/range {v1 .. v8}, Lcom/ironsource/B;-><init>(Lcom/ironsource/x0;Lcom/ironsource/mediationsdk/model/NetworkSettings;Lcom/ironsource/v2;Lcom/ironsource/c1;Lcom/ironsource/y2;IZ)V

    return-void
.end method

.method public static synthetic a(Lcom/ironsource/B;Lcom/ironsource/x0;Lcom/ironsource/mediationsdk/model/NetworkSettings;Lcom/ironsource/v2;Lcom/ironsource/c1;Lcom/ironsource/y2;IZILjava/lang/Object;)Lcom/ironsource/B;
    .registers 10

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_6

    iget-object p1, p0, Lcom/ironsource/B;->a:Lcom/ironsource/x0;

    :cond_6
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_c

    iget-object p2, p0, Lcom/ironsource/B;->b:Lcom/ironsource/mediationsdk/model/NetworkSettings;

    :cond_c
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_12

    iget-object p3, p0, Lcom/ironsource/B;->c:Lcom/ironsource/v2;

    :cond_12
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_18

    iget-object p4, p0, Lcom/ironsource/B;->d:Lcom/ironsource/c1;

    :cond_18
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_1e

    iget-object p5, p0, Lcom/ironsource/B;->e:Lcom/ironsource/y2;

    :cond_1e
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_24

    iget p6, p0, Lcom/ironsource/B;->f:I

    :cond_24
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_2a

    iget-boolean p7, p0, Lcom/ironsource/B;->g:Z

    :cond_2a
    move p8, p6

    move p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lcom/ironsource/B;->a(Lcom/ironsource/x0;Lcom/ironsource/mediationsdk/model/NetworkSettings;Lcom/ironsource/v2;Lcom/ironsource/c1;Lcom/ironsource/y2;IZ)Lcom/ironsource/B;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/ironsource/x0;Lcom/ironsource/mediationsdk/model/NetworkSettings;Lcom/ironsource/v2;Lcom/ironsource/c1;Lcom/ironsource/y2;IZ)Lcom/ironsource/B;
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/ironsource/B;

    invoke-direct/range {p0 .. p7}, Lcom/ironsource/B;-><init>(Lcom/ironsource/x0;Lcom/ironsource/mediationsdk/model/NetworkSettings;Lcom/ironsource/v2;Lcom/ironsource/c1;Lcom/ironsource/y2;IZ)V

    return-object p0
.end method

.method public final a()Lcom/ironsource/x0;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/B;->a:Lcom/ironsource/x0;

    return-object p0
.end method

.method public final a(Lcom/ironsource/r0$a;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/ironsource/B;->h:Lcom/ironsource/I;

    invoke-virtual {p0, p1}, Lcom/ironsource/I;->b(Lcom/ironsource/r0$a;)V

    return-void
.end method

.method public final a(Lcom/ironsource/y2;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/ironsource/B;->e:Lcom/ironsource/y2;

    return-void
.end method

.method public final b()Lcom/ironsource/mediationsdk/model/NetworkSettings;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/B;->b:Lcom/ironsource/mediationsdk/model/NetworkSettings;

    return-object p0
.end method

.method public final c()Lcom/ironsource/v2;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/B;->c:Lcom/ironsource/v2;

    return-object p0
.end method

.method public final d()Lcom/ironsource/c1;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/B;->d:Lcom/ironsource/c1;

    return-object p0
.end method

.method public final e()Lcom/ironsource/y2;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/B;->e:Lcom/ironsource/y2;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ironsource/B;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ironsource/B;

    iget-object v1, p0, Lcom/ironsource/B;->a:Lcom/ironsource/x0;

    iget-object v3, p1, Lcom/ironsource/B;->a:Lcom/ironsource/x0;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/ironsource/B;->b:Lcom/ironsource/mediationsdk/model/NetworkSettings;

    iget-object v3, p1, Lcom/ironsource/B;->b:Lcom/ironsource/mediationsdk/model/NetworkSettings;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/ironsource/B;->c:Lcom/ironsource/v2;

    iget-object v3, p1, Lcom/ironsource/B;->c:Lcom/ironsource/v2;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/ironsource/B;->d:Lcom/ironsource/c1;

    iget-object v3, p1, Lcom/ironsource/B;->d:Lcom/ironsource/c1;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-object v1, p0, Lcom/ironsource/B;->e:Lcom/ironsource/y2;

    iget-object v3, p1, Lcom/ironsource/B;->e:Lcom/ironsource/y2;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    return v2

    :cond_43
    iget v1, p0, Lcom/ironsource/B;->f:I

    iget v3, p1, Lcom/ironsource/B;->f:I

    if-eq v1, v3, :cond_4a

    return v2

    :cond_4a
    iget-boolean p0, p0, Lcom/ironsource/B;->g:Z

    iget-boolean p1, p1, Lcom/ironsource/B;->g:Z

    if-eq p0, p1, :cond_51

    return v2

    :cond_51
    return v0
.end method

.method public final f()I
    .registers 1

    iget p0, p0, Lcom/ironsource/B;->f:I

    return p0
.end method

.method public final g()Z
    .registers 1

    iget-boolean p0, p0, Lcom/ironsource/B;->g:Z

    return p0
.end method

.method public final h()Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdData;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/B;->r:Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdData;

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/ironsource/B;->a:Lcom/ironsource/x0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/ironsource/B;->b:Lcom/ironsource/mediationsdk/model/NetworkSettings;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/ironsource/B;->c:Lcom/ironsource/v2;

    invoke-virtual {v0}, Lcom/ironsource/v2;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/ironsource/B;->d:Lcom/ironsource/c1;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/ironsource/B;->e:Lcom/ironsource/y2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/ironsource/B;->f:I

    invoke-static {v2, v0, v1}, Ly50;->e(III)I

    move-result v0

    iget-boolean p0, p0, Lcom/ironsource/B;->g:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()Lcom/ironsource/mediationsdk/IronSource$a;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/B;->i:Lcom/ironsource/mediationsdk/IronSource$a;

    return-object p0
.end method

.method public final j()Lcom/ironsource/x0;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/B;->a:Lcom/ironsource/x0;

    return-object p0
.end method

.method public final k()Lcom/ironsource/c1;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/B;->d:Lcom/ironsource/c1;

    return-object p0
.end method

.method public final l()Lcom/ironsource/v2;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/B;->c:Lcom/ironsource/v2;

    return-object p0
.end method

.method public final m()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/B;->m:Ljava/lang/String;

    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/B;->k:Ljava/lang/String;

    return-object p0
.end method

.method public final o()Lcom/ironsource/y2;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/B;->e:Lcom/ironsource/y2;

    return-object p0
.end method

.method public final p()I
    .registers 1

    iget p0, p0, Lcom/ironsource/B;->l:I

    return p0
.end method

.method public final q()Lcom/ironsource/y2;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/B;->n:Lcom/ironsource/y2;

    return-object p0
.end method

.method public final r()Lorg/json/JSONObject;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/B;->j:Lorg/json/JSONObject;

    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/B;->o:Ljava/lang/String;

    return-object p0
.end method

.method public final t()I
    .registers 1

    iget p0, p0, Lcom/ironsource/B;->q:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 9

    iget-object v0, p0, Lcom/ironsource/B;->a:Lcom/ironsource/x0;

    iget-object v1, p0, Lcom/ironsource/B;->b:Lcom/ironsource/mediationsdk/model/NetworkSettings;

    iget-object v2, p0, Lcom/ironsource/B;->c:Lcom/ironsource/v2;

    iget-object v3, p0, Lcom/ironsource/B;->d:Lcom/ironsource/c1;

    iget-object v4, p0, Lcom/ironsource/B;->e:Lcom/ironsource/y2;

    iget v5, p0, Lcom/ironsource/B;->f:I

    iget-boolean p0, p0, Lcom/ironsource/B;->g:Z

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "AdInstanceData(adUnitData="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", providerSettings="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", auctionData="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", adapterConfig="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", auctionResponseItem="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sessionDepth="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isPreloaded="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Lcom/ironsource/I;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/B;->h:Lcom/ironsource/I;

    return-object p0
.end method

.method public final v()Lcom/ironsource/mediationsdk/model/NetworkSettings;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/B;->b:Lcom/ironsource/mediationsdk/model/NetworkSettings;

    return-object p0
.end method

.method public final w()I
    .registers 1

    iget p0, p0, Lcom/ironsource/B;->f:I

    return p0
.end method

.method public final x()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/B;->p:Ljava/lang/String;

    return-object p0
.end method

.method public final y()Z
    .registers 1

    iget-boolean p0, p0, Lcom/ironsource/B;->g:Z

    return p0
.end method

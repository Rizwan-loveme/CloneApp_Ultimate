.class public final Lcom/ironsource/B2;
.super Lcom/ironsource/Kg;


# annotations
.annotation build Lcom/ironsource/xb;
.end annotation


# instance fields
.field private final e:Lcom/ironsource/T0;

.field private final f:Lcom/ironsource/x0;

.field private final g:Lcom/ironsource/C2;

.field private final h:Lcom/ironsource/cd;

.field private i:Lcom/ironsource/D2;


# direct methods
.method public constructor <init>(Lcom/ironsource/T0;Lcom/ironsource/x0;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lcom/ironsource/Kg;-><init>(Lcom/ironsource/T0;Lcom/ironsource/x0;)V

    iput-object p1, p0, Lcom/ironsource/B2;->e:Lcom/ironsource/T0;

    iput-object p2, p0, Lcom/ironsource/B2;->f:Lcom/ironsource/x0;

    new-instance v0, Lcom/ironsource/C2;

    invoke-direct {v0, p1, p2}, Lcom/ironsource/C2;-><init>(Lcom/ironsource/T0;Lcom/ironsource/x0;)V

    iput-object v0, p0, Lcom/ironsource/B2;->g:Lcom/ironsource/C2;

    invoke-virtual {v0}, Lcom/ironsource/C2;->b()Lcom/ironsource/p2;

    move-result-object p1

    iput-object p1, p0, Lcom/ironsource/B2;->h:Lcom/ironsource/cd;

    return-void
.end method

.method public static final synthetic a(Lcom/ironsource/B2;)Lcom/ironsource/T0;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/B2;->e:Lcom/ironsource/T0;

    return-object p0
.end method

.method public static final synthetic a(Lcom/ironsource/B2;Lcom/ironsource/D2;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/B2;->i:Lcom/ironsource/D2;

    return-void
.end method

.method public static final synthetic a(Lcom/ironsource/B2;Lcom/ironsource/D;Lcom/ironsource/Lg;ILjava/lang/String;ILjava/lang/String;JLcom/ironsource/A;)V
    .registers 10

    invoke-direct/range {p0 .. p9}, Lcom/ironsource/B2;->a(Lcom/ironsource/D;Lcom/ironsource/Lg;ILjava/lang/String;ILjava/lang/String;JLcom/ironsource/A;)V

    return-void
.end method

.method public static final synthetic a(Lcom/ironsource/B2;Lcom/ironsource/D;Lcom/ironsource/Lg;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lcom/ironsource/y2;Lorg/json/JSONObject;Lorg/json/JSONObject;IJILjava/lang/String;Lcom/ironsource/A;)V
    .registers 15

    invoke-direct/range {p0 .. p14}, Lcom/ironsource/B2;->a(Lcom/ironsource/D;Lcom/ironsource/Lg;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lcom/ironsource/y2;Lorg/json/JSONObject;Lorg/json/JSONObject;IJILjava/lang/String;Lcom/ironsource/A;)V

    return-void
.end method

.method private final a(Lcom/ironsource/D;Lcom/ironsource/Lg;ILjava/lang/String;ILjava/lang/String;JLcom/ironsource/A;)V
    .registers 18

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    iget-object v1, p0, Lcom/ironsource/B2;->e:Lcom/ironsource/T0;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Auction failed (error "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " - "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v2, v3, v4, v3}, Lcom/ironsource/p0;->a(Lcom/ironsource/p0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    if-eqz p9, :cond_2d

    invoke-virtual {p0}, Lcom/ironsource/Kg;->c()V

    :cond_2d
    iget-object v0, p0, Lcom/ironsource/B2;->f:Lcom/ironsource/x0;

    invoke-virtual {v0}, Lcom/ironsource/x0;->e()Lcom/ironsource/A2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/A2;->n()Z

    move-result v0

    sget-object v1, Lcom/ironsource/i2;->a:Lcom/ironsource/i2;

    invoke-virtual {v1, v0}, Lcom/ironsource/i2;->a(Z)Ljava/lang/String;

    move-result-object v7

    new-instance v2, Lcom/ironsource/v2;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, p5

    move-object v3, v7

    move-object v7, p6

    invoke-direct/range {v2 .. v7}, Lcom/ironsource/v2;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Lcom/ironsource/y2;ILjava/lang/String;)V

    move-object v7, v3

    iget-object v1, p0, Lcom/ironsource/B2;->e:Lcom/ironsource/T0;

    invoke-virtual {v1}, Lcom/ironsource/p0;->f()Lcom/ironsource/E5;

    move-result-object v1

    new-instance v3, Lcom/ironsource/e2;

    invoke-direct {v3, v2}, Lcom/ironsource/e2;-><init>(Lcom/ironsource/v2;)V

    invoke-virtual {v1, v3}, Lcom/ironsource/E5;->a(Lcom/ironsource/D0;)V

    invoke-virtual {v1}, Lcom/ironsource/E5;->b()Lcom/ironsource/b2;

    move-result-object v1

    move-wide v2, p7

    invoke-virtual {v1, v2, v3, p3, p4}, Lcom/ironsource/b2;->a(JILjava/lang/String;)V

    if-eqz v0, :cond_69

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p5

    move-object v6, p6

    invoke-direct/range {v2 .. v7}, Lcom/ironsource/B2;->a(Lcom/ironsource/D;Lcom/ironsource/Lg;ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_69
    invoke-direct {p0, p2}, Lcom/ironsource/B2;->a(Lcom/ironsource/Lg;)V

    return-void
.end method

.method private final a(Lcom/ironsource/D;Lcom/ironsource/Lg;ILjava/lang/String;Ljava/lang/String;)V
    .registers 12

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    iget-object v1, p0, Lcom/ironsource/B2;->e:Lcom/ironsource/T0;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-string v4, "Moving to fallback waterfall"

    invoke-static {v1, v4, v2, v3, v2}, Lcom/ironsource/p0;->a(Lcom/ironsource/p0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    move-object v0, p0

    new-instance p0, Lcom/ironsource/Lc;

    iget-object v1, v0, Lcom/ironsource/B2;->e:Lcom/ironsource/T0;

    iget-object v0, v0, Lcom/ironsource/B2;->f:Lcom/ironsource/x0;

    invoke-direct {p0, v1, v0}, Lcom/ironsource/Lc;-><init>(Lcom/ironsource/T0;Lcom/ironsource/x0;)V

    move-object v5, p5

    move-object p5, p1

    move-object p1, p2

    move p2, p3

    move-object p3, p4

    move-object p4, v5

    invoke-virtual/range {p0 .. p5}, Lcom/ironsource/Lc;->a(Lcom/ironsource/Lg;ILjava/lang/String;Ljava/lang/String;Lcom/ironsource/D;)V

    return-void
.end method

.method private final a(Lcom/ironsource/D;Lcom/ironsource/Lg;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lcom/ironsource/y2;Lorg/json/JSONObject;Lorg/json/JSONObject;IJILjava/lang/String;Lcom/ironsource/A;)V
    .registers 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ironsource/D;",
            "Lcom/ironsource/Lg;",
            "Ljava/util/List<",
            "Lcom/ironsource/y2;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ironsource/H;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ironsource/y2;",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            "IJI",
            "Ljava/lang/String;",
            "Lcom/ironsource/A;",
            ")V"
        }
    .end annotation

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    iget-object v1, p0, Lcom/ironsource/B2;->e:Lcom/ironsource/T0;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v1, v2, v2, v3, v2}, Lcom/ironsource/p0;->a(Lcom/ironsource/p0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    new-instance v2, Lcom/ironsource/v2;

    const-string v7, ""

    move-object v3, p5

    move-object v5, p6

    move-object v4, p7

    move/from16 v6, p9

    invoke-direct/range {v2 .. v7}, Lcom/ironsource/v2;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Lcom/ironsource/y2;ILjava/lang/String;)V

    invoke-static/range {p13 .. p13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p5

    if-nez p5, :cond_30

    iget-object p5, p0, Lcom/ironsource/B2;->e:Lcom/ironsource/T0;

    invoke-virtual {p5}, Lcom/ironsource/p0;->f()Lcom/ironsource/E5;

    move-result-object p5

    invoke-virtual {p5}, Lcom/ironsource/E5;->h()Lcom/ironsource/pg;

    move-result-object p5

    move/from16 p6, p12

    move-object/from16 v0, p13

    invoke-virtual {p5, p6, v0}, Lcom/ironsource/pg;->a(ILjava/lang/String;)V

    :cond_30
    move-object/from16 p5, p8

    invoke-direct {p0, p5}, Lcom/ironsource/B2;->a(Lorg/json/JSONObject;)V

    move-object v6, p1

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v7, p14

    move-object v5, v2

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/ironsource/Kg;->a(Ljava/util/List;Ljava/util/Map;Lcom/ironsource/v2;Lcom/ironsource/D;Lcom/ironsource/A;)Lcom/ironsource/Mg;

    move-result-object p1

    iget-object p3, p0, Lcom/ironsource/B2;->e:Lcom/ironsource/T0;

    invoke-virtual {p3}, Lcom/ironsource/p0;->f()Lcom/ironsource/E5;

    move-result-object p3

    new-instance p4, Lcom/ironsource/e2;

    invoke-direct {p4, v5}, Lcom/ironsource/e2;-><init>(Lcom/ironsource/v2;)V

    invoke-virtual {p3, p4}, Lcom/ironsource/E5;->a(Lcom/ironsource/D0;)V

    iget-object p3, p0, Lcom/ironsource/B2;->e:Lcom/ironsource/T0;

    invoke-virtual {p3}, Lcom/ironsource/p0;->f()Lcom/ironsource/E5;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ironsource/E5;->b()Lcom/ironsource/b2;

    move-result-object p3

    iget-object p4, p0, Lcom/ironsource/B2;->f:Lcom/ironsource/x0;

    invoke-virtual {p4}, Lcom/ironsource/x0;->w()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lcom/ironsource/Mg;->c()I

    move-result p5

    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ";wtf="

    invoke-virtual {p6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    move-wide/from16 p5, p10

    invoke-virtual {p3, p5, p6, p4}, Lcom/ironsource/b2;->a(JLjava/lang/String;)V

    iget-object p3, p0, Lcom/ironsource/B2;->e:Lcom/ironsource/T0;

    invoke-virtual {p3}, Lcom/ironsource/p0;->f()Lcom/ironsource/E5;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ironsource/E5;->b()Lcom/ironsource/b2;

    move-result-object p3

    invoke-virtual {p1}, Lcom/ironsource/Mg;->d()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcom/ironsource/b2;->c(Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/ironsource/B2;->a(Lcom/ironsource/Mg;Lcom/ironsource/Lg;)V

    return-void
.end method

.method private final a(Lcom/ironsource/Lg;)V
    .registers 3

    const/16 p0, 0x1fd

    const-string v0, "Mediation No fill"

    invoke-interface {p1, p0, v0}, Lcom/ironsource/Lg;->a(ILjava/lang/String;)V

    return-void
.end method

.method private final a(Lcom/ironsource/Mg;Lcom/ironsource/Lg;)V
    .registers 3

    iget-object p0, p0, Lcom/ironsource/B2;->e:Lcom/ironsource/T0;

    invoke-virtual {p0}, Lcom/ironsource/T0;->h()Lcom/ironsource/Q0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/ironsource/Q0;->a(Lcom/ironsource/Mg;)V

    invoke-interface {p2, p1}, Lcom/ironsource/Lg;->a(Lcom/ironsource/Mg;)V

    return-void
.end method

.method private final a(Lorg/json/JSONObject;)V
    .registers 11

    const-string v0, "bidderExclusive"

    const-string v1, "parallelLoad"

    const-string v2, "failed to update loading configuration for"

    iget-object v3, p0, Lcom/ironsource/B2;->f:Lcom/ironsource/x0;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-nez p1, :cond_2d

    invoke-virtual {v3, v4}, Lcom/ironsource/x0;->b(Z)V

    iget-object p1, p0, Lcom/ironsource/B2;->f:Lcom/ironsource/x0;

    invoke-virtual {p1, v6}, Lcom/ironsource/x0;->a(Lcom/ironsource/Eb;)V

    sget-object p1, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    iget-object v0, p0, Lcom/ironsource/B2;->e:Lcom/ironsource/T0;

    iget-object p0, p0, Lcom/ironsource/B2;->f:Lcom/ironsource/x0;

    invoke-virtual {p0}, Lcom/ironsource/x0;->w()Ljava/lang/String;

    move-result-object p0

    const-string v1, "loading configuration from auction response is null, using the following: "

    invoke-static {v1, p0}, Li60;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v6, v5, v6}, Lcom/ironsource/p0;->a(Lcom/ironsource/p0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    return-void

    :cond_2d
    :try_start_2d
    sget-object v7, Lcom/ironsource/Eb;->b:Lcom/ironsource/Eb$a;

    const-string v8, "loadGrace"

    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/ironsource/Eb$a;->a(Lorg/json/JSONObject;)Lcom/ironsource/Eb;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/ironsource/x0;->a(Lcom/ironsource/Eb;)V

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_53

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_53

    iget-object v3, p0, Lcom/ironsource/B2;->f:Lcom/ironsource/x0;

    invoke-virtual {v3, v1}, Lcom/ironsource/x0;->a(I)V

    goto :goto_53

    :catchall_4e
    move-exception p1

    goto/16 :goto_e7

    :catch_51
    move-exception p1

    goto :goto_a9

    :cond_53
    :goto_53
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_63

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iget-object v1, p0, Lcom/ironsource/B2;->f:Lcom/ironsource/x0;

    invoke-virtual {v1, v0}, Lcom/ironsource/x0;->a(Z)V

    goto :goto_8c

    :cond_63
    iget-object v0, p0, Lcom/ironsource/B2;->f:Lcom/ironsource/x0;

    invoke-virtual {v0}, Lcom/ironsource/x0;->b()Lcom/ironsource/g0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/g0;->h()Z

    move-result v0

    if-eqz v0, :cond_8c

    sget-object v0, Lcom/ironsource/Pb;->w:Lcom/ironsource/Pb$a;

    invoke-virtual {v0}, Lcom/ironsource/Pb$a;->d()Lcom/ironsource/M7;

    move-result-object v0

    invoke-interface {v0}, Lcom/ironsource/M7;->h()Lcom/ironsource/D7;

    move-result-object v0

    invoke-interface {v0}, Lcom/ironsource/u5;->n()Z

    move-result v0

    if-eqz v0, :cond_8c

    iget-object v0, p0, Lcom/ironsource/B2;->f:Lcom/ironsource/x0;

    invoke-virtual {v0}, Lcom/ironsource/x0;->l()I

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ironsource/x0;->a(I)V

    :cond_8c
    :goto_8c
    const-string v0, "showPriorityEnabled"

    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iget-object v0, p0, Lcom/ironsource/B2;->f:Lcom/ironsource/x0;

    invoke-virtual {v0, p1}, Lcom/ironsource/x0;->b(Z)V
    :try_end_97
    .catch Lorg/json/JSONException; {:try_start_2d .. :try_end_97} :catch_51
    .catchall {:try_start_2d .. :try_end_97} :catchall_4e

    sget-object p1, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    iget-object v0, p0, Lcom/ironsource/B2;->e:Lcom/ironsource/T0;

    iget-object p0, p0, Lcom/ironsource/B2;->f:Lcom/ironsource/x0;

    invoke-virtual {p0}, Lcom/ironsource/x0;->w()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v6, v5, v6}, Lcom/ironsource/p0;->a(Lcom/ironsource/p0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    return-void

    :goto_a9
    :try_start_a9
    invoke-static {}, Lcom/ironsource/r4;->d()Lcom/ironsource/r4;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ironsource/r4;->a(Ljava/lang/Throwable;)V

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    iget-object v1, p0, Lcom/ironsource/B2;->f:Lcom/ironsource/x0;

    invoke-virtual {v1}, Lcom/ironsource/x0;->b()Lcom/ironsource/g0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ironsource/g0;->a()Lcom/ironsource/mediationsdk/IronSource$a;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " Error: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ironsource/mediationsdk/logger/IronLog;->error(Ljava/lang/String;)V
    :try_end_d7
    .catchall {:try_start_a9 .. :try_end_d7} :catchall_4e

    iget-object p1, p0, Lcom/ironsource/B2;->e:Lcom/ironsource/T0;

    iget-object p0, p0, Lcom/ironsource/B2;->f:Lcom/ironsource/x0;

    invoke-virtual {p0}, Lcom/ironsource/x0;->w()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v6, v5, v6}, Lcom/ironsource/p0;->a(Lcom/ironsource/p0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    return-void

    :goto_e7
    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    iget-object v1, p0, Lcom/ironsource/B2;->e:Lcom/ironsource/T0;

    iget-object p0, p0, Lcom/ironsource/B2;->f:Lcom/ironsource/x0;

    invoke-virtual {p0}, Lcom/ironsource/x0;->w()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v6, v5, v6}, Lcom/ironsource/p0;->a(Lcom/ironsource/p0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a()Lcom/ironsource/cd;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/B2;->h:Lcom/ironsource/cd;

    return-object p0
.end method

.method public a(Lcom/ironsource/D;Lcom/ironsource/Lg;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/ironsource/B2$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/ironsource/B2$a;-><init>(Lcom/ironsource/B2;Lcom/ironsource/D;Lcom/ironsource/Lg;)V

    iget-object p1, p0, Lcom/ironsource/B2;->g:Lcom/ironsource/C2;

    invoke-virtual {p1, v0}, Lcom/ironsource/C2;->a(Lcom/ironsource/D2;)V

    iput-object v0, p0, Lcom/ironsource/B2;->i:Lcom/ironsource/D2;

    return-void
.end method

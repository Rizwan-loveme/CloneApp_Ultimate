.class public final Ldh1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lvq3;

.field public b:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lvq3;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldh1;->a:Lvq3;

    const/4 p1, 0x0

    iput-object p1, p0, Ldh1;->b:Ljava/lang/Integer;

    return-void
.end method

.method public static a(Ljava/util/ArrayList;La3;)Z
    .registers 8

    iget-object v0, p1, La3;->a:Ljava/lang/String;

    iget-object p1, p1, La3;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_a
    if-ge v3, v1, :cond_26

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, La3;

    iget-object v5, v4, La3;->a:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v4, v4, La3;->b:Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_26
    return v2
.end method


# virtual methods
.method public final b()Ljava/util/ArrayList;
    .registers 12

    iget-object p0, p0, Ldh1;->a:Lvq3;

    invoke-interface {p0}, Lvq3;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgb;

    check-cast p0, Lhb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lhb;->a:Lt21;

    iget-object p0, p0, Lt21;->b:Ljava/lang/Object;

    check-cast p0, Lvm7;

    const-string v1, "frc"

    const-string v2, ""

    invoke-virtual {p0, v1, v2}, Lvm7;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_24
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_100

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    sget-object v2, Loo6;->a:Lhw3;

    invoke-static {v1}, Ljn6;->l(Ljava/lang/Object;)V

    new-instance v2, Lfb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v3, "origin"

    const-class v4, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v1, v3, v4, v5}, Lzs0;->R(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljn6;->l(Ljava/lang/Object;)V

    iput-object v3, v2, Lfb;->a:Ljava/lang/String;

    const-string v3, "name"

    invoke-static {v1, v3, v4, v5}, Lzs0;->R(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljn6;->l(Ljava/lang/Object;)V

    iput-object v3, v2, Lfb;->b:Ljava/lang/String;

    const-string v3, "value"

    const-class v6, Ljava/lang/Object;

    invoke-static {v1, v3, v6, v5}, Lzs0;->R(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v2, Lfb;->c:Ljava/lang/Object;

    const-string v3, "trigger_event_name"

    invoke-static {v1, v3, v4, v5}, Lzs0;->R(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v3, v2, Lfb;->d:Ljava/lang/String;

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v6, "trigger_timeout"

    const-class v7, Ljava/lang/Long;

    invoke-static {v1, v6, v7, v3}, Lzs0;->R(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iput-wide v8, v2, Lfb;->e:J

    const-string v6, "timed_out_event_name"

    invoke-static {v1, v6, v4, v5}, Lzs0;->R(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iput-object v6, v2, Lfb;->f:Ljava/lang/String;

    const-string v6, "timed_out_event_params"

    const-class v8, Landroid/os/Bundle;

    invoke-static {v1, v6, v8, v5}, Lzs0;->R(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/Bundle;

    iput-object v6, v2, Lfb;->g:Landroid/os/Bundle;

    const-string v6, "triggered_event_name"

    invoke-static {v1, v6, v4, v5}, Lzs0;->R(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iput-object v6, v2, Lfb;->h:Ljava/lang/String;

    const-string v6, "triggered_event_params"

    invoke-static {v1, v6, v8, v5}, Lzs0;->R(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/Bundle;

    iput-object v6, v2, Lfb;->i:Landroid/os/Bundle;

    const-string v6, "time_to_live"

    invoke-static {v1, v6, v7, v3}, Lzs0;->R(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iput-wide v9, v2, Lfb;->j:J

    const-string v6, "expired_event_name"

    invoke-static {v1, v6, v4, v5}, Lzs0;->R(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iput-object v4, v2, Lfb;->k:Ljava/lang/String;

    const-string v4, "expired_event_params"

    invoke-static {v1, v4, v8, v5}, Lzs0;->R(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Bundle;

    iput-object v4, v2, Lfb;->l:Landroid/os/Bundle;

    const-class v4, Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v6, "active"

    invoke-static {v1, v6, v4, v5}, Lzs0;->R(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iput-boolean v4, v2, Lfb;->n:Z

    const-string v4, "creation_timestamp"

    invoke-static {v1, v4, v7, v3}, Lzs0;->R(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iput-wide v4, v2, Lfb;->m:J

    const-string v4, "triggered_timestamp"

    invoke-static {v1, v4, v7, v3}, Lzs0;->R(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-wide v3, v2, Lfb;->o:J

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_24

    :cond_100
    return-object v0
.end method

.method public final c(Ljava/util/ArrayList;)V
    .registers 24

    move-object/from16 v0, p0

    iget-object v1, v0, Ldh1;->a:Lvq3;

    invoke-interface {v1}, Lvq3;->get()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "The Analytics SDK is not available. Please check that the Analytics SDK is included in your app dependencies."

    if-eqz v2, :cond_357

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_16
    const-string v7, ""

    if-ge v6, v4, :cond_b8

    move-object/from16 v8, p1

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v6, v6, 0x1

    check-cast v9, Ljava/util/Map;

    sget-object v10, La3;->g:[Ljava/lang/String;

    const-string v10, "triggerEvent"

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    sget-object v12, La3;->g:[Ljava/lang/String;

    const/4 v13, 0x0

    :goto_30
    const/4 v14, 0x5

    if-ge v13, v14, :cond_41

    aget-object v14, v12, v13

    invoke-interface {v9, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_3e

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3e
    add-int/lit8 v13, v13, 0x1

    goto :goto_30

    :cond_41
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_a8

    :try_start_47
    sget-object v11, La3;->h:Ljava/text/SimpleDateFormat;

    const-string v12, "experimentStartTime"

    invoke-interface {v9, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v17

    const-string v11, "triggerTimeoutMillis"

    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v18

    const-string v11, "timeToLiveMillis"

    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v20

    new-instance v13, La3;

    const-string v11, "experimentId"

    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, Ljava/lang/String;

    const-string v11, "variantId"

    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v15, v11

    check-cast v15, Ljava/lang/String;

    invoke-interface {v9, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8d

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :cond_8d
    move-object/from16 v16, v7

    invoke-direct/range {v13 .. v21}, La3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;JJ)V
    :try_end_92
    .catch Ljava/text/ParseException; {:try_start_47 .. :try_end_92} :catch_9f
    .catch Ljava/lang/NumberFormatException; {:try_start_47 .. :try_end_92} :catch_96

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :catch_96
    move-exception v0

    new-instance v1, Lz2;

    const-string v2, "Could not process experiment: one of the durations could not be converted into a long."

    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_9f
    move-exception v0

    new-instance v1, Lz2;

    const-string v2, "Could not process experiment: parsing experiment start time failed."

    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_a8
    new-instance v0, Lz2;

    const-string v1, "The following keys are missing from the experiment info map: %s"

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b8
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_f7

    invoke-interface {v1}, Lvq3;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_f1

    invoke-virtual {v0}, Ldh1;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_ce
    if-ge v5, v2, :cond_350

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v5, 0x1

    check-cast v3, Lfb;

    iget-object v3, v3, Lfb;->b:Ljava/lang/String;

    invoke-interface {v1}, Lvq3;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgb;

    check-cast v4, Lhb;

    iget-object v4, v4, Lhb;->a:Lt21;

    iget-object v4, v4, Lt21;->b:Ljava/lang/Object;

    check-cast v4, Lvm7;

    new-instance v7, Lu57;

    invoke-direct {v7, v4, v3, v6, v6}, Lu57;-><init>(Lvm7;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v4, v7}, Lvm7;->c(Lri7;)V

    goto :goto_ce

    :cond_f1
    new-instance v0, Lz2;

    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f7
    invoke-interface {v1}, Lvq3;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_351

    invoke-virtual {v0}, Ldh1;->b()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_10b
    if-ge v9, v8, :cond_141

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lfb;

    sget-object v11, La3;->g:[Ljava/lang/String;

    iget-object v11, v10, Lfb;->d:Ljava/lang/String;

    if-eqz v11, :cond_11d

    move-object v15, v11

    goto :goto_11e

    :cond_11d
    move-object v15, v7

    :goto_11e
    new-instance v12, La3;

    iget-object v13, v10, Lfb;->b:Ljava/lang/String;

    iget-object v11, v10, Lfb;->c:Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    new-instance v11, Ljava/util/Date;

    iget-wide v5, v10, Lfb;->m:J

    invoke-direct {v11, v5, v6}, Ljava/util/Date;-><init>(J)V

    iget-wide v5, v10, Lfb;->e:J

    move-wide/from16 v17, v5

    iget-wide v5, v10, Lfb;->j:J

    move-wide/from16 v19, v5

    move-object/from16 v16, v11

    invoke-direct/range {v12 .. v20}, La3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;JJ)V

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x0

    goto :goto_10b

    :cond_141
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :cond_14b
    :goto_14b
    if-ge v6, v5, :cond_163

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, La3;

    invoke-static {v2, v7}, Ldh1;->a(Ljava/util/ArrayList;La3;)Z

    move-result v8

    if-nez v8, :cond_14b

    invoke-virtual {v7}, La3;->a()Lfb;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14b

    :cond_163
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_168
    if-ge v6, v5, :cond_18c

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lfb;

    iget-object v7, v7, Lfb;->b:Ljava/lang/String;

    invoke-interface {v1}, Lvq3;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgb;

    check-cast v8, Lhb;

    iget-object v8, v8, Lhb;->a:Lt21;

    iget-object v8, v8, Lt21;->b:Ljava/lang/Object;

    check-cast v8, Lvm7;

    new-instance v9, Lu57;

    const/4 v10, 0x0

    invoke-direct {v9, v8, v7, v10, v10}, Lu57;-><init>(Lvm7;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v8, v9}, Lvm7;->c(Lri7;)V

    goto :goto_168

    :cond_18c
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :cond_196
    :goto_196
    if-ge v6, v5, :cond_1aa

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, La3;

    invoke-static {v4, v7}, Ldh1;->a(Ljava/util/ArrayList;La3;)Z

    move-result v8

    if-nez v8, :cond_196

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_196

    :cond_1aa
    new-instance v2, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ldh1;->b()Ljava/util/ArrayList;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    iget-object v4, v0, Ldh1;->b:Ljava/lang/Integer;

    if-nez v4, :cond_1d1

    invoke-interface {v1}, Lvq3;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgb;

    check-cast v4, Lhb;

    iget-object v4, v4, Lhb;->a:Lt21;

    iget-object v4, v4, Lt21;->b:Ljava/lang/Object;

    check-cast v4, Lvm7;

    const-string v5, "frc"

    invoke-virtual {v4, v5}, Lvm7;->b(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v0, Ldh1;->b:Ljava/lang/Integer;

    :cond_1d1
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v0, 0x0

    :goto_1da
    if-ge v0, v5, :cond_350

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v0, 0x1

    check-cast v6, La3;

    :goto_1e4
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    if-lt v0, v4, :cond_20a

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfb;

    iget-object v0, v0, Lfb;->b:Ljava/lang/String;

    invoke-interface {v1}, Lvq3;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgb;

    check-cast v8, Lhb;

    iget-object v8, v8, Lhb;->a:Lt21;

    iget-object v8, v8, Lt21;->b:Ljava/lang/Object;

    check-cast v8, Lvm7;

    new-instance v9, Lu57;

    const/4 v10, 0x0

    invoke-direct {v9, v8, v0, v10, v10}, Lu57;-><init>(Lvm7;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v8, v9}, Lvm7;->c(Lri7;)V

    goto :goto_1e4

    :cond_20a
    const/4 v10, 0x0

    invoke-virtual {v6}, La3;->a()Lfb;

    move-result-object v6

    invoke-interface {v1}, Lvq3;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgb;

    move-object v8, v0

    check-cast v8, Lhb;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loo6;->a:Lhw3;

    iget-object v9, v6, Lfb;->a:Ljava/lang/String;

    if-eqz v9, :cond_34a

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_34a

    iget-object v0, v6, Lfb;->c:Ljava/lang/Object;

    if-eqz v0, :cond_26a

    :try_start_22b
    new-instance v11, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v11}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v12, Ljava/io/ObjectOutputStream;

    invoke-direct {v12, v11}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_235
    .catchall {:try_start_22b .. :try_end_235} :catchall_259

    :try_start_235
    invoke-virtual {v12, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/io/ObjectOutputStream;->flush()V

    new-instance v13, Ljava/io/ObjectInputStream;

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v11

    invoke-direct {v0, v11}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v13, v0}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_249
    .catchall {:try_start_235 .. :try_end_249} :catchall_256

    :try_start_249
    invoke-virtual {v13}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v0
    :try_end_24d
    .catchall {:try_start_249 .. :try_end_24d} :catchall_254

    :try_start_24d
    invoke-virtual {v12}, Ljava/io/ObjectOutputStream;->close()V

    invoke-virtual {v13}, Ljava/io/ObjectInputStream;->close()V

    goto :goto_268

    :catchall_254
    move-exception v0

    goto :goto_25c

    :catchall_256
    move-exception v0

    move-object v13, v10

    goto :goto_25c

    :catchall_259
    move-exception v0

    move-object v12, v10

    move-object v13, v12

    :goto_25c
    if-eqz v12, :cond_261

    invoke-virtual {v12}, Ljava/io/ObjectOutputStream;->close()V

    :cond_261
    if-eqz v13, :cond_266

    invoke-virtual {v13}, Ljava/io/ObjectInputStream;->close()V

    :cond_266
    throw v0
    :try_end_267
    .catch Ljava/io/IOException; {:try_start_24d .. :try_end_267} :catch_267
    .catch Ljava/lang/ClassNotFoundException; {:try_start_24d .. :try_end_267} :catch_267

    :catch_267
    move-object v0, v10

    :goto_268
    if-eqz v0, :cond_34a

    :cond_26a
    sget-object v0, Loo6;->b:Lhw3;

    invoke-virtual {v0, v9}, Lfd2;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34a

    iget-object v0, v6, Lfb;->b:Ljava/lang/String;

    invoke-static {v9, v0}, Loo6;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_34a

    iget-object v0, v6, Lfb;->k:Ljava/lang/String;

    if-eqz v0, :cond_290

    iget-object v11, v6, Lfb;->l:Landroid/os/Bundle;

    invoke-static {v11, v0}, Loo6;->a(Landroid/os/Bundle;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_34a

    iget-object v0, v6, Lfb;->k:Ljava/lang/String;

    iget-object v11, v6, Lfb;->l:Landroid/os/Bundle;

    invoke-static {v9, v11, v0}, Loo6;->c(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_34a

    :cond_290
    iget-object v0, v6, Lfb;->h:Ljava/lang/String;

    if-eqz v0, :cond_2a6

    iget-object v11, v6, Lfb;->i:Landroid/os/Bundle;

    invoke-static {v11, v0}, Loo6;->a(Landroid/os/Bundle;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_34a

    iget-object v0, v6, Lfb;->h:Ljava/lang/String;

    iget-object v11, v6, Lfb;->i:Landroid/os/Bundle;

    invoke-static {v9, v11, v0}, Loo6;->c(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_34a

    :cond_2a6
    iget-object v0, v6, Lfb;->f:Ljava/lang/String;

    if-eqz v0, :cond_2bc

    iget-object v11, v6, Lfb;->g:Landroid/os/Bundle;

    invoke-static {v11, v0}, Loo6;->a(Landroid/os/Bundle;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_34a

    iget-object v0, v6, Lfb;->f:Ljava/lang/String;

    iget-object v11, v6, Lfb;->g:Landroid/os/Bundle;

    invoke-static {v9, v11, v0}, Loo6;->c(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_34a

    :cond_2bc
    iget-object v0, v8, Lhb;->a:Lt21;

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    iget-object v9, v6, Lfb;->a:Ljava/lang/String;

    if-eqz v9, :cond_2cc

    const-string v11, "origin"

    invoke-virtual {v8, v11, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2cc
    iget-object v9, v6, Lfb;->b:Ljava/lang/String;

    if-eqz v9, :cond_2d5

    const-string v11, "name"

    invoke-virtual {v8, v11, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d5
    iget-object v9, v6, Lfb;->c:Ljava/lang/Object;

    if-eqz v9, :cond_2dc

    invoke-static {v8, v9}, Lzs0;->Q(Landroid/os/Bundle;Ljava/lang/Object;)V

    :cond_2dc
    iget-object v9, v6, Lfb;->d:Ljava/lang/String;

    if-eqz v9, :cond_2e5

    const-string v11, "trigger_event_name"

    invoke-virtual {v8, v11, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e5
    iget-wide v11, v6, Lfb;->e:J

    const-string v9, "trigger_timeout"

    invoke-virtual {v8, v9, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v9, v6, Lfb;->f:Ljava/lang/String;

    if-eqz v9, :cond_2f5

    const-string v11, "timed_out_event_name"

    invoke-virtual {v8, v11, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f5
    iget-object v9, v6, Lfb;->g:Landroid/os/Bundle;

    if-eqz v9, :cond_2fe

    const-string v11, "timed_out_event_params"

    invoke-virtual {v8, v11, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2fe
    iget-object v9, v6, Lfb;->h:Ljava/lang/String;

    if-eqz v9, :cond_307

    const-string v11, "triggered_event_name"

    invoke-virtual {v8, v11, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_307
    iget-object v9, v6, Lfb;->i:Landroid/os/Bundle;

    if-eqz v9, :cond_310

    const-string v11, "triggered_event_params"

    invoke-virtual {v8, v11, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_310
    iget-wide v11, v6, Lfb;->j:J

    const-string v9, "time_to_live"

    invoke-virtual {v8, v9, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v9, v6, Lfb;->k:Ljava/lang/String;

    if-eqz v9, :cond_320

    const-string v11, "expired_event_name"

    invoke-virtual {v8, v11, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_320
    iget-object v9, v6, Lfb;->l:Landroid/os/Bundle;

    if-eqz v9, :cond_329

    const-string v11, "expired_event_params"

    invoke-virtual {v8, v11, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_329
    iget-wide v11, v6, Lfb;->m:J

    const-string v9, "creation_timestamp"

    invoke-virtual {v8, v9, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-boolean v9, v6, Lfb;->n:Z

    const-string v11, "active"

    invoke-virtual {v8, v11, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-wide v11, v6, Lfb;->o:J

    const-string v9, "triggered_timestamp"

    invoke-virtual {v8, v9, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v0, v0, Lt21;->b:Ljava/lang/Object;

    check-cast v0, Lvm7;

    new-instance v9, Ll57;

    invoke-direct {v9, v0, v8}, Ll57;-><init>(Lvm7;Landroid/os/Bundle;)V

    invoke-virtual {v0, v9}, Lvm7;->c(Lri7;)V

    :cond_34a
    invoke-virtual {v2, v6}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    move v0, v7

    goto/16 :goto_1da

    :cond_350
    return-void

    :cond_351
    new-instance v0, Lz2;

    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_357
    new-instance v0, Lz2;

    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

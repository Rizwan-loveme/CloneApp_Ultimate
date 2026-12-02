.class public final Lcom/ironsource/Ad;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/Bd;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/Ad$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/unity3d/mediation/LevelPlay$AdFormat;


# direct methods
.method public constructor <init>(Lcom/unity3d/mediation/LevelPlay$AdFormat;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/Ad;->a:Lcom/unity3d/mediation/LevelPlay$AdFormat;

    return-void
.end method

.method private final a(Lcom/ironsource/g0;Lcom/ironsource/ab;)Lcom/ironsource/x0;
    .registers 7

    const-string v0, "Unsupported ad format for preload: "

    :try_start_2
    iget-object v1, p0, Lcom/ironsource/Ad;->a:Lcom/unity3d/mediation/LevelPlay$AdFormat;

    sget-object v2, Lcom/ironsource/Ad$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_30

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1c

    sget-object v0, Lcom/ironsource/ge;->A:Lcom/ironsource/ge$a;

    invoke-virtual {v0, p1, p2, v3}, Lcom/ironsource/ge$a;->a(Lcom/ironsource/g0;Lcom/ironsource/ab;Z)Lcom/ironsource/ge;

    move-result-object p0

    return-object p0

    :catch_1a
    move-exception p1

    goto :goto_37

    :cond_1c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    iget-object p2, p0, Lcom/ironsource/Ad;->a:Lcom/unity3d/mediation/LevelPlay$AdFormat;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_30
    sget-object v0, Lcom/ironsource/J9;->A:Lcom/ironsource/J9$a;

    invoke-virtual {v0, p1, p2, v3}, Lcom/ironsource/J9$a;->a(Lcom/ironsource/g0;Lcom/ironsource/ab;Z)Lcom/ironsource/J9;

    move-result-object p0
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_36} :catch_1a

    return-object p0

    :goto_37
    sget-object p2, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    iget-object p0, p0, Lcom/ironsource/Ad;->a:Lcom/unity3d/mediation/LevelPlay$AdFormat;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    new-instance v2, Ljava/io/PrintWriter;

    invoke-direct {v2, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p1, v2}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {v2}, Ljava/io/PrintWriter;->flush()V

    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to create AdUnitData for ad format "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/ironsource/mediationsdk/logger/IronLog;->error(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private final a(Lcom/ironsource/Kd$c;ILcom/ironsource/ab;)Lcom/ironsource/yd;
    .registers 23
    .annotation build Lcom/ironsource/xb;
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lcom/ironsource/Kd$c;->c()Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x0

    if-nez v1, :cond_11

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    const-string v1, "invalid adUnitId"

    invoke-virtual {v0, v1}, Lcom/ironsource/mediationsdk/logger/IronLog;->warning(Ljava/lang/String;)V

    return-object v10

    :cond_11
    invoke-virtual/range {p1 .. p1}, Lcom/ironsource/Kd$c;->d()Ljava/util/List;

    move-result-object v11

    if-nez v11, :cond_1f

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    const-string v1, "invalid instances"

    invoke-virtual {v0, v1}, Lcom/ironsource/mediationsdk/logger/IronLog;->warning(Ljava/lang/String;)V

    return-object v10

    :cond_1f
    new-instance v4, Lcom/ironsource/g0;

    iget-object v2, v0, Lcom/ironsource/Ad;->a:Lcom/unity3d/mediation/LevelPlay$AdFormat;

    invoke-static {v2}, Lcom/unity3d/mediation/a;->a(Lcom/unity3d/mediation/LevelPlay$AdFormat;)Lcom/ironsource/mediationsdk/IronSource$a;

    move-result-object v2

    sget-object v3, Lcom/ironsource/z7;->a:Lcom/ironsource/z7;

    invoke-virtual {v3}, Lcom/ironsource/z7;->a()Ljava/util/UUID;

    move-result-object v3

    const/16 v8, 0x38

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v18, v4

    move-object v4, v1

    move-object/from16 v1, v18

    invoke-direct/range {v1 .. v9}, Lcom/ironsource/g0;-><init>(Lcom/ironsource/mediationsdk/IronSource$a;Ljava/util/UUID;Ljava/lang/String;Lcom/ironsource/md;Lcom/ironsource/Tf;Ljava/lang/Double;ILlu0;)V

    move-object v8, v4

    move-object v4, v1

    move-object/from16 v1, p3

    invoke-direct {v0, v4, v1}, Lcom/ironsource/Ad;->a(Lcom/ironsource/g0;Lcom/ironsource/ab;)Lcom/ironsource/x0;

    move-result-object v14

    if-nez v14, :cond_4d

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    const-string v1, "adunit data is null"

    invoke-virtual {v0, v1}, Lcom/ironsource/mediationsdk/logger/IronLog;->warning(Ljava/lang/String;)V

    return-object v10

    :cond_4d
    new-instance v1, Lcom/ironsource/p0;

    iget-object v0, v0, Lcom/ironsource/Ad;->a:Lcom/unity3d/mediation/LevelPlay$AdFormat;

    invoke-static {v0}, Lcom/unity3d/mediation/a;->a(Lcom/unity3d/mediation/LevelPlay$AdFormat;)Lcom/ironsource/mediationsdk/IronSource$a;

    move-result-object v0

    sget-object v2, Lcom/ironsource/E0$b;->a:Lcom/ironsource/E0$b;

    invoke-direct {v1, v0, v2}, Lcom/ironsource/p0;-><init>(Lcom/ironsource/mediationsdk/IronSource$a;Lcom/ironsource/E0$b;)V

    new-instance v13, Lcom/ironsource/T0;

    invoke-direct {v13, v1, v14, v2}, Lcom/ironsource/T0;-><init>(Lcom/ironsource/p0;Lcom/ironsource/x0;Lcom/ironsource/E0$b;)V

    invoke-virtual {v13}, Lcom/ironsource/p0;->f()Lcom/ironsource/E5;

    move-result-object v0

    new-instance v2, Lcom/ironsource/C0;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v3, v13

    invoke-direct/range {v2 .. v7}, Lcom/ironsource/C0;-><init>(Lcom/ironsource/p0;Lcom/ironsource/g0;Ljava/lang/String;ILlu0;)V

    invoke-virtual {v0, v2}, Lcom/ironsource/E5;->a(Lcom/ironsource/D0;)V

    new-instance v12, Lcom/ironsource/Ed;

    const/16 v16, 0x4

    const/16 v17, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v12 .. v17}, Lcom/ironsource/Ed;-><init>(Lcom/ironsource/T0;Lcom/ironsource/x0;Lvo1;ILlu0;)V

    new-instance v0, Lcom/ironsource/yd;

    move/from16 v3, p2

    move-object v1, v8

    move-object v2, v11

    move-object v4, v12

    move-object v5, v13

    invoke-direct/range {v0 .. v5}, Lcom/ironsource/yd;-><init>(Ljava/lang/String;Ljava/util/List;ILcom/ironsource/Fd;Lcom/ironsource/T0;)V

    return-object v0
.end method


# virtual methods
.method public a(Ljava/util/List;ILcom/ironsource/ab;)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ironsource/Kd$c;",
            ">;I",
            "Lcom/ironsource/ab;",
            ")",
            "Ljava/util/List<",
            "Lcom/ironsource/zd;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_f
    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ironsource/Kd$c;

    invoke-direct {p0, v1, p2, p3}, Lcom/ironsource/Ad;->a(Lcom/ironsource/Kd$c;ILcom/ironsource/ab;)Lcom/ironsource/yd;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_25
    return-object v0
.end method

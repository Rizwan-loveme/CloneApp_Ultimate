.class public final Lcom/ironsource/ab;
.super Lcom/ironsource/qe;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/ab$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/ironsource/qe;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/ironsource/qe;-><init>(Lcom/ironsource/qe;)V

    return-void
.end method

.method private final a(Lcom/unity3d/mediation/LevelPlay$AdFormat;Ljava/lang/String;)Lcom/ironsource/z6$c;
    .registers 5

    sget-object v0, Lcom/unity3d/mediation/LevelPlay$AdFormat;->REWARDED:Lcom/unity3d/mediation/LevelPlay$AdFormat;

    if-ne p1, v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    invoke-virtual {p0}, Lcom/ironsource/qe;->g()Lcom/ironsource/Ae;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/Ae;->a()Lcom/ironsource/T3;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/T3;->a()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ironsource/t;

    const/4 p1, 0x0

    if-eqz p0, :cond_35

    invoke-virtual {p0}, Lcom/ironsource/t;->a()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ironsource/t$b;

    if-eqz p2, :cond_35

    invoke-virtual {p2}, Lcom/ironsource/t$b;->g()Lcom/ironsource/Hd;

    move-result-object p2

    if-eqz p2, :cond_35

    invoke-virtual {p2}, Lcom/ironsource/Hd;->a()Lcom/ironsource/z6$c;

    move-result-object p2

    goto :goto_36

    :cond_35
    move-object p2, p1

    :goto_36
    if-eqz p0, :cond_48

    invoke-virtual {p0}, Lcom/ironsource/t;->b()Lcom/ironsource/t$b;

    move-result-object p0

    if-eqz p0, :cond_48

    invoke-virtual {p0}, Lcom/ironsource/t$b;->g()Lcom/ironsource/Hd;

    move-result-object p0

    if-eqz p0, :cond_48

    invoke-virtual {p0}, Lcom/ironsource/Hd;->a()Lcom/ironsource/z6$c;

    move-result-object p1

    :cond_48
    if-nez p2, :cond_4b

    move-object p2, p1

    :cond_4b
    if-eqz p2, :cond_4e

    return-object p2

    :cond_4e
    if-eqz v0, :cond_53

    sget-object p0, Lcom/ironsource/z6$c;->c:Lcom/ironsource/z6$c;

    return-object p0

    :cond_53
    sget-object p0, Lcom/ironsource/z6$c;->b:Lcom/ironsource/z6$c;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/ironsource/Za$a;
    .registers 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/ironsource/qe;->g()Lcom/ironsource/Ae;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/Ae;->a()Lcom/ironsource/T3;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/T3;->c()Lcom/ironsource/a3;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/a3;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ironsource/a3$a;

    if-eqz p1, :cond_20

    invoke-virtual {p1}, Lcom/ironsource/a3$a;->c()I

    move-result v0

    goto :goto_28

    :cond_20
    invoke-virtual {p0}, Lcom/ironsource/a3;->b()Lcom/ironsource/a3$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/a3$a;->c()I

    move-result v0

    :goto_28
    if-eqz p1, :cond_30

    invoke-virtual {p1}, Lcom/ironsource/a3$a;->e()Z

    move-result v1

    :goto_2e
    move v3, v1

    goto :goto_39

    :cond_30
    invoke-virtual {p0}, Lcom/ironsource/a3;->b()Lcom/ironsource/a3$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ironsource/a3$a;->e()Z

    move-result v1

    goto :goto_2e

    :goto_39
    if-eqz p1, :cond_41

    invoke-virtual {p1}, Lcom/ironsource/a3$a;->d()J

    move-result-wide p0

    :goto_3f
    move-wide v6, p0

    goto :goto_4a

    :cond_41
    invoke-virtual {p0}, Lcom/ironsource/a3;->b()Lcom/ironsource/a3$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/a3$a;->d()J

    move-result-wide p0

    goto :goto_3f

    :goto_4a
    new-instance v2, Lcom/ironsource/Za$a;

    int-to-long v4, v0

    invoke-direct/range {v2 .. v7}, Lcom/ironsource/Za$a;-><init>(ZJJ)V

    return-object v2
.end method

.method public final a(Lcom/ironsource/yb;)Lcom/ironsource/v0;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/ironsource/v0;

    invoke-virtual {p0}, Lcom/ironsource/qe;->g()Lcom/ironsource/Ae;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/Ae;->a()Lcom/ironsource/T3;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/T3;->a()Ljava/util/Map;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Lcom/ironsource/v0;-><init>(Lcom/ironsource/yb;Ljava/util/Map;)V

    return-object v0
.end method

.method public final a(Lcom/unity3d/mediation/LevelPlay$AdFormat;)Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/unity3d/mediation/LevelPlay$AdFormat;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/ironsource/qe;->g()Lcom/ironsource/Ae;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/Ae;->d()Lcom/ironsource/Kd;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/Kd;->a()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ironsource/Kd$a;

    if-eqz p0, :cond_28

    invoke-virtual {p0}, Lcom/ironsource/Kd$a;->a()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_28

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    if-eqz p0, :cond_28

    invoke-static {p0}, Lbg0;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_28
    sget-object p0, Lt71;->a:Lt71;

    return-object p0
.end method

.method public final a(Ljava/lang/String;Lcom/unity3d/mediation/LevelPlay$AdFormat;)Z
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/ironsource/qe;->g()Lcom/ironsource/Ae;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/Ae;->d()Lcom/ironsource/Kd;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/Kd;->a()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ironsource/Kd$a;

    if-eqz p0, :cond_28

    invoke-virtual {p0}, Lcom/ironsource/Kd$a;->a()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_28

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_28

    return p1

    :cond_28
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lcom/unity3d/mediation/LevelPlay$AdFormat;)J
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/ironsource/qe;->g()Lcom/ironsource/Ae;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/Ae;->a()Lcom/ironsource/T3;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/T3;->a()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ironsource/t;

    if-eqz p0, :cond_28

    invoke-virtual {p0}, Lcom/ironsource/t;->b()Lcom/ironsource/t$b;

    move-result-object p0

    if-eqz p0, :cond_28

    invoke-virtual {p0}, Lcom/ironsource/t$b;->d()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_28

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    goto :goto_2a

    :cond_28
    const-wide/16 p0, 0x3c

    :goto_2a
    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-lez v0, :cond_36

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p0

    :cond_36
    return-wide p0
.end method

.method public final b(Lcom/ironsource/yb;)Lcom/ironsource/pd;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/ironsource/pd;

    invoke-virtual {p0}, Lcom/ironsource/qe;->g()Lcom/ironsource/Ae;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/Ae;->a()Lcom/ironsource/T3;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/T3;->a()Ljava/util/Map;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Lcom/ironsource/pd;-><init>(Lcom/ironsource/yb;Ljava/util/Map;)V

    return-object v0
.end method

.method public final b(Lcom/unity3d/mediation/LevelPlay$AdFormat;Ljava/lang/String;)Lcom/ironsource/z6$a;
    .registers 3
    .annotation build Lcom/ironsource/xb;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lcom/ironsource/ab;->a(Lcom/unity3d/mediation/LevelPlay$AdFormat;Ljava/lang/String;)Lcom/ironsource/z6$c;

    move-result-object p0

    new-instance p1, Lcom/ironsource/z6$a;

    invoke-direct {p1, p0}, Lcom/ironsource/z6$a;-><init>(Lcom/ironsource/z6$c;)V

    return-object p1
.end method

.method public final c(Lcom/ironsource/yb;)Lcom/ironsource/Wd;
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/ironsource/qe;->g()Lcom/ironsource/Ae;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/Ae;->a()Lcom/ironsource/T3;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/T3;->a()Ljava/util/Map;

    move-result-object p0

    sget-object v0, Lcom/unity3d/mediation/LevelPlay$AdFormat;->REWARDED:Lcom/unity3d/mediation/LevelPlay$AdFormat;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ironsource/t;

    new-instance v0, Lcom/ironsource/Wd;

    const/4 v1, 0x0

    if-eqz p0, :cond_21

    invoke-virtual {p0}, Lcom/ironsource/t;->a()Ljava/util/Map;

    move-result-object v2

    goto :goto_22

    :cond_21
    move-object v2, v1

    :goto_22
    if-eqz p0, :cond_28

    invoke-virtual {p0}, Lcom/ironsource/t;->c()Ljava/util/Map;

    move-result-object v1

    :cond_28
    invoke-direct {v0, p1, v2, v1}, Lcom/ironsource/Wd;-><init>(Lcom/ironsource/yb;Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method

.method public final c(Lcom/unity3d/mediation/LevelPlay$AdFormat;Ljava/lang/String;)Lcom/ironsource/md;
    .registers 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ironsource/ab$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_86

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6b

    const/4 v1, 0x3

    const-string v3, " configurations"

    const-string v4, "Error getting "

    if-eq v0, v1, :cond_46

    const/4 v1, 0x4

    if-ne v0, v1, :cond_42

    invoke-virtual {p0}, Lcom/ironsource/qe;->d()Lcom/ironsource/Ue;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/Ue;->c()Lcom/ironsource/S3;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/S3;->e()Lcom/ironsource/Wb;

    move-result-object p0

    if-eqz p0, :cond_3e

    if-eqz p2, :cond_3e

    invoke-virtual {p0, p2}, Lcom/ironsource/Wb;->a(Ljava/lang/String;)Lcom/ironsource/hc;

    move-result-object p2

    if-nez p2, :cond_36

    invoke-virtual {p0}, Lcom/ironsource/Wb;->e()Lcom/ironsource/hc;

    move-result-object p2

    :cond_36
    if-eqz p2, :cond_3e

    new-instance p0, Lcom/ironsource/md;

    invoke-direct {p0, p2}, Lcom/ironsource/md;-><init>(Lcom/ironsource/t3;)V

    return-object p0

    :cond_3e
    invoke-static {p1, v3, v4}, Lux4;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :cond_42
    invoke-static {}, Lrj5;->q()V

    return-object v2

    :cond_46
    invoke-virtual {p0}, Lcom/ironsource/qe;->d()Lcom/ironsource/Ue;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/Ue;->c()Lcom/ironsource/S3;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/S3;->c()Lcom/ironsource/b3;

    move-result-object p0

    if-eqz p0, :cond_67

    invoke-virtual {p0, p2}, Lcom/ironsource/b3;->a(Ljava/lang/String;)Lcom/ironsource/l3;

    move-result-object p1

    if-nez p1, :cond_61

    invoke-virtual {p0}, Lcom/ironsource/b3;->i()Lcom/ironsource/l3;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_61
    new-instance p0, Lcom/ironsource/md;

    invoke-direct {p0, p1}, Lcom/ironsource/md;-><init>(Lcom/ironsource/t3;)V

    return-object p0

    :cond_67
    invoke-static {p1, v3, v4}, Lux4;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :cond_6b
    invoke-virtual {p0}, Lcom/ironsource/qe;->d()Lcom/ironsource/Ue;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/Ue;->c()Lcom/ironsource/S3;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/S3;->d()Lcom/ironsource/L9;

    move-result-object p0

    if-eqz p0, :cond_85

    invoke-virtual {p0, p2}, Lcom/ironsource/L9;->a(Ljava/lang/String;)Lcom/ironsource/P9;

    move-result-object p0

    if-eqz p0, :cond_85

    new-instance p1, Lcom/ironsource/md;

    invoke-direct {p1, p0}, Lcom/ironsource/md;-><init>(Lcom/ironsource/t3;)V

    return-object p1

    :cond_85
    return-object v2

    :cond_86
    invoke-virtual {p0}, Lcom/ironsource/qe;->d()Lcom/ironsource/Ue;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/Ue;->c()Lcom/ironsource/S3;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/S3;->f()Lcom/ironsource/ie;

    move-result-object p0

    if-eqz p0, :cond_b8

    invoke-virtual {p0, p2}, Lcom/ironsource/ie;->a(Ljava/lang/String;)Lcom/ironsource/md;

    move-result-object p0

    if-eqz p0, :cond_b8

    new-instance v3, Lcom/ironsource/md;

    invoke-virtual {p0}, Lcom/ironsource/t3;->b()I

    move-result v4

    invoke-virtual {p0}, Lcom/ironsource/t3;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/ironsource/t3;->d()Z

    move-result v6

    invoke-virtual {p0}, Lcom/ironsource/md;->f()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/ironsource/md;->e()I

    move-result v8

    invoke-virtual {p0}, Lcom/ironsource/t3;->a()Lcom/ironsource/nd;

    move-result-object v9

    invoke-direct/range {v3 .. v9}, Lcom/ironsource/md;-><init>(ILjava/lang/String;ZLjava/lang/String;ILcom/ironsource/nd;)V

    return-object v3

    :cond_b8
    return-object v2
.end method

.method public final c(Lcom/unity3d/mediation/LevelPlay$AdFormat;)Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/unity3d/mediation/LevelPlay$AdFormat;",
            ")",
            "Ljava/util/List<",
            "Lcom/ironsource/Kd$c;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/ironsource/qe;->g()Lcom/ironsource/Ae;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/Ae;->d()Lcom/ironsource/Kd;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/ironsource/Kd;->a(Lcom/unity3d/mediation/LevelPlay$AdFormat;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lcom/unity3d/mediation/LevelPlay$AdFormat;)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/unity3d/mediation/LevelPlay$AdFormat;",
            ")",
            "Ljava/util/List<",
            "Lcom/ironsource/Ec;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/ironsource/qe;->g()Lcom/ironsource/Ae;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/Ae;->d()Lcom/ironsource/Kd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/Kd;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ironsource/Kd$a;

    if-eqz v0, :cond_67

    invoke-virtual {v0}, Lcom/ironsource/Kd$a;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_67

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_67

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Ldg0;->a0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_32
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, p1, v2}, Lcom/ironsource/ab;->d(Lcom/unity3d/mediation/LevelPlay$AdFormat;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_46
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_50
    if-ge v0, p1, :cond_5e

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, p0}, Lhg0;->d0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_50

    :cond_5e
    invoke-static {p0}, Lbg0;->x0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Lbg0;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_67
    sget-object p0, Lt71;->a:Lt71;

    return-object p0
.end method

.method public final d(Lcom/unity3d/mediation/LevelPlay$AdFormat;Ljava/lang/String;)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/unity3d/mediation/LevelPlay$AdFormat;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ironsource/Ec;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/ironsource/qe;->g()Lcom/ironsource/Ae;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/Ae;->d()Lcom/ironsource/Kd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/Kd;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ironsource/Kd$a;

    if-eqz p1, :cond_5c

    invoke-virtual {p1}, Lcom/ironsource/Kd$a;->a()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_5c

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ironsource/Kd$b;

    if-eqz p1, :cond_5c

    invoke-virtual {p1}, Lcom/ironsource/Kd$b;->a()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5c

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_37
    :goto_37
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ironsource/qe;->g()Lcom/ironsource/Ae;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ironsource/Ae;->e()Lcom/ironsource/Md;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ironsource/Md;->a()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ironsource/Ec;

    if-eqz v0, :cond_37

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_5b
    return-object p2

    :cond_5c
    sget-object p0, Lt71;->a:Lt71;

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .registers 1

    invoke-virtual {p0}, Lcom/ironsource/qe;->g()Lcom/ironsource/Ae;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/Ae;->a()Lcom/ironsource/T3;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/T3;->b()Lcom/ironsource/J1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/J1;->c()Lcom/ironsource/Q1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/Q1;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final i()Ljava/util/Set;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ironsource/qe;->g()Lcom/ironsource/Ae;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/Ae;->a()Lcom/ironsource/T3;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/T3;->b()Lcom/ironsource/J1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/J1;->d()Lcom/ironsource/U1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/U1;->e()Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_22

    invoke-static {p0}, Lcom/ironsource/pa;->b(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lbg0;->y0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_22
    const/4 p0, 0x0

    return-object p0
.end method

.method public final j()Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/unity3d/mediation/LevelPlayAdSize;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ironsource/qe;->g()Lcom/ironsource/Ae;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/Ae;->a()Lcom/ironsource/T3;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/T3;->c()Lcom/ironsource/a3;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/a3;->b()Lcom/ironsource/a3$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/a3$a;->a()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Ldg0;->a0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_23
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/unity3d/mediation/LevelPlayAdSize;->Companion:Lcom/unity3d/mediation/LevelPlayAdSize$Companion;

    invoke-virtual {v2, v1}, Lcom/unity3d/mediation/LevelPlayAdSize$Companion;->createAdSize$mediationsdk_release(Ljava/lang/String;)Lcom/unity3d/mediation/LevelPlayAdSize;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_39
    return-object v0
.end method

.method public final k()F
    .registers 1

    invoke-virtual {p0}, Lcom/ironsource/qe;->g()Lcom/ironsource/Ae;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/Ae;->a()Lcom/ironsource/T3;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/T3;->c()Lcom/ironsource/a3;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/a3;->b()Lcom/ironsource/a3$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/a3$a;->b()F

    move-result p0

    return p0
.end method

.method public final l()Z
    .registers 2

    invoke-virtual {p0}, Lcom/ironsource/qe;->d()Lcom/ironsource/Ue;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/Ue;->c()Lcom/ironsource/S3;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/S3;->a()Lcom/ironsource/mediationsdk/adquality/a;

    move-result-object p0

    if-eqz p0, :cond_16

    invoke-virtual {p0}, Lcom/ironsource/mediationsdk/adquality/a;->c()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_16

    return v0

    :cond_16
    const/4 p0, 0x0

    return p0
.end method

.method public final m()Z
    .registers 1

    invoke-virtual {p0}, Lcom/ironsource/qe;->g()Lcom/ironsource/Ae;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/Ae;->a()Lcom/ironsource/T3;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/T3;->b()Lcom/ironsource/J1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/J1;->e()Z

    move-result p0

    return p0
.end method

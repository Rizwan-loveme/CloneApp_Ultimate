.class public final Lq88;
.super Lk99;


# instance fields
.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(Lja9;B)V
    .registers 3

    iput-byte p2, p0, Lq88;->d:B

    invoke-direct {p0, p1}, Lk99;-><init>(Lja9;)V

    return-void
.end method

.method public static final A1(ZZZ)Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p0, :cond_c

    const-string p0, "Dynamic "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    if-eqz p1, :cond_13

    const-string p0, "Sequence "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_13
    if-eqz p2, :cond_1a

    const-string p0, "Session-Scoped "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final B1(Lzm8;)Ljava/io/Serializable;
    .registers 3

    invoke-virtual {p0}, Lzm8;->p()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lzm8;->q()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-virtual {p0}, Lzm8;->r()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, Lzm8;->s()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_1a
    invoke-virtual {p0}, Lzm8;->v()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {p0}, Lzm8;->w()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_29
    invoke-virtual {p0}, Lzm8;->y()I

    move-result v0

    if-lez v0, :cond_3a

    invoke-virtual {p0}, Lzm8;->x()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lu59;

    invoke-static {p0}, Lq88;->b2(Lu59;)[Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :cond_3a
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final C1(Landroid/net/Uri$Builder;[Ljava/lang/String;Landroid/os/Bundle;Ljava/util/Set;)V
    .registers 9

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    array-length v2, p1

    if-ge v1, v2, :cond_20

    aget-object v2, p1, v1

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    aget-object v3, v2, v0

    array-length v4, v2

    add-int/lit8 v4, v4, -0x1

    aget-object v2, v2, v4

    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-static {p0, v2, v3, p3}, Lq88;->z1(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_1d
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_20
    return-void
.end method

.method public static final D1(Ljava/lang/StringBuilder;Ljava/lang/String;Lut8;)V
    .registers 13

    if-nez p2, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x3

    invoke-static {p0, v0}, Lq88;->y1(Ljava/lang/StringBuilder;I)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " {\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lut8;->q()I

    move-result p1

    const/16 v1, 0xa

    const/4 v2, 0x4

    const-string v3, ", "

    const/4 v4, 0x0

    if-eqz p1, :cond_47

    invoke-static {p0, v2}, Lq88;->y1(Ljava/lang/StringBuilder;I)V

    const-string p1, "results: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lut8;->p()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v5, v4

    :goto_2c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_44

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    add-int/lit8 v7, v5, 0x1

    if-eqz v5, :cond_3f

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3f
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move v5, v7

    goto :goto_2c

    :cond_44
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_47
    invoke-virtual {p2}, Lut8;->o()I

    move-result p1

    if-eqz p1, :cond_79

    invoke-static {p0, v2}, Lq88;->y1(Ljava/lang/StringBuilder;I)V

    const-string p1, "status: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lut8;->n()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v5, v4

    :goto_5e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_76

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    add-int/lit8 v7, v5, 0x1

    if-eqz v5, :cond_71

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_71
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move v5, v7

    goto :goto_5e

    :cond_76
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_79
    invoke-virtual {p2}, Lut8;->s()I

    move-result p1

    const-string v1, "}\n"

    const/4 v5, 0x0

    if-eqz p1, :cond_d6

    invoke-static {p0, v2}, Lq88;->y1(Ljava/lang/StringBuilder;I)V

    const-string p1, "dynamic_filter_timestamps: {"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lut8;->r()Lu59;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v6, v4

    :goto_93
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lni8;

    add-int/lit8 v8, v6, 0x1

    if-eqz v6, :cond_a6

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a6
    invoke-virtual {v7}, Lni8;->n()Z

    move-result v6

    if-eqz v6, :cond_b5

    invoke-virtual {v7}, Lni8;->o()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_b6

    :cond_b5
    move-object v6, v5

    :goto_b6
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ":"

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lni8;->p()Z

    move-result v6

    if-eqz v6, :cond_cd

    invoke-virtual {v7}, Lni8;->q()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_ce

    :cond_cd
    move-object v6, v5

    :goto_ce
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move v6, v8

    goto :goto_93

    :cond_d3
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d6
    invoke-virtual {p2}, Lut8;->u()I

    move-result p1

    if-eqz p1, :cond_147

    invoke-static {p0, v2}, Lq88;->y1(Ljava/lang/StringBuilder;I)V

    const-string p1, "sequence_filter_timestamps: {"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lut8;->t()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move p2, v4

    :goto_ed
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_144

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzu8;

    add-int/lit8 v6, p2, 0x1

    if-eqz p2, :cond_100

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_100
    invoke-virtual {v2}, Lzu8;->n()Z

    move-result p2

    if-eqz p2, :cond_10f

    invoke-virtual {v2}, Lzu8;->o()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_110

    :cond_10f
    move-object p2, v5

    :goto_110
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ": ["

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lzu8;->p()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v2, v4

    :goto_121
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    add-int/lit8 v9, v2, 0x1

    if-eqz v2, :cond_138

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_138
    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move v2, v9

    goto :goto_121

    :cond_13d
    const-string p2, "]"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move p2, v6

    goto :goto_ed

    :cond_144
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_147
    invoke-static {p0, v0}, Lq88;->y1(Ljava/lang/StringBuilder;I)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static final E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V
    .registers 4

    if-nez p3, :cond_3

    return-void

    :cond_3
    add-int/lit8 p1, p1, 0x1

    invoke-static {p0, p1}, Lq88;->y1(Ljava/lang/StringBuilder;I)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static final F1(Ljava/lang/StringBuilder;ILjava/lang/String;Lrp7;)V
    .registers 5

    if-nez p3, :cond_3

    return-void

    :cond_3
    invoke-static {p0, p1}, Lq88;->y1(Ljava/lang/StringBuilder;I)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " {\n"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lrp7;->n()Z

    move-result p2

    if-eqz p2, :cond_37

    invoke-virtual {p3}, Lrp7;->x()I

    move-result p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_30

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2d

    const/4 v0, 0x3

    if-eq p2, v0, :cond_2a

    const/4 v0, 0x4

    if-eq p2, v0, :cond_27

    const-string p2, "BETWEEN"

    goto :goto_32

    :cond_27
    const-string p2, "EQUAL"

    goto :goto_32

    :cond_2a
    const-string p2, "GREATER_THAN"

    goto :goto_32

    :cond_2d
    const-string p2, "LESS_THAN"

    goto :goto_32

    :cond_30
    const-string p2, "UNKNOWN_COMPARISON_TYPE"

    :goto_32
    const-string v0, "comparison_type"

    invoke-static {p0, p1, v0, p2}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_37
    invoke-virtual {p3}, Lrp7;->o()Z

    move-result p2

    if-eqz p2, :cond_4a

    invoke-virtual {p3}, Lrp7;->p()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string v0, "match_as_float"

    invoke-static {p0, p1, v0, p2}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_4a
    invoke-virtual {p3}, Lrp7;->q()Z

    move-result p2

    if-eqz p2, :cond_59

    invoke-virtual {p3}, Lrp7;->r()Ljava/lang/String;

    move-result-object p2

    const-string v0, "comparison_value"

    invoke-static {p0, p1, v0, p2}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_59
    invoke-virtual {p3}, Lrp7;->s()Z

    move-result p2

    if-eqz p2, :cond_68

    invoke-virtual {p3}, Lrp7;->t()Ljava/lang/String;

    move-result-object p2

    const-string v0, "min_comparison_value"

    invoke-static {p0, p1, v0, p2}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_68
    invoke-virtual {p3}, Lrp7;->u()Z

    move-result p2

    if-eqz p2, :cond_77

    invoke-virtual {p3}, Lrp7;->v()Ljava/lang/String;

    move-result-object p2

    const-string p3, "max_comparison_value"

    invoke-static {p0, p1, p3, p2}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_77
    invoke-static {p0, p1}, Lq88;->y1(Ljava/lang/StringBuilder;I)V

    const-string p1, "}\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method private final H1()V
    .registers 1

    return-void
.end method

.method private final I1()V
    .registers 1

    return-void
.end method

.method private final J1()V
    .registers 1

    return-void
.end method

.method public static S1(Ljava/lang/String;)Z
    .registers 2

    if-eqz p0, :cond_14

    const-string v0, "([+-])?([0-9]+\\.?[0-9]*|[0-9]*\\.?[0-9]+)"

    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v0, 0x136

    if-gt p0, v0, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method

.method public static T1(Ls59;I)Z
    .registers 6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x40

    if-ge p1, v0, :cond_23

    div-int/lit8 v0, p1, 0x40

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    rem-int/lit8 p1, p1, 0x40

    shl-long p0, v2, p1

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_23

    const/4 p0, 0x1

    return p0

    :cond_23
    const/4 p0, 0x0

    return p0
.end method

.method public static U1(Ljava/util/BitSet;)Ljava/util/ArrayList;
    .registers 11

    invoke-virtual {p0}, Ljava/util/BitSet;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x3f

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x40

    div-int/2addr v0, v2

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    move v4, v3

    :goto_10
    if-ge v4, v0, :cond_38

    const-wide/16 v5, 0x0

    move v7, v3

    :goto_15
    if-ge v7, v2, :cond_2e

    mul-int/lit8 v8, v4, 0x40

    invoke-virtual {p0}, Ljava/util/BitSet;->length()I

    move-result v9

    add-int/2addr v8, v7

    if-lt v8, v9, :cond_21

    goto :goto_2e

    :cond_21
    invoke-virtual {p0, v8}, Ljava/util/BitSet;->get(I)Z

    move-result v8

    if-eqz v8, :cond_2b

    const-wide/16 v8, 0x1

    shl-long/2addr v8, v7

    or-long/2addr v5, v8

    :cond_2b
    add-int/lit8 v7, v7, 0x1

    goto :goto_15

    :cond_2e
    :goto_2e
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_38
    return-object v1
.end method

.method public static Z1(Lu49;[B)Lu49;
    .registers 4

    sget-object v0, Lz39;->a:Lz39;

    if-eqz v0, :cond_5

    goto :goto_1b

    :cond_5
    const-class v0, Lz39;

    monitor-enter v0

    :try_start_8
    sget-object v1, Lz39;->a:Lz39;

    if-eqz v1, :cond_11

    monitor-exit v0

    :goto_d
    move-object v0, v1

    goto :goto_1b

    :catchall_f
    move-exception p0

    goto :goto_33

    :cond_11
    sget-object v1, Lv79;->c:Lv79;

    invoke-static {}, Lq49;->w()Lz39;

    move-result-object v1

    sput-object v1, Lz39;->a:Lz39;

    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_8 .. :try_end_1a} :catchall_f

    goto :goto_d

    :goto_1b
    if-eqz v0, :cond_25

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, p1

    invoke-virtual {p0, p1, v1, v0}, Lu49;->i([BILz39;)V

    return-object p0

    :cond_25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p1

    sget-object v1, Lz39;->a:Lz39;

    sget-object v1, Lv79;->c:Lv79;

    sget-object v1, Lz39;->b:Lz39;

    invoke-virtual {p0, p1, v0, v1}, Lu49;->i([BILz39;)V

    return-object p0

    :goto_33
    :try_start_33
    monitor-exit v0
    :try_end_34
    .catchall {:try_start_33 .. :try_end_34} :catchall_f

    throw p0
.end method

.method public static a2(Ljava/lang/String;Loq8;)I
    .registers 4

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p1, Lu49;->b:Lc59;

    check-cast v1, Lbr8;

    invoke-virtual {v1}, Lbr8;->T1()I

    move-result v1

    if-ge v0, v1, :cond_21

    iget-object v1, p1, Lu49;->b:Lc59;

    check-cast v1, Lbr8;

    invoke-virtual {v1, v0}, Lbr8;->U1(I)Lky8;

    move-result-object v1

    invoke-virtual {v1}, Lky8;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    return v0

    :cond_1e
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_21
    const/4 p0, -0x1

    return p0
.end method

.method public static b2(Lu59;)[Landroid/os/Bundle;
    .registers 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_70

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzm8;

    if-eqz v1, :cond_9

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1}, Lzm8;->x()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_24
    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_66

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzm8;

    invoke-virtual {v3}, Lzm8;->p()Z

    move-result v4

    if-eqz v4, :cond_42

    invoke-virtual {v3}, Lzm8;->o()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lzm8;->q()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_24

    :cond_42
    invoke-virtual {v3}, Lzm8;->r()Z

    move-result v4

    if-eqz v4, :cond_54

    invoke-virtual {v3}, Lzm8;->o()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lzm8;->s()J

    move-result-wide v5

    invoke-virtual {v2, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_24

    :cond_54
    invoke-virtual {v3}, Lzm8;->v()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-virtual {v3}, Lzm8;->o()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lzm8;->w()D

    move-result-wide v5

    invoke-virtual {v2, v4, v5, v6}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    goto :goto_24

    :cond_66
    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_70
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Landroid/os/Bundle;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/os/Bundle;

    return-object p0
.end method

.method public static c2(ZLandroid/os/Bundle;)Ljava/util/HashMap;
    .registers 12

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_84

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, [Landroid/os/Parcelable;

    if-nez v4, :cond_30

    instance-of v5, v3, Ljava/util/ArrayList;

    if-nez v5, :cond_30

    instance-of v5, v3, Landroid/os/Bundle;

    if-eqz v5, :cond_2a

    goto :goto_30

    :cond_2a
    if-eqz v3, :cond_d

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_30
    :goto_30
    if-eqz p0, :cond_d

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    if-eqz v4, :cond_52

    check-cast v3, [Landroid/os/Parcelable;

    array-length v4, v3

    move v7, v6

    :goto_3e
    if-ge v7, v4, :cond_80

    aget-object v8, v3, v7

    instance-of v9, v8, Landroid/os/Bundle;

    if-eqz v9, :cond_4f

    check-cast v8, Landroid/os/Bundle;

    invoke-static {v6, v8}, Lq88;->c2(ZLandroid/os/Bundle;)Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4f
    add-int/lit8 v7, v7, 0x1

    goto :goto_3e

    :cond_52
    instance-of v4, v3, Ljava/util/ArrayList;

    if-eqz v4, :cond_73

    check-cast v3, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    move v7, v6

    :goto_5d
    if-ge v7, v4, :cond_80

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Landroid/os/Bundle;

    if-eqz v9, :cond_70

    check-cast v8, Landroid/os/Bundle;

    invoke-static {v6, v8}, Lq88;->c2(ZLandroid/os/Bundle;)Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_70
    add-int/lit8 v7, v7, 0x1

    goto :goto_5d

    :cond_73
    instance-of v4, v3, Landroid/os/Bundle;

    if-eqz v4, :cond_80

    check-cast v3, Landroid/os/Bundle;

    invoke-static {v6, v3}, Lq88;->c2(ZLandroid/os/Bundle;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_80
    invoke-virtual {v0, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_84
    return-object v0
.end method

.method public static q1(Lvq5;)Lx96;
    .registers 9

    iget-object v0, p0, Lvq5;->c:Ljava/util/HashMap;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lq88;->r1(Ljava/util/Map;Z)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "_o"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_19
    move-object v5, v1

    goto :goto_1e

    :cond_1b
    const-string v1, "app"

    goto :goto_19

    :goto_1e
    iget-object v1, p0, Lvq5;->a:Ljava/lang/String;

    sget-object v2, Lyq0;->n:[Ljava/lang/String;

    sget-object v3, Lyq0;->p:[Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lxt1;->E(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2c

    iget-object v1, p0, Lvq5;->a:Ljava/lang/String;

    :cond_2c
    move-object v3, v1

    new-instance v2, Lx96;

    new-instance v4, Ln86;

    invoke-direct {v4, v0}, Ln86;-><init>(Landroid/os/Bundle;)V

    iget-wide v6, p0, Lvq5;->b:J

    invoke-direct/range {v2 .. v7}, Lx96;-><init>(Ljava/lang/String;Ln86;Ljava/lang/String;J)V

    return-object v2
.end method

.method public static r1(Ljava/util/Map;Z)Landroid/os/Bundle;
    .registers 11

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_79

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_24

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_24
    instance-of v4, v3, Ljava/lang/Long;

    if-eqz v4, :cond_32

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_d

    :cond_32
    instance-of v4, v3, Ljava/lang/Double;

    if-eqz v4, :cond_40

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    goto :goto_d

    :cond_40
    instance-of v4, v3, Ljava/util/ArrayList;

    if-eqz v4, :cond_71

    if-eqz p1, :cond_d

    check-cast v3, Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_53
    if-ge v7, v5, :cond_65

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    invoke-static {v8, v6}, Lq88;->r1(Ljava/util/Map;Z)Landroid/os/Bundle;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_53

    :cond_65
    new-array v3, v6, [Landroid/os/Parcelable;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/os/Parcelable;

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto :goto_d

    :cond_71
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_79
    return-object v0
.end method

.method public static final s1(Laj8;Ljava/lang/String;Ljava/lang/Long;)V
    .registers 6

    invoke-virtual {p0}, Laj8;->j()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    :goto_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1f

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzm8;

    invoke-virtual {v2}, Lzm8;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    goto :goto_20

    :cond_1c
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_1f
    const/4 v1, -0x1

    :goto_20
    invoke-static {}, Lzm8;->z()Lxl8;

    move-result-object v0

    invoke-virtual {v0, p1}, Lxl8;->j(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lxl8;->l(J)V

    if-ltz v1, :cond_41

    invoke-virtual {p0}, Lu49;->e()V

    iget-object p0, p0, Lu49;->b:Lc59;

    check-cast p0, Lnj8;

    invoke-virtual {v0}, Lu49;->g()Lc59;

    move-result-object p1

    check-cast p1, Lzm8;

    invoke-virtual {p0, v1, p1}, Lnj8;->y(ILzm8;)V

    return-void

    :cond_41
    invoke-virtual {p0, v0}, Laj8;->n(Lxl8;)V

    return-void
.end method

.method public static final t1(Ljava/util/List;)Landroid/os/Bundle;
    .registers 6

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzm8;

    invoke-virtual {v1}, Lzm8;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lzm8;->v()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-virtual {v1}, Lzm8;->w()D

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    goto :goto_9

    :cond_27
    invoke-virtual {v1}, Lzm8;->t()Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-virtual {v1}, Lzm8;->u()F

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    goto :goto_9

    :cond_35
    invoke-virtual {v1}, Lzm8;->p()Z

    move-result v3

    if-eqz v3, :cond_43

    invoke-virtual {v1}, Lzm8;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_43
    invoke-virtual {v1}, Lzm8;->r()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v1}, Lzm8;->s()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_9

    :cond_51
    return-object v0
.end method

.method public static final u1(Ljava/lang/String;Lnj8;)Lzm8;
    .registers 4

    invoke-virtual {p1}, Lnj8;->n()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzm8;

    invoke-virtual {v0}, Lzm8;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    return-object v0

    :cond_1f
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final v1(Ljava/lang/String;Lnj8;)Ljava/io/Serializable;
    .registers 2

    invoke-static {p0, p1}, Lq88;->u1(Ljava/lang/String;Lnj8;)Lzm8;

    move-result-object p0

    if-nez p0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    invoke-static {p0}, Lq88;->B1(Lzm8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

.method public static final y1(Ljava/lang/StringBuilder;I)V
    .registers 4

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p1, :cond_b

    const-string v1, "  "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_b
    return-void
.end method

.method public static final z1(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .registers 4

    invoke-interface {p3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_10

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_d

    goto :goto_10

    :cond_d
    invoke-virtual {p0, p1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_10
    :goto_10
    return-void
.end method


# virtual methods
.method public G1()Z
    .registers 2

    invoke-virtual {p0}, Lk99;->n1()V

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object p0, p0, Lqq8;->a:Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    const/4 v0, 0x0

    if-eqz p0, :cond_18

    :try_start_14
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0
    :try_end_18
    .catch Ljava/lang/SecurityException; {:try_start_14 .. :try_end_18} :catch_18

    :catch_18
    :cond_18
    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p0

    if-eqz p0, :cond_22

    const/4 p0, 0x1

    return p0

    :cond_22
    const/4 p0, 0x0

    return p0
.end method

.method public K1(Ljava/lang/String;Lm99;Leq8;Lu68;)V
    .registers 15

    iget-object v0, p2, Lm99;->a:Ljava/lang/String;

    iget-object v1, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v1, Lqq8;

    invoke-virtual {p0}, Lus8;->zzg()V

    invoke-virtual {p0}, Lk99;->n1()V

    :try_start_c
    new-instance v2, Ljava/net/URI;

    invoke-direct {v2, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object v6

    iget-object v2, p0, Lb99;->b:Lja9;

    invoke-virtual {v2}, Lja9;->i0()Lq88;

    invoke-virtual {p3}, Lm29;->a()[B

    move-result-object v7

    iget-object p3, v1, Lqq8;->g:Lyo8;

    invoke-static {p3}, Lqq8;->h(Llz8;)V

    new-instance v3, Lvq1;

    iget-object p2, p2, Lm99;->b:Ljava/util/Map;

    if-nez p2, :cond_2b

    sget-object p2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_2b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_2b} :catch_36
    .catch Ljava/net/MalformedURLException; {:try_start_c .. :try_end_2b} :catch_36
    .catch Ljava/net/URISyntaxException; {:try_start_c .. :try_end_2b} :catch_36

    :cond_2b
    move-object v4, p0

    move-object v5, p1

    move-object v8, p2

    move-object v9, p4

    :try_start_2f
    invoke-direct/range {v3 .. v9}, Lvq1;-><init>(Lq88;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Lu68;)V

    invoke-virtual {p3, v3}, Lyo8;->y1(Ljava/lang/Runnable;)V
    :try_end_35
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2f .. :try_end_35} :catch_37
    .catch Ljava/net/MalformedURLException; {:try_start_2f .. :try_end_35} :catch_37
    .catch Ljava/net/URISyntaxException; {:try_start_2f .. :try_end_35} :catch_37

    return-void

    :catch_36
    move-object v5, p1

    :catch_37
    iget-object p0, v1, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->f:Ly48;

    invoke-static {v5}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object p1

    const-string p2, "Failed to parse URL. Not uploading MeasurementBatch. appId"

    invoke-virtual {p0, p1, v0, p2}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public L1(Liy8;Ljava/lang/Object;)V
    .registers 5

    invoke-virtual {p1}, Lu49;->e()V

    iget-object v0, p1, Lu49;->b:Lc59;

    check-cast v0, Lky8;

    invoke-virtual {v0}, Lky8;->C()V

    invoke-virtual {p1}, Lu49;->e()V

    iget-object v0, p1, Lu49;->b:Lc59;

    check-cast v0, Lky8;

    invoke-virtual {v0}, Lky8;->E()V

    invoke-virtual {p1}, Lu49;->e()V

    iget-object v0, p1, Lu49;->b:Lc59;

    check-cast v0, Lky8;

    invoke-virtual {v0}, Lky8;->G()V

    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_2f

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Lu49;->e()V

    iget-object p0, p1, Lu49;->b:Lc59;

    check-cast p0, Lky8;

    invoke-virtual {p0, p2}, Lky8;->B(Ljava/lang/String;)V

    return-void

    :cond_2f
    instance-of v0, p2, Ljava/lang/Long;

    if-eqz v0, :cond_44

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Lu49;->e()V

    iget-object p0, p1, Lu49;->b:Lc59;

    check-cast p0, Lky8;

    invoke-virtual {p0, v0, v1}, Lky8;->D(J)V

    return-void

    :cond_44
    instance-of v0, p2, Ljava/lang/Double;

    if-eqz v0, :cond_59

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1}, Lu49;->e()V

    iget-object p0, p1, Lu49;->b:Lc59;

    check-cast p0, Lky8;

    invoke-virtual {p0, v0, v1}, Lky8;->F(D)V

    return-void

    :cond_59
    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->f:Ly48;

    const-string p1, "Ignoring invalid (type) user attribute value"

    invoke-virtual {p0, p2, p1}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public M1(Lxl8;Ljava/lang/Object;)V
    .registers 12

    invoke-virtual {p1}, Lu49;->e()V

    iget-object v0, p1, Lu49;->b:Lc59;

    check-cast v0, Lzm8;

    invoke-virtual {v0}, Lzm8;->C()V

    invoke-virtual {p1}, Lu49;->e()V

    iget-object v0, p1, Lu49;->b:Lc59;

    check-cast v0, Lzm8;

    invoke-virtual {v0}, Lzm8;->E()V

    invoke-virtual {p1}, Lu49;->e()V

    iget-object v0, p1, Lu49;->b:Lc59;

    check-cast v0, Lzm8;

    invoke-virtual {v0}, Lzm8;->G()V

    invoke-virtual {p1}, Lu49;->e()V

    iget-object v0, p1, Lu49;->b:Lc59;

    check-cast v0, Lzm8;

    invoke-virtual {v0}, Lzm8;->J()V

    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_32

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Lxl8;->k(Ljava/lang/String;)V

    return-void

    :cond_32
    instance-of v0, p2, Ljava/lang/Long;

    if-eqz v0, :cond_40

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lxl8;->l(J)V

    return-void

    :cond_40
    instance-of v0, p2, Ljava/lang/Double;

    if-eqz v0, :cond_55

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1}, Lu49;->e()V

    iget-object p0, p1, Lu49;->b:Lc59;

    check-cast p0, Lzm8;

    invoke-virtual {p0, v0, v1}, Lzm8;->F(D)V

    return-void

    :cond_55
    instance-of v0, p2, [Landroid/os/Bundle;

    if-eqz v0, :cond_eb

    check-cast p2, [Landroid/os/Bundle;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    array-length v0, p2

    const/4 v1, 0x0

    :goto_62
    if-ge v1, v0, :cond_e0

    aget-object v2, p2, v1

    if-nez v2, :cond_6a

    goto/16 :goto_dd

    :cond_6a
    invoke-static {}, Lzm8;->z()Lxl8;

    move-result-object v3

    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_76
    :goto_76
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_ca

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {}, Lzm8;->z()Lxl8;

    move-result-object v6

    invoke-virtual {v6, v5}, Lxl8;->j(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Ljava/lang/Long;

    if-eqz v7, :cond_9b

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lxl8;->l(J)V

    goto :goto_b9

    :cond_9b
    instance-of v7, v5, Ljava/lang/String;

    if-eqz v7, :cond_a5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v6, v5}, Lxl8;->k(Ljava/lang/String;)V

    goto :goto_b9

    :cond_a5
    instance-of v7, v5, Ljava/lang/Double;

    if-eqz v7, :cond_76

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-virtual {v6}, Lu49;->e()V

    iget-object v5, v6, Lu49;->b:Lc59;

    check-cast v5, Lzm8;

    invoke-virtual {v5, v7, v8}, Lzm8;->F(D)V

    :goto_b9
    invoke-virtual {v3}, Lu49;->e()V

    iget-object v5, v3, Lu49;->b:Lc59;

    check-cast v5, Lzm8;

    invoke-virtual {v6}, Lu49;->g()Lc59;

    move-result-object v6

    check-cast v6, Lzm8;

    invoke-virtual {v5, v6}, Lzm8;->H(Lzm8;)V

    goto :goto_76

    :cond_ca
    iget-object v2, v3, Lu49;->b:Lc59;

    check-cast v2, Lzm8;

    invoke-virtual {v2}, Lzm8;->y()I

    move-result v2

    if-lez v2, :cond_dd

    invoke-virtual {v3}, Lu49;->g()Lc59;

    move-result-object v2

    check-cast v2, Lzm8;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_dd
    :goto_dd
    add-int/lit8 v1, v1, 0x1

    goto :goto_62

    :cond_e0
    invoke-virtual {p1}, Lu49;->e()V

    iget-object p1, p1, Lu49;->b:Lc59;

    check-cast p1, Lzm8;

    invoke-virtual {p1, p0}, Lzm8;->I(Ljava/util/ArrayList;)V

    return-void

    :cond_eb
    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->f:Ly48;

    const-string p1, "Ignoring invalid (type) event param value"

    invoke-virtual {p0, p2, p1}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public N1(Ljava/lang/String;Loq8;Laj8;Ljava/lang/String;)Lw89;
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static {}, Lic9;->a()V

    iget-object v3, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v3, Lqq8;

    iget-object v4, v3, Lqq8;->d:Llx5;

    sget-object v5, Lqv7;->P0:Lav7;

    invoke-virtual {v4, v1, v5}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_37a

    iget-object v3, v3, Lqq8;->k:Lju0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-object v3, Lqv7;->u0:Lav7;

    invoke-virtual {v4, v1, v3}, Llx5;->r1(Ljava/lang/String;Lav7;)Ljava/lang/String;

    move-result-object v3

    const-string v5, ","

    invoke-virtual {v3, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/util/HashSet;

    array-length v9, v3

    invoke-direct {v5, v9}, Ljava/util/HashSet;-><init>(I)V

    array-length v9, v3

    const/4 v11, 0x0

    :goto_35
    if-ge v11, v9, :cond_4b

    aget-object v12, v3, v11

    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_45

    add-int/lit8 v11, v11, 0x1

    goto :goto_35

    :cond_45
    const-string v0, "duplicate element: "

    invoke-static {v12, v0}, Ls53;->r(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v6

    :cond_4b
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    iget-object v0, v0, Lb99;->b:Lja9;

    iget-object v5, v0, Lja9;->j:Lo99;

    iget-object v0, v0, Lja9;->a:Lvj8;

    iget-object v6, v5, Lb99;->b:Lja9;

    iget-object v6, v6, Lja9;->a:Lvj8;

    invoke-static {v6}, Lja9;->T(Lk99;)V

    invoke-virtual {v6, v1}, Lvj8;->z1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v9, Landroid/net/Uri$Builder;

    invoke-direct {v9}, Landroid/net/Uri$Builder;-><init>()V

    iget-object v5, v5, Lus8;->a:Ljava/lang/Object;

    check-cast v5, Lqq8;

    iget-object v5, v5, Lqq8;->d:Llx5;

    sget-object v11, Lqv7;->n0:Lav7;

    invoke-virtual {v5, v1, v11}, Llx5;->r1(Ljava/lang/String;Lav7;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    const-string v12, "."

    const/4 v13, 0x1

    if-nez v11, :cond_ab

    sget-object v11, Lqv7;->o0:Lav7;

    invoke-virtual {v5, v1, v11}, Llx5;->r1(Ljava/lang/String;Lav7;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    add-int/2addr v14, v13

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    new-instance v10, Ljava/lang/StringBuilder;

    add-int/2addr v14, v15

    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_b4

    :cond_ab
    sget-object v6, Lqv7;->o0:Lav7;

    invoke-virtual {v5, v1, v6}, Llx5;->r1(Ljava/lang/String;Lav7;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    :goto_b4
    sget-object v6, Lqv7;->p0:Lav7;

    invoke-virtual {v5, v1, v6}, Llx5;->r1(Ljava/lang/String;Lav7;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v5, v2, Lu49;->b:Lc59;

    check-cast v5, Lbr8;

    invoke-virtual {v5}, Lbr8;->C()Ljava/lang/String;

    move-result-object v5

    const-string v6, "gmp_app_id"

    invoke-static {v9, v6, v5, v3}, Lq88;->z1(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v4}, Llx5;->zzi()V

    const-wide/32 v5, 0x2078d

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v6, "gmp_version"

    invoke-static {v9, v6, v5, v3}, Lq88;->z1(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    iget-object v5, v2, Lu49;->b:Lc59;

    check-cast v5, Lbr8;

    invoke-virtual {v5}, Lbr8;->w()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lqv7;->S0:Lav7;

    invoke-virtual {v4, v1, v6}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result v10

    if-eqz v10, :cond_f4

    invoke-static {v0}, Lja9;->T(Lk99;)V

    invoke-virtual {v0, v1}, Lvj8;->F1(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_f4

    const-string v5, ""

    :cond_f4
    const-string v10, "app_instance_id"

    invoke-static {v9, v10, v5, v3}, Lq88;->z1(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    iget-object v5, v2, Lu49;->b:Lc59;

    check-cast v5, Lbr8;

    invoke-virtual {v5}, Lbr8;->t()Ljava/lang/String;

    move-result-object v5

    const-string v10, "rdid"

    invoke-static {v9, v10, v5, v3}, Lq88;->z1(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v2}, Loq8;->q()Ljava/lang/String;

    move-result-object v5

    const-string v10, "bundle_id"

    invoke-static {v9, v10, v5, v3}, Lq88;->z1(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual/range {p3 .. p3}, Laj8;->p()Ljava/lang/String;

    move-result-object v5

    sget-object v10, Lyq0;->p:[Ljava/lang/String;

    sget-object v11, Lyq0;->n:[Ljava/lang/String;

    invoke-static {v5, v10, v11}, Lxt1;->E(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eq v13, v11, :cond_122

    move-object v5, v10

    :cond_122
    const-string v10, "app_event_name"

    invoke-static {v9, v10, v5, v3}, Lq88;->z1(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    iget-object v5, v2, Lu49;->b:Lc59;

    check-cast v5, Lbr8;

    invoke-virtual {v5}, Lbr8;->I()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v10, "app_version"

    invoke-static {v9, v10, v5, v3}, Lq88;->z1(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    iget-object v5, v2, Lu49;->b:Lc59;

    check-cast v5, Lbr8;

    invoke-virtual {v5}, Lbr8;->g2()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v1, v6}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result v6

    if-eqz v6, :cond_161

    invoke-static {v0}, Lja9;->T(Lk99;)V

    invoke-virtual {v0, v1}, Lvj8;->E1(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_161

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_161

    invoke-virtual {v5, v12}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v6, -0x1

    if-eq v0, v6, :cond_161

    const/4 v6, 0x0

    invoke-virtual {v5, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    :cond_161
    const-string v0, "os_version"

    invoke-static {v9, v0, v5, v3}, Lq88;->z1(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual/range {p3 .. p3}, Laj8;->q()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v5, "timestamp"

    invoke-static {v9, v5, v0, v3}, Lq88;->z1(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    iget-object v0, v2, Lu49;->b:Lc59;

    check-cast v0, Lbr8;

    invoke-virtual {v0}, Lbr8;->v()Z

    move-result v0

    const-string v5, "1"

    if-eqz v0, :cond_184

    const-string v0, "lat"

    invoke-static {v9, v0, v5, v3}, Lq88;->z1(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_184
    iget-object v0, v2, Lu49;->b:Lc59;

    check-cast v0, Lbr8;

    invoke-virtual {v0}, Lbr8;->E0()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v6, "privacy_sandbox_version"

    invoke-static {v9, v6, v0, v3}, Lq88;->z1(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    const-string v0, "trigger_uri_source"

    invoke-static {v9, v0, v5, v3}, Lq88;->z1(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v6, "trigger_uri_timestamp"

    invoke-static {v9, v6, v0, v3}, Lq88;->z1(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    const-string v0, "request_uuid"

    move-object/from16 v6, p4

    invoke-static {v9, v0, v6, v3}, Lq88;->z1(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual/range {p3 .. p3}, Laj8;->j()Ljava/util/List;

    move-result-object v0

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1b7
    :goto_1b7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_20b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lzm8;

    invoke-virtual {v10}, Lzm8;->o()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Lzm8;->v()Z

    move-result v12

    if-eqz v12, :cond_1d9

    invoke-virtual {v10}, Lzm8;->w()D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v11, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b7

    :cond_1d9
    invoke-virtual {v10}, Lzm8;->t()Z

    move-result v12

    if-eqz v12, :cond_1eb

    invoke-virtual {v10}, Lzm8;->u()F

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v11, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b7

    :cond_1eb
    invoke-virtual {v10}, Lzm8;->p()Z

    move-result v12

    if-eqz v12, :cond_1f9

    invoke-virtual {v10}, Lzm8;->q()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v11, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b7

    :cond_1f9
    invoke-virtual {v10}, Lzm8;->r()Z

    move-result v12

    if-eqz v12, :cond_1b7

    invoke-virtual {v10}, Lzm8;->s()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v11, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b7

    :cond_20b
    sget-object v0, Lqv7;->t0:Lav7;

    invoke-virtual {v4, v1, v0}, Llx5;->r1(Ljava/lang/String;Lav7;)Ljava/lang/String;

    move-result-object v0

    const-string v10, "\\|"

    invoke-virtual {v0, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v6, v3}, Lq88;->C1(Landroid/net/Uri$Builder;[Ljava/lang/String;Landroid/os/Bundle;Ljava/util/Set;)V

    iget-object v0, v2, Lu49;->b:Lc59;

    check-cast v0, Lbr8;

    invoke-virtual {v0}, Lbr8;->S1()Lu59;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_22f
    :goto_22f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_283

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lky8;

    invoke-virtual {v11}, Lky8;->p()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11}, Lky8;->w()Z

    move-result v14

    if-eqz v14, :cond_251

    invoke-virtual {v11}, Lky8;->x()D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v12, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_22f

    :cond_251
    invoke-virtual {v11}, Lky8;->u()Z

    move-result v14

    if-eqz v14, :cond_263

    invoke-virtual {v11}, Lky8;->v()F

    move-result v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v12, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_22f

    :cond_263
    invoke-virtual {v11}, Lky8;->q()Z

    move-result v14

    if-eqz v14, :cond_271

    invoke-virtual {v11}, Lky8;->r()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v12, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_22f

    :cond_271
    invoke-virtual {v11}, Lky8;->s()Z

    move-result v14

    if-eqz v14, :cond_22f

    invoke-virtual {v11}, Lky8;->t()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v12, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_22f

    :cond_283
    sget-object v0, Lqv7;->s0:Lav7;

    invoke-virtual {v4, v1, v0}, Llx5;->r1(Ljava/lang/String;Lav7;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v6, v3}, Lq88;->C1(Landroid/net/Uri$Builder;[Ljava/lang/String;Landroid/os/Bundle;Ljava/util/Set;)V

    iget-object v0, v2, Lu49;->b:Lc59;

    check-cast v0, Lbr8;

    invoke-virtual {v0}, Lbr8;->B0()Z

    move-result v0

    if-eq v13, v0, :cond_29c

    const-string v5, "0"

    :cond_29c
    const-string v0, "dma"

    invoke-static {v9, v0, v5, v3}, Lq88;->z1(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    iget-object v0, v2, Lu49;->b:Lc59;

    check-cast v0, Lbr8;

    invoke-virtual {v0}, Lbr8;->D0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2bc

    iget-object v0, v2, Lu49;->b:Lc59;

    check-cast v0, Lbr8;

    invoke-virtual {v0}, Lbr8;->D0()Ljava/lang/String;

    move-result-object v0

    const-string v1, "dma_cps"

    invoke-static {v9, v1, v0, v3}, Lq88;->z1(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_2bc
    iget-object v0, v2, Lu49;->b:Lc59;

    check-cast v0, Lbr8;

    invoke-virtual {v0}, Lbr8;->J0()Z

    move-result v0

    if-eqz v0, :cond_36c

    iget-object v0, v2, Lu49;->b:Lc59;

    check-cast v0, Lbr8;

    invoke-virtual {v0}, Lbr8;->K0()Ln98;

    move-result-object v0

    invoke-virtual {v0}, Ln98;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2e1

    invoke-virtual {v0}, Ln98;->x()Ljava/lang/String;

    move-result-object v1

    const-string v2, "dl_gclid"

    invoke-static {v9, v2, v1, v3}, Lq88;->z1(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_2e1
    invoke-virtual {v0}, Ln98;->z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2f4

    invoke-virtual {v0}, Ln98;->z()Ljava/lang/String;

    move-result-object v1

    const-string v2, "dl_gbraid"

    invoke-static {v9, v2, v1, v3}, Lq88;->z1(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_2f4
    invoke-virtual {v0}, Ln98;->B()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_307

    invoke-virtual {v0}, Ln98;->B()Ljava/lang/String;

    move-result-object v1

    const-string v2, "dl_gs"

    invoke-static {v9, v2, v1, v3}, Lq88;->z1(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_307
    invoke-virtual {v0}, Ln98;->D()J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long v1, v1, v4

    if-lez v1, :cond_31e

    invoke-virtual {v0}, Ln98;->D()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "dl_ss_ts"

    invoke-static {v9, v2, v1, v3}, Lq88;->z1(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_31e
    invoke-virtual {v0}, Ln98;->F()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_331

    invoke-virtual {v0}, Ln98;->F()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mr_gclid"

    invoke-static {v9, v2, v1, v3}, Lq88;->z1(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_331
    invoke-virtual {v0}, Ln98;->H()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_344

    invoke-virtual {v0}, Ln98;->H()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mr_gbraid"

    invoke-static {v9, v2, v1, v3}, Lq88;->z1(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_344
    invoke-virtual {v0}, Ln98;->J()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_357

    invoke-virtual {v0}, Ln98;->J()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mr_gs"

    invoke-static {v9, v2, v1, v3}, Lq88;->z1(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_357
    invoke-virtual {v0}, Ln98;->L()J

    move-result-wide v1

    cmp-long v1, v1, v4

    if-lez v1, :cond_36c

    invoke-virtual {v0}, Ln98;->L()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "mr_click_ts"

    invoke-static {v9, v1, v0, v3}, Lq88;->z1(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_36c
    new-instance v0, Lw89;

    invoke-virtual {v9}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v7, v8, v13}, Lw89;-><init>(Ljava/lang/String;JI)V

    return-object v0

    :cond_37a
    return-object v6
.end method

.method public O1(Lw66;)Lnj8;
    .registers 7

    invoke-static {}, Lnj8;->x()Laj8;

    move-result-object v0

    iget-wide v1, p1, Lw66;->e:J

    invoke-virtual {v0}, Lu49;->e()V

    iget-object v3, v0, Lu49;->b:Lc59;

    check-cast v3, Lnj8;

    invoke-virtual {v3, v1, v2}, Lnj8;->F(J)V

    iget-object v1, p1, Lw66;->f:Ln86;

    iget-object v1, v1, Ln86;->a:Landroid/os/Bundle;

    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Lzm8;->z()Lxl8;

    move-result-object v4

    invoke-virtual {v4, v3}, Lxl8;->j(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-virtual {p0, v4, v3}, Lq88;->M1(Lxl8;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Laj8;->n(Lxl8;)V

    goto :goto_1c

    :cond_3d
    iget-object p0, p1, Lw66;->c:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_60

    const-string p1, "_o"

    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_60

    invoke-static {}, Lzm8;->z()Lxl8;

    move-result-object v1

    invoke-virtual {v1, p1}, Lxl8;->j(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Lxl8;->k(Ljava/lang/String;)V

    invoke-virtual {v1}, Lu49;->g()Lc59;

    move-result-object p0

    check-cast p0, Lzm8;

    invoke-virtual {v0, p0}, Laj8;->m(Lzm8;)V

    :cond_60
    invoke-virtual {v0}, Lu49;->g()Lc59;

    move-result-object p0

    check-cast p0, Lnj8;

    return-object p0
.end method

.method public P1(Leq8;)Ljava/lang/String;
    .registers 15

    const-string v0, "\nbatch {\n"

    invoke-static {v0}, Lqy0;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Leq8;->s()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_16

    invoke-virtual {p1}, Leq8;->t()Ljava/lang/String;

    move-result-object v1

    const-string v3, "upload_subdomain"

    invoke-static {v0, v2, v3, v1}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_16
    invoke-virtual {p1}, Leq8;->q()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-virtual {p1}, Leq8;->r()Ljava/lang/String;

    move-result-object v1

    const-string v3, "sgtm_join_id"

    invoke-static {v0, v2, v3, v1}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_25
    invoke-virtual {p1}, Leq8;->n()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2d
    :goto_2d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_60e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbr8;

    if-eqz v1, :cond_2d

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lq88;->y1(Ljava/lang/StringBuilder;I)V

    const-string v3, "bundle {\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lbr8;->N()Z

    move-result v3

    if-eqz v3, :cond_57

    invoke-virtual {v1}, Lbr8;->N0()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "protocol_version"

    invoke-static {v0, v2, v4, v3}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_57
    sget-object v3, Lbd9;->b:Lbd9;

    iget-object v3, v3, Lbd9;->a:Lik4;

    iget-object v3, v3, Lik4;->a:Ljava/lang/Object;

    check-cast v3, Led9;

    iget-object v3, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v3, Lqq8;

    iget-object v4, v3, Lqq8;->d:Llx5;

    iget-object v5, v3, Lqq8;->j:Lu28;

    invoke-virtual {v1}, Lbr8;->n()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lqv7;->M0:Lav7;

    invoke-virtual {v4, v6, v7}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result v4

    if-eqz v4, :cond_82

    invoke-virtual {v1}, Lbr8;->t0()Z

    move-result v4

    if-eqz v4, :cond_82

    invoke-virtual {v1}, Lbr8;->u0()Ljava/lang/String;

    move-result-object v4

    const-string v6, "session_stitching_token"

    invoke-static {v0, v2, v6, v4}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_82
    invoke-virtual {v1}, Lbr8;->f2()Ljava/lang/String;

    move-result-object v4

    const-string v6, "platform"

    invoke-static {v0, v2, v6, v4}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lbr8;->p()Z

    move-result v4

    if-eqz v4, :cond_9e

    invoke-virtual {v1}, Lbr8;->q()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v6, "gmp_version"

    invoke-static {v0, v2, v6, v4}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_9e
    invoke-virtual {v1}, Lbr8;->r()Z

    move-result v4

    if-eqz v4, :cond_b1

    invoke-virtual {v1}, Lbr8;->s()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v6, "uploading_gmp_version"

    invoke-static {v0, v2, v6, v4}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_b1
    invoke-virtual {v1}, Lbr8;->p0()Z

    move-result v4

    if-eqz v4, :cond_c4

    invoke-virtual {v1}, Lbr8;->q0()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v6, "dynamite_version"

    invoke-static {v0, v2, v6, v4}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_c4
    invoke-virtual {v1}, Lbr8;->J()Z

    move-result v4

    if-eqz v4, :cond_d7

    invoke-virtual {v1}, Lbr8;->K()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v6, "config_version"

    invoke-static {v0, v2, v6, v4}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_d7
    invoke-virtual {v1}, Lbr8;->C()Ljava/lang/String;

    move-result-object v4

    const-string v6, "gmp_app_id"

    invoke-static {v0, v2, v6, v4}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lbr8;->n()Ljava/lang/String;

    move-result-object v4

    const-string v6, "app_id"

    invoke-static {v0, v2, v6, v4}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lbr8;->o()Ljava/lang/String;

    move-result-object v4

    const-string v6, "app_version"

    invoke-static {v0, v2, v6, v4}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lbr8;->H()Z

    move-result v4

    if-eqz v4, :cond_105

    invoke-virtual {v1}, Lbr8;->I()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v6, "app_version_major"

    invoke-static {v0, v2, v6, v4}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_105
    invoke-virtual {v1}, Lbr8;->G()Ljava/lang/String;

    move-result-object v4

    const-string v6, "firebase_instance_id"

    invoke-static {v0, v2, v6, v4}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lbr8;->x()Z

    move-result v4

    if-eqz v4, :cond_121

    invoke-virtual {v1}, Lbr8;->y()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v6, "dev_cert_hash"

    invoke-static {v0, v2, v6, v4}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_121
    invoke-virtual {v1}, Lbr8;->l2()Ljava/lang/String;

    move-result-object v4

    const-string v6, "app_store"

    invoke-static {v0, v2, v6, v4}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lbr8;->V1()Z

    move-result v4

    if-eqz v4, :cond_13d

    invoke-virtual {v1}, Lbr8;->W1()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v6, "upload_timestamp_millis"

    invoke-static {v0, v2, v6, v4}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_13d
    invoke-virtual {v1}, Lbr8;->X1()Z

    move-result v4

    if-eqz v4, :cond_150

    invoke-virtual {v1}, Lbr8;->Y1()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v6, "start_timestamp_millis"

    invoke-static {v0, v2, v6, v4}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_150
    invoke-virtual {v1}, Lbr8;->Z1()Z

    move-result v4

    if-eqz v4, :cond_163

    invoke-virtual {v1}, Lbr8;->a2()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v6, "end_timestamp_millis"

    invoke-static {v0, v2, v6, v4}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_163
    invoke-virtual {v1}, Lbr8;->b2()Z

    move-result v4

    if-eqz v4, :cond_176

    invoke-virtual {v1}, Lbr8;->c2()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v6, "previous_bundle_start_timestamp_millis"

    invoke-static {v0, v2, v6, v4}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_176
    invoke-virtual {v1}, Lbr8;->d2()Z

    move-result v4

    if-eqz v4, :cond_189

    invoke-virtual {v1}, Lbr8;->e2()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v6, "previous_bundle_end_timestamp_millis"

    invoke-static {v0, v2, v6, v4}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_189
    invoke-virtual {v1}, Lbr8;->w()Ljava/lang/String;

    move-result-object v4

    const-string v6, "app_instance_id"

    invoke-static {v0, v2, v6, v4}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lbr8;->t()Ljava/lang/String;

    move-result-object v4

    const-string v6, "resettable_device_id"

    invoke-static {v0, v2, v6, v4}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lbr8;->M()Ljava/lang/String;

    move-result-object v4

    const-string v6, "ds_id"

    invoke-static {v0, v2, v6, v4}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lbr8;->u()Z

    move-result v4

    if-eqz v4, :cond_1b7

    invoke-virtual {v1}, Lbr8;->v()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v6, "limited_ad_tracking"

    invoke-static {v0, v2, v6, v4}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_1b7
    invoke-virtual {v1}, Lbr8;->g2()Ljava/lang/String;

    move-result-object v4

    const-string v6, "os_version"

    invoke-static {v0, v2, v6, v4}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lbr8;->h2()Ljava/lang/String;

    move-result-object v4

    const-string v6, "device_model"

    invoke-static {v0, v2, v6, v4}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lbr8;->i2()Ljava/lang/String;

    move-result-object v4

    const-string v6, "user_default_language"

    invoke-static {v0, v2, v6, v4}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lbr8;->j2()Z

    move-result v4

    if-eqz v4, :cond_1e5

    invoke-virtual {v1}, Lbr8;->k2()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v6, "time_zone_offset_minutes"

    invoke-static {v0, v2, v6, v4}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_1e5
    invoke-virtual {v1}, Lbr8;->z()Z

    move-result v4

    if-eqz v4, :cond_1f8

    invoke-virtual {v1}, Lbr8;->A()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v6, "bundle_sequential_index"

    invoke-static {v0, v2, v6, v4}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_1f8
    invoke-virtual {v1}, Lbr8;->H0()Z

    move-result v4

    if-eqz v4, :cond_20b

    invoke-virtual {v1}, Lbr8;->I0()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v6, "delivery_index"

    invoke-static {v0, v2, v6, v4}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_20b
    invoke-virtual {v1}, Lbr8;->D()Z

    move-result v4

    if-eqz v4, :cond_21e

    invoke-virtual {v1}, Lbr8;->E()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v6, "service_upload"

    invoke-static {v0, v2, v6, v4}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_21e
    invoke-virtual {v1}, Lbr8;->B()Ljava/lang/String;

    move-result-object v4

    const-string v6, "health_monitor"

    invoke-static {v0, v2, v6, v4}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lbr8;->n0()Z

    move-result v4

    if-eqz v4, :cond_23a

    invoke-virtual {v1}, Lbr8;->o0()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v6, "retry_counter"

    invoke-static {v0, v2, v6, v4}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_23a
    invoke-virtual {v1}, Lbr8;->r0()Z

    move-result v4

    if-eqz v4, :cond_249

    invoke-virtual {v1}, Lbr8;->s0()Ljava/lang/String;

    move-result-object v4

    const-string v6, "consent_signals"

    invoke-static {v0, v2, v6, v4}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_249
    invoke-virtual {v1}, Lbr8;->A0()Z

    move-result v4

    if-eqz v4, :cond_25c

    invoke-virtual {v1}, Lbr8;->B0()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v6, "is_dma_region"

    invoke-static {v0, v2, v6, v4}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_25c
    invoke-virtual {v1}, Lbr8;->C0()Z

    move-result v4

    if-eqz v4, :cond_26b

    invoke-virtual {v1}, Lbr8;->D0()Ljava/lang/String;

    move-result-object v4

    const-string v6, "core_platform_services"

    invoke-static {v0, v2, v6, v4}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_26b
    invoke-virtual {v1}, Lbr8;->y0()Z

    move-result v4

    if-eqz v4, :cond_27a

    invoke-virtual {v1}, Lbr8;->z0()Ljava/lang/String;

    move-result-object v4

    const-string v6, "consent_diagnostics"

    invoke-static {v0, v2, v6, v4}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_27a
    invoke-virtual {v1}, Lbr8;->v0()Z

    move-result v4

    if-eqz v4, :cond_28d

    invoke-virtual {v1}, Lbr8;->w0()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v6, "target_os_version"

    invoke-static {v0, v2, v6, v4}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_28d
    invoke-static {}, Lic9;->a()V

    iget-object v3, v3, Lqq8;->d:Llx5;

    invoke-virtual {v1}, Lbr8;->n()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lqv7;->P0:Lav7;

    invoke-virtual {v3, v4, v6}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result v3

    const-string v4, "}\n"

    const/4 v6, 0x2

    if-eqz v3, :cond_323

    invoke-virtual {v1}, Lbr8;->E0()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v7, "ad_services_version"

    invoke-static {v0, v2, v7, v3}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lbr8;->F0()Z

    move-result v3

    if-eqz v3, :cond_323

    invoke-virtual {v1}, Lbr8;->G0()Lec8;

    move-result-object v3

    if-eqz v3, :cond_323

    invoke-static {v0, v6}, Lq88;->y1(Ljava/lang/StringBuilder;I)V

    const-string v7, "attribution_eligibility_status {\n"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lec8;->n()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v8, "eligible"

    invoke-static {v0, v6, v8, v7}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lec8;->o()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v8, "no_access_adservices_attribution_permission"

    invoke-static {v0, v6, v8, v7}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lec8;->p()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v8, "pre_r"

    invoke-static {v0, v6, v8, v7}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lec8;->q()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v8, "r_extensions_too_old"

    invoke-static {v0, v6, v8, v7}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lec8;->r()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v8, "adservices_extension_too_old"

    invoke-static {v0, v6, v8, v7}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lec8;->s()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v8, "ad_storage_not_allowed"

    invoke-static {v0, v6, v8, v7}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lec8;->t()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v7, "measurement_manager_disabled"

    invoke-static {v0, v6, v7, v3}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0, v6}, Lq88;->y1(Ljava/lang/StringBuilder;I)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_323
    invoke-virtual {v1}, Lbr8;->J0()Z

    move-result v3

    if-eqz v3, :cond_3bb

    invoke-virtual {v1}, Lbr8;->K0()Ln98;

    move-result-object v3

    invoke-static {v0, v6}, Lq88;->y1(Ljava/lang/StringBuilder;I)V

    const-string v7, "ad_campaign_info {\n"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ln98;->w()Z

    move-result v7

    if-eqz v7, :cond_344

    invoke-virtual {v3}, Ln98;->x()Ljava/lang/String;

    move-result-object v7

    const-string v8, "deep_link_gclid"

    invoke-static {v0, v6, v8, v7}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_344
    invoke-virtual {v3}, Ln98;->y()Z

    move-result v7

    if-eqz v7, :cond_353

    invoke-virtual {v3}, Ln98;->z()Ljava/lang/String;

    move-result-object v7

    const-string v8, "deep_link_gbraid"

    invoke-static {v0, v6, v8, v7}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_353
    invoke-virtual {v3}, Ln98;->A()Z

    move-result v7

    if-eqz v7, :cond_362

    invoke-virtual {v3}, Ln98;->B()Ljava/lang/String;

    move-result-object v7

    const-string v8, "deep_link_gad_source"

    invoke-static {v0, v6, v8, v7}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_362
    invoke-virtual {v3}, Ln98;->C()Z

    move-result v7

    if-eqz v7, :cond_375

    invoke-virtual {v3}, Ln98;->D()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v8, "deep_link_session_millis"

    invoke-static {v0, v6, v8, v7}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_375
    invoke-virtual {v3}, Ln98;->E()Z

    move-result v7

    if-eqz v7, :cond_384

    invoke-virtual {v3}, Ln98;->F()Ljava/lang/String;

    move-result-object v7

    const-string v8, "market_referrer_gclid"

    invoke-static {v0, v6, v8, v7}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_384
    invoke-virtual {v3}, Ln98;->G()Z

    move-result v7

    if-eqz v7, :cond_393

    invoke-virtual {v3}, Ln98;->H()Ljava/lang/String;

    move-result-object v7

    const-string v8, "market_referrer_gbraid"

    invoke-static {v0, v6, v8, v7}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_393
    invoke-virtual {v3}, Ln98;->I()Z

    move-result v7

    if-eqz v7, :cond_3a2

    invoke-virtual {v3}, Ln98;->J()Ljava/lang/String;

    move-result-object v7

    const-string v8, "market_referrer_gad_source"

    invoke-static {v0, v6, v8, v7}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_3a2
    invoke-virtual {v3}, Ln98;->K()Z

    move-result v7

    if-eqz v7, :cond_3b5

    invoke-virtual {v3}, Ln98;->L()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v7, "market_referrer_click_millis"

    invoke-static {v0, v6, v7, v3}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_3b5
    invoke-static {v0, v6}, Lq88;->y1(Ljava/lang/StringBuilder;I)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3bb
    invoke-virtual {v1}, Lbr8;->O()Z

    move-result v3

    if-eqz v3, :cond_3ce

    invoke-virtual {v1}, Lbr8;->P()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v7, "batching_timestamp_millis"

    invoke-static {v0, v2, v7, v3}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_3ce
    invoke-virtual {v1}, Lbr8;->L0()Z

    move-result v3

    const/4 v7, 0x4

    const/4 v8, 0x3

    if-eqz v3, :cond_439

    invoke-virtual {v1}, Lbr8;->M0()Lgy8;

    move-result-object v3

    invoke-static {v0, v6}, Lq88;->y1(Ljava/lang/StringBuilder;I)V

    const-string v9, "sgtm_diagnostics {\n"

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lgy8;->r()I

    move-result v9

    if-eq v9, v2, :cond_3fa

    if-eq v9, v6, :cond_3f7

    if-eq v9, v8, :cond_3f4

    if-eq v9, v7, :cond_3f1

    const-string v9, "SDK_SERVICE_UPLOAD"

    goto :goto_3fc

    :cond_3f1
    const-string v9, "PACKAGE_SERVICE_UPLOAD"

    goto :goto_3fc

    :cond_3f4
    const-string v9, "SDK_CLIENT_UPLOAD"

    goto :goto_3fc

    :cond_3f7
    const-string v9, "GA_UPLOAD"

    goto :goto_3fc

    :cond_3fa
    const-string v9, "UPLOAD_TYPE_UNKNOWN"

    :goto_3fc
    const-string v10, "upload_type"

    invoke-static {v0, v6, v10, v9}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lgy8;->n()I

    move-result v9

    invoke-static {v9}, Lsk5;->C(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "client_upload_eligibility"

    invoke-static {v0, v6, v10, v9}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lgy8;->s()I

    move-result v3

    if-eq v3, v2, :cond_42c

    if-eq v3, v6, :cond_429

    if-eq v3, v8, :cond_426

    if-eq v3, v7, :cond_423

    const/4 v9, 0x5

    if-eq v3, v9, :cond_420

    const-string v3, "NON_PLAY_MISSING_SGTM_SERVER_URL"

    goto :goto_42e

    :cond_420
    const-string v3, "MISSING_SGTM_PROXY_INFO"

    goto :goto_42e

    :cond_423
    const-string v3, "MISSING_SGTM_SETTINGS"

    goto :goto_42e

    :cond_426
    const-string v3, "NOT_IN_ROLLOUT"

    goto :goto_42e

    :cond_429
    const-string v3, "SERVICE_UPLOAD_ELIGIBLE"

    goto :goto_42e

    :cond_42c
    const-string v3, "SERVICE_UPLOAD_ELIGIBILITY_UNKNOWN"

    :goto_42e
    const-string v9, "service_upload_eligibility"

    invoke-static {v0, v6, v9, v3}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0, v6}, Lq88;->y1(Ljava/lang/StringBuilder;I)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_439
    invoke-virtual {v1}, Lbr8;->Q()Z

    move-result v3

    if-eqz v3, :cond_4a8

    invoke-virtual {v1}, Lbr8;->R()Ldh8;

    move-result-object v3

    invoke-static {v0, v6}, Lq88;->y1(Ljava/lang/StringBuilder;I)V

    const-string v9, "consent_info_extra {\n"

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ldh8;->n()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_453
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4a2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwf8;

    invoke-static {v0, v8}, Lq88;->y1(Ljava/lang/StringBuilder;I)V

    const-string v10, "limited_data_modes {\n"

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lwf8;->o()I

    move-result v10

    if-eq v10, v2, :cond_47f

    if-eq v10, v6, :cond_47c

    if-eq v10, v8, :cond_479

    if-eq v10, v7, :cond_476

    const-string v10, "AD_PERSONALIZATION"

    goto :goto_481

    :cond_476
    const-string v10, "AD_USER_DATA"

    goto :goto_481

    :cond_479
    const-string v10, "ANALYTICS_STORAGE"

    goto :goto_481

    :cond_47c
    const-string v10, "AD_STORAGE"

    goto :goto_481

    :cond_47f
    const-string v10, "CONSENT_TYPE_UNSPECIFIED"

    :goto_481
    const-string v11, "type"

    invoke-static {v0, v8, v11, v10}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v9}, Lwf8;->p()I

    move-result v9

    if-eq v9, v2, :cond_494

    if-eq v9, v6, :cond_491

    const-string v9, "NO_DATA_MODE"

    goto :goto_496

    :cond_491
    const-string v9, "LIMITED_MODE"

    goto :goto_496

    :cond_494
    const-string v9, "NOT_LIMITED"

    :goto_496
    const-string v10, "mode"

    invoke-static {v0, v8, v10, v9}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0, v8}, Lq88;->y1(Ljava/lang/StringBuilder;I)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_453

    :cond_4a2
    invoke-static {v0, v6}, Lq88;->y1(Ljava/lang/StringBuilder;I)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4a8
    invoke-virtual {v1}, Lbr8;->S1()Lu59;

    move-result-object v3

    const-string v7, "name"

    if-nez v3, :cond_4b2

    goto/16 :goto_525

    :cond_4b2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4b6
    :goto_4b6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_525

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lky8;

    if-eqz v8, :cond_4b6

    invoke-static {v0, v6}, Lq88;->y1(Ljava/lang/StringBuilder;I)V

    const-string v9, "user_property {\n"

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lky8;->n()Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_4dc

    invoke-virtual {v8}, Lky8;->o()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_4dd

    :cond_4dc
    move-object v9, v10

    :goto_4dd
    const-string v11, "set_timestamp_millis"

    invoke-static {v0, v6, v11, v9}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lky8;->p()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Lu28;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v6, v7, v9}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lky8;->r()Ljava/lang/String;

    move-result-object v9

    const-string v11, "string_value"

    invoke-static {v0, v6, v11, v9}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lky8;->s()Z

    move-result v9

    if-eqz v9, :cond_505

    invoke-virtual {v8}, Lky8;->t()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_506

    :cond_505
    move-object v9, v10

    :goto_506
    const-string v11, "int_value"

    invoke-static {v0, v6, v11, v9}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lky8;->w()Z

    move-result v9

    if-eqz v9, :cond_519

    invoke-virtual {v8}, Lky8;->x()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    :cond_519
    const-string v8, "double_value"

    invoke-static {v0, v6, v8, v10}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0, v6}, Lq88;->y1(Ljava/lang/StringBuilder;I)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4b6

    :cond_525
    :goto_525
    invoke-virtual {v1}, Lbr8;->F()Lu59;

    move-result-object v3

    if-nez v3, :cond_52c

    goto :goto_58b

    :cond_52c
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_530
    :goto_530
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_58b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkd8;

    if-eqz v8, :cond_530

    invoke-static {v0, v6}, Lq88;->y1(Ljava/lang/StringBuilder;I)V

    const-string v9, "audience_membership {\n"

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lkd8;->n()Z

    move-result v9

    if-eqz v9, :cond_559

    invoke-virtual {v8}, Lkd8;->o()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "audience_id"

    invoke-static {v0, v6, v10, v9}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_559
    invoke-virtual {v8}, Lkd8;->s()Z

    move-result v9

    if-eqz v9, :cond_56c

    invoke-virtual {v8}, Lkd8;->t()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v10, "new_audience"

    invoke-static {v0, v6, v10, v9}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_56c
    invoke-virtual {v8}, Lkd8;->p()Lut8;

    move-result-object v9

    const-string v10, "current_data"

    invoke-static {v0, v10, v9}, Lq88;->D1(Ljava/lang/StringBuilder;Ljava/lang/String;Lut8;)V

    invoke-virtual {v8}, Lkd8;->q()Z

    move-result v9

    if-eqz v9, :cond_584

    invoke-virtual {v8}, Lkd8;->r()Lut8;

    move-result-object v8

    const-string v9, "previous_data"

    invoke-static {v0, v9, v8}, Lq88;->D1(Ljava/lang/StringBuilder;Ljava/lang/String;Lut8;)V

    :cond_584
    invoke-static {v0, v6}, Lq88;->y1(Ljava/lang/StringBuilder;I)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_530

    :cond_58b
    :goto_58b
    invoke-virtual {v1}, Lbr8;->N1()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_592

    goto :goto_606

    :cond_592
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_596
    :goto_596
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_606

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnj8;

    if-eqz v3, :cond_596

    invoke-static {v0, v6}, Lq88;->y1(Ljava/lang/StringBuilder;I)V

    const-string v8, "event {\n"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lnj8;->q()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lu28;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v6, v7, v8}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lnj8;->r()Z

    move-result v8

    if-eqz v8, :cond_5ca

    invoke-virtual {v3}, Lnj8;->s()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v9, "timestamp_millis"

    invoke-static {v0, v6, v9, v8}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_5ca
    invoke-virtual {v3}, Lnj8;->t()Z

    move-result v8

    if-eqz v8, :cond_5dd

    invoke-virtual {v3}, Lnj8;->u()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v9, "previous_timestamp_millis"

    invoke-static {v0, v6, v9, v8}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_5dd
    invoke-virtual {v3}, Lnj8;->v()Z

    move-result v8

    if-eqz v8, :cond_5f0

    invoke-virtual {v3}, Lnj8;->w()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "count"

    invoke-static {v0, v6, v9, v8}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_5f0
    invoke-virtual {v3}, Lnj8;->o()I

    move-result v8

    if-eqz v8, :cond_5ff

    invoke-virtual {v3}, Lnj8;->n()Ljava/util/List;

    move-result-object v3

    check-cast v3, Lu59;

    invoke-virtual {p0, v0, v6, v3}, Lq88;->w1(Ljava/lang/StringBuilder;ILu59;)V

    :cond_5ff
    invoke-static {v0, v6}, Lq88;->y1(Ljava/lang/StringBuilder;I)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_596

    :cond_606
    :goto_606
    invoke-static {v0, v2}, Lq88;->y1(Ljava/lang/StringBuilder;I)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_2d

    :cond_60e
    const-string p0, "} // End-of-batch\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public Q1(Lrq7;)Ljava/lang/String;
    .registers 7

    const-string v0, "\nproperty_filter {\n"

    invoke-static {v0}, Lqy0;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lrq7;->n()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1a

    invoke-virtual {p1}, Lrq7;->o()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "filter_id"

    invoke-static {v0, v2, v3, v1}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_1a
    iget-object v1, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v1, Lqq8;

    iget-object v1, v1, Lqq8;->j:Lu28;

    invoke-virtual {p1}, Lrq7;->p()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lu28;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "property_name"

    invoke-static {v0, v2, v3, v1}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lrq7;->r()Z

    move-result v1

    invoke-virtual {p1}, Lrq7;->s()Z

    move-result v3

    invoke-virtual {p1}, Lrq7;->u()Z

    move-result v4

    invoke-static {v1, v3, v4}, Lq88;->A1(ZZZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_48

    const-string v3, "filter_type"

    invoke-static {v0, v2, v3, v1}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_48
    const/4 v1, 0x1

    invoke-virtual {p1}, Lrq7;->q()Lmo7;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Lq88;->x1(Ljava/lang/StringBuilder;ILmo7;)V

    const-string p0, "}\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public R1([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;
    .registers 7

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return-object v0

    :cond_4
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_8
    array-length v2, p1

    const/4 v3, 0x0

    invoke-virtual {v1, p1, v3, v2}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-interface {p2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;
    :try_end_16
    .catch Lq34; {:try_start_8 .. :try_end_16} :catch_1a
    .catchall {:try_start_8 .. :try_end_16} :catchall_18

    move-object v0, p1

    goto :goto_2a

    :catchall_18
    move-exception p0

    goto :goto_2e

    :catch_1a
    :try_start_1a
    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->f:Ly48;

    const-string p1, "Failed to load parcelable from buffer"

    invoke-virtual {p0, p1}, Ly48;->a(Ljava/lang/String;)V
    :try_end_2a
    .catchall {:try_start_1a .. :try_end_2a} :catchall_18

    :goto_2a
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object v0

    :goto_2e
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method

.method public V1(Ls59;Ljava/util/List;)Ljava/util/List;
    .registers 10

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gez v1, :cond_2c

    iget-object v1, p0, Lqq8;->f:Lw58;

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    iget-object v1, v1, Lw58;->i:Ly48;

    const-string v2, "Ignoring negative bit index to be cleared"

    invoke-virtual {v1, p2, v2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_d

    :cond_2c
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    div-int/lit8 v1, v1, 0x40

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v1, v2, :cond_4d

    iget-object v1, p0, Lqq8;->f:Lw58;

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    iget-object v1, v1, Lw58;->i:Ly48;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "Ignoring bit index greater than bitSet size"

    invoke-virtual {v1, p2, v2, v3}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_d

    :cond_4d
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    rem-int/lit8 p2, p2, 0x40

    const-wide/16 v4, 0x1

    shl-long/2addr v4, p2

    not-long v4, v4

    and-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_6a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_74
    move v6, p1

    move p1, p0

    move p0, v6

    if-ltz p0, :cond_8d

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p2, v1, v3

    if-eqz p2, :cond_8a

    goto :goto_8d

    :cond_8a
    add-int/lit8 p1, p0, -0x1

    goto :goto_74

    :cond_8d
    :goto_8d
    const/4 p0, 0x0

    invoke-virtual {v0, p0, p1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public W1(JJ)Z
    .registers 8

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-eqz v2, :cond_23

    cmp-long v0, p3, v0

    if-lez v0, :cond_23

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object p0, p0, Lqq8;->k:Lju0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide p0

    cmp-long p0, p0, p3

    if-lez p0, :cond_21

    goto :goto_23

    :cond_21
    const/4 p0, 0x0

    return p0

    :cond_23
    :goto_23
    const/4 p0, 0x1

    return p0
.end method

.method public X1([B)J
    .registers 3

    invoke-static {p1}, Ljn6;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object v0, p0, Lqq8;->i:Lwa9;

    invoke-static {v0}, Lqq8;->f(Lus8;)V

    invoke-virtual {v0}, Lus8;->zzg()V

    invoke-static {}, Lwa9;->D1()Ljava/security/MessageDigest;

    move-result-object v0

    if-nez v0, :cond_24

    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->f:Ly48;

    const-string p1, "Failed to get MD5"

    invoke-virtual {p0, p1}, Ly48;->a(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_24
    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    invoke-static {p0}, Lwa9;->E1([B)J

    move-result-wide p0

    return-wide p0
.end method

.method public Y1([B)[B
    .registers 4

    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v1, v0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_17} :catch_18

    return-object p0

    :catch_18
    move-exception p1

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->f:Ly48;

    const-string v0, "Failed to gzip content"

    invoke-virtual {p0, p1, v0}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1
.end method

.method public final p1()V
    .registers 1

    iget-byte p0, p0, Lq88;->d:B

    return-void
.end method

.method public w1(Ljava/lang/StringBuilder;ILu59;)V
    .registers 9

    if-nez p3, :cond_4

    goto/16 :goto_8e

    :cond_4
    add-int/lit8 p2, p2, 0x1

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_a
    :goto_a
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8e

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzm8;

    if-eqz v0, :cond_a

    invoke-static {p1, p2}, Lq88;->y1(Ljava/lang/StringBuilder;I)V

    const-string v1, "param {\n"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lzm8;->n()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_36

    iget-object v1, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v1, Lqq8;

    iget-object v1, v1, Lqq8;->j:Lu28;

    invoke-virtual {v0}, Lzm8;->o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lu28;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_37

    :cond_36
    move-object v1, v2

    :goto_37
    const-string v3, "name"

    invoke-static {p1, p2, v3, v1}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lzm8;->p()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-virtual {v0}, Lzm8;->q()Ljava/lang/String;

    move-result-object v1

    goto :goto_48

    :cond_47
    move-object v1, v2

    :goto_48
    const-string v3, "string_value"

    invoke-static {p1, p2, v3, v1}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lzm8;->r()Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-virtual {v0}, Lzm8;->s()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_5d

    :cond_5c
    move-object v1, v2

    :goto_5d
    const-string v3, "int_value"

    invoke-static {p1, p2, v3, v1}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lzm8;->v()Z

    move-result v1

    if-eqz v1, :cond_70

    invoke-virtual {v0}, Lzm8;->w()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :cond_70
    const-string v1, "double_value"

    invoke-static {p1, p2, v1, v2}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lzm8;->y()I

    move-result v1

    if-lez v1, :cond_84

    invoke-virtual {v0}, Lzm8;->x()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lu59;

    invoke-virtual {p0, p1, p2, v0}, Lq88;->w1(Ljava/lang/StringBuilder;ILu59;)V

    :cond_84
    invoke-static {p1, p2}, Lq88;->y1(Ljava/lang/StringBuilder;I)V

    const-string v0, "}\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_a

    :cond_8e
    :goto_8e
    return-void
.end method

.method public x1(Ljava/lang/StringBuilder;ILmo7;)V
    .registers 8

    if-nez p3, :cond_3

    return-void

    :cond_3
    invoke-static {p1, p2}, Lq88;->y1(Ljava/lang/StringBuilder;I)V

    const-string v0, "filter {\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lmo7;->r()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {p3}, Lmo7;->s()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "complement"

    invoke-static {p1, p2, v1, v0}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_1e
    invoke-virtual {p3}, Lmo7;->t()Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object p0, p0, Lqq8;->j:Lu28;

    invoke-virtual {p3}, Lmo7;->u()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lu28;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "param_name"

    invoke-static {p1, p2, v0, p0}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_37
    invoke-virtual {p3}, Lmo7;->n()Z

    move-result p0

    const-string v0, "}\n"

    if-eqz p0, :cond_d4

    add-int/lit8 p0, p2, 0x1

    invoke-virtual {p3}, Lmo7;->o()Lcs7;

    move-result-object v1

    if-nez v1, :cond_49

    goto/16 :goto_d4

    :cond_49
    invoke-static {p1, p0}, Lq88;->y1(Ljava/lang/StringBuilder;I)V

    const-string v2, "string_filter {\n"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcs7;->n()Z

    move-result v2

    if-eqz v2, :cond_77

    invoke-virtual {v1}, Lcs7;->v()I

    move-result v2

    packed-switch v2, :pswitch_data_ec

    const-string v2, "IN_LIST"

    goto :goto_72

    :pswitch_61
    const-string v2, "EXACT"

    goto :goto_72

    :pswitch_64
    const-string v2, "PARTIAL"

    goto :goto_72

    :pswitch_67
    const-string v2, "ENDS_WITH"

    goto :goto_72

    :pswitch_6a
    const-string v2, "BEGINS_WITH"

    goto :goto_72

    :pswitch_6d
    const-string v2, "REGEXP"

    goto :goto_72

    :pswitch_70
    const-string v2, "UNKNOWN_MATCH_TYPE"

    :goto_72
    const-string v3, "match_type"

    invoke-static {p1, p0, v3, v2}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_77
    invoke-virtual {v1}, Lcs7;->o()Z

    move-result v2

    if-eqz v2, :cond_86

    invoke-virtual {v1}, Lcs7;->p()Ljava/lang/String;

    move-result-object v2

    const-string v3, "expression"

    invoke-static {p1, p0, v3, v2}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_86
    invoke-virtual {v1}, Lcs7;->q()Z

    move-result v2

    if-eqz v2, :cond_99

    invoke-virtual {v1}, Lcs7;->r()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "case_sensitive"

    invoke-static {p1, p0, v3, v2}, Lq88;->E1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_99
    invoke-virtual {v1}, Lcs7;->t()I

    move-result v2

    if-lez v2, :cond_ce

    add-int/lit8 v2, p2, 0x2

    invoke-static {p1, v2}, Lq88;->y1(Ljava/lang/StringBuilder;I)V

    const-string v2, "expression_list {\n"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcs7;->s()Lu59;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_cb

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    add-int/lit8 v3, p2, 0x3

    invoke-static {p1, v3}, Lq88;->y1(Ljava/lang/StringBuilder;I)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_b1

    :cond_cb
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_ce
    invoke-static {p1, p0}, Lq88;->y1(Ljava/lang/StringBuilder;I)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d4
    :goto_d4
    invoke-virtual {p3}, Lmo7;->p()Z

    move-result p0

    if-eqz p0, :cond_e5

    add-int/lit8 p0, p2, 0x1

    invoke-virtual {p3}, Lmo7;->q()Lrp7;

    move-result-object p3

    const-string v1, "number_filter"

    invoke-static {p1, p0, v1, p3}, Lq88;->F1(Ljava/lang/StringBuilder;ILjava/lang/String;Lrp7;)V

    :cond_e5
    invoke-static {p1, p2}, Lq88;->y1(Ljava/lang/StringBuilder;I)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :pswitch_data_ec
    .packed-switch 0x1
        :pswitch_70
        :pswitch_6d
        :pswitch_6a
        :pswitch_67
        :pswitch_64
        :pswitch_61
    .end packed-switch
.end method

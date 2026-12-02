.class public final Lpr5;
.super Ljava/lang/Object;


# static fields
.field public static final j:Le88;


# instance fields
.field public a:Ly49;

.field public b:Lds5;

.field public final c:Landroid/content/Context;

.field public d:Lgr5;

.field public e:Lgr5;

.field public volatile f:Ljava/lang/Thread;

.field public g:Lch1;

.field public h:Ln27;

.field public i:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Le88;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpr5;->j:Le88;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    sget-object v0, Lgr5;->F:Lgr5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_d

    :cond_c
    const/4 v1, 0x0

    :goto_d
    iput-object v1, p0, Lpr5;->c:Landroid/content/Context;

    if-eqz v0, :cond_12

    goto :goto_1f

    :cond_12
    new-instance v1, Lfr5;

    invoke-direct {v1, v0}, Lfr5;-><init>(Lgr5;)V

    invoke-virtual {v1, v0}, Lwd6;->a(Lme6;)V

    new-instance v0, Lgr5;

    invoke-direct {v0, v1}, Lgr5;-><init>(Lfr5;)V

    :goto_1f
    iput-object v0, p0, Lpr5;->d:Lgr5;

    iput-object v0, p0, Lpr5;->e:Lgr5;

    sget-object v1, Ln27;->b:Ln27;

    iput-object v1, p0, Lpr5;->h:Ln27;

    iget-boolean p0, v0, Lgr5;->A:Z

    if-eqz p0, :cond_34

    if-nez p1, :cond_34

    const-string p0, "DefaultTrackSelector"

    const-string p1, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    invoke-static {p0, p1}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    return-void
.end method

.method public static a(Lsr5;Lgr5;[Lqr5;)V
    .registers 6

    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x2

    if-ge v0, v1, :cond_22

    iget-object v1, p0, Lsr5;->a:[I

    aget v1, v1, v0

    iget-object v2, p1, Lgr5;->E:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    if-nez v2, :cond_1c

    iget-object v2, p1, Lme6;->v:Lz88;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Lk88;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    :cond_1c
    const/4 v1, 0x0

    aput-object v1, p2, v0

    :cond_1f
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_22
    return-void
.end method

.method public static b([Lqr5;I)Landroid/util/Pair;
    .registers 5

    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x2

    if-ge v0, v1, :cond_1a

    aget-object v1, p0, v0

    if-eqz v1, :cond_17

    iget-object v2, v1, Lqr5;->a:Ly96;

    iget v2, v2, Ly96;->c:I

    if-ne v2, p1, :cond_17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_17
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1a
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final c(ILsr5;[[[ILir5;Ljava/util/Comparator;)Landroid/util/Pair;
    .registers 23

    move-object/from16 v0, p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_8
    const/4 v4, 0x2

    if-ge v3, v4, :cond_8c

    iget-object v5, v0, Lsr5;->a:[I

    aget v5, v5, v3

    move/from16 v6, p0

    if-ne v6, v5, :cond_84

    iget-object v5, v0, Lsr5;->b:[Lsi9;

    aget-object v5, v5, v3

    const/4 v7, 0x0

    :goto_18
    iget v8, v5, Lsi9;->a:I

    if-ge v7, v8, :cond_84

    invoke-virtual {v5, v7}, Lsi9;->a(I)Ly96;

    move-result-object v8

    aget-object v9, p2, v3

    aget-object v9, v9, v7

    move-object/from16 v10, p3

    invoke-interface {v10, v3, v8, v9}, Lir5;->e(ILy96;[I)Lt98;

    move-result-object v9

    iget v8, v8, Ly96;->a:I

    new-array v11, v8, [Z

    const/4 v12, 0x0

    :goto_2f
    if-ge v12, v8, :cond_7f

    add-int/lit8 v13, v12, 0x1

    invoke-virtual {v9, v12}, Lt98;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lnr5;

    invoke-virtual {v14}, Lnr5;->a()I

    move-result v15

    aget-boolean v12, v11, v12

    if-nez v12, :cond_7b

    if-nez v15, :cond_44

    goto :goto_7b

    :cond_44
    const/4 v12, 0x1

    if-ne v15, v12, :cond_4c

    invoke-static {v14}, Lt88;->o(Ljava/lang/Object;)Lt98;

    move-result-object v12

    goto :goto_78

    :cond_4c
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v16, v12

    move v12, v13

    :goto_57
    if-ge v12, v8, :cond_77

    invoke-virtual {v9, v12}, Lt98;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v2, v17

    check-cast v2, Lnr5;

    invoke-virtual {v2}, Lnr5;->a()I

    move-result v0

    if-ne v0, v4, :cond_72

    invoke-virtual {v14, v2}, Lnr5;->b(Lnr5;)Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aput-boolean v16, v11, v12

    :cond_72
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p1

    goto :goto_57

    :cond_77
    move-object v12, v15

    :goto_78
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7b
    :goto_7b
    move-object/from16 v0, p1

    move v12, v13

    goto :goto_2f

    :cond_7f
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, p1

    goto :goto_18

    :cond_84
    move-object/from16 v10, p3

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, p1

    goto/16 :goto_8

    :cond_8c
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_94

    const/4 v0, 0x0

    return-object v0

    :cond_94
    move-object/from16 v0, p4

    invoke-static {v1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [I

    const/4 v2, 0x0

    :goto_a3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_b6

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnr5;

    iget v3, v3, Lnr5;->c:I

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_a3

    :cond_b6
    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnr5;

    new-instance v2, Lqr5;

    iget-object v3, v0, Lnr5;->b:Ly96;

    invoke-direct {v2, v3, v1}, Lqr5;-><init>(Ly96;[I)V

    iget v0, v0, Lnr5;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "und"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_10

    :cond_f
    return-object p0

    :cond_10
    :goto_10
    const/4 p0, 0x0

    return-object p0
.end method

.method public static h(Leg9;Ljava/lang/String;Z)I
    .registers 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Leg9;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 p0, 0x4

    return p0

    :cond_10
    invoke-static {p1}, Lpr5;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Leg9;->d:Ljava/lang/String;

    invoke-static {p0}, Lpr5;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_48

    if-nez p1, :cond_20

    goto :goto_48

    :cond_20
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_46

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2d

    goto :goto_46

    :cond_2d
    sget-object p2, Lur7;->a:Ljava/lang/String;

    const-string p2, "-"

    const/4 v1, 0x2

    invoke-virtual {p0, p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    aget-object p0, p0, v0

    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p1

    aget-object p1, p1, v0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_45

    return v1

    :cond_45
    return v0

    :cond_46
    :goto_46
    const/4 p0, 0x3

    return p0

    :cond_48
    :goto_48
    if-eqz p2, :cond_4e

    if-nez p0, :cond_4e

    const/4 p0, 0x1

    return p0

    :cond_4e
    return v0
.end method

.method public static synthetic i(Leg9;Lt88;)I
    .registers 7

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v1, v2, :cond_2a

    move v2, v0

    :goto_9
    iget-object v3, p0, Leg9;->c:Lt88;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_27

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leh9;

    iget-object v3, v3, Leh9;->b:Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    return v1

    :cond_24
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_27
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2a
    const p0, 0x7fffffff

    return p0
.end method

.method public static final j(Lsi9;[[ILgr5;)Lqr5;
    .registers 16

    iget-object v0, p2, Lme6;->q:Lkd6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v0

    move v4, v2

    move-object v3, v1

    move-object v5, v3

    :goto_b
    iget v6, p0, Lsi9;->a:I

    if-ge v2, v6, :cond_52

    invoke-virtual {p0, v2}, Lsi9;->a(I)Ly96;

    move-result-object v6

    aget-object v7, p1, v2

    move v8, v0

    :goto_16
    iget v9, v6, Ly96;->a:I

    if-ge v8, v9, :cond_4f

    aget v9, v7, v8

    iget-boolean v10, p2, Lgr5;->B:Z

    invoke-static {v9, v10}, Lug9;->G(IZ)Z

    move-result v9

    if-eqz v9, :cond_4c

    iget-object v9, v6, Ly96;->d:[Leg9;

    aget-object v9, v9, v8

    new-instance v10, Ler5;

    aget v11, v7, v8

    invoke-direct {v10, v9, v11}, Ler5;-><init>(Leg9;I)V

    if-eqz v5, :cond_49

    iget-boolean v9, v10, Ler5;->b:Z

    iget-boolean v11, v5, Ler5;->b:Z

    sget-object v12, Lh88;->a:Lf88;

    invoke-virtual {v12, v9, v11}, Lh88;->d(ZZ)Lh88;

    move-result-object v9

    iget-boolean v11, v10, Ler5;->a:Z

    iget-boolean v12, v5, Ler5;->a:Z

    invoke-virtual {v9, v11, v12}, Lh88;->d(ZZ)Lh88;

    move-result-object v9

    invoke-virtual {v9}, Lh88;->e()I

    move-result v9

    if-lez v9, :cond_4c

    :cond_49
    move-object v3, v6

    move v4, v8

    move-object v5, v10

    :cond_4c
    add-int/lit8 v8, v8, 0x1

    goto :goto_16

    :cond_4f
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_52
    if-nez v3, :cond_55

    return-object v1

    :cond_55
    new-instance p0, Lqr5;

    filled-new-array {v4}, [I

    move-result-object p1

    invoke-direct {p0, v3, p1}, Lqr5;-><init>(Ly96;[I)V

    return-object p0
.end method

.method public static k(Lsr5;Lme6;)V
    .registers 8

    iget-object p1, p1, Lme6;->u:Ly98;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_9
    const/4 v3, 0x2

    if-ge v2, v3, :cond_29

    iget-object v3, p0, Lsr5;->b:[Lsi9;

    aget-object v3, v3, v2

    move v4, v1

    :goto_11
    iget v5, v3, Lsi9;->a:I

    if-ge v4, v5, :cond_26

    invoke-virtual {v3, v4}, Lsi9;->a(I)Ly96;

    move-result-object v5

    invoke-virtual {p1, v5}, Ly98;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_22

    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_22
    invoke-static {}, Lux4;->b()V

    return-void

    :cond_26
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_29
    iget-object v2, p0, Lsr5;->d:Lsi9;

    move v4, v1

    :goto_2c
    iget v5, v2, Lsi9;->a:I

    if-ge v4, v5, :cond_41

    invoke-virtual {v2, v4}, Lsi9;->a(I)Ly96;

    move-result-object v5

    invoke-virtual {p1, v5}, Ly98;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_3d

    add-int/lit8 v4, v4, 0x1

    goto :goto_2c

    :cond_3d
    invoke-static {}, Lux4;->b()V

    return-void

    :cond_41
    :goto_41
    if-ge v1, v3, :cond_57

    iget-object p1, p0, Lsr5;->a:[I

    aget p1, p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_54

    add-int/lit8 v1, v1, 0x1

    goto :goto_41

    :cond_54
    invoke-static {}, Lux4;->b()V

    :cond_57
    return-void
.end method

.method public static l(Lsr5;Lgr5;[Lqr5;)V
    .registers 6

    iget-object p1, p1, Lgr5;->D:Landroid/util/SparseArray;

    const/4 v0, 0x0

    :goto_3
    const/4 v1, 0x2

    if-ge v0, v1, :cond_31

    iget-object v1, p0, Lsr5;->b:[Lsi9;

    aget-object v1, v1, v0

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_2e

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_2b

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_27

    goto :goto_2b

    :cond_27
    invoke-static {}, Lux4;->b()V

    return-void

    :cond_2b
    :goto_2b
    const/4 v1, 0x0

    aput-object v1, p2, v0

    :cond_2e
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_31
    return-void
.end method


# virtual methods
.method public final d(Lme6;)V
    .registers 4

    if-nez p1, :cond_3

    return-void

    :cond_3
    instance-of v0, p1, Lgr5;

    if-eqz v0, :cond_c

    check-cast p1, Lgr5;

    iput-object p1, p0, Lpr5;->e:Lgr5;

    return-void

    :cond_c
    new-instance v0, Lfr5;

    iget-object v1, p0, Lpr5;->e:Lgr5;

    invoke-direct {v0, v1}, Lfr5;-><init>(Lgr5;)V

    invoke-virtual {v0, p1}, Lwd6;->a(Lme6;)V

    new-instance p1, Lgr5;

    invoke-direct {p1, v0}, Lgr5;-><init>(Lfr5;)V

    iput-object p1, p0, Lpr5;->e:Lgr5;

    return-void
.end method

.method public final e()V
    .registers 5

    iget-object v0, p0, Lpr5;->f:Ljava/lang/Thread;

    if-eqz v0, :cond_13

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lpr5;->f:Ljava/lang/Thread;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "DefaultTrackSelector is accessed on the wrong thread."

    invoke-static {v1, v0}, Luv3;->l0(Ljava/lang/String;Z)V

    :cond_13
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x20

    const/4 v2, 0x0

    if-lt v0, v1, :cond_39

    iget-object v0, p0, Lpr5;->g:Lch1;

    if-eqz v0, :cond_39

    iget-object v1, v0, Lch1;->c:Ljava/lang/Object;

    check-cast v1, Landroid/media/Spatializer;

    if-eqz v1, :cond_37

    iget-object v3, v0, Lch1;->e:Ljava/lang/Object;

    check-cast v3, Lce4;

    if-eqz v3, :cond_37

    iget-object v0, v0, Lch1;->d:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-nez v0, :cond_31

    goto :goto_37

    :cond_31
    invoke-static {v1, v3}, Ln3;->m(Landroid/media/Spatializer;Lce4;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_37
    :goto_37
    iput-object v2, p0, Lpr5;->g:Lch1;

    :cond_39
    iput-object v2, p0, Lpr5;->a:Ly49;

    iput-object v2, p0, Lpr5;->b:Lds5;

    return-void
.end method

.method public final f(Ln27;)V
    .registers 3

    iget-object v0, p0, Lpr5;->h:Ln27;

    invoke-virtual {v0, p1}, Ln27;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2f

    :cond_9
    iput-object p1, p0, Lpr5;->h:Ln27;

    iget-object p1, p0, Lpr5;->e:Lgr5;

    iget-boolean p1, p1, Lgr5;->A:Z

    if-eqz p1, :cond_2f

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x20

    if-lt p1, v0, :cond_2f

    iget-object p1, p0, Lpr5;->g:Lch1;

    if-eqz p1, :cond_2f

    iget-boolean p1, p1, Lch1;->b:Z

    if-eqz p1, :cond_2f

    iget-object p0, p0, Lpr5;->a:Ly49;

    if-eqz p0, :cond_2f

    iget-object p0, p0, Ly49;->g:Lsp7;

    const/16 p1, 0xa

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lsp7;->c(ILjava/lang/Object;)Lmp7;

    move-result-object p0

    invoke-virtual {p0}, Lmp7;->a()V

    :cond_2f
    :goto_2f
    return-void
.end method

.class public final Ley3;
.super Lms;


# instance fields
.field public A:Ley3;

.field public B:Ley3;

.field public C:Z

.field public D:Z

.field public E:Z

.field public final t:Landroid/content/Context;

.field public final u:Lky3;

.field public final v:Ljava/lang/Class;

.field public final w:Lzt1;

.field public x:Lmx4;

.field public y:Ljava/lang/Object;

.field public z:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lny3;

    invoke-direct {v0}, Lms;-><init>()V

    sget-object v1, Lt01;->c:Lt01;

    invoke-virtual {v0, v1}, Lms;->g(Lt01;)Lms;

    move-result-object v0

    check-cast v0, Lny3;

    invoke-virtual {v0}, Lms;->o()Lms;

    move-result-object v0

    check-cast v0, Lny3;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lms;->t(Z)Lms;

    move-result-object v0

    check-cast v0, Lny3;

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/a;Lky3;Ljava/lang/Class;Landroid/content/Context;)V
    .registers 8

    invoke-direct {p0}, Lms;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ley3;->C:Z

    iput-object p2, p0, Ley3;->u:Lky3;

    iput-object p3, p0, Ley3;->v:Ljava/lang/Class;

    iput-object p4, p0, Ley3;->t:Landroid/content/Context;

    iget-object p4, p2, Lky3;->a:Lcom/bumptech/glide/a;

    iget-object p4, p4, Lcom/bumptech/glide/a;->c:Lzt1;

    iget-object p4, p4, Lzt1;->e:Lfj;

    const/4 v0, 0x0

    invoke-virtual {p4, p3, v0}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmx4;

    if-nez v0, :cond_44

    invoke-virtual {p4}, Lfj;->entrySet()Ljava/util/Set;

    move-result-object p4

    check-cast p4, Llw2;

    invoke-virtual {p4}, Llw2;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_25
    :goto_25
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    invoke-virtual {v2, p3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmx4;

    goto :goto_25

    :cond_44
    if-nez v0, :cond_48

    sget-object v0, Lzt1;->i:Lbs1;

    :cond_48
    iput-object v0, p0, Ley3;->x:Lmx4;

    iget-object p1, p1, Lcom/bumptech/glide/a;->c:Lzt1;

    iput-object p1, p0, Ley3;->w:Lzt1;

    iget-object p1, p2, Lky3;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_54
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_64

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lgy3;

    invoke-virtual {p0, p3}, Ley3;->z(Lgy3;)Ley3;

    goto :goto_54

    :cond_64
    monitor-enter p2

    :try_start_65
    iget-object p1, p2, Lky3;->j:Lny3;
    :try_end_67
    .catchall {:try_start_65 .. :try_end_67} :catchall_6c

    monitor-exit p2

    invoke-virtual {p0, p1}, Ley3;->A(Lms;)Ley3;

    return-void

    :catchall_6c
    move-exception p0

    :try_start_6d
    monitor-exit p2
    :try_end_6e
    .catchall {:try_start_6d .. :try_end_6e} :catchall_6c

    throw p0
.end method


# virtual methods
.method public final A(Lms;)Ley3;
    .registers 2

    invoke-static {p1}, Lf66;->p(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lms;->b(Lms;)Lms;

    move-result-object p0

    check-cast p0, Ley3;

    return-object p0
.end method

.method public final B(Ley3;)Ley3;
    .registers 7

    iget-object p0, p0, Ley3;->t:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {p1, v0}, Lms;->u(Landroid/content/res/Resources$Theme;)Lms;

    move-result-object p1

    check-cast p1, Ley3;

    sget-object v0, Lui;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lui;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljm2;

    if-nez v2, :cond_64

    :try_start_1c
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2
    :try_end_29
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1c .. :try_end_29} :catch_2a

    goto :goto_43

    :catch_2a
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Cannot resolve info for"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "AppVersionSignature"

    invoke-static {v4, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v2, 0x0

    :goto_43
    if-eqz v2, :cond_4c

    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_54

    :cond_4c
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_54
    new-instance v3, Lsb3;

    invoke-direct {v3, v2}, Lsb3;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljm2;

    if-nez v0, :cond_63

    move-object v2, v3

    goto :goto_64

    :cond_63
    move-object v2, v0

    :cond_64
    :goto_64
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    new-instance v0, Lhc;

    invoke-direct {v0, p0, v2}, Lhc;-><init>(ILjm2;)V

    invoke-virtual {p1, v0}, Lms;->s(Ljm2;)Lms;

    move-result-object p0

    check-cast p0, Ley3;

    return-object p0
.end method

.method public final C(Ljava/lang/Object;Lio4;Lgy3;Lfy3;Lmx4;Lho3;IILms;Ljava/util/concurrent/Executor;)Lyx3;
    .registers 34

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v1, p5

    move-object/from16 v7, p9

    iget-object v2, v0, Ley3;->B:Ley3;

    const/4 v3, 0x0

    if-eqz v2, :cond_18

    new-instance v2, Lf91;

    move-object/from16 v5, p4

    invoke-direct {v2, v4, v5}, Lf91;-><init>(Ljava/lang/Object;Lfy3;)V

    move-object v14, v2

    move-object/from16 v18, v14

    goto :goto_1d

    :cond_18
    move-object/from16 v5, p4

    move-object/from16 v18, v3

    move-object v14, v5

    :goto_1d
    iget-object v2, v0, Ley3;->A:Ley3;

    if-eqz v2, :cond_d6

    iget-boolean v5, v0, Ley3;->E:Z

    if-nez v5, :cond_d0

    iget-object v5, v2, Ley3;->x:Lmx4;

    iget-boolean v6, v2, Ley3;->C:Z

    if-eqz v6, :cond_2e

    move-object/from16 v19, v1

    goto :goto_30

    :cond_2e
    move-object/from16 v19, v5

    :goto_30
    const/16 v5, 0x8

    iget v2, v2, Lms;->a:I

    invoke-static {v2, v5}, Lms;->j(II)Z

    move-result v2

    const/4 v5, 0x1

    if-eqz v2, :cond_42

    iget-object v2, v0, Ley3;->A:Ley3;

    iget-object v2, v2, Lms;->c:Lho3;

    :goto_3f
    move-object/from16 v20, v2

    goto :goto_61

    :cond_42
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_5e

    if-eq v2, v5, :cond_5e

    const/4 v6, 0x2

    if-eq v2, v6, :cond_5b

    const/4 v6, 0x3

    if-ne v2, v6, :cond_53

    sget-object v2, Lho3;->c:Lho3;

    goto :goto_3f

    :cond_53
    const-string v1, "unknown priority: "

    iget-object v0, v0, Lms;->c:Lho3;

    invoke-static {v0, v1}, Lrj5;->n(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :cond_5b
    sget-object v2, Lho3;->b:Lho3;

    goto :goto_3f

    :cond_5e
    sget-object v2, Lho3;->a:Lho3;

    goto :goto_3f

    :goto_61
    iget-object v2, v0, Ley3;->A:Ley3;

    iget v3, v2, Lms;->i:I

    iget v2, v2, Lms;->h:I

    invoke-static/range {p7 .. p8}, Lv35;->v(II)Z

    move-result v6

    if-eqz v6, :cond_7d

    iget-object v6, v0, Ley3;->A:Ley3;

    iget v8, v6, Lms;->i:I

    iget v6, v6, Lms;->h:I

    invoke-static {v8, v6}, Lv35;->v(II)Z

    move-result v6

    if-nez v6, :cond_7d

    iget v3, v7, Lms;->i:I

    iget v2, v7, Lms;->h:I

    :cond_7d
    move/from16 v21, v2

    move/from16 v22, v3

    new-instance v2, Lqq4;

    invoke-direct {v2, v4, v14}, Lqq4;-><init>(Ljava/lang/Object;Lfy3;)V

    move-object v14, v2

    iget-object v2, v0, Ley3;->t:Landroid/content/Context;

    iget-object v3, v0, Ley3;->w:Lzt1;

    move v6, v5

    iget-object v5, v0, Ley3;->y:Ljava/lang/Object;

    move v8, v6

    iget-object v6, v0, Ley3;->v:Ljava/lang/Class;

    iget-object v13, v0, Ley3;->z:Ljava/util/ArrayList;

    iget-object v15, v3, Lzt1;->f:Ll81;

    iget-object v1, v1, Lmx4;->a:Lhx4;

    move-object/from16 v16, v1

    new-instance v1, Lec4;

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v10, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v17, p10

    invoke-direct/range {v1 .. v17}, Lec4;-><init>(Landroid/content/Context;Lzt1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Lms;IILho3;Lio4;Lgy3;Ljava/util/ArrayList;Lfy3;Ll81;Lhx4;Ljava/util/concurrent/Executor;)V

    move-object v12, v1

    const/4 v6, 0x1

    iput-boolean v6, v0, Ley3;->E:Z

    iget-object v1, v0, Ley3;->A:Ley3;

    move-object v10, v1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v11, p10

    move-object v5, v14

    move-object/from16 v6, v19

    move-object/from16 v7, v20

    move/from16 v9, v21

    move/from16 v8, v22

    invoke-virtual/range {v1 .. v11}, Ley3;->C(Ljava/lang/Object;Lio4;Lgy3;Lfy3;Lmx4;Lho3;IILms;Ljava/util/concurrent/Executor;)Lyx3;

    move-result-object v1

    const/4 v2, 0x0

    iput-boolean v2, v0, Ley3;->E:Z

    iput-object v12, v14, Lqq4;->c:Lec4;

    iput-object v1, v14, Lqq4;->d:Lyx3;

    move-object/from16 v7, p9

    goto :goto_fc

    :cond_d0
    const-string v0, "You cannot use a request as both the main request and a thumbnail, consider using clone() on the request(s) passed to thumbnail()"

    invoke-static {v0}, Lc41;->q(Ljava/lang/String;)V

    return-object v3

    :cond_d6
    iget-object v2, v0, Ley3;->t:Landroid/content/Context;

    iget-object v3, v0, Ley3;->w:Lzt1;

    iget-object v5, v0, Ley3;->y:Ljava/lang/Object;

    iget-object v6, v0, Ley3;->v:Ljava/lang/Class;

    iget-object v13, v0, Ley3;->z:Ljava/util/ArrayList;

    iget-object v15, v3, Lzt1;->f:Ll81;

    iget-object v1, v1, Lmx4;->a:Lhx4;

    move-object/from16 v16, v1

    new-instance v1, Lec4;

    move-object/from16 v4, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v10, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v7, p9

    move-object/from16 v17, p10

    invoke-direct/range {v1 .. v17}, Lec4;-><init>(Landroid/content/Context;Lzt1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Lms;IILho3;Lio4;Lgy3;Ljava/util/ArrayList;Lfy3;Ll81;Lhx4;Ljava/util/concurrent/Executor;)V

    move-object v14, v1

    :goto_fc
    if-nez v18, :cond_ff

    return-object v14

    :cond_ff
    iget-object v1, v0, Ley3;->B:Ley3;

    iget v2, v1, Lms;->i:I

    iget v1, v1, Lms;->h:I

    invoke-static/range {p7 .. p8}, Lv35;->v(II)Z

    move-result v3

    if-eqz v3, :cond_11b

    iget-object v3, v0, Ley3;->B:Ley3;

    iget v4, v3, Lms;->i:I

    iget v3, v3, Lms;->h:I

    invoke-static {v4, v3}, Lv35;->v(II)Z

    move-result v3

    if-nez v3, :cond_11b

    iget v2, v7, Lms;->i:I

    iget v1, v7, Lms;->h:I

    :cond_11b
    move v8, v1

    move v7, v2

    iget-object v0, v0, Ley3;->B:Ley3;

    iget-object v5, v0, Ley3;->x:Lmx4;

    iget-object v6, v0, Lms;->c:Lho3;

    move-object v9, v0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v10, p10

    move-object/from16 v4, v18

    invoke-virtual/range {v0 .. v10}, Ley3;->C(Ljava/lang/Object;Lio4;Lgy3;Lfy3;Lmx4;Lho3;IILms;Ljava/util/concurrent/Executor;)Lyx3;

    move-result-object v0

    iput-object v14, v4, Lf91;->c:Lyx3;

    iput-object v0, v4, Lf91;->d:Lyx3;

    return-object v4
.end method

.method public final D()Ley3;
    .registers 3

    invoke-super {p0}, Lms;->e()Lms;

    move-result-object p0

    check-cast p0, Ley3;

    iget-object v0, p0, Ley3;->x:Lmx4;

    invoke-virtual {v0}, Lmx4;->b()Lmx4;

    move-result-object v0

    iput-object v0, p0, Ley3;->x:Lmx4;

    iget-object v0, p0, Ley3;->z:Ljava/util/ArrayList;

    if-eqz v0, :cond_1b

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ley3;->z:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ley3;->z:Ljava/util/ArrayList;

    :cond_1b
    iget-object v0, p0, Ley3;->A:Ley3;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ley3;->D()Ley3;

    move-result-object v0

    iput-object v0, p0, Ley3;->A:Ley3;

    :cond_25
    iget-object v0, p0, Ley3;->B:Ley3;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ley3;->D()Ley3;

    move-result-object v0

    iput-object v0, p0, Ley3;->B:Ley3;

    :cond_2f
    return-object p0
.end method

.method public final E(Ley3;)Ley3;
    .registers 3

    iget-boolean v0, p0, Lms;->q:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Ley3;->D()Ley3;

    move-result-object p0

    invoke-virtual {p0, p1}, Ley3;->E(Ley3;)Ley3;

    move-result-object p0

    return-object p0

    :cond_d
    iput-object p1, p0, Ley3;->B:Ley3;

    invoke-virtual {p0}, Lms;->q()V

    return-object p0
.end method

.method public final F(Lio4;Lgy3;Lms;Ljava/util/concurrent/Executor;)V
    .registers 16

    invoke-static {p1}, Lf66;->p(Ljava/lang/Object;)V

    iget-boolean v1, p0, Ley3;->D:Z

    if-eqz v1, :cond_82

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v5, p0, Ley3;->x:Lmx4;

    iget-object v6, p3, Lms;->c:Lho3;

    iget v7, p3, Lms;->i:I

    iget v8, p3, Lms;->h:I

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v9, p3

    move-object v10, p4

    invoke-virtual/range {v0 .. v10}, Ley3;->C(Ljava/lang/Object;Lio4;Lgy3;Lfy3;Lmx4;Lho3;IILms;Ljava/util/concurrent/Executor;)Lyx3;

    move-result-object v1

    invoke-interface {p1}, Lio4;->d()Lyx3;

    move-result-object v3

    invoke-interface {v1, v3}, Lyx3;->e(Lyx3;)Z

    move-result v4

    if-eqz v4, :cond_42

    iget-boolean v4, p3, Lms;->g:Z

    if-nez v4, :cond_33

    invoke-interface {v3}, Lyx3;->d()Z

    move-result v4

    if-eqz v4, :cond_33

    goto :goto_42

    :cond_33
    const-string v0, "Argument must not be null"

    invoke-static {v3, v0}, Lf66;->q(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Lyx3;->isRunning()Z

    move-result v0

    if-nez v0, :cond_41

    invoke-interface {v3}, Lyx3;->j()V

    :cond_41
    return-void

    :cond_42
    :goto_42
    iget-object v3, p0, Ley3;->u:Lky3;

    invoke-virtual {v3, p1}, Lky3;->m(Lio4;)V

    invoke-interface {p1, v1}, Lio4;->g(Lyx3;)V

    iget-object v3, p0, Ley3;->u:Lky3;

    monitor-enter v3

    :try_start_4d
    iget-object v0, v3, Lky3;->f:Lko4;

    iget-object v0, v0, Lko4;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, Lky3;->d:Ljc4;

    const-string v2, "RequestTracker"

    iget-object v4, v0, Ljc4;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v4, v0, Ljc4;->b:Z

    if-nez v4, :cond_67

    invoke-interface {v1}, Lyx3;->j()V

    goto :goto_7d

    :cond_67
    invoke-interface {v1}, Lyx3;->clear()V

    const/4 v4, 0x2

    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_76

    const-string v4, "Paused, delaying request"

    invoke-static {v2, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_76
    iget-object v0, v0, Ljc4;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_7d
    .catchall {:try_start_4d .. :try_end_7d} :catchall_7f

    :goto_7d
    monitor-exit v3

    return-void

    :catchall_7f
    move-exception v0

    :try_start_80
    monitor-exit v3
    :try_end_81
    .catchall {:try_start_80 .. :try_end_81} :catchall_7f

    throw v0

    :cond_82
    const-string v0, "You must call #load() before calling #into()"

    invoke-static {v0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final G(Landroid/widget/ImageView;)V
    .registers 6

    invoke-static {}, Lv35;->b()V

    invoke-static {p1}, Lf66;->p(Ljava/lang/Object;)V

    const/16 v0, 0x800

    iget v1, p0, Lms;->a:I

    invoke-static {v1, v0}, Lms;->j(II)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_6d

    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    if-eqz v0, :cond_6d

    sget-object v0, Ldy3;->a:[I

    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    packed-switch v0, :pswitch_data_a0

    goto :goto_6d

    :pswitch_27
    invoke-virtual {p0}, Ley3;->D()Ley3;

    move-result-object v0

    sget-object v2, Ld31;->c:Ld31;

    new-instance v3, Lob0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2, v3}, Lms;->k(Ld31;Lyt;)Lms;

    move-result-object v0

    iput-boolean v1, v0, Lms;->r:Z

    goto :goto_6e

    :pswitch_39
    invoke-virtual {p0}, Ley3;->D()Ley3;

    move-result-object v0

    sget-object v2, Ld31;->b:Ld31;

    new-instance v3, Lei1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2, v3}, Lms;->k(Ld31;Lyt;)Lms;

    move-result-object v0

    iput-boolean v1, v0, Lms;->r:Z

    goto :goto_6e

    :pswitch_4b
    invoke-virtual {p0}, Ley3;->D()Ley3;

    move-result-object v0

    sget-object v2, Ld31;->c:Ld31;

    new-instance v3, Lob0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2, v3}, Lms;->k(Ld31;Lyt;)Lms;

    move-result-object v0

    iput-boolean v1, v0, Lms;->r:Z

    goto :goto_6e

    :pswitch_5d
    invoke-virtual {p0}, Ley3;->D()Ley3;

    move-result-object v0

    sget-object v2, Ld31;->d:Ld31;

    new-instance v3, Lnb0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2, v3}, Lms;->k(Ld31;Lyt;)Lms;

    move-result-object v0

    goto :goto_6e

    :cond_6d
    :goto_6d
    move-object v0, p0

    :goto_6e
    iget-object v2, p0, Ley3;->w:Lzt1;

    iget-object v2, v2, Lzt1;->c:Lez;

    const-class v2, Landroid/graphics/Bitmap;

    iget-object v3, p0, Ley3;->v:Ljava/lang/Class;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_83

    new-instance v1, Lvt;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lvt;-><init>(Landroid/widget/ImageView;B)V

    goto :goto_91

    :cond_83
    const-class v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_98

    new-instance v2, Lvt;

    invoke-direct {v2, p1, v1}, Lvt;-><init>(Landroid/widget/ImageView;B)V

    move-object v1, v2

    :goto_91
    const/4 p1, 0x0

    sget-object v2, Le08;->a:Lm01;

    invoke-virtual {p0, v1, p1, v0, v2}, Ley3;->F(Lio4;Lgy3;Lms;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_98
    const-string p0, "Unhandled class: "

    const-string p1, ", try .as*(Class).transcode(ResourceTranscoder)"

    invoke-static {v3, p1, p0}, Lft1;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_data_a0
    .packed-switch 0x1
        :pswitch_5d
        :pswitch_4b
        :pswitch_39
        :pswitch_39
        :pswitch_39
        :pswitch_27
    .end packed-switch
.end method

.method public final H(Ljava/lang/Integer;)Ley3;
    .registers 2

    invoke-virtual {p0, p1}, Ley3;->I(Ljava/lang/Object;)Ley3;

    move-result-object p1

    invoke-virtual {p0, p1}, Ley3;->B(Ley3;)Ley3;

    move-result-object p0

    return-object p0
.end method

.method public final I(Ljava/lang/Object;)Ley3;
    .registers 3

    iget-boolean v0, p0, Lms;->q:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Ley3;->D()Ley3;

    move-result-object p0

    invoke-virtual {p0, p1}, Ley3;->I(Ljava/lang/Object;)Ley3;

    move-result-object p0

    return-object p0

    :cond_d
    iput-object p1, p0, Ley3;->y:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ley3;->D:Z

    invoke-virtual {p0}, Lms;->q()V

    return-object p0
.end method

.method public final J(II)Lgy3;
    .registers 4

    new-instance v0, Lgy3;

    invoke-direct {v0, p1, p2}, Lgy3;-><init>(II)V

    sget-object p1, Le08;->b:Lm01;

    invoke-virtual {p0, v0, v0, p0, p1}, Ley3;->F(Lio4;Lgy3;Lms;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public final K()Ley3;
    .registers 2

    iget-boolean v0, p0, Lms;->q:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Ley3;->D()Ley3;

    move-result-object p0

    invoke-virtual {p0}, Ley3;->K()Ley3;

    move-result-object p0

    return-object p0

    :cond_d
    const/4 v0, 0x0

    iput-object v0, p0, Ley3;->A:Ley3;

    invoke-virtual {p0}, Lms;->q()V

    return-object p0
.end method

.method public final L(Lm31;)Ley3;
    .registers 3

    iget-boolean v0, p0, Lms;->q:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Ley3;->D()Ley3;

    move-result-object p0

    invoke-virtual {p0, p1}, Ley3;->L(Lm31;)Ley3;

    move-result-object p0

    return-object p0

    :cond_d
    iput-object p1, p0, Ley3;->x:Lmx4;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ley3;->C:Z

    invoke-virtual {p0}, Lms;->q()V

    return-object p0
.end method

.method public final bridge synthetic b(Lms;)Lms;
    .registers 2

    invoke-virtual {p0, p1}, Ley3;->A(Lms;)Ley3;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Ley3;->D()Ley3;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic e()Lms;
    .registers 1

    invoke-virtual {p0}, Ley3;->D()Ley3;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Ley3;

    if-eqz v0, :cond_56

    check-cast p1, Ley3;

    invoke-super {p0, p1}, Lms;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    iget-object v0, p0, Ley3;->v:Ljava/lang/Class;

    iget-object v1, p1, Ley3;->v:Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    iget-object v0, p0, Ley3;->x:Lmx4;

    iget-object v1, p1, Ley3;->x:Lmx4;

    invoke-virtual {v0, v1}, Lmx4;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    iget-object v0, p0, Ley3;->y:Ljava/lang/Object;

    iget-object v1, p1, Ley3;->y:Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    iget-object v0, p0, Ley3;->z:Ljava/util/ArrayList;

    iget-object v1, p1, Ley3;->z:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    iget-object v0, p0, Ley3;->A:Ley3;

    iget-object v1, p1, Ley3;->A:Ley3;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    iget-object v0, p0, Ley3;->B:Ley3;

    iget-object v1, p1, Ley3;->B:Ley3;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    iget-boolean v0, p0, Ley3;->C:Z

    iget-boolean v1, p1, Ley3;->C:Z

    if-ne v0, v1, :cond_56

    iget-boolean p0, p0, Ley3;->D:Z

    iget-boolean p1, p1, Ley3;->D:Z

    if-ne p0, p1, :cond_56

    const/4 p0, 0x1

    return p0

    :cond_56
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 3

    invoke-super {p0}, Lms;->hashCode()I

    move-result v0

    iget-object v1, p0, Ley3;->v:Ljava/lang/Class;

    invoke-static {v0, v1}, Lv35;->t(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Ley3;->x:Lmx4;

    invoke-static {v0, v1}, Lv35;->t(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Ley3;->y:Ljava/lang/Object;

    invoke-static {v0, v1}, Lv35;->t(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Ley3;->z:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lv35;->t(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Ley3;->A:Ley3;

    invoke-static {v0, v1}, Lv35;->t(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Ley3;->B:Ley3;

    invoke-static {v0, v1}, Lv35;->t(ILjava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lv35;->t(ILjava/lang/Object;)I

    move-result v0

    iget-boolean v1, p0, Ley3;->C:Z

    invoke-static {v1, v0}, Lv35;->s(II)I

    move-result v0

    iget-boolean p0, p0, Ley3;->D:Z

    invoke-static {p0, v0}, Lv35;->s(II)I

    move-result p0

    return p0
.end method

.method public final z(Lgy3;)Ley3;
    .registers 3

    iget-boolean v0, p0, Lms;->q:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Ley3;->D()Ley3;

    move-result-object p0

    invoke-virtual {p0, p1}, Ley3;->z(Lgy3;)Ley3;

    move-result-object p0

    return-object p0

    :cond_d
    if-eqz p1, :cond_1d

    iget-object v0, p0, Ley3;->z:Ljava/util/ArrayList;

    if-nez v0, :cond_1a

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ley3;->z:Ljava/util/ArrayList;

    :cond_1a
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1d
    invoke-virtual {p0}, Lms;->q()V

    return-object p0
.end method

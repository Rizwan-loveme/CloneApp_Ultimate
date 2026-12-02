.class public Lr02;
.super Li33;


# instance fields
.field public final synthetic d:B


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x3

    iput-byte v0, p0, Lr02;->d:B

    invoke-direct {p0}, Li33;-><init>()V

    instance-of p0, p0, Lw02;

    if-eqz p0, :cond_d

    const-string p0, "bindIsoService()"

    goto :goto_f

    :cond_d
    const-string p0, "bindService()"

    :goto_f
    const-string v0, "Service\u8c03\u8bd5 "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lr02;->d:B

    invoke-direct {p0}, Li33;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-byte p0, p0, Lr02;->d:B

    const/4 p1, 0x0

    const/4 p2, 0x0

    sparse-switch p0, :sswitch_data_16c

    return-object p4

    :sswitch_8
    instance-of p0, p4, Landroid/content/Intent;

    if-eqz p0, :cond_1a

    move-object p0, p4

    check-cast p0, Landroid/content/Intent;

    invoke-static {p0, p2}, Ly30;->l(Landroid/content/Intent;Z)Lx30;

    move-result-object p0

    if-eqz p0, :cond_1a

    iget-object p0, p0, Lx30;->d:Ljava/lang/Object;

    move-object p4, p0

    check-cast p4, Landroid/content/Intent;

    :cond_1a
    return-object p4

    :sswitch_1b
    const-string p0, "mCreatorPackage"

    if-eqz p4, :cond_55

    :try_start_1f
    aget-object p2, p3, p2

    check-cast p2, Landroid/os/IInterface;

    if-eqz p2, :cond_41

    invoke-static {}, Llz;->l()Llz;

    move-result-object p3

    invoke-interface {p2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p2
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_2d} :catch_3f

    :try_start_2d
    invoke-virtual {p3}, Lf10;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lr22;

    sget v0, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-interface {p3, v0, p2}, Lr22;->g1(ILandroid/os/IBinder;)Ljava/lang/String;

    move-result-object p1
    :try_end_39
    .catch Landroid/os/RemoteException; {:try_start_2d .. :try_end_39} :catch_3a
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_39} :catch_3f

    goto :goto_41

    :catch_3a
    move-exception p2

    :try_start_3b
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_41

    :catch_3f
    move-exception p0

    goto :goto_52

    :cond_41
    :goto_41
    new-instance p2, Lvv3;

    invoke-direct {p2, p4}, Lvv3;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, p0}, Lvv3;->g(Ljava/lang/String;)Ljava/lang/Object;

    if-eqz p1, :cond_4c

    goto :goto_4e

    :cond_4c
    sget-object p1, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    :goto_4e
    invoke-virtual {p2, p0, p1}, Lvv3;->h(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_51} :catch_3f

    goto :goto_55

    :goto_52
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_55
    :goto_55
    return-object p4

    :sswitch_56
    aget-object p0, p3, p2

    check-cast p0, Landroid/os/IBinder;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    check-cast v0, Landroid/content/Intent;

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->a:Landroid/os/Handler;

    sget-object v1, Li8;->mActivities:Llv3;

    sget-object v2, Lcom/bly/chaos/os/CRuntime;->f:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_79

    sget-object p1, Li8$a;->activity:Llv3;

    invoke-virtual {p1, v1}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    :cond_79
    invoke-static {p3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->a:Landroid/os/Handler;

    new-instance v2, Lfq1;

    const/16 v3, 0xa

    invoke-direct {v2, p1, v0, v3}, Lfq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {}, Llz;->l()Llz;

    move-result-object p1

    :try_start_8c
    sget-object v0, Li8;->mActivities:Llv3;

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->f:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a4

    sget-object v1, Li8$a;->activity:Llv3;

    invoke-virtual {v1, v0}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    :cond_a4
    invoke-virtual {p1}, Lf10;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr22;

    invoke-interface {v0, p0}, Lr22;->l2(Landroid/os/IBinder;)V

    invoke-virtual {p1, p0, p2}, Llz;->z(Landroid/os/IBinder;Z)V
    :try_end_b0
    .catch Landroid/os/RemoteException; {:try_start_8c .. :try_end_b0} :catch_b1

    goto :goto_b5

    :catch_b1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_b5
    array-length p1, p3

    if-lez p1, :cond_129

    aget-object p1, p3, p2

    instance-of p1, p1, Landroid/os/IBinder;

    if-eqz p1, :cond_129

    if-eqz p0, :cond_129

    :try_start_c0
    invoke-static {}, Llz;->l()Llz;

    move-result-object p1

    invoke-virtual {p1, p0}, Llz;->o(Landroid/os/IBinder;)Lkz;

    move-result-object p1

    if-eqz p1, :cond_129

    iget-object p3, p1, Lkz;->c:Landroid/app/Activity;

    if-eqz p3, :cond_129

    invoke-static {}, Llz;->l()Llz;

    move-result-object v0

    invoke-virtual {p3}, Landroid/app/Activity;->getTaskId()I

    move-result p3
    :try_end_d6
    .catchall {:try_start_c0 .. :try_end_d6} :catchall_125

    const/4 v1, -0x1

    const/4 v2, 0x1

    :try_start_d8
    invoke-virtual {v0}, Lf10;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr22;

    invoke-interface {v0, p3, p0, v1, v2}, Lr22;->A4(ILandroid/os/IBinder;IZ)I

    move-result v1
    :try_end_e2
    .catch Landroid/os/RemoteException; {:try_start_d8 .. :try_end_e2} :catch_e3
    .catchall {:try_start_d8 .. :try_end_e2} :catchall_125

    goto :goto_e7

    :catch_e3
    move-exception p3

    :try_start_e4
    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_e7
    if-lez v1, :cond_129

    new-instance p3, Landroid/util/TypedValue;

    invoke-direct {p3}, Landroid/util/TypedValue;-><init>()V

    iget-object v0, p1, Lkz;->c:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    const v1, 0x10100ae

    invoke-virtual {v0, v1, p3, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v1

    if-eqz v1, :cond_129

    iget p3, p3, Landroid/util/TypedValue;->data:I

    const v1, 0x10100ba

    const v3, 0x10100bb

    filled-new-array {v1, v3}, [I

    move-result-object v1

    invoke-virtual {v0, p3, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p3

    iget-object p1, p1, Lkz;->c:Landroid/app/Activity;

    invoke-virtual {p3, p2, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-virtual {p3, v2, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    invoke-virtual {p1, v0, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V
    :try_end_124
    .catchall {:try_start_e4 .. :try_end_124} :catchall_125

    goto :goto_129

    :catchall_125
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_129
    :goto_129
    invoke-static {}, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->get()Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;

    move-result-object p1

    if-eqz p1, :cond_136

    invoke-static {}, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->get()Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->onPipFinish(Landroid/os/IBinder;)V

    :cond_136
    return-object p4

    :sswitch_137
    if-eqz p3, :cond_16b

    array-length p0, p3

    if-lez p0, :cond_16b

    aget-object p0, p3, p2

    instance-of p1, p0, Landroid/os/IBinder;

    if-eqz p1, :cond_16b

    check-cast p0, Landroid/os/IBinder;

    invoke-static {}, Llz;->l()Llz;

    move-result-object p1

    iget-object p3, p1, Llz;->i:Ljava/util/HashMap;

    invoke-virtual {p3, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkz;

    if-nez v0, :cond_153

    goto :goto_16b

    :cond_153
    iget-boolean v1, v0, Lkz;->f:Z

    if-eqz v1, :cond_15a

    iput-boolean p2, v0, Lkz;->f:Z

    goto :goto_16b

    :cond_15a
    invoke-virtual {p3, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_15d
    invoke-virtual {p1}, Lf10;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr22;

    invoke-interface {p1, p0}, Lr22;->u3(Landroid/os/IBinder;)V
    :try_end_166
    .catch Landroid/os/RemoteException; {:try_start_15d .. :try_end_166} :catch_167

    goto :goto_16b

    :catch_167
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_16b
    :goto_16b
    return-object p4

    :sswitch_data_16c
    .sparse-switch
        0x2 -> :sswitch_137
        0x7 -> :sswitch_56
        0xc -> :sswitch_1b
        0xd -> :sswitch_8
    .end sparse-switch
.end method

.method public b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z
    .registers 39

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    iget-byte v0, v1, Lr02;->d:B

    const/4 v4, 0x4

    const/4 v5, 0x6

    const/4 v6, 0x7

    const/4 v7, -0x1

    const/16 v8, 0x200

    const/4 v9, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_a38

    :pswitch_12
    invoke-super/range {p0 .. p3}, Li33;->b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_17
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, Lql3;->g3()Lql3;

    move-result-object v0

    iget-boolean v0, v0, Lql3;->b:Z

    if-eqz v0, :cond_2d

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->a:Landroid/os/Handler;

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1, v3}, Li33;->g(Ljava/lang/Object;)V

    goto/16 :goto_191

    :cond_2d
    invoke-static {v11, v2}, Li33;->f(I[Ljava/lang/Object;)V

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    const-class v4, [Landroid/content/Intent;

    invoke-static {v2, v4, v12}, Lmt;->f([Ljava/lang/Object;Ljava/lang/Class;I)I

    move-result v4

    if-ltz v4, :cond_18a

    add-int/lit8 v5, v4, 0x1

    array-length v6, v2

    if-le v6, v5, :cond_18a

    aget-object v6, v2, v4

    check-cast v6, [Landroid/content/Intent;

    aget-object v7, v2, v5

    check-cast v7, [Ljava/lang/String;

    if-eqz v6, :cond_56

    array-length v9, v6

    if-lez v9, :cond_56

    aget-object v9, v6, v12

    invoke-static {v9}, Ly30;->n(Landroid/content/Intent;)Z

    move-result v9

    if-eqz v9, :cond_56

    goto/16 :goto_18a

    :cond_56
    const-class v9, Landroid/os/IBinder;

    invoke-static {v2, v9, v11}, Lmt;->f([Ljava/lang/Object;Ljava/lang/Class;I)I

    move-result v9

    if-ltz v9, :cond_65

    aget-object v9, v2, v9

    check-cast v9, Landroid/os/IBinder;

    move-object/from16 v16, v9

    goto :goto_67

    :cond_65
    const/16 v16, 0x0

    :goto_67
    const-class v9, Landroid/os/Bundle;

    invoke-static {v2, v9, v11}, Lmt;->f([Ljava/lang/Object;Ljava/lang/Class;I)I

    move-result v9

    if-ltz v9, :cond_76

    aget-object v9, v2, v9

    check-cast v9, Landroid/os/Bundle;

    move-object/from16 v19, v9

    goto :goto_78

    :cond_76
    const/16 v19, 0x0

    :goto_78
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move v14, v12

    :goto_83
    array-length v15, v6

    if-ge v14, v15, :cond_13a

    aget-object v15, v6, v14

    invoke-static {v15}, Ly30;->n(Landroid/content/Intent;)Z

    move-result v15

    if-nez v15, :cond_12f

    if-eqz v7, :cond_a2

    aget-object v15, v7, v14

    if-eqz v15, :cond_a2

    aget-object v15, v6, v14

    invoke-virtual {v15}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v10

    move/from16 v21, v11

    aget-object v11, v7, v14

    invoke-virtual {v15, v10, v11}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_a4

    :cond_a2
    move/from16 v21, v11

    :goto_a4
    aget-object v10, v6, v14

    invoke-static {v10}, Ly30;->p(Landroid/content/Intent;)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    aget-object v11, v6, v14

    invoke-virtual {v10, v11, v8}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_cb

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_bc

    goto :goto_cb

    :cond_bc
    sget v11, Lcom/bly/chaos/os/CRuntime;->x:I

    aget-object v15, v6, v14

    const-class v8, Landroid/content/pm/ActivityInfo;

    invoke-static {v11, v15, v8, v10}, Lf12;->l(ILandroid/content/Intent;Ljava/lang/Class;Ljava/util/List;)Landroid/content/pm/ResolveInfo;

    move-result-object v8

    if-eqz v8, :cond_de

    iget-object v8, v8, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    goto :goto_df

    :cond_cb
    :goto_cb
    invoke-static {}, Lej1;->x()Z

    move-result v8

    if-eqz v8, :cond_de

    aget-object v8, v6, v14

    invoke-virtual {v8}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v8

    invoke-static {v8}, Lsf2;->f(Landroid/content/ComponentName;)Landroid/content/pm/ActivityInfo;

    move-result-object v8

    if-eqz v8, :cond_de

    goto :goto_df

    :cond_de
    const/4 v8, 0x0

    :goto_df
    if-eqz v8, :cond_131

    invoke-static {}, Ld20;->k()Ld20;

    move-result-object v10

    sget v11, Lcom/bly/chaos/os/CRuntime;->x:I

    iget-object v15, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v10, v11, v15}, Ld20;->s(ILjava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_102

    iget-object v10, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    sget-object v11, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_131

    aget-object v10, v6, v14

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_131

    :cond_102
    invoke-virtual {v8}, Landroid/content/pm/ComponentInfo;->isEnabled()Z

    move-result v10

    if-eqz v10, :cond_131

    sget-object v10, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    aget-object v11, v6, v14

    invoke-static {v10, v11, v8}, Lsf2;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/pm/ActivityInfo;)Landroid/content/pm/ActivityInfo;

    move-result-object v8

    aget-object v10, v6, v14

    invoke-virtual {v10}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v10

    if-nez v10, :cond_126

    aget-object v10, v6, v14

    new-instance v11, Landroid/content/ComponentName;

    iget-object v15, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v12, v8, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v11, v15, v12}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v11}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :cond_126
    aget-object v10, v6, v14

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_131

    :cond_12f
    move/from16 v21, v11

    :cond_131
    :goto_131
    add-int/lit8 v14, v14, 0x1

    move/from16 v11, v21

    const/16 v8, 0x200

    const/4 v12, 0x0

    goto/16 :goto_83

    :cond_13a
    move/from16 v21, v11

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_18c

    invoke-static {}, Llz;->l()Llz;

    move-result-object v0

    sget v14, Lcom/bly/chaos/os/CRuntime;->x:I

    const/4 v6, 0x0

    new-array v7, v6, [Landroid/content/Intent;

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v17, v7

    check-cast v17, [Landroid/content/Intent;

    new-array v7, v6, [Landroid/content/pm/ActivityInfo;

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v18, v6

    check-cast v18, [Landroid/content/pm/ActivityInfo;

    :try_start_15d
    invoke-virtual {v0}, Lf10;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lr22;

    invoke-static {}, Lql3;->g3()Lql3;

    move-result-object v15

    invoke-interface/range {v13 .. v19}, Lr22;->Q1(ILs72;Landroid/os/IBinder;[Landroid/content/Intent;[Landroid/content/pm/ActivityInfo;Landroid/os/Bundle;)[Landroid/content/Intent;

    move-result-object v10
    :try_end_16c
    .catch Landroid/os/RemoteException; {:try_start_15d .. :try_end_16c} :catch_16d

    goto :goto_172

    :catch_16d
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v10, 0x0

    :goto_172
    if-eqz v10, :cond_18c

    array-length v0, v10

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_178
    array-length v3, v10

    if-ge v1, v3, :cond_186

    aget-object v3, v10, v1

    invoke-virtual {v3}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_178

    :cond_186
    aput-object v10, v2, v4

    aput-object v0, v2, v5

    :cond_18a
    :goto_18a
    const/4 v11, 0x0

    goto :goto_191

    :cond_18c
    invoke-virtual {v1, v3}, Li33;->g(Ljava/lang/Object;)V

    move/from16 v11, v21

    :goto_191
    return v11

    :pswitch_192
    move/from16 v21, v11

    move/from16 v22, v12

    aget-object v0, v2, v22

    check-cast v0, Landroid/os/IBinder;

    invoke-static {}, Llz;->l()Llz;

    move-result-object v2

    invoke-virtual {v2, v0}, Llz;->o(Landroid/os/IBinder;)Lkz;

    move-result-object v0

    if-nez v0, :cond_1a6

    const/4 v11, 0x0

    goto :goto_1ad

    :cond_1a6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Li33;->g(Ljava/lang/Object;)V

    move/from16 v11, v21

    :goto_1ad
    return v11

    :pswitch_1ae
    move/from16 v21, v11

    aget-object v0, v2, v21

    check-cast v0, Landroid/app/ActivityManager$TaskDescription;

    :try_start_1b4
    sget-object v1, Lcom/bly/chaos/os/CRuntime;->G:Landroid/graphics/Bitmap;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/bly/chaos/os/CRuntime;->F:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "(Clone App)"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Landroid/app/ActivityManager$TaskDescription;

    sget-object v4, Lcom/bly/chaos/os/CRuntime;->G:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/app/ActivityManager$TaskDescription;->getPrimaryColor()I

    move-result v0

    invoke-direct {v3, v1, v4, v0}, Landroid/app/ActivityManager$TaskDescription;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    aput-object v3, v2, v21
    :try_end_1d9
    .catchall {:try_start_1b4 .. :try_end_1d9} :catchall_1db

    :goto_1d9
    const/4 v6, 0x0

    goto :goto_1e0

    :catchall_1db
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1d9

    :goto_1e0
    return v6

    :pswitch_1e1
    move/from16 v21, v11

    move v6, v12

    invoke-static {}, Lql3;->g3()Lql3;

    move-result-object v0

    iget-boolean v0, v0, Lql3;->b:Z

    if-eqz v0, :cond_1fa

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->a:Landroid/os/Handler;

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Li33;->g(Ljava/lang/Object;)V

    :goto_1f6
    move/from16 v11, v21

    goto/16 :goto_2c0

    :cond_1fa
    const-class v0, Landroid/content/Intent;

    invoke-static {v2, v0, v6}, Lmt;->f([Ljava/lang/Object;Ljava/lang/Class;I)I

    move-result v0

    if-ltz v0, :cond_2a7

    array-length v3, v2

    if-le v3, v0, :cond_2a7

    aget-object v3, v2, v0

    move-object v7, v3

    check-cast v7, Landroid/content/Intent;

    invoke-static {v7}, Ly30;->n(Landroid/content/Intent;)Z

    move-result v3

    if-eqz v3, :cond_212

    goto/16 :goto_2a7

    :cond_212
    invoke-static {v7}, Ly30;->p(Landroid/content/Intent;)V

    sget v3, Lcom/bly/chaos/os/CRuntime;->x:I

    const-class v4, Landroid/content/pm/ActivityInfo;

    sget-object v5, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    const/16 v6, 0x200

    invoke-virtual {v5, v7, v6}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v5

    invoke-static {v3, v7, v4, v5}, Lf12;->l(ILandroid/content/Intent;Ljava/lang/Class;Ljava/util/List;)Landroid/content/pm/ResolveInfo;

    move-result-object v3

    if-eqz v3, :cond_2a7

    iget-object v4, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v4, :cond_2a7

    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-static {v4}, Li33;->d(Ljava/lang/String;)Z

    move-result v4

    iget-object v5, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v4, :cond_2b0

    invoke-virtual {v5}, Landroid/content/pm/ComponentInfo;->isEnabled()Z

    move-result v4

    if-nez v4, :cond_245

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_1f6

    :cond_245
    sget-object v4, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    sget-object v5, Lsf2;->a:Ljava/util/ArrayList;

    iget-object v5, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->targetActivity:Ljava/lang/String;

    if-eqz v5, :cond_26e

    :try_start_24f
    new-instance v5, Landroid/content/ComponentName;

    iget-object v6, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v8, v6, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->targetActivity:Ljava/lang/String;

    invoke-direct {v5, v8, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v4

    iput-object v4, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    invoke-virtual {v7}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    if-eqz v4, :cond_26e

    invoke-virtual {v7, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;
    :try_end_26e
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_24f .. :try_end_26e} :catch_26e

    :catch_26e
    :cond_26e
    invoke-virtual {v7}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    if-nez v4, :cond_282

    iget-object v4, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    new-instance v5, Landroid/content/ComponentName;

    iget-object v6, v4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v5, v6, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :cond_282
    const-class v4, Landroid/os/IBinder;

    move/from16 v5, v21

    invoke-static {v2, v4, v5}, Lmt;->f([Ljava/lang/Object;Ljava/lang/Class;I)I

    move-result v4

    move v5, v4

    invoke-static {}, Llz;->l()Llz;

    move-result-object v4

    move v6, v5

    sget v5, Lcom/bly/chaos/os/CRuntime;->x:I

    if-ltz v6, :cond_297

    aget-object v10, v2, v6

    goto :goto_298

    :cond_297
    const/4 v10, 0x0

    :goto_298
    move-object v6, v10

    check-cast v6, Landroid/os/IBinder;

    iget-object v8, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    const/4 v9, 0x0

    const/4 v10, -0x1

    invoke-virtual/range {v4 .. v10}, Llz;->h(ILandroid/os/IBinder;Landroid/content/Intent;Landroid/content/pm/ActivityInfo;Landroid/os/Bundle;I)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_2a9

    aput-object v3, v2, v0

    :cond_2a7
    :goto_2a7
    const/4 v11, 0x0

    goto :goto_2c0

    :cond_2a9
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Li33;->g(Ljava/lang/Object;)V

    :goto_2ae
    const/4 v11, 0x1

    goto :goto_2c0

    :cond_2b0
    iget-object v0, v5, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    sget-object v2, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a7

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_2ae

    :goto_2c0
    return v11

    :pswitch_2c1
    move/from16 v22, v12

    aget-object v0, v2, v22

    check-cast v0, Landroid/os/IBinder;

    if-eqz v0, :cond_2d1

    invoke-static {}, Llz;->l()Llz;

    move-result-object v1

    const/4 v5, 0x1

    invoke-virtual {v1, v0, v5}, Llz;->z(Landroid/os/IBinder;Z)V

    :cond_2d1
    return v22

    :pswitch_2d2
    move v5, v11

    move/from16 v22, v12

    array-length v0, v2

    if-lt v0, v5, :cond_2e5

    aget-object v0, v2, v22

    instance-of v2, v0, Ljava/lang/Integer;

    if-nez v2, :cond_2df

    goto :goto_2e5

    :cond_2df
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_2e5
    :goto_2e5
    if-nez v7, :cond_2e9

    const/4 v12, 0x1

    goto :goto_2ea

    :cond_2e9
    const/4 v12, 0x0

    :goto_2ea
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Li33;->g(Ljava/lang/Object;)V

    :goto_2f1
    const/16 v21, 0x1

    return v21

    :pswitch_2f4
    sget-object v0, Lcom/bly/chaos/os/CRuntime;->a:Landroid/os/Handler;

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    const/16 v22, 0x0

    return v22

    :pswitch_2fc
    move/from16 v22, v12

    aget-object v0, v2, v9

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Li33;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_30c

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    aput-object v0, v2, v9

    :cond_30c
    return v22

    :pswitch_30d
    move/from16 v22, v12

    aget-object v0, v2, v22

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {}, Llz;->l()Llz;

    move-result-object v2

    :try_start_31b
    invoke-virtual {v2}, Lf10;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr22;

    sget v3, Lcom/bly/chaos/os/CRuntime;->x:I

    sget-object v4, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-interface {v2, v3, v0, v4}, Lr22;->X4(IILjava/lang/String;)Lm20;

    move-result-object v0

    iget-object v0, v0, Lm20;->a:Ljava/util/List;
    :try_end_32b
    .catch Landroid/os/RemoteException; {:try_start_31b .. :try_end_32b} :catch_32c

    goto :goto_335

    :catch_32c
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_335
    invoke-virtual {v1, v0}, Li33;->g(Ljava/lang/Object;)V

    const/4 v5, 0x1

    return v5

    :pswitch_33a
    move v5, v11

    if-eqz v2, :cond_364

    array-length v0, v2

    if-le v0, v5, :cond_364

    aget-object v0, v2, v5

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_364

    :try_start_346
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_364

    invoke-static {}, Llz;->l()Llz;

    move-result-object v0

    const/16 v22, 0x0

    aget-object v1, v2, v22

    check-cast v1, Landroid/os/IBinder;

    invoke-virtual {v0, v1}, Llz;->o(Landroid/os/IBinder;)Lkz;

    move-result-object v0

    if-eqz v0, :cond_364

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v21, 0x1

    aput-object v0, v2, v21
    :try_end_364
    .catch Ljava/lang/Exception; {:try_start_346 .. :try_end_364} :catch_364

    :catch_364
    :cond_364
    const/16 v22, 0x0

    return v22

    :pswitch_367
    move/from16 v22, v12

    aget-object v0, v2, v22

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {}, Llz;->l()Llz;

    move-result-object v2

    :try_start_375
    invoke-virtual {v2}, Lf10;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr22;

    sget v3, Lcom/bly/chaos/os/CRuntime;->x:I

    sget-object v4, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-interface {v2, v3, v0, v4}, Lr22;->D4(IILjava/lang/String;)Lm20;

    move-result-object v0

    iget-object v0, v0, Lm20;->a:Ljava/util/List;
    :try_end_385
    .catch Ljava/lang/Exception; {:try_start_375 .. :try_end_385} :catch_386

    goto :goto_38f

    :catch_386
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_38f
    if-eqz v0, :cond_3b3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_395
    :goto_395
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3b3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager$RunningServiceInfo;

    if-eqz v3, :cond_395

    iget-object v3, v3, Landroid/app/ActivityManager$RunningServiceInfo;->service:Landroid/content/ComponentName;

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lg00;->e(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_395

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_395

    :cond_3b3
    invoke-virtual {v1, v0}, Li33;->g(Ljava/lang/Object;)V

    goto/16 :goto_2f1

    :pswitch_3b8
    invoke-static {}, Llz;->l()Llz;

    move-result-object v0

    invoke-virtual {v0}, Llz;->m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3c4
    :goto_3c4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3e9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    if-eqz v3, :cond_3c4

    iget-object v3, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->pkgList:[Ljava/lang/String;

    if-eqz v3, :cond_3c4

    array-length v4, v3

    const/4 v5, 0x0

    :goto_3d8
    if-ge v5, v4, :cond_3c4

    aget-object v6, v3, v5

    invoke-static {v6}, Lg00;->e(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3e6

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_3c4

    :cond_3e6
    add-int/lit8 v5, v5, 0x1

    goto :goto_3d8

    :cond_3e9
    sget-object v2, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-static {v2}, Llu1;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_408

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x1

    if-ne v2, v5, :cond_409

    const/4 v6, 0x0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    sget-object v3, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->pkgList:[Ljava/lang/String;

    goto :goto_409

    :cond_408
    const/4 v5, 0x1

    :cond_409
    :goto_409
    invoke-virtual {v1, v0}, Li33;->g(Ljava/lang/Object;)V

    return v5

    :pswitch_40d
    move v5, v11

    move v6, v12

    aget-object v0, v2, v6

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aget-object v2, v2, v5

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {}, Llz;->l()Llz;

    move-result-object v3

    :try_start_423
    invoke-virtual {v3}, Lf10;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr22;

    sget v4, Lcom/bly/chaos/os/CRuntime;->x:I

    sget-object v5, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-interface {v3, v4, v0, v2, v5}, Lr22;->O4(IIILjava/lang/String;)Lm20;

    move-result-object v0

    iget-object v0, v0, Lm20;->a:Ljava/util/List;
    :try_end_433
    .catch Landroid/os/RemoteException; {:try_start_423 .. :try_end_433} :catch_434

    goto :goto_43d

    :catch_434
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_43d
    if-nez v0, :cond_444

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_444
    if-eqz p2, :cond_466

    invoke-virtual/range {p2 .. p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v2

    if-eqz v2, :cond_466

    sget-object v3, Lbi3;->TYPE:Ljava/lang/Class;

    if-eqz v3, :cond_466

    invoke-virtual {v3, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_466

    sget-object v2, Lbi3;->ctor:Ljv3;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljv3;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Li33;->g(Ljava/lang/Object;)V

    :goto_463
    const/16 v21, 0x1

    goto :goto_46a

    :cond_466
    invoke-virtual {v1, v0}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_463

    :goto_46a
    return v21

    :pswitch_46b
    if-eqz v2, :cond_51b

    array-length v0, v2

    if-gtz v0, :cond_472

    goto/16 :goto_51b

    :cond_472
    const/16 v22, 0x0

    aget-object v0, v2, v22

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Llz;->l()Llz;

    move-result-object v2

    invoke-virtual {v2}, Llz;->m()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_484
    :goto_484
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4a9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/ActivityManager$RunningAppProcessInfo;

    if-eqz v8, :cond_484

    iget-object v8, v8, Landroid/app/ActivityManager$RunningAppProcessInfo;->pkgList:[Ljava/lang/String;

    if-eqz v8, :cond_484

    array-length v9, v8

    const/4 v10, 0x0

    :goto_498
    if-ge v10, v9, :cond_484

    aget-object v11, v8, v10

    invoke-static {v11}, Lg00;->e(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_4a6

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_484

    :cond_4a6
    add-int/lit8 v10, v10, 0x1

    goto :goto_498

    :cond_4a9
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4ad
    move v3, v7

    :cond_4ae
    :goto_4ae
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_512

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget-object v9, v8, Landroid/app/ActivityManager$RunningAppProcessInfo;->pkgList:[Ljava/lang/String;

    array-length v9, v9

    const/16 v21, 0x1

    add-int/lit8 v9, v9, -0x1

    :goto_4c1
    if-ltz v9, :cond_4ae

    iget-object v10, v8, Landroid/app/ActivityManager$RunningAppProcessInfo;->pkgList:[Ljava/lang/String;

    aget-object v10, v10, v9

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_50f

    iget v3, v8, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v8, v8, Landroid/app/ActivityManager$RunningAppProcessInfo;->pkgList:[Ljava/lang/String;

    invoke-static {v8}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    const/16 v8, 0x3e8

    if-ne v3, v8, :cond_4dc

    goto :goto_4ad

    :cond_4dc
    const/16 v8, 0x190

    if-ne v3, v8, :cond_4e3

    const/16 v3, 0xc

    goto :goto_4ae

    :cond_4e3
    const/16 v8, 0x12c

    if-ne v3, v8, :cond_4ea

    const/16 v3, 0xa

    goto :goto_4ae

    :cond_4ea
    const/16 v8, 0xaa

    if-ne v3, v8, :cond_4f1

    const/16 v3, 0x9

    goto :goto_4ae

    :cond_4f1
    const/16 v8, 0xe6

    if-ne v3, v8, :cond_4f7

    move v3, v6

    goto :goto_4ae

    :cond_4f7
    const/16 v8, 0xc8

    if-ne v3, v8, :cond_4fd

    move v3, v5

    goto :goto_4ae

    :cond_4fd
    const/16 v8, 0x145

    if-ne v3, v8, :cond_503

    const/4 v3, 0x5

    goto :goto_4ae

    :cond_503
    const/16 v8, 0x7d

    if-ne v3, v8, :cond_509

    move v3, v4

    goto :goto_4ae

    :cond_509
    const/16 v8, 0x64

    if-ne v3, v8, :cond_4ae

    const/4 v3, 0x0

    goto :goto_4ae

    :cond_50f
    add-int/lit8 v9, v9, -0x1

    goto :goto_4c1

    :cond_512
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Li33;->g(Ljava/lang/Object;)V

    const/4 v11, 0x1

    goto :goto_51c

    :cond_51b
    :goto_51b
    const/4 v11, 0x0

    :goto_51c
    return v11

    :pswitch_51d
    move/from16 v22, v12

    aget-object v0, v2, v22

    check-cast v0, Landroid/os/IInterface;

    if-eqz v0, :cond_546

    invoke-static {}, Llz;->l()Llz;

    move-result-object v2

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    :try_start_52d
    invoke-virtual {v2}, Lf10;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr22;

    sget v3, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-interface {v2, v3, v0}, Lr22;->g1(ILandroid/os/IBinder;)Ljava/lang/String;

    move-result-object v10
    :try_end_539
    .catch Landroid/os/RemoteException; {:try_start_52d .. :try_end_539} :catch_53a

    goto :goto_53f

    :catch_53a
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v10, 0x0

    :goto_53f
    if-eqz v10, :cond_546

    invoke-virtual {v1, v10}, Li33;->g(Ljava/lang/Object;)V

    const/4 v11, 0x1

    goto :goto_547

    :cond_546
    const/4 v11, 0x0

    :goto_547
    return v11

    :pswitch_548
    sget-object v0, Li35;->TYPE:Ljava/lang/Class;

    if-eqz v0, :cond_579

    sget-object v0, Lh35;->Class:Ljava/lang/Class;

    if-eqz v0, :cond_579

    sget-object v0, Lh35;->getCallingUserId:Lrv3;

    const/4 v6, 0x0

    new-array v2, v6, [Ljava/lang/Object;

    invoke-virtual {v0, v2}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_562

    goto :goto_579

    :cond_562
    sget-object v0, Li35;->ctor:Ljv3;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "user"

    sget-object v4, Li35;->FLAG_PRIMARY:Lqv3;

    invoke-virtual {v4}, Lqv3;->get()Ljava/lang/Object;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljv3;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_57a

    :cond_579
    :goto_579
    const/4 v10, 0x0

    :goto_57a
    invoke-virtual {v1, v10}, Li33;->g(Ljava/lang/Object;)V

    goto/16 :goto_2f1

    :pswitch_57f
    invoke-static {}, Llz;->l()Llz;

    move-result-object v0

    const/16 v22, 0x0

    aget-object v2, v2, v22

    check-cast v2, Landroid/os/IBinder;

    invoke-virtual {v0, v2}, Llz;->o(Landroid/os/IBinder;)Lkz;

    move-result-object v0

    if-eqz v0, :cond_596

    iget-object v0, v0, Lkz;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Li33;->g(Ljava/lang/Object;)V

    const/4 v11, 0x1

    goto :goto_598

    :cond_596
    move/from16 v11, v22

    :goto_598
    return v11

    :pswitch_599
    move/from16 v22, v12

    invoke-static {}, Llz;->l()Llz;

    move-result-object v0

    aget-object v2, v2, v22

    check-cast v2, Landroid/os/IBinder;

    invoke-virtual {v0, v2}, Llz;->o(Landroid/os/IBinder;)Lkz;

    move-result-object v0

    if-eqz v0, :cond_5ee

    iget-object v2, v0, Lkz;->b:Ljava/lang/String;

    iget-object v3, v0, Lkz;->a:Ljava/lang/String;

    if-eqz v3, :cond_5bb

    if-eqz v2, :cond_5bb

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v3, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Li33;->g(Ljava/lang/Object;)V

    :goto_5b9
    const/4 v11, 0x1

    goto :goto_5ef

    :cond_5bb
    iget-object v2, v0, Lkz;->c:Landroid/app/Activity;

    if-eqz v2, :cond_5ee

    invoke-virtual {v2}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.google.android.gms.accountsettings.ui.SettingsLoaderActivity"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5e1

    iget-object v0, v0, Lkz;->c:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "org.microg.gms.accountsettings.ui.LoaderActivity"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5ee

    :cond_5e1
    new-instance v0, Landroid/content/ComponentName;

    const-string v2, "com.google.android.youtube"

    const-string v3, "com.google.android.apps.youtube.app.watchwhile.WatchWhileActivity"

    invoke-direct {v0, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_5b9

    :cond_5ee
    const/4 v11, 0x0

    :goto_5ef
    return v11

    :pswitch_5f0
    move/from16 v22, v12

    aget-object v0, v2, v22

    check-cast v0, Landroid/os/IBinder;

    invoke-static {}, Llz;->l()Llz;

    move-result-object v2

    iget-object v3, v2, Llz;->j:Ljava/util/HashMap;

    monitor-enter v3

    :try_start_5fd
    iget-object v4, v2, Llz;->j:Ljava/util/HashMap;

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/BroadcastReceiver$PendingResult;

    monitor-exit v3
    :try_end_606
    .catchall {:try_start_5fd .. :try_end_606} :catchall_618

    if-eqz v0, :cond_616

    new-instance v3, Li00;

    invoke-direct {v3, v0}, Li00;-><init>(Landroid/content/BroadcastReceiver$PendingResult;)V

    invoke-virtual {v2, v3}, Llz;->i(Li00;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Li33;->g(Ljava/lang/Object;)V

    const/4 v11, 0x1

    goto :goto_617

    :cond_616
    const/4 v11, 0x0

    :goto_617
    return v11

    :catchall_618
    move-exception v0

    :try_start_619
    monitor-exit v3
    :try_end_61a
    .catchall {:try_start_619 .. :try_end_61a} :catchall_618

    throw v0

    :pswitch_61b
    move v6, v12

    aget-object v0, v2, v6

    check-cast v0, Ljava/lang/String;

    sget-object v3, Lr62;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v3, v6}, Lmt;->f([Ljava/lang/Object;Ljava/lang/Class;I)I

    move-result v3

    if-eq v3, v7, :cond_637

    sget-object v4, Lr62;->onRemoveCompleted:Lmv3;

    if-eqz v4, :cond_637

    aget-object v2, v2, v3

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_637
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Li33;->g(Ljava/lang/Object;)V

    goto/16 :goto_2f1

    :pswitch_63e
    move/from16 v21, v11

    move/from16 v22, v12

    aget-object v0, v2, v22

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    aget-object v0, v2, v21

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    aget-object v0, v2, v9

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {}, Llz;->l()Llz;

    move-result-object v0

    sget v4, Lcom/bly/chaos/os/CRuntime;->x:I

    :try_start_65d
    invoke-virtual {v0}, Lf10;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lr22;

    sget-object v7, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-interface/range {v2 .. v7}, Lr22;->f2(Ljava/lang/String;IIILjava/lang/String;)I

    move-result v12
    :try_end_66a
    .catch Ljava/lang/Exception; {:try_start_65d .. :try_end_66a} :catch_66b

    goto :goto_670

    :catch_66b
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v12, 0x0

    :goto_670
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Li33;->g(Ljava/lang/Object;)V

    goto/16 :goto_2f1

    :pswitch_679
    move/from16 v21, v11

    aget-object v0, v2, v21

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Li33;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_689

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    aput-object v0, v2, v21

    :cond_689
    const/4 v4, 0x0

    return v4

    :pswitch_68b
    move v4, v12

    const-string v0, "com.google.android.gms"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {}, Lql3;->g3()Lql3;

    move-result-object v8

    iget-boolean v8, v8, Lql3;->b:Z

    if-eqz v8, :cond_6a5

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->a:Landroid/os/Handler;

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1, v7}, Li33;->g(Ljava/lang/Object;)V

    :goto_6a2
    const/4 v11, 0x1

    goto/16 :goto_990

    :cond_6a5
    const-class v8, Landroid/content/Intent;

    invoke-static {v2, v8, v4}, Lmt;->f([Ljava/lang/Object;Ljava/lang/Class;I)I

    move-result v8

    aget-object v4, v2, v8

    check-cast v4, Landroid/content/Intent;

    const-string v10, "com.samsung.android.videolist"

    sget-object v11, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-static {v10, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_6c7

    invoke-virtual {v4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v10

    invoke-static {v10}, Lg00;->f(Landroid/content/ComponentName;)Z

    move-result v10

    if-eqz v10, :cond_6c7

    invoke-virtual {v1, v7}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_6a2

    :cond_6c7
    const-string v10, "com.samsung.android.video"

    sget-object v11, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-static {v10, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_6df

    invoke-virtual {v4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v10

    invoke-static {v10}, Lg00;->f(Landroid/content/ComponentName;)Z

    move-result v10

    if-eqz v10, :cond_6df

    invoke-virtual {v1, v7}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_6a2

    :cond_6df
    const-string v10, "com.google.android.gms.games.internal.connect.service.START"

    invoke-virtual {v4}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_6ef

    invoke-virtual {v1, v7}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_6a2

    :cond_6ef
    invoke-static {v4}, Lg00;->d(Landroid/content/Intent;)Z

    move-result v10

    if-eqz v10, :cond_6f9

    invoke-virtual {v1, v7}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_6a2

    :cond_6f9
    instance-of v10, v1, Lw02;

    if-eqz v10, :cond_702

    sget-object v11, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    aput-object v11, v2, v6

    goto :goto_706

    :cond_702
    sget-object v6, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    aput-object v6, v2, v5

    :goto_706
    add-int/lit8 v6, v8, 0x1

    aget-object v6, v2, v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_715

    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v11

    invoke-virtual {v4, v11, v6}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    :cond_715
    invoke-static {v4}, Ly30;->p(Landroid/content/Intent;)V

    sget-object v6, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    const/16 v11, 0x200

    invoke-virtual {v6, v4, v11}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_73a

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_72d

    goto :goto_73a

    :cond_72d
    sget v11, Lcom/bly/chaos/os/CRuntime;->x:I

    const-class v12, Landroid/content/pm/ServiceInfo;

    invoke-static {v11, v4, v12, v6}, Lf12;->l(ILandroid/content/Intent;Ljava/lang/Class;Ljava/util/List;)Landroid/content/pm/ResolveInfo;

    move-result-object v6

    if-eqz v6, :cond_74e

    iget-object v6, v6, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    goto :goto_74f

    :cond_73a
    :goto_73a
    invoke-static {}, Lej1;->x()Z

    move-result v6

    if-eqz v6, :cond_74e

    invoke-virtual {v4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v6

    invoke-static {v6}, Lsf2;->j(Landroid/content/ComponentName;)Landroid/content/pm/ServiceInfo;

    move-result-object v6

    if-eqz v6, :cond_74e

    invoke-virtual {v4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    goto :goto_74f

    :cond_74e
    const/4 v6, 0x0

    :goto_74f
    if-eqz v6, :cond_7de

    iget-object v11, v6, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-static {v11}, Llu1;->a(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_7de

    sget v11, Lcom/bly/chaos/os/CRuntime;->x:I

    sget-object v12, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    sget-object v13, Lcom/bly/chaos/plugin/stub/OaidStubService;->a:Ljava/util/HashSet;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v14, v6, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "#"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v6, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    sget-object v14, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    iget-object v6, v6, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-static {v14, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_7b4

    sget-object v6, Lcom/bly/chaos/plugin/stub/OaidStubService;->a:Ljava/util/HashSet;

    invoke-virtual {v6, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7b4

    sget-boolean v6, Lcom/bly/chaos/os/CRuntime;->d:Z

    if-eqz v6, :cond_7b4

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    new-instance v14, Landroid/content/ComponentName;

    sget-object v15, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    const-class v16, Lcom/bly/chaos/plugin/stub/OaidStubService;

    const/16 v17, 0x3

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v14, v15, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v14}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v3, "real"

    invoke-virtual {v6, v3, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "userId"

    invoke-virtual {v6, v3, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v3, "pkg"

    invoke-virtual {v6, v3, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_7b7

    :cond_7b4
    const/16 v17, 0x3

    const/4 v6, 0x0

    :goto_7b7
    if-eqz v6, :cond_7be

    aput-object v6, v2, v8

    :cond_7bb
    :goto_7bb
    const/4 v11, 0x0

    goto/16 :goto_990

    :cond_7be
    invoke-static {}, Ld20;->k()Ld20;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v11, 0x0

    invoke-virtual {v3, v11, v4, v6}, Ld20;->u(ILandroid/content/Intent;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_7d9

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_7d9

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ResolveInfo;

    iget-object v6, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    goto :goto_7e0

    :cond_7d9
    invoke-virtual {v1, v7}, Li33;->g(Ljava/lang/Object;)V

    goto/16 :goto_6a2

    :cond_7de
    const/16 v17, 0x3

    :goto_7e0
    add-int/lit8 v3, v8, 0x2

    aget-object v11, v2, v3

    check-cast v11, Landroid/app/IServiceConnection;

    if-eqz v11, :cond_801

    invoke-static {}, Lq30;->d()Lq30;

    move-result-object v12

    invoke-virtual {v12, v11}, Lq30;->h(Landroid/app/IServiceConnection;)Lcom/bly/chaos/plugin/stub/service/IServiceConnectionProxy;

    move-result-object v12

    if-eqz v6, :cond_7fe

    new-instance v13, Landroid/content/ComponentName;

    iget-object v14, v6, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v15, v6, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-direct {v13, v14, v15}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Lcom/bly/chaos/plugin/stub/service/IServiceConnectionProxy;->setComponentName(Landroid/content/ComponentName;)V

    :cond_7fe
    aput-object v12, v2, v3

    goto :goto_802

    :cond_801
    const/4 v12, 0x0

    :goto_802
    if-eqz v6, :cond_968

    iget-object v13, v6, Landroid/content/pm/ComponentInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v13, :cond_80f

    iget-object v13, v13, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {v13}, Lg00;->e(Ljava/lang/String;)Z

    move-result v13

    goto :goto_810

    :cond_80f
    const/4 v13, 0x0

    :goto_810
    if-eqz v13, :cond_817

    invoke-virtual {v1, v7}, Li33;->g(Ljava/lang/Object;)V

    goto/16 :goto_6a2

    :cond_817
    iget-object v13, v6, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-static {v13}, Li33;->d(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_940

    if-eqz v10, :cond_838

    iget v10, v6, Landroid/content/pm/ServiceInfo;->flags:I

    and-int/2addr v9, v10

    if-eqz v9, :cond_838

    const/16 v20, 0x0

    aput-object v20, v2, v5

    if-eqz v12, :cond_838

    new-instance v5, Landroid/content/ComponentName;

    iget-object v9, v6, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v10, v6, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-direct {v5, v9, v10}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v5}, Lcom/bly/chaos/plugin/stub/service/IServiceConnectionProxy;->setComponentName(Landroid/content/ComponentName;)V

    :cond_838
    iget-object v5, v6, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-static {v0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_87e

    const-string v0, "com.google.android.gms.ads.identifier.service.START"

    invoke-virtual {v4}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_870

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Landroid/content/ComponentName;

    sget-object v4, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    const-class v5, Lcom/bly/chaos/plugin/hook/service/AdvertisingIdServiceProxy;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v4, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    aput-object v0, v2, v8

    if-eqz v11, :cond_867

    aput-object v11, v2, v3

    :cond_867
    invoke-static {}, Llz;->l()Llz;

    move-result-object v0

    invoke-virtual {v0, v11}, Llz;->B(Landroid/app/IServiceConnection;)V

    goto/16 :goto_7bb

    :cond_870
    const-string v0, "com.google.android.gms.safebrowsing.SafeBrowsingService.START"

    invoke-virtual {v4}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_87e

    goto/16 :goto_7bb

    :cond_87e
    invoke-virtual {v6}, Landroid/content/pm/ComponentInfo;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_93b

    invoke-static {}, Llz;->l()Llz;

    move-result-object v23

    sget v27, Lcom/bly/chaos/os/CRuntime;->x:I

    iget-object v0, v6, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v3, v6, Landroid/content/pm/ServiceInfo;->processName:Ljava/lang/String;

    const/16 v26, 0x1

    invoke-static {v6, v4}, Lsf2;->i(Landroid/content/pm/ServiceInfo;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v24, v0

    move-object/from16 v25, v3

    invoke-virtual/range {v23 .. v28}, Llz;->s(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_936

    sget v1, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-static {v1, v0, v4, v6}, Ly30;->f(IILandroid/content/Intent;Landroid/content/pm/ServiceInfo;)Landroid/content/Intent;

    move-result-object v1

    aput-object v1, v2, v8

    invoke-static {}, Llz;->l()Llz;

    move-result-object v1

    new-instance v3, Landroid/content/ComponentName;

    iget-object v5, v6, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v7, v6, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-direct {v3, v5, v7}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_8b3
    invoke-virtual {v1}, Lf10;->a()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v29, v1

    check-cast v29, Lr22;

    sget v30, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-static {}, Lql3;->g3()Lql3;

    move-result-object v31

    invoke-interface {v12}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v32

    move/from16 v33, v0

    move-object/from16 v34, v3

    invoke-interface/range {v29 .. v34}, Lr22;->C3(ILs72;Landroid/os/IBinder;ILandroid/content/ComponentName;)V
    :try_end_8cc
    .catch Ljava/lang/Exception; {:try_start_8b3 .. :try_end_8cc} :catch_8cc

    :catch_8cc
    add-int/lit8 v8, v8, 0x3

    aget-object v0, v2, v8

    if-eqz v0, :cond_908

    instance-of v1, v0, Ljava/lang/Long;

    if-eqz v1, :cond_908

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    if-nez v3, :cond_8eb

    new-instance v3, Landroid/content/ComponentName;

    iget-object v4, v6, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v5, v6, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-direct {v3, v4, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8eb
    invoke-static {}, Lq30;->d()Lq30;

    move-result-object v4

    invoke-virtual {v4, v3, v0, v1}, Lq30;->a(Landroid/content/ComponentName;J)V

    const-wide/32 v3, -0x80000000

    and-long/2addr v3, v0

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-eqz v3, :cond_7bb

    const-wide/32 v3, 0x7fffffff

    and-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v8

    goto/16 :goto_7bb

    :cond_908
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-nez v1, :cond_91d

    new-instance v1, Landroid/content/ComponentName;

    iget-object v3, v6, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v4, v6, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-direct {v1, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_91d
    invoke-static {}, Lq30;->d()Lq30;

    move-result-object v3

    int-to-long v4, v0

    invoke-virtual {v3, v1, v4, v5}, Lq30;->a(Landroid/content/ComponentName;J)V

    const/high16 v1, -0x80000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_7bb

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v8

    goto/16 :goto_7bb

    :cond_936
    invoke-virtual {v1, v7}, Li33;->g(Ljava/lang/Object;)V

    goto/16 :goto_6a2

    :cond_93b
    invoke-virtual {v1, v7}, Li33;->g(Ljava/lang/Object;)V

    goto/16 :goto_6a2

    :cond_940
    iget-object v0, v6, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    sget-object v2, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_95b

    iget-object v0, v6, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    const-string v2, "com.bly.chaos.plugin.stub.ServiceStub$P"

    invoke-static {v0, v2}, Ly30;->o(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    sget v2, Lcom/bly/chaos/os/CRuntime;->w:I

    if-ne v0, v2, :cond_95b

    invoke-virtual {v1, v7}, Li33;->g(Ljava/lang/Object;)V

    goto/16 :goto_6a2

    :cond_95b
    iget-object v0, v6, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-static {v4, v0}, Lg00;->g(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7bb

    invoke-virtual {v1, v7}, Li33;->g(Ljava/lang/Object;)V

    goto/16 :goto_6a2

    :cond_968
    invoke-virtual {v4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    if-eqz v2, :cond_981

    invoke-virtual {v4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_981

    invoke-virtual {v1, v7}, Li33;->g(Ljava/lang/Object;)V

    goto/16 :goto_6a2

    :cond_981
    invoke-virtual {v4}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7bb

    invoke-virtual {v1, v7}, Li33;->g(Ljava/lang/Object;)V

    goto/16 :goto_6a2

    :goto_990
    return v11

    :pswitch_991
    move/from16 v22, v12

    const/16 v17, 0x3

    aget-object v0, v2, v22

    move-object v12, v0

    check-cast v12, Landroid/accounts/IAccountManagerResponse;

    const/16 v21, 0x1

    aget-object v0, v2, v21

    move-object v13, v0

    check-cast v13, Landroid/accounts/Account;

    aget-object v0, v2, v9

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    aget-object v0, v2, v17

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    aget-object v0, v2, v4

    move-object/from16 v16, v0

    check-cast v16, Landroid/os/Bundle;

    invoke-static {}, Lsy;->d()Lsy;

    move-result-object v0

    invoke-virtual {v0, v13}, Lsy;->g(Landroid/accounts/Account;)Z

    move-result v0

    if-eqz v0, :cond_9f0

    invoke-static {}, Lsy;->d()Lsy;

    move-result-object v2

    sget v11, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_9c7
    iget-object v0, v13, Landroid/accounts/Account;->type:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v0, v6}, Lg00;->c(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9db

    const-string v0, "account.type does not exist"

    invoke-interface {v12, v4, v0}, Landroid/accounts/IAccountManagerResponse;->onError(ILjava/lang/String;)V
    :try_end_9d5
    .catch Ljava/lang/Exception; {:try_start_9c7 .. :try_end_9d5} :catch_9d7

    :goto_9d5
    const/4 v2, 0x0

    goto :goto_9eb

    :catch_9d7
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_9db
    :try_start_9db
    invoke-virtual {v2}, Lf10;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lo22;

    invoke-interface/range {v10 .. v16}, Lo22;->S4(ILandroid/accounts/IAccountManagerResponse;Landroid/accounts/Account;Ljava/lang/String;ZLandroid/os/Bundle;)V
    :try_end_9e5
    .catch Ljava/lang/Exception; {:try_start_9db .. :try_end_9e5} :catch_9e6

    goto :goto_9d5

    :catch_9e6
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_9d5

    :goto_9eb
    invoke-virtual {v1, v2}, Li33;->g(Ljava/lang/Object;)V

    const/4 v11, 0x1

    goto :goto_9f1

    :cond_9f0
    const/4 v11, 0x0

    :goto_9f1
    return v11

    :pswitch_9f2
    move/from16 v22, v12

    aget-object v0, v2, v22

    check-cast v0, Landroid/accounts/Account;

    const/16 v21, 0x1

    aget-object v3, v2, v21

    check-cast v3, Ljava/lang/String;

    aget-object v2, v2, v9

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Lsy;->d()Lsy;

    move-result-object v4

    invoke-virtual {v4, v0}, Lsy;->g(Landroid/accounts/Account;)Z

    move-result v4

    if-eqz v4, :cond_a35

    invoke-static {}, Lsy;->d()Lsy;

    move-result-object v4

    sget v5, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_a15
    iget-object v6, v0, Landroid/accounts/Account;->type:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v6, v11}, Lg00;->c(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_a20

    :goto_a1e
    const/4 v2, 0x0

    goto :goto_a2f

    :cond_a20
    invoke-virtual {v4}, Lf10;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo22;

    invoke-interface {v4, v5, v0, v3, v2}, Lo22;->o4(ILandroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a29
    .catch Ljava/lang/Exception; {:try_start_a15 .. :try_end_a29} :catch_a2a

    goto :goto_a1e

    :catch_a2a
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_a1e

    :goto_a2f
    invoke-virtual {v1, v2}, Li33;->g(Ljava/lang/Object;)V

    move/from16 v11, v21

    goto :goto_a36

    :cond_a35
    const/4 v11, 0x0

    :goto_a36
    return v11

    nop

    :pswitch_data_a38
    .packed-switch 0x0
        :pswitch_9f2
        :pswitch_991
        :pswitch_12
        :pswitch_68b
        :pswitch_679
        :pswitch_63e
        :pswitch_61b
        :pswitch_12
        :pswitch_5f0
        :pswitch_599
        :pswitch_57f
        :pswitch_548
        :pswitch_12
        :pswitch_12
        :pswitch_51d
        :pswitch_46b
        :pswitch_40d
        :pswitch_3b8
        :pswitch_367
        :pswitch_33a
        :pswitch_30d
        :pswitch_2fc
        :pswitch_2f4
        :pswitch_2d2
        :pswitch_2c1
        :pswitch_1e1
        :pswitch_12
        :pswitch_1ae
        :pswitch_192
        :pswitch_17
    .end packed-switch
.end method

.method public declared-synchronized c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-byte v0, p0, Lr02;->d:B

    packed-switch v0, :pswitch_data_bc

    invoke-super {p0, p1, p2, p3}, Li33;->c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    monitor-enter p0

    :try_start_b
    invoke-static {p3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    const/4 v0, 0x0

    aget-object v1, p3, v0

    check-cast v1, Landroid/content/ComponentName;

    const/4 v2, 0x2

    aget-object v3, p3, v2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v3, 0x3

    aget-object v3, p3, v3

    move-object v8, v3

    check-cast v8, Landroid/app/Notification;

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-super {p0, p1, p2, p3}, Li33;->c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_32
    .catchall {:try_start_b .. :try_end_32} :catchall_35

    monitor-exit p0

    goto/16 :goto_b9

    :catchall_35
    move-exception v0

    move-object p1, v0

    goto/16 :goto_ba

    :cond_39
    :try_start_39
    invoke-static {}, Lej1;->q()Z

    move-result p1

    const/4 p2, 0x4

    const/4 v3, 0x1

    if-eqz p1, :cond_4f

    aget-object p1, p3, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v3, :cond_4d

    move p1, v3

    goto :goto_57

    :cond_4d
    move p1, v0

    goto :goto_57

    :cond_4f
    aget-object p1, p3, p2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_57
    if-eqz v6, :cond_7f

    if-eqz v8, :cond_7f

    iget-object p2, v8, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    if-nez p2, :cond_7a

    iget-object p2, v8, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string p3, "android.rebuild.contentView"

    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_6a

    goto :goto_7a

    :cond_6a
    invoke-static {}, Lej1;->q()Z

    move-result p2

    if-eqz p2, :cond_7f

    iget-object p2, v8, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string p3, "android.appInfo"

    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    if-eqz p2, :cond_7f

    :cond_7a
    :goto_7a
    iget p2, v8, Landroid/app/Notification;->icon:I

    if-eqz p2, :cond_7f

    move v0, v3

    :cond_7f
    if-eqz v8, :cond_8c

    sget v4, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v9, 0x1

    invoke-static/range {v4 .. v9}, Lh10;->e(ILjava/lang/String;ILjava/lang/String;Landroid/app/Notification;Z)V

    :cond_8c
    invoke-static {}, Lh10;->j()Lh10;

    move-result-object p2

    sget-object p3, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-virtual {p2, p3, v8}, Lh10;->d(Ljava/lang/String;Landroid/app/Notification;)Landroid/app/Notification;

    move-result-object p2

    if-eqz p2, :cond_99

    move-object v8, p2

    :cond_99
    invoke-static {}, Lq30;->d()Lq30;

    move-result-object p2

    new-instance p3, Ln30;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object v1, p3, Ln30;->a:Landroid/content/ComponentName;

    iput-boolean v0, p3, Ln30;->c:Z

    iput v6, p3, Ln30;->b:I

    iput-object v8, p3, Ln30;->d:Landroid/app/Notification;

    iput-boolean p1, p3, Ln30;->e:Z

    iget-object p1, p2, Lq30;->h:Ljava/lang/Object;

    check-cast p1, Lqa;

    invoke-virtual {p1, v2, p3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_b7
    .catchall {:try_start_39 .. :try_end_b7} :catchall_35

    monitor-exit p0

    const/4 p1, 0x0

    :goto_b9
    return-object p1

    :goto_ba
    :try_start_ba
    monitor-exit p0
    :try_end_bb
    .catchall {:try_start_ba .. :try_end_bb} :catchall_35

    throw p1

    :pswitch_data_bc
    .packed-switch 0x1a
        :pswitch_a
    .end packed-switch
.end method

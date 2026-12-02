.class public final synthetic Ltw0;
.super Ljava/lang/Object;

# interfaces
.implements Lbx0;
.implements Lr50;
.implements Lzj;
.implements Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadSuccessListener;
.implements Lcom/applovin/impl/sdk/d$c;
.implements Lcom/applovin/impl/w2$a;
.implements Lcom/applovin/impl/d$b;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    iput-object p1, p0, Ltw0;->a:Ljava/lang/Object;

    iput-object p2, p0, Ltw0;->b:Ljava/lang/Object;

    iput-object p3, p0, Ltw0;->c:Ljava/lang/Object;

    iput-object p4, p0, Ltw0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;)V
    .registers 5

    iget-object v0, p0, Ltw0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/v2;

    iget-object v1, p0, Ltw0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/impl/n;

    iget-object v2, p0, Ltw0;->c:Ljava/lang/Object;

    check-cast v2, Lcom/applovin/impl/o;

    iget-object p0, p0, Ltw0;->d:Ljava/lang/Object;

    check-cast p0, Lcom/applovin/impl/sdk/l;

    check-cast p1, Lcom/applovin/mediation/MaxDebuggerAdUnitDetailActivity;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/applovin/impl/l;->b(Lcom/applovin/impl/v2;Lcom/applovin/impl/n;Lcom/applovin/impl/o;Lcom/applovin/impl/sdk/l;Lcom/applovin/mediation/MaxDebuggerAdUnitDetailActivity;)V

    return-void
.end method

.method public a(Lcom/applovin/impl/n2;Lcom/applovin/impl/v2;)V
    .registers 10

    iget-object v0, p0, Ltw0;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/applovin/impl/l;

    iget-object v0, p0, Ltw0;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/applovin/impl/sdk/l;

    iget-object v0, p0, Ltw0;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/applovin/impl/n;

    iget-object p0, p0, Ltw0;->d:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lcom/applovin/impl/o;

    move-object v5, p1

    move-object v6, p2

    invoke-static/range {v1 .. v6}, Lcom/applovin/impl/l;->d(Lcom/applovin/impl/l;Lcom/applovin/impl/sdk/l;Lcom/applovin/impl/n;Lcom/applovin/impl/o;Lcom/applovin/impl/n2;Lcom/applovin/impl/v2;)V

    return-void
.end method

.method public a(Lcom/applovin/impl/sdk/ad/b;Ljava/lang/String;)V
    .registers 10

    iget-object v0, p0, Ltw0;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/applovin/impl/sdk/e;

    iget-object v0, p0, Ltw0;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/applovin/impl/sdk/e$a;

    iget-object v0, p0, Ltw0;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/applovin/impl/sdk/d$a;

    iget-object p0, p0, Ltw0;->d:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lcom/applovin/impl/u;

    move-object v5, p1

    move-object v6, p2

    invoke-static/range {v1 .. v6}, Lcom/applovin/impl/sdk/e;->a(Lcom/applovin/impl/sdk/e;Lcom/applovin/impl/sdk/e$a;Lcom/applovin/impl/sdk/d$a;Lcom/applovin/impl/u;Lcom/applovin/impl/sdk/ad/b;Ljava/lang/String;)V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Lmq2;
    .registers 9

    iget-object v0, p0, Ltw0;->a:Ljava/lang/Object;

    check-cast v0, Ljm4;

    iget-object v1, p0, Ltw0;->b:Ljava/lang/Object;

    check-cast v1, Landroid/hardware/camera2/CameraDevice;

    iget-object v2, p0, Ltw0;->c:Ljava/lang/Object;

    check-cast v2, Lh94;

    iget-object p0, p0, Ltw0;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Ljm4;->v:Lpj;

    iget-boolean p1, p1, Lpj;->b:Z

    const/4 v3, 0x0

    if-eqz p1, :cond_32

    iget-object p1, v0, Ljm4;->b:Lg33;

    invoke-virtual {p1}, Lg33;->k()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v3

    :goto_24
    if-ge v5, v4, :cond_32

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ljm4;

    invoke-virtual {v6}, Ljm4;->j()V

    goto :goto_24

    :cond_32
    const-string p1, "start openCaptureSession"

    invoke-virtual {v0, p1}, Ljm4;->l(Ljava/lang/String;)V

    iget-object p1, v0, Ljm4;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_3a
    iget-boolean v4, v0, Ljm4;->m:Z

    if-eqz v4, :cond_4f

    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string v0, "Opener is disabled"

    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    new-instance v0, Lwc2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lwc2;-><init>(Ljava/lang/Object;B)V

    monitor-exit p1

    return-object v0

    :catchall_4d
    move-exception p0

    goto :goto_8a

    :cond_4f
    iget-object v4, v0, Ljm4;->b:Lg33;

    iget-object v5, v4, Lg33;->b:Ljava/lang/Object;

    monitor-enter v5
    :try_end_54
    .catchall {:try_start_3a .. :try_end_54} :catchall_4d

    :try_start_54
    iget-object v4, v4, Lg33;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashSet;

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v5
    :try_end_5c
    .catchall {:try_start_54 .. :try_end_5c} :catchall_87

    :try_start_5c
    iget-object v4, v0, Ljm4;->c:Landroid/os/Handler;

    new-instance v5, Lg54;

    invoke-direct {v5, v1, v4}, Lg54;-><init>(Landroid/hardware/camera2/CameraDevice;Landroid/os/Handler;)V

    new-instance v1, Ltw0;

    invoke-direct {v1, v0, p0, v5, v2}, Ltw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lil5;->i(Lr50;)Lt50;

    move-result-object p0

    iput-object p0, v0, Ljm4;->h:Lt50;

    new-instance v1, Lfb2;

    invoke-direct {v1, v0}, Lfb2;-><init>(Ljava/lang/Object;)V

    invoke-static {}, Lm01;->b()Lm01;

    move-result-object v2

    new-instance v4, Lfq1;

    invoke-direct {v4, p0, v1, v3}, Lfq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v4, v2}, Lt50;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object p0, v0, Ljm4;->h:Lt50;

    invoke-static {p0}, Lqz8;->r(Lmq2;)Lmq2;

    move-result-object p0

    monitor-exit p1
    :try_end_86
    .catchall {:try_start_5c .. :try_end_86} :catchall_4d

    return-object p0

    :catchall_87
    move-exception p0

    :try_start_88
    monitor-exit v5
    :try_end_89
    .catchall {:try_start_88 .. :try_end_89} :catchall_87

    :try_start_89
    throw p0

    :goto_8a
    monitor-exit p1
    :try_end_8b
    .catchall {:try_start_89 .. :try_end_8b} :catchall_4d

    throw p0
.end method

.method public h(ILcw4;[I)Lhw3;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    iget-object v1, v0, Ltw0;->a:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lzw0;

    iget-object v1, v0, Ltw0;->b:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    iget-object v1, v0, Ltw0;->c:Ljava/lang/Object;

    check-cast v1, [I

    iget-object v0, v0, Ltw0;->d:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Point;

    aget v7, v1, p1

    if-eqz v0, :cond_1d

    iget v1, v0, Landroid/graphics/Point;->x:I

    goto :goto_1f

    :cond_1d
    iget v1, v4, Llw4;->e:I

    :goto_1f
    if-eqz v0, :cond_24

    iget v0, v0, Landroid/graphics/Point;->y:I

    goto :goto_26

    :cond_24
    iget v0, v4, Llw4;->f:I

    :goto_26
    iget-boolean v3, v4, Llw4;->h:Z

    const v9, 0x7fffffff

    if-eq v1, v9, :cond_90

    if-ne v0, v9, :cond_31

    goto/16 :goto_90

    :cond_31
    move v8, v9

    const/4 v5, 0x0

    :goto_33
    iget v12, v2, Lcw4;->a:I

    if-ge v5, v12, :cond_8e

    iget-object v12, v2, Lcw4;->d:[Lpl1;

    aget-object v12, v12, v5

    iget v13, v12, Lpl1;->w:I

    iget v14, v12, Lpl1;->x:I

    if-lez v13, :cond_88

    if-lez v14, :cond_88

    if-eqz v3, :cond_54

    if-le v13, v14, :cond_49

    const/4 v15, 0x1

    goto :goto_4a

    :cond_49
    const/4 v15, 0x0

    :goto_4a
    if-le v1, v0, :cond_4e

    const/4 v10, 0x1

    goto :goto_4f

    :cond_4e
    const/4 v10, 0x0

    :goto_4f
    if-eq v15, v10, :cond_54

    move v15, v0

    move v10, v1

    goto :goto_56

    :cond_54
    move v10, v0

    move v15, v1

    :goto_56
    mul-int v11, v13, v10

    mul-int v9, v14, v15

    if-lt v11, v9, :cond_66

    new-instance v10, Landroid/graphics/Point;

    invoke-static {v9, v13}, Lx35;->e(II)I

    move-result v9

    invoke-direct {v10, v15, v9}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_70

    :cond_66
    new-instance v9, Landroid/graphics/Point;

    invoke-static {v11, v14}, Lx35;->e(II)I

    move-result v11

    invoke-direct {v9, v11, v10}, Landroid/graphics/Point;-><init>(II)V

    move-object v10, v9

    :goto_70
    iget v9, v12, Lpl1;->w:I

    mul-int v11, v9, v14

    iget v12, v10, Landroid/graphics/Point;->x:I

    int-to-float v12, v12

    const v13, 0x3f7ae148    # 0.98f

    mul-float/2addr v12, v13

    float-to-int v12, v12

    if-lt v9, v12, :cond_88

    iget v9, v10, Landroid/graphics/Point;->y:I

    int-to-float v9, v9

    mul-float/2addr v9, v13

    float-to-int v9, v9

    if-lt v14, v9, :cond_88

    if-ge v11, v8, :cond_88

    move v8, v11

    :cond_88
    add-int/lit8 v5, v5, 0x1

    const v9, 0x7fffffff

    goto :goto_33

    :cond_8e
    move v9, v8

    goto :goto_93

    :cond_90
    :goto_90
    const v9, 0x7fffffff

    :goto_93
    invoke-static {}, Lfd2;->o()Lcd2;

    move-result-object v10

    const/4 v3, 0x0

    :goto_98
    iget v0, v2, Lcw4;->a:I

    if-ge v3, v0, :cond_cc

    iget-object v0, v2, Lcw4;->d:[Lpl1;

    aget-object v0, v0, v3

    iget v1, v0, Lpl1;->w:I

    const/4 v5, -0x1

    if-eq v1, v5, :cond_af

    iget v0, v0, Lpl1;->x:I

    if-ne v0, v5, :cond_aa

    goto :goto_af

    :cond_aa
    mul-int/2addr v1, v0

    :goto_ab
    const v11, 0x7fffffff

    goto :goto_b1

    :cond_af
    :goto_af
    move v1, v5

    goto :goto_ab

    :goto_b1
    if-eq v9, v11, :cond_ba

    if-eq v1, v5, :cond_b8

    if-gt v1, v9, :cond_b8

    goto :goto_ba

    :cond_b8
    const/4 v8, 0x0

    goto :goto_bb

    :cond_ba
    :goto_ba
    const/4 v8, 0x1

    :goto_bb
    new-instance v0, Ldx0;

    aget v5, p3, v3

    move/from16 v1, p1

    invoke-direct/range {v0 .. v8}, Ldx0;-><init>(ILcw4;ILzw0;ILjava/lang/String;IZ)V

    invoke-virtual {v10, v0}, Lyc2;->b(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v2, p2

    goto :goto_98

    :cond_cc
    invoke-virtual {v10}, Lcd2;->g()Lhw3;

    move-result-object v0

    return-object v0
.end method

.method public m(Lq50;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Ltw0;->a:Ljava/lang/Object;

    check-cast v0, Ljm4;

    iget-object v1, p0, Ltw0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Ltw0;->c:Ljava/lang/Object;

    check-cast v2, Lg54;

    iget-object p0, p0, Ltw0;->d:Ljava/lang/Object;

    check-cast p0, Lh94;

    const-string v3, "openCaptureSession[session="

    iget-object v4, v0, Ljm4;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_15
    iget-object v5, v0, Ljm4;->a:Ljava/lang/Object;

    monitor-enter v5
    :try_end_18
    .catchall {:try_start_15 .. :try_end_18} :catchall_8f

    :try_start_18
    iget-object v6, v0, Ljm4;->a:Ljava/lang/Object;

    monitor-enter v6
    :try_end_1b
    .catchall {:try_start_18 .. :try_end_1b} :catchall_91

    :try_start_1b
    iget-object v7, v0, Ljm4;->k:Ljava/util/List;

    if-eqz v7, :cond_39

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_23
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_33

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llx0;

    invoke-virtual {v8}, Llx0;->b()V

    goto :goto_23

    :cond_33
    const/4 v7, 0x0

    iput-object v7, v0, Ljm4;->k:Ljava/util/List;

    goto :goto_39

    :catchall_37
    move-exception p0

    goto :goto_93

    :cond_39
    :goto_39
    monitor-exit v6
    :try_end_3a
    .catchall {:try_start_1b .. :try_end_3a} :catchall_37

    :try_start_3a
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v6
    :try_end_3e
    .catchall {:try_start_3a .. :try_end_3e} :catchall_91

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-nez v6, :cond_66

    move v6, v7

    :cond_43
    :try_start_43
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llx0;

    invoke-virtual {v9}, Llx0;->d()V

    add-int/lit8 v6, v6, 0x1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9
    :try_end_52
    .catch Lkx0; {:try_start_43 .. :try_end_52} :catch_55
    .catchall {:try_start_43 .. :try_end_52} :catchall_91

    if-lt v6, v9, :cond_43

    goto :goto_66

    :catch_55
    move-exception p0

    sub-int/2addr v6, v8

    :goto_57
    if-ltz v6, :cond_65

    :try_start_59
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llx0;

    invoke-virtual {p1}, Llx0;->b()V

    add-int/lit8 v6, v6, -0x1

    goto :goto_57

    :cond_65
    throw p0

    :cond_66
    :goto_66
    iput-object v1, v0, Ljm4;->k:Ljava/util/List;

    monitor-exit v5
    :try_end_69
    .catchall {:try_start_59 .. :try_end_69} :catchall_91

    :try_start_69
    iget-object v1, v0, Ljm4;->i:Lq50;

    if-nez v1, :cond_6e

    move v7, v8

    :cond_6e
    const-string v1, "The openCaptureSessionCompleter can only set once!"

    invoke-static {v1, v7}, Lr27;->g(Ljava/lang/String;Z)V

    iput-object p1, v0, Ljm4;->i:Lq50;

    iget-object p1, v2, Lg54;->b:Ljava/lang/Object;

    check-cast p1, Les2;

    invoke-virtual {p1, p0}, Les2;->j(Lh94;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    monitor-exit v4
    :try_end_8e
    .catchall {:try_start_69 .. :try_end_8e} :catchall_8f

    return-object p0

    :catchall_8f
    move-exception p0

    goto :goto_97

    :catchall_91
    move-exception p0

    goto :goto_95

    :goto_93
    :try_start_93
    monitor-exit v6
    :try_end_94
    .catchall {:try_start_93 .. :try_end_94} :catchall_37

    :try_start_94
    throw p0

    :goto_95
    monitor-exit v5
    :try_end_96
    .catchall {:try_start_94 .. :try_end_96} :catchall_91

    :try_start_96
    throw p0

    :goto_97
    monitor-exit v4
    :try_end_98
    .catchall {:try_start_96 .. :try_end_98} :catchall_8f

    throw p0
.end method

.method public onConsentFormLoadSuccess(Lcom/google/android/ump/ConsentForm;)V
    .registers 5

    iget-object v0, p0, Ltw0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/privacy/cmp/a;

    iget-object v1, p0, Ltw0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/impl/privacy/cmp/a$a;

    iget-object v2, p0, Ltw0;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/ump/FormError;

    iget-object p0, p0, Ltw0;->d:Ljava/lang/Object;

    check-cast p0, Lcom/applovin/impl/m0;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/applovin/impl/privacy/cmp/a;->e(Lcom/applovin/impl/privacy/cmp/a;Lcom/applovin/impl/privacy/cmp/a$a;Lcom/google/android/ump/FormError;Lcom/applovin/impl/m0;Lcom/google/android/ump/ConsentForm;)V

    return-void
.end method

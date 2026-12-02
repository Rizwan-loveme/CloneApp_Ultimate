.class public abstract Lcom/king/camera/scan/BaseCameraScanActivity;
.super Landroidx/appcompat/app/AppCompatActivity;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/appcompat/app/AppCompatActivity;"
    }
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public c:Landroidx/camera/view/PreviewView;

.field public d:Landroid/view/View;

.field public e:Lvr;


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .registers 2

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/king/camera/scan/BaseCameraScanActivity;->r()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-virtual {p0}, Lcom/king/camera/scan/BaseCameraScanActivity;->t()V

    return-void
.end method

.method public final onDestroy()V
    .registers 5

    iget-object v0, p0, Lcom/king/camera/scan/BaseCameraScanActivity;->e:Lvr;

    if-eqz v0, :cond_39

    const/4 v1, 0x0

    iput-boolean v1, v0, Lvr;->j:Z

    const/4 v1, 0x0

    iput-object v1, v0, Lvr;->m:Landroid/view/View;

    iget-object v1, v0, Lvr;->r:Lab;

    if-eqz v1, :cond_19

    iget-object v2, v1, Lab;->a:Landroid/hardware/SensorManager;

    if-eqz v2, :cond_19

    iget-object v3, v1, Lab;->b:Landroid/hardware/Sensor;

    if-eqz v3, :cond_19

    invoke-virtual {v2, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    :cond_19
    iget-object v1, v0, Lvr;->q:Lct;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Lct;->close()V

    :cond_20
    iget-object v1, v0, Lvr;->d:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_27

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_27
    iget-object v0, v0, Lvr;->f:Lsb0;

    if-eqz v0, :cond_39

    :try_start_2b
    invoke-virtual {v0}, Lsb0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxo3;

    invoke-virtual {v0}, Lxo3;->f()V
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_34} :catch_35

    goto :goto_39

    :catch_35
    move-exception v0

    invoke-static {v0}, Lcom/king/logx/LogX;->e(Ljava/lang/Throwable;)V

    :cond_39
    :goto_39
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .registers 7

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/16 v0, 0x86

    if-ne p1, v0, :cond_23

    array-length p1, p2

    const/4 v0, 0x0

    :goto_9
    if-ge v0, p1, :cond_20

    aget-object v1, p2, v0

    const-string v2, "android.permission.CAMERA"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    aget v1, p3, v0

    if-nez v1, :cond_1d

    invoke-virtual {p0}, Lcom/king/camera/scan/BaseCameraScanActivity;->v()V

    return-void

    :cond_1d
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_20
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_23
    return-void
.end method

.method public abstract q()Lw53;
.end method

.method public r()I
    .registers 1

    const p0, 0x7f0d0076

    return p0
.end method

.method public s(Lvr;)V
    .registers 4

    invoke-virtual {p0}, Lcom/king/camera/scan/BaseCameraScanActivity;->q()Lw53;

    move-result-object v0

    iput-object v0, p1, Lvr;->i:Lw53;

    iget-object v0, p0, Lcom/king/camera/scan/BaseCameraScanActivity;->d:Landroid/view/View;

    iput-object v0, p1, Lvr;->m:Landroid/view/View;

    iget-object v1, p1, Lvr;->r:Lab;

    if-eqz v1, :cond_15

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    iput-boolean v0, v1, Lab;->d:Z

    :cond_15
    iput-object p0, p1, Lvr;->o:Lcom/king/camera/scan/BaseCameraScanActivity;

    return-void
.end method

.method public t()V
    .registers 4

    const v0, 0x7f0a0497

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/camera/view/PreviewView;

    iput-object v0, p0, Lcom/king/camera/scan/BaseCameraScanActivity;->c:Landroidx/camera/view/PreviewView;

    const v0, 0x7f0a01a4

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/king/camera/scan/BaseCameraScanActivity;->d:Landroid/view/View;

    if-eqz v0, :cond_1f

    new-instance v1, Lwd;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lwd;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1f
    iget-object v0, p0, Lcom/king/camera/scan/BaseCameraScanActivity;->c:Landroidx/camera/view/PreviewView;

    new-instance v1, Lvr;

    invoke-direct {v1, p0, p0, v0}, Lvr;-><init>(Lcom/king/camera/scan/BaseCameraScanActivity;Lcom/king/camera/scan/BaseCameraScanActivity;Landroidx/camera/view/PreviewView;)V

    iput-object v1, p0, Lcom/king/camera/scan/BaseCameraScanActivity;->e:Lvr;

    invoke-virtual {p0, v1}, Lcom/king/camera/scan/BaseCameraScanActivity;->s(Lvr;)V

    invoke-virtual {p0}, Lcom/king/camera/scan/BaseCameraScanActivity;->v()V

    return-void
.end method

.method public abstract u(Lkb;)V
.end method

.method public final v()V
    .registers 15

    iget-object v0, p0, Lcom/king/camera/scan/BaseCameraScanActivity;->e:Lvr;

    if-eqz v0, :cond_175

    const-string v0, "android.permission.CAMERA"

    invoke-static {p0, v0}, Lp74;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_155

    iget-object p0, p0, Lcom/king/camera/scan/BaseCameraScanActivity;->e:Lvr;

    iget-object v0, p0, Lvr;->h:Lb80;

    if-nez v0, :cond_106

    iget-object v0, p0, Lvr;->a:Lcom/king/camera/scan/BaseCameraScanActivity;

    new-instance v1, Lb80;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lpj;->d:Lpj;

    sget-object v3, Lpj;->c:Lpj;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v4, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    const-string v5, "displayMetrics: %dx%d"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/king/logx/LogX;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v5

    const-string v6, "processors: %d"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/king/logx/LogX;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v6, 0x1e0

    const/16 v7, 0x8

    const/16 v8, 0x5a0

    const v9, 0x3fe38e39

    const v10, 0x3faaaaab

    const/16 v11, 0x2d0

    const/16 v12, 0x438

    if-ge v4, v0, :cond_b1

    int-to-float v0, v0

    int-to-float v13, v4

    div-float/2addr v0, v13

    sub-float v10, v0, v10

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    sub-float v9, v0, v9

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpg-float v9, v10, v9

    if-gez v9, :cond_77

    iput-object v3, v1, Lb80;->a:Lpj;

    goto :goto_79

    :cond_77
    iput-object v2, v1, Lb80;->a:Lpj;

    :goto_79
    if-lt v4, v12, :cond_7e

    iput v12, v1, Lb80;->b:I

    goto :goto_84

    :cond_7e
    invoke-static {v4, v11}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v1, Lb80;->b:I

    :goto_84
    new-instance v2, Landroid/util/Size;

    iget v3, v1, Lb80;->b:I

    int-to-float v9, v3

    mul-float/2addr v9, v0

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    invoke-direct {v2, v3, v9}, Landroid/util/Size;-><init>(II)V

    iput-object v2, v1, Lb80;->d:Landroid/util/Size;

    if-lt v4, v8, :cond_9a

    if-lt v5, v7, :cond_9a

    iput-short v12, v1, Lb80;->c:S

    goto :goto_a1

    :cond_9a
    if-le v4, v11, :cond_9f

    iput-short v11, v1, Lb80;->c:S

    goto :goto_a1

    :cond_9f
    iput-short v6, v1, Lb80;->c:S

    :goto_a1
    new-instance v2, Landroid/util/Size;

    iget-short v3, v1, Lb80;->c:S

    int-to-float v4, v3

    mul-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-direct {v2, v3, v0}, Landroid/util/Size;-><init>(II)V

    iput-object v2, v1, Lb80;->e:Landroid/util/Size;

    goto :goto_104

    :cond_b1
    int-to-float v4, v4

    int-to-float v13, v0

    div-float/2addr v4, v13

    sub-float v10, v4, v10

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    sub-float v9, v4, v9

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpg-float v9, v10, v9

    if-gez v9, :cond_c7

    iput-object v3, v1, Lb80;->a:Lpj;

    goto :goto_c9

    :cond_c7
    iput-object v2, v1, Lb80;->a:Lpj;

    :goto_c9
    if-lt v0, v12, :cond_ce

    iput v12, v1, Lb80;->b:I

    goto :goto_d4

    :cond_ce
    invoke-static {v0, v11}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v1, Lb80;->b:I

    :goto_d4
    new-instance v2, Landroid/util/Size;

    iget v3, v1, Lb80;->b:I

    int-to-float v3, v3

    mul-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget v9, v1, Lb80;->b:I

    invoke-direct {v2, v3, v9}, Landroid/util/Size;-><init>(II)V

    iput-object v2, v1, Lb80;->d:Landroid/util/Size;

    if-lt v0, v8, :cond_ec

    if-lt v5, v7, :cond_ec

    iput-short v12, v1, Lb80;->c:S

    goto :goto_f3

    :cond_ec
    if-le v0, v11, :cond_f1

    iput-short v11, v1, Lb80;->c:S

    goto :goto_f3

    :cond_f1
    iput-short v6, v1, Lb80;->c:S

    :goto_f3
    new-instance v0, Landroid/util/Size;

    iget-short v2, v1, Lb80;->c:S

    int-to-float v2, v2

    mul-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget-short v3, v1, Lb80;->c:S

    invoke-direct {v0, v2, v3}, Landroid/util/Size;-><init>(II)V

    iput-object v0, v1, Lb80;->e:Landroid/util/Size;

    :goto_104
    iput-object v1, p0, Lvr;->h:Lb80;

    :cond_106
    iget-object v0, p0, Lvr;->a:Lcom/king/camera/scan/BaseCameraScanActivity;

    sget-object v1, Lxo3;->g:Lxo3;

    iget-object v2, v1, Lxo3;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_10d
    iget-object v3, v1, Lxo3;->b:Lt50;
    :try_end_10f
    .catchall {:try_start_10d .. :try_end_10f} :catchall_152

    if-eqz v3, :cond_113

    monitor-exit v2

    goto :goto_126

    :cond_113
    :try_start_113
    new-instance v3, Lr90;

    invoke-direct {v3, v0}, Lr90;-><init>(Lcom/king/camera/scan/BaseCameraScanActivity;)V

    new-instance v4, Lc9;

    const/16 v5, 0x14

    invoke-direct {v4, v1, v3, v5}, Lc9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v4}, Lil5;->i(Lr50;)Lt50;

    move-result-object v3

    iput-object v3, v1, Lxo3;->b:Lt50;
    :try_end_125
    .catchall {:try_start_113 .. :try_end_125} :catchall_152

    monitor-exit v2

    :goto_126
    new-instance v1, Lm1;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lm1;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lhb2;

    const/4 v4, 0x7

    invoke-direct {v0, v1, v4}, Lhb2;-><init>(Ljava/lang/Object;B)V

    invoke-static {}, Lm01;->b()Lm01;

    move-result-object v1

    new-instance v4, Lrj7;

    invoke-direct {v4, v0, v2}, Lrj7;-><init>(Ljava/lang/Object;B)V

    invoke-static {v3, v4, v1}, Lqz8;->x(Lmq2;Lzj;Ljava/util/concurrent/Executor;)Lsb0;

    move-result-object v0

    iput-object v0, p0, Lvr;->f:Lsb0;

    new-instance v1, Lq9;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lq9;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lvr;->a:Lcom/king/camera/scan/BaseCameraScanActivity;

    invoke-static {p0}, Lp74;->o(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Laq1;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_152
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_155
    const-string v0, "Camera permission not granted, requesting permission."

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/king/logx/LogX;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "android.permission.CAMERA"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "requestPermissions: %s"

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/king/logx/LogX;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v1, 0x86

    invoke-static {p0, v0, v1}, Lp74;->C(Landroid/app/Activity;[Ljava/lang/String;I)V

    :cond_175
    return-void
.end method

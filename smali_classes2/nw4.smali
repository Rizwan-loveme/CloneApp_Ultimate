.class public final Lnw4;
.super Ljava/lang/Object;

# interfaces
.implements Lzh5;
.implements Lf75;
.implements Lxj4;
.implements Lkg5;
.implements Ljz5;
.implements Lrt6;
.implements Ln77;
.implements Lic8;


# static fields
.field public static e:Lnw4;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .registers 3

    sparse-switch p1, :sswitch_data_78

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ldi3;

    invoke-direct {p1}, Ldi3;-><init>()V

    iput-object p1, p0, Lnw4;->a:Ljava/lang/Object;

    new-instance p1, Ldi3;

    invoke-direct {p1}, Ldi3;-><init>()V

    iput-object p1, p0, Lnw4;->b:Ljava/lang/Object;

    new-instance p1, Lwi3;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lwi3;-><init>(B)V

    iput-object p1, p0, Lnw4;->c:Ljava/lang/Object;

    return-void

    :sswitch_1d
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lnw4;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lnw4;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lnw4;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lnw4;->d:Ljava/lang/Object;

    return-void

    :sswitch_3d
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lvl7;

    invoke-direct {p1}, Lvl7;-><init>()V

    iput-object p1, p0, Lnw4;->a:Ljava/lang/Object;

    new-instance p1, Lvl7;

    invoke-direct {p1}, Lvl7;-><init>()V

    iput-object p1, p0, Lnw4;->b:Ljava/lang/Object;

    new-instance p1, Lwi3;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lwi3;-><init>(B)V

    iput-object p1, p0, Lnw4;->c:Ljava/lang/Object;

    return-void

    :sswitch_57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lfj;

    invoke-direct {p1}, Lvb4;-><init>()V

    iput-object p1, p0, Lnw4;->a:Ljava/lang/Object;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lnw4;->b:Ljava/lang/Object;

    new-instance p1, Lqt2;

    invoke-direct {p1}, Lqt2;-><init>()V

    iput-object p1, p0, Lnw4;->c:Ljava/lang/Object;

    new-instance p1, Lfj;

    invoke-direct {p1}, Lvb4;-><init>()V

    iput-object p1, p0, Lnw4;->d:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_78
    .sparse-switch
        0x5 -> :sswitch_57
        0x7 -> :sswitch_3d
        0xe -> :sswitch_1d
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;Ljt6;Ljava/util/Set;Lms7;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnw4;->a:Ljava/lang/Object;

    iput-object p2, p0, Lnw4;->c:Ljava/lang/Object;

    iput-object p3, p0, Lnw4;->b:Ljava/lang/Object;

    iput-object p4, p0, Lnw4;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    iput-object p1, p0, Lnw4;->a:Ljava/lang/Object;

    iput-object p2, p0, Lnw4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lnw4;->c:Ljava/lang/Object;

    iput-object p4, p0, Lnw4;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .registers 6

    iput-object p2, p0, Lnw4;->a:Ljava/lang/Object;

    iput-object p3, p0, Lnw4;->b:Ljava/lang/Object;

    iput-object p4, p0, Lnw4;->c:Ljava/lang/Object;

    iput-object p1, p0, Lnw4;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lt98;Luv2;Lof3;Ls25;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_a

    invoke-static {p1}, Lt88;->s(Ljava/util/Collection;)Lt88;

    move-result-object p1

    goto :goto_e

    :cond_a
    sget-object p1, Lt88;->b:Lm88;

    sget-object p1, Lt98;->e:Lt98;

    :goto_e
    iput-object p1, p0, Lnw4;->a:Ljava/lang/Object;

    iput-object p2, p0, Lnw4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lnw4;->c:Ljava/lang/Object;

    iput-object p4, p0, Lnw4;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvi8;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p1, Lvi8;->a:Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lnw4;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p1, Lvi8;->b:Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lnw4;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p1, Lvi8;->c:Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lnw4;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    iget-object p1, p1, Lvi8;->d:Ljava/util/HashMap;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lnw4;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzp7;Lgn6;Lcom/google/android/gms/ads/AdFormat;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnw4;->d:Ljava/lang/Object;

    iput-object p1, p0, Lnw4;->a:Ljava/lang/Object;

    iput-object p2, p0, Lnw4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lnw4;->c:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized m(Landroid/content/Context;Lpo4;)Lnw4;
    .registers 5

    const-class v0, Lnw4;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lnw4;->e:Lnw4;

    if-nez v1, :cond_31

    new-instance v1, Lnw4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v2, Lat;

    invoke-direct {v2, p0, p1}, Ldw;-><init>(Landroid/content/Context;Lpo4;)V

    iput-object v2, v1, Lnw4;->a:Ljava/lang/Object;

    new-instance v2, Lbt;

    invoke-direct {v2, p0, p1}, Ldw;-><init>(Landroid/content/Context;Lpo4;)V

    iput-object v2, v1, Lnw4;->b:Ljava/lang/Object;

    new-instance v2, Lx83;

    invoke-direct {v2, p0, p1}, Lx83;-><init>(Landroid/content/Context;Lpo4;)V

    iput-object v2, v1, Lnw4;->c:Ljava/lang/Object;

    new-instance v2, Lqg4;

    invoke-direct {v2, p0, p1}, Ldw;-><init>(Landroid/content/Context;Lpo4;)V

    iput-object v2, v1, Lnw4;->d:Ljava/lang/Object;

    sput-object v1, Lnw4;->e:Lnw4;
    :try_end_2e
    .catchall {:try_start_3 .. :try_end_2e} :catchall_2f

    goto :goto_31

    :catchall_2f
    move-exception p0

    goto :goto_33

    :cond_31
    :goto_31
    monitor-exit v0

    return-object v1

    :goto_33
    :try_start_33
    monitor-exit v0
    :try_end_34
    .catchall {:try_start_33 .. :try_end_34} :catchall_2f

    throw p0
.end method


# virtual methods
.method public a(Landroid/hardware/camera2/TotalCaptureResult;)V
    .registers 4

    iget-object v0, p0, Lnw4;->c:Ljava/lang/Object;

    check-cast v0, Lq50;

    if-eqz v0, :cond_2e

    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureResult;->getRequest()Landroid/hardware/camera2/CaptureRequest;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_f

    move-object p1, v0

    goto :goto_17

    :cond_f
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v1}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    :goto_17
    iget-object v1, p0, Lnw4;->d:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Rect;

    if-eqz v1, :cond_2e

    invoke-virtual {v1, p1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2e

    iget-object p1, p0, Lnw4;->c:Ljava/lang/Object;

    check-cast p1, Lq50;

    invoke-virtual {p1, v0}, Lq50;->a(Ljava/lang/Object;)Z

    iput-object v0, p0, Lnw4;->c:Ljava/lang/Object;

    iput-object v0, p0, Lnw4;->d:Ljava/lang/Object;

    :cond_2e
    return-void
.end method

.method public b()F
    .registers 1

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public c(FLq50;)V
    .registers 9

    iget-object v0, p0, Lnw4;->a:Ljava/lang/Object;

    check-cast v0, Lz70;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Lz70;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, p1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, p1

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr p1, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr p1, v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v2

    div-float/2addr v0, v3

    new-instance v3, Landroid/graphics/Rect;

    float-to-int v4, p1

    float-to-int v5, v0

    add-float/2addr p1, v1

    float-to-int p1, p1

    add-float/2addr v0, v2

    float-to-int v0, v0

    invoke-direct {v3, v4, v5, p1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v3, p0, Lnw4;->b:Ljava/lang/Object;

    iget-object p1, p0, Lnw4;->c:Ljava/lang/Object;

    check-cast p1, Lq50;

    if-eqz p1, :cond_48

    new-instance v0, Llm;

    const-string v1, "There is a new zoomRatio being set"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lq50;->b(Ljava/lang/Throwable;)Z

    :cond_48
    iget-object p1, p0, Lnw4;->b:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Rect;

    iput-object p1, p0, Lnw4;->d:Ljava/lang/Object;

    iput-object p2, p0, Lnw4;->c:Ljava/lang/Object;

    return-void
.end method

.method public d()V
    .registers 5

    const/4 v0, 0x0

    iput-object v0, p0, Lnw4;->d:Ljava/lang/Object;

    iput-object v0, p0, Lnw4;->b:Ljava/lang/Object;

    iget-object v1, p0, Lnw4;->c:Ljava/lang/Object;

    check-cast v1, Lq50;

    if-eqz v1, :cond_17

    new-instance v2, Llm;

    const-string v3, "Camera is not active."

    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lq50;->b(Ljava/lang/Throwable;)Z

    iput-object v0, p0, Lnw4;->c:Ljava/lang/Object;

    :cond_17
    return-void
.end method

.method public e()F
    .registers 3

    iget-object p0, p0, Lnw4;->a:Ljava/lang/Object;

    check-cast p0, Lz70;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_AVAILABLE_MAX_DIGITAL_ZOOM:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v0}, Lz70;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    const/high16 v0, 0x3f800000    # 1.0f

    if-nez p0, :cond_11

    return v0

    :cond_11
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpg-float v1, v1, v0

    if-gez v1, :cond_1a

    return v0

    :cond_1a
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0
.end method

.method public f(Ltx1;)V
    .registers 3

    iget-object p0, p0, Lnw4;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Rect;

    if-eqz p0, :cond_b

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v0, p0}, Ltx1;->u(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_b
    return-void
.end method

.method public g()Landroid/graphics/Rect;
    .registers 2

    iget-object v0, p0, Lnw4;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    iget-object p0, p0, Lnw4;->a:Ljava/lang/Object;

    check-cast p0, Lz70;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v0}, Lz70;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Rect;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public getRoot()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lnw4;->a:Ljava/lang/Object;

    check-cast p0, Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public h(ZLandroid/content/Context;Lm47;)V
    .registers 6

    iget-object p1, p0, Lnw4;->b:Ljava/lang/Object;

    check-cast p1, Lgn6;

    :try_start_4
    iget-object p3, p0, Lnw4;->c:Ljava/lang/Object;

    check-cast p3, Lcom/google/android/gms/ads/AdFormat;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p3, v0, :cond_29

    if-eq p3, v1, :cond_1f

    const/4 v0, 0x5

    if-ne p3, v0, :cond_59

    new-instance p3, Lvb3;

    invoke-direct {p3, p2}, Lvb3;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, p3}, Lgn6;->n(Lp62;)Z

    move-result p1

    goto :goto_32

    :cond_1f
    new-instance p3, Lvb3;

    invoke-direct {p3, p2}, Lvb3;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, p3}, Lgn6;->zzm(Lp62;)Z

    move-result p1

    goto :goto_32

    :cond_29
    new-instance p3, Lvb3;

    invoke-direct {p3, p2}, Lvb3;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, p3}, Lgn6;->g0(Lp62;)Z

    move-result p1
    :try_end_32
    .catchall {:try_start_4 .. :try_end_32} :catchall_61

    :goto_32
    if-eqz p1, :cond_59

    iget-object p1, p0, Lnw4;->d:Ljava/lang/Object;

    check-cast p1, Lo47;

    if-nez p1, :cond_3b

    goto :goto_58

    :cond_3b
    sget-object p2, Lrd6;->p2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p3

    invoke-virtual {p3, p2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_58

    iget-object p0, p0, Lnw4;->a:Ljava/lang/Object;

    check-cast p0, Lzp7;

    iget p0, p0, Lzp7;->Y:I

    if-ne p0, v1, :cond_58

    invoke-virtual {p1}, Lo47;->zza()V

    :cond_58
    :goto_58
    return-void

    :cond_59
    new-instance p0, Lm77;

    const-string p1, "Adapter failed to show."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_61
    move-exception p0

    new-instance p1, Lm77;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public j([BIILvl0;)V
    .registers 35

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget-object v2, v0, Lnw4;->c:Ljava/lang/Object;

    check-cast v2, Lwi3;

    iget-object v3, v2, Lwi3;->a:[I

    iget-object v4, v2, Lwi3;->i:Ljava/lang/Object;

    check-cast v4, Ldi3;

    iget-object v5, v0, Lnw4;->b:Ljava/lang/Object;

    check-cast v5, Ldi3;

    iget-object v6, v0, Lnw4;->a:Ljava/lang/Object;

    check-cast v6, Ldi3;

    add-int v7, v1, p3

    move-object/from16 v8, p1

    invoke-virtual {v6, v8, v7}, Ldi3;->K([BI)V

    invoke-virtual {v6, v1}, Ldi3;->M(I)V

    iget-object v1, v0, Lnw4;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/zip/Inflater;

    if-nez v1, :cond_2d

    new-instance v1, Ljava/util/zip/Inflater;

    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    iput-object v1, v0, Lnw4;->d:Ljava/lang/Object;

    :cond_2d
    sget-object v0, Lx35;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ldi3;->a()I

    move-result v0

    if-lez v0, :cond_4a

    invoke-virtual {v6}, Ldi3;->j()I

    move-result v0

    const/16 v7, 0x78

    if-ne v0, v7, :cond_4a

    invoke-static {v6, v5, v1}, Lx35;->y(Ldi3;Ldi3;Ljava/util/zip/Inflater;)Z

    move-result v0

    if-eqz v0, :cond_4a

    iget-object v0, v5, Ldi3;->a:[B

    iget v1, v5, Ldi3;->c:I

    invoke-virtual {v6, v0, v1}, Ldi3;->K([BI)V

    :cond_4a
    const/4 v0, 0x0

    iput v0, v2, Lwi3;->c:I

    iput v0, v2, Lwi3;->d:I

    iput v0, v2, Lwi3;->e:I

    iput v0, v2, Lwi3;->f:I

    iput v0, v2, Lwi3;->g:I

    iput v0, v2, Lwi3;->h:I

    invoke-virtual {v4, v0}, Ldi3;->J(I)V

    iput-boolean v0, v2, Lwi3;->b:Z

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :goto_61
    invoke-virtual {v6}, Ldi3;->a()I

    move-result v1

    const/4 v5, 0x3

    if-lt v1, v5, :cond_240

    iget v1, v6, Ldi3;->c:I

    invoke-virtual {v6}, Ldi3;->z()I

    move-result v7

    invoke-virtual {v6}, Ldi3;->G()I

    move-result v9

    iget v10, v6, Ldi3;->b:I

    add-int/2addr v10, v9

    if-le v10, v1, :cond_7e

    invoke-virtual {v6, v1}, Ldi3;->M(I)V

    move v13, v0

    const/4 v11, 0x0

    goto/16 :goto_238

    :cond_7e
    const/16 v1, 0x80

    if-eq v7, v1, :cond_17c

    packed-switch v7, :pswitch_data_256

    goto/16 :goto_178

    :pswitch_87
    const/16 v1, 0x13

    if-ge v9, v1, :cond_8d

    goto/16 :goto_178

    :cond_8d
    invoke-virtual {v6}, Ldi3;->G()I

    move-result v1

    iput v1, v2, Lwi3;->c:I

    invoke-virtual {v6}, Ldi3;->G()I

    move-result v1

    iput v1, v2, Lwi3;->d:I

    const/16 v1, 0xb

    invoke-virtual {v6, v1}, Ldi3;->N(I)V

    invoke-virtual {v6}, Ldi3;->G()I

    move-result v1

    iput v1, v2, Lwi3;->e:I

    invoke-virtual {v6}, Ldi3;->G()I

    move-result v1

    iput v1, v2, Lwi3;->f:I

    goto/16 :goto_178

    :pswitch_ac
    const/4 v7, 0x4

    if-ge v9, v7, :cond_b1

    goto/16 :goto_178

    :cond_b1
    invoke-virtual {v6, v5}, Ldi3;->N(I)V

    invoke-virtual {v6}, Ldi3;->z()I

    move-result v5

    and-int/2addr v1, v5

    if-eqz v1, :cond_bd

    const/4 v12, 0x1

    goto :goto_be

    :cond_bd
    move v12, v0

    :goto_be
    add-int/lit8 v1, v9, -0x4

    if-eqz v12, :cond_e2

    const/4 v5, 0x7

    if-ge v1, v5, :cond_c7

    goto/16 :goto_178

    :cond_c7
    invoke-virtual {v6}, Ldi3;->C()I

    move-result v1

    if-ge v1, v7, :cond_cf

    goto/16 :goto_178

    :cond_cf
    invoke-virtual {v6}, Ldi3;->G()I

    move-result v5

    iput v5, v2, Lwi3;->g:I

    invoke-virtual {v6}, Ldi3;->G()I

    move-result v5

    iput v5, v2, Lwi3;->h:I

    add-int/lit8 v1, v1, -0x4

    invoke-virtual {v4, v1}, Ldi3;->J(I)V

    add-int/lit8 v1, v9, -0xb

    :cond_e2
    iget v5, v4, Ldi3;->b:I

    iget v7, v4, Ldi3;->c:I

    if-ge v5, v7, :cond_178

    if-lez v1, :cond_178

    sub-int/2addr v7, v5

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v7, v4, Ldi3;->a:[B

    invoke-virtual {v6, v7, v5, v1}, Ldi3;->k([BII)V

    add-int/2addr v5, v1

    invoke-virtual {v4, v5}, Ldi3;->M(I)V

    goto/16 :goto_178

    :pswitch_fa
    rem-int/lit8 v5, v9, 0x5

    const/4 v7, 0x2

    if-eq v5, v7, :cond_101

    goto/16 :goto_178

    :cond_101
    invoke-virtual {v6, v7}, Ldi3;->N(I)V

    invoke-static {v3, v0}, Ljava/util/Arrays;->fill([II)V

    div-int/lit8 v9, v9, 0x5

    move v5, v0

    :goto_10a
    if-ge v5, v9, :cond_175

    invoke-virtual {v6}, Ldi3;->z()I

    move-result v7

    invoke-virtual {v6}, Ldi3;->z()I

    move-result v13

    invoke-virtual {v6}, Ldi3;->z()I

    move-result v14

    invoke-virtual {v6}, Ldi3;->z()I

    move-result v15

    invoke-virtual {v6}, Ldi3;->z()I

    move-result v16

    move/from16 p0, v1

    move-object/from16 v17, v2

    int-to-double v1, v13

    add-int/lit8 v14, v14, -0x80

    int-to-double v13, v14

    const-wide v18, 0x3ff66e978d4fdf3bL    # 1.402

    mul-double v18, v18, v13

    add-double v11, v18, v1

    double-to-int v11, v11

    add-int/lit8 v15, v15, -0x80

    move-wide/from16 v18, v1

    int-to-double v0, v15

    const-wide v20, 0x3fd60663c74fb54aL    # 0.34414

    mul-double v20, v20, v0

    sub-double v20, v18, v20

    const-wide v22, 0x3fe6da3c21187e7cL    # 0.71414

    mul-double v13, v13, v22

    sub-double v12, v20, v13

    double-to-int v2, v12

    const-wide v12, 0x3ffc5a1cac083127L    # 1.772

    mul-double/2addr v0, v12

    add-double v0, v0, v18

    double-to-int v0, v0

    shl-int/lit8 v1, v16, 0x18

    const/16 v12, 0xff

    const/4 v13, 0x0

    invoke-static {v11, v13, v12}, Lx35;->g(III)I

    move-result v11

    shl-int/lit8 v11, v11, 0x10

    or-int/2addr v1, v11

    invoke-static {v2, v13, v12}, Lx35;->g(III)I

    move-result v2

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    invoke-static {v0, v13, v12}, Lx35;->g(III)I

    move-result v0

    or-int/2addr v0, v1

    aput v0, v3, v7

    add-int/lit8 v5, v5, 0x1

    move/from16 v1, p0

    move-object/from16 v2, v17

    const/4 v0, 0x0

    goto :goto_10a

    :cond_175
    const/4 v0, 0x1

    iput-boolean v0, v2, Lwi3;->b:Z

    :cond_178
    :goto_178
    const/4 v11, 0x0

    const/4 v13, 0x0

    goto/16 :goto_235

    :cond_17c
    iget v0, v2, Lwi3;->c:I

    if-eqz v0, :cond_222

    iget v0, v2, Lwi3;->d:I

    if-eqz v0, :cond_222

    iget v0, v2, Lwi3;->g:I

    if-eqz v0, :cond_222

    iget v0, v2, Lwi3;->h:I

    if-eqz v0, :cond_222

    iget v0, v4, Ldi3;->c:I

    if-eqz v0, :cond_222

    iget v1, v4, Ldi3;->b:I

    if-ne v1, v0, :cond_222

    iget-boolean v0, v2, Lwi3;->b:Z

    if-nez v0, :cond_19a

    goto/16 :goto_222

    :cond_19a
    const/4 v13, 0x0

    invoke-virtual {v4, v13}, Ldi3;->M(I)V

    iget v0, v2, Lwi3;->g:I

    iget v1, v2, Lwi3;->h:I

    mul-int/2addr v0, v1

    new-array v1, v0, [I

    const/4 v13, 0x0

    :cond_1a6
    :goto_1a6
    if-ge v13, v0, :cond_1df

    invoke-virtual {v4}, Ldi3;->z()I

    move-result v5

    if-eqz v5, :cond_1b6

    add-int/lit8 v7, v13, 0x1

    aget v5, v3, v5

    aput v5, v1, v13

    :goto_1b4
    move v13, v7

    goto :goto_1a6

    :cond_1b6
    invoke-virtual {v4}, Ldi3;->z()I

    move-result v5

    if-eqz v5, :cond_1a6

    and-int/lit8 v7, v5, 0x40

    if-nez v7, :cond_1c3

    and-int/lit8 v7, v5, 0x3f

    goto :goto_1cc

    :cond_1c3
    and-int/lit8 v7, v5, 0x3f

    shl-int/lit8 v7, v7, 0x8

    invoke-virtual {v4}, Ldi3;->z()I

    move-result v9

    or-int/2addr v7, v9

    :goto_1cc
    and-int/lit16 v5, v5, 0x80

    if-nez v5, :cond_1d4

    const/4 v5, 0x0

    aget v9, v3, v5

    goto :goto_1da

    :cond_1d4
    invoke-virtual {v4}, Ldi3;->z()I

    move-result v5

    aget v9, v3, v5

    :goto_1da
    add-int/2addr v7, v13

    invoke-static {v1, v13, v7, v9}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_1b4

    :cond_1df
    iget v0, v2, Lwi3;->g:I

    iget v5, v2, Lwi3;->h:I

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v0, v5, v7}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v15

    iget v0, v2, Lwi3;->e:I

    int-to-float v0, v0

    iget v1, v2, Lwi3;->c:I

    int-to-float v1, v1

    div-float v19, v0, v1

    iget v0, v2, Lwi3;->f:I

    int-to-float v0, v0

    iget v5, v2, Lwi3;->d:I

    int-to-float v5, v5

    div-float v16, v0, v5

    iget v0, v2, Lwi3;->g:I

    int-to-float v0, v0

    div-float v23, v0, v1

    iget v0, v2, Lwi3;->h:I

    int-to-float v0, v0

    div-float v24, v0, v5

    new-instance v11, Lto0;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/high16 v21, -0x80000000

    const v22, -0x800001

    const/16 v25, 0x0

    const/high16 v26, -0x1000000

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object v14, v13

    move/from16 v27, v21

    invoke-direct/range {v11 .. v29}, Lto0;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    :goto_220
    const/4 v13, 0x0

    goto :goto_224

    :cond_222
    :goto_222
    const/4 v11, 0x0

    goto :goto_220

    :goto_224
    iput v13, v2, Lwi3;->c:I

    iput v13, v2, Lwi3;->d:I

    iput v13, v2, Lwi3;->e:I

    iput v13, v2, Lwi3;->f:I

    iput v13, v2, Lwi3;->g:I

    iput v13, v2, Lwi3;->h:I

    invoke-virtual {v4, v13}, Ldi3;->J(I)V

    iput-boolean v13, v2, Lwi3;->b:Z

    :goto_235
    invoke-virtual {v6, v10}, Ldi3;->M(I)V

    :goto_238
    if-eqz v11, :cond_23d

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23d
    move v0, v13

    goto/16 :goto_61

    :cond_240
    new-instance v7, Lwo0;

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v7 .. v12}, Lwo0;-><init>(Ljava/util/List;JJ)V

    move-object/from16 v0, p4

    invoke-interface {v0, v7}, Lvl0;->accept(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_256
    .packed-switch 0x14
        :pswitch_fa
        :pswitch_ac
        :pswitch_87
    .end packed-switch
.end method

.method public k([BIILbb0;)V
    .registers 33

    move-object/from16 v0, p0

    move/from16 v1, p2

    add-int v2, v1, p3

    iget-object v3, v0, Lnw4;->a:Ljava/lang/Object;

    check-cast v3, Lvl7;

    move-object/from16 v4, p1

    invoke-virtual {v3, v2, v4}, Lvl7;->z(I[B)V

    invoke-virtual {v3, v1}, Lvl7;->D(I)V

    iget-object v1, v0, Lnw4;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/zip/Inflater;

    if-nez v1, :cond_1f

    new-instance v1, Ljava/util/zip/Inflater;

    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    iput-object v1, v0, Lnw4;->d:Ljava/lang/Object;

    :cond_1f
    iget-object v2, v0, Lnw4;->b:Ljava/lang/Object;

    check-cast v2, Lvl7;

    invoke-static {v3, v2, v1}, Lur7;->i(Lvl7;Lvl7;Ljava/util/zip/Inflater;)Z

    move-result v1

    if-eqz v1, :cond_30

    iget-object v1, v2, Lvl7;->a:[B

    iget v2, v2, Lvl7;->c:I

    invoke-virtual {v3, v2, v1}, Lvl7;->z(I[B)V

    :cond_30
    iget-object v0, v0, Lnw4;->c:Ljava/lang/Object;

    check-cast v0, Lwi3;

    iget-object v1, v0, Lwi3;->i:Ljava/lang/Object;

    check-cast v1, Lvl7;

    const/4 v2, 0x0

    iput v2, v0, Lwi3;->c:I

    iput v2, v0, Lwi3;->d:I

    iput v2, v0, Lwi3;->e:I

    iput v2, v0, Lwi3;->f:I

    iput v2, v0, Lwi3;->g:I

    iput v2, v0, Lwi3;->h:I

    invoke-virtual {v1, v2}, Lvl7;->y(I)V

    iput-boolean v2, v0, Lwi3;->b:Z

    iget-object v4, v0, Lwi3;->a:[I

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_51
    invoke-virtual {v3}, Lvl7;->B()I

    move-result v5

    const/4 v7, 0x3

    if-lt v5, v7, :cond_243

    iget v5, v3, Lvl7;->c:I

    invoke-virtual {v3}, Lvl7;->I()I

    move-result v8

    invoke-virtual {v3}, Lvl7;->J()I

    move-result v9

    iget v10, v3, Lvl7;->b:I

    add-int/2addr v10, v9

    if-le v10, v5, :cond_6f

    invoke-virtual {v3, v5}, Lvl7;->D(I)V

    move-object v8, v4

    const/4 v11, 0x0

    move v4, v2

    goto/16 :goto_23a

    :cond_6f
    const/16 v5, 0x80

    if-eq v8, v5, :cond_17e

    packed-switch v8, :pswitch_data_254

    :cond_76
    :goto_76
    move-object v8, v4

    const/4 v11, 0x0

    move v4, v2

    goto/16 :goto_237

    :pswitch_7b
    const/16 v5, 0x13

    if-ge v9, v5, :cond_80

    goto :goto_76

    :cond_80
    invoke-virtual {v3}, Lvl7;->J()I

    move-result v5

    iput v5, v0, Lwi3;->c:I

    invoke-virtual {v3}, Lvl7;->J()I

    move-result v5

    iput v5, v0, Lwi3;->d:I

    const/16 v5, 0xb

    invoke-virtual {v3, v5}, Lvl7;->E(I)V

    invoke-virtual {v3}, Lvl7;->J()I

    move-result v5

    iput v5, v0, Lwi3;->e:I

    invoke-virtual {v3}, Lvl7;->J()I

    move-result v5

    iput v5, v0, Lwi3;->f:I

    goto :goto_76

    :pswitch_9e
    const/4 v8, 0x4

    if-ge v9, v8, :cond_a2

    goto :goto_76

    :cond_a2
    invoke-virtual {v3, v7}, Lvl7;->E(I)V

    invoke-virtual {v3}, Lvl7;->I()I

    move-result v7

    and-int/2addr v5, v7

    add-int/lit8 v7, v9, -0x4

    if-eqz v5, :cond_ca

    const/4 v5, 0x7

    if-lt v7, v5, :cond_76

    invoke-virtual {v3}, Lvl7;->M()I

    move-result v5

    if-lt v5, v8, :cond_76

    invoke-virtual {v3}, Lvl7;->J()I

    move-result v7

    iput v7, v0, Lwi3;->g:I

    invoke-virtual {v3}, Lvl7;->J()I

    move-result v7

    iput v7, v0, Lwi3;->h:I

    add-int/lit8 v5, v5, -0x4

    invoke-virtual {v1, v5}, Lvl7;->y(I)V

    add-int/lit8 v7, v9, -0xb

    :cond_ca
    iget v5, v1, Lvl7;->b:I

    iget v8, v1, Lvl7;->c:I

    if-ge v5, v8, :cond_76

    if-lez v7, :cond_76

    sub-int/2addr v8, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    iget-object v8, v1, Lvl7;->a:[B

    invoke-virtual {v3, v5, v7, v8}, Lvl7;->F(II[B)V

    add-int/2addr v5, v7

    invoke-virtual {v1, v5}, Lvl7;->D(I)V

    goto :goto_76

    :pswitch_e1
    rem-int/lit8 v5, v9, 0x5

    const/4 v7, 0x2

    if-eq v5, v7, :cond_eb

    move-object/from16 p3, v3

    move-object v8, v4

    goto/16 :goto_178

    :cond_eb
    invoke-virtual {v3, v7}, Lvl7;->E(I)V

    invoke-static {v4, v2}, Ljava/util/Arrays;->fill([II)V

    div-int/lit8 v9, v9, 0x5

    move v5, v2

    :goto_f4
    if-ge v5, v9, :cond_172

    invoke-virtual {v3}, Lvl7;->I()I

    move-result v7

    invoke-virtual {v3}, Lvl7;->I()I

    move-result v8

    invoke-virtual {v3}, Lvl7;->I()I

    move-result v12

    invoke-virtual {v3}, Lvl7;->I()I

    move-result v13

    invoke-virtual {v3}, Lvl7;->I()I

    move-result v14

    move/from16 p1, v12

    int-to-double v11, v8

    add-int/lit8 v8, p1, -0x80

    add-int/lit8 v13, v13, -0x80

    shl-int/lit8 v14, v14, 0x18

    sget-object v15, Lur7;->a:Ljava/lang/String;

    move-object/from16 p3, v3

    int-to-double v2, v8

    const-wide v15, 0x3ff66e978d4fdf3bL    # 1.402

    mul-double/2addr v15, v2

    move-wide/from16 v17, v2

    add-double v2, v15, v11

    double-to-int v2, v2

    const/16 v3, 0xff

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v8, 0x0

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    shl-int/lit8 v2, v2, 0x10

    move-object v8, v4

    int-to-double v3, v13

    const-wide v15, 0x3fd60663c74fb54aL    # 0.34414

    mul-double/2addr v15, v3

    sub-double v15, v11, v15

    const-wide v19, 0x3fe6da3c21187e7cL    # 0.71414

    mul-double v17, v17, v19

    move v13, v2

    move-wide/from16 v19, v3

    sub-double v2, v15, v17

    double-to-int v2, v2

    const/16 v3, 0xff

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    shl-int/lit8 v2, v2, 0x8

    const-wide v15, 0x3ffc5a1cac083127L    # 1.772

    mul-double v15, v15, v19

    add-double/2addr v11, v15

    double-to-int v11, v11

    invoke-static {v11, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    or-int v4, v14, v13

    or-int/2addr v2, v4

    or-int/2addr v2, v3

    aput v2, v8, v7

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v3, p3

    move-object v4, v8

    const/4 v2, 0x0

    goto :goto_f4

    :cond_172
    move-object/from16 p3, v3

    move-object v8, v4

    const/4 v2, 0x1

    iput-boolean v2, v0, Lwi3;->b:Z

    :goto_178
    move-object/from16 v3, p3

    const/4 v4, 0x0

    const/4 v11, 0x0

    goto/16 :goto_237

    :cond_17e
    move-object/from16 p3, v3

    move-object v8, v4

    iget v2, v0, Lwi3;->c:I

    if-eqz v2, :cond_222

    iget v2, v0, Lwi3;->d:I

    if-eqz v2, :cond_222

    iget v2, v0, Lwi3;->g:I

    if-eqz v2, :cond_222

    iget v2, v0, Lwi3;->h:I

    if-eqz v2, :cond_222

    iget v2, v1, Lvl7;->c:I

    if-eqz v2, :cond_222

    iget v3, v1, Lvl7;->b:I

    if-ne v3, v2, :cond_222

    iget-boolean v2, v0, Lwi3;->b:Z

    if-nez v2, :cond_19f

    goto/16 :goto_222

    :cond_19f
    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lvl7;->D(I)V

    iget v2, v0, Lwi3;->g:I

    iget v3, v0, Lwi3;->h:I

    mul-int/2addr v2, v3

    new-array v3, v2, [I

    const/4 v4, 0x0

    :cond_1ab
    :goto_1ab
    if-ge v4, v2, :cond_1e3

    invoke-virtual {v1}, Lvl7;->I()I

    move-result v5

    if-eqz v5, :cond_1bb

    add-int/lit8 v7, v4, 0x1

    aget v5, v8, v5

    aput v5, v3, v4

    move v4, v7

    goto :goto_1ab

    :cond_1bb
    invoke-virtual {v1}, Lvl7;->I()I

    move-result v5

    if-eqz v5, :cond_1ab

    and-int/lit8 v7, v5, 0x3f

    and-int/lit8 v9, v5, 0x40

    if-eqz v9, :cond_1ce

    shl-int/lit8 v7, v7, 0x8

    invoke-virtual {v1}, Lvl7;->I()I

    move-result v9

    or-int/2addr v7, v9

    :cond_1ce
    and-int/lit16 v5, v5, 0x80

    if-nez v5, :cond_1d6

    const/4 v5, 0x0

    aget v9, v8, v5

    goto :goto_1dc

    :cond_1d6
    invoke-virtual {v1}, Lvl7;->I()I

    move-result v5

    aget v9, v8, v5

    :goto_1dc
    add-int v5, v4, v7

    invoke-static {v3, v4, v5, v9}, Ljava/util/Arrays;->fill([IIII)V

    move v4, v5

    goto :goto_1ab

    :cond_1e3
    iget v2, v0, Lwi3;->g:I

    iget v4, v0, Lwi3;->h:I

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v2, v4, v5}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v15

    iget v2, v0, Lwi3;->e:I

    int-to-float v2, v2

    iget v3, v0, Lwi3;->c:I

    int-to-float v3, v3

    div-float v19, v2, v3

    iget v2, v0, Lwi3;->f:I

    int-to-float v2, v2

    iget v4, v0, Lwi3;->d:I

    int-to-float v4, v4

    div-float v16, v2, v4

    iget v2, v0, Lwi3;->g:I

    int-to-float v2, v2

    div-float v23, v2, v3

    iget v2, v0, Lwi3;->h:I

    int-to-float v2, v2

    div-float v24, v2, v4

    new-instance v11, Li17;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/high16 v21, -0x80000000

    const v22, -0x800001

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object v14, v13

    move/from16 v25, v21

    invoke-direct/range {v11 .. v27}, Li17;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFIFI)V

    :goto_220
    const/4 v4, 0x0

    goto :goto_224

    :cond_222
    :goto_222
    const/4 v11, 0x0

    goto :goto_220

    :goto_224
    iput v4, v0, Lwi3;->c:I

    iput v4, v0, Lwi3;->d:I

    iput v4, v0, Lwi3;->e:I

    iput v4, v0, Lwi3;->f:I

    iput v4, v0, Lwi3;->g:I

    iput v4, v0, Lwi3;->h:I

    invoke-virtual {v1, v4}, Lvl7;->y(I)V

    iput-boolean v4, v0, Lwi3;->b:Z

    move-object/from16 v3, p3

    :goto_237
    invoke-virtual {v3, v10}, Lvl7;->D(I)V

    :goto_23a
    if-eqz v11, :cond_23f

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23f
    move v2, v4

    move-object v4, v8

    goto/16 :goto_51

    :cond_243
    new-instance v5, Lbz5;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v9, v7

    invoke-direct/range {v5 .. v10}, Lbz5;-><init>(Ljava/util/List;JJ)V

    move-object/from16 v0, p4

    invoke-virtual {v0, v5}, Lbb0;->zza(Ljava/lang/Object;)V

    return-void

    :pswitch_data_254
    .packed-switch 0x14
        :pswitch_e1
        :pswitch_9e
        :pswitch_7b
    .end packed-switch
.end method

.method public l(Ljava/lang/String;)V
    .registers 6

    iget-object v0, p0, Lnw4;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Ld24;->assertNotSuspendingTransaction()V

    iget-object p0, p0, Lnw4;->c:Ljava/lang/Object;

    check-cast p0, Ldn4;

    invoke-virtual {p0}, Lhb4;->a()Ltk4;

    move-result-object v1

    const/4 v2, 0x1

    if-nez p1, :cond_19

    move-object p1, v1

    check-cast p1, Lio1;

    invoke-virtual {p1, v2}, Lio1;->e(I)V

    goto :goto_1f

    :cond_19
    move-object v3, v1

    check-cast v3, Lio1;

    invoke-virtual {v3, v2, p1}, Lio1;->h(ILjava/lang/String;)V

    :goto_1f
    invoke-virtual {v0}, Ld24;->beginTransaction()V

    :try_start_22
    move-object p1, v1

    check-cast p1, Ljo1;

    invoke-virtual {p1}, Ljo1;->q()I

    invoke-virtual {v0}, Ld24;->setTransactionSuccessful()V
    :try_end_2b
    .catchall {:try_start_22 .. :try_end_2b} :catchall_32

    invoke-virtual {v0}, Ld24;->endTransaction()V

    invoke-virtual {p0, p1}, Lhb4;->c(Ltk4;)V

    return-void

    :catchall_32
    move-exception p1

    invoke-virtual {v0}, Ld24;->endTransaction()V

    invoke-virtual {p0, v1}, Lhb4;->c(Ltk4;)V

    throw p1
.end method

.method public n(Landroid/os/Bundle;Ljava/lang/Object;)Lzb8;
    .registers 14

    iget-object v0, p0, Lnw4;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const/16 v1, 0x8

    invoke-static {v0, v1}, Ljs7;->f(Landroid/content/Context;I)Ljs7;

    move-result-object v0

    invoke-interface {v0}, Ljs7;->zza()Ljs7;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v1, p0, Lnw4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v4, Lrd6;->Dd:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v5

    invoke-virtual {v5, v4}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_45

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v4}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, ","

    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_45
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    sget-object v4, Lrd6;->V2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v6

    invoke-virtual {v6, v4}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_7a

    if-eqz p1, :cond_7a

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v4

    check-cast v4, Lju0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    instance-of v4, p2, Landroid/os/Bundle;

    if-eqz v4, :cond_75

    const-string v4, "client-signals-start"

    invoke-virtual {p1, v4, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_7a

    :cond_75
    const-string v4, "gms-signals-start"

    invoke-virtual {p1, v4, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_7a
    :goto_7a
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7e
    :goto_7e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_bb

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lnn7;

    invoke-interface {v8}, Lnn7;->zzb()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7e

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v4

    check-cast v4, Lju0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-interface {v8}, Lnn7;->zza()Lmq2;

    move-result-object v10

    new-instance v4, Ldm4;

    move-object v9, v5

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Ldm4;-><init>(Lnw4;JLnn7;Landroid/os/Bundle;)V

    move-object v5, v9

    sget-object v6, Lkt6;->h:Ljt6;

    invoke-interface {v10, v4, v6}, Lmq2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7e

    :cond_bb
    invoke-static {v2}, Luq;->U(Ljava/lang/Iterable;)Lbu;

    move-result-object v7

    new-instance v1, Lz97;

    const/4 v6, 0x2

    move-object v4, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p1, p0, Lnw4;->c:Ljava/lang/Object;

    check-cast p1, Ljt6;

    invoke-virtual {v7, p1, v1}, Lbu;->o(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lzb8;

    move-result-object p1

    invoke-static {}, Lns7;->a()Z

    move-result p2

    if-eqz p2, :cond_dd

    iget-object p0, p0, Lnw4;->d:Ljava/lang/Object;

    check-cast p0, Lms7;

    const/4 p2, 0x0

    invoke-static {p1, p0, v0, p2}, Lne9;->c0(Lmq2;Lms7;Ljs7;Z)V

    :cond_dd
    return-object p1
.end method

.method public zza(Ljava/lang/Object;)V
    .registers 8

    check-cast p1, Lcl6;

    const-string v0, "callJs > getEngine: Promise fulfilled"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    iget-object v0, p0, Lnw4;->b:Ljava/lang/Object;

    iget-object v1, p0, Lnw4;->c:Ljava/lang/Object;

    check-cast v1, Lot6;

    iget-object v2, p0, Lnw4;->d:Ljava/lang/Object;

    check-cast v2, Lll6;

    iget-object p0, p0, Lnw4;->a:Ljava/lang/Object;

    check-cast p0, Lal6;

    :try_start_15
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Loi6;->j:Lmi6;

    new-instance v5, Lkl6;

    invoke-direct {v5, v2, p0, v1}, Lkl6;-><init>(Lll6;Lal6;Lot6;)V

    invoke-virtual {v4, v3, v5}, Lmi6;->b(Ljava/lang/String;Lbj6;)V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "id"

    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "args"

    iget-object v5, v2, Lll6;->d:Ljava/lang/Object;

    check-cast v5, Lil6;

    invoke-interface {v5, v0}, Lil6;->zzb(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v2, Lll6;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    check-cast p1, Lok6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v0, v2}, Lok6;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_51} :catch_52

    return-void

    :catch_52
    move-exception p1

    :try_start_53
    invoke-virtual {v1, p1}, Lot6;->zzd(Ljava/lang/Throwable;)Z

    const-string v0, "Unable to invokeJavascript"

    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5d
    .catchall {:try_start_53 .. :try_end_5d} :catchall_61

    invoke-virtual {p0}, Lal6;->v()V

    return-void

    :catchall_61
    move-exception p1

    invoke-virtual {p0}, Lal6;->v()V

    throw p1
.end method

.method public zza(Ljava/lang/Throwable;)V
    .registers 3

    iget-object p1, p0, Lnw4;->a:Ljava/lang/Object;

    check-cast p1, Ljs7;

    if-nez p1, :cond_7

    return-void

    :cond_7
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljs7;->zzd(Z)Ljs7;

    iget-object v0, p0, Lnw4;->b:Ljava/lang/Object;

    check-cast v0, Lms7;

    if-nez v0, :cond_1f

    iget-object p0, p0, Lnw4;->d:Ljava/lang/Object;

    check-cast p0, Lst7;

    invoke-interface {p1}, Ljs7;->zzm()Lls7;

    move-result-object p1

    iget-object p0, p0, Lst7;->f:Lns7;

    invoke-virtual {p0, p1}, Lns7;->b(Lls7;)V

    return-void

    :cond_1f
    invoke-virtual {v0, p1}, Lms7;->a(Ljs7;)V

    invoke-virtual {v0}, Lms7;->h()V

    return-void
.end method

.method public zzb()Lzp7;
    .registers 1

    iget-object p0, p0, Lnw4;->a:Ljava/lang/Object;

    check-cast p0, Lzp7;

    return-object p0
.end method

.method public zzb(Ljava/lang/Object;)V
    .registers 14

    iget-object v0, p0, Lnw4;->d:Ljava/lang/Object;

    check-cast v0, Lst7;

    iget-object v1, p0, Lnw4;->a:Ljava/lang/Object;

    check-cast v1, Ljs7;

    check-cast p1, Lcom/google/android/gms/ads/internal/util/client/zzt;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2e

    sget-object v4, Lcom/google/android/gms/ads/internal/util/client/zzt;->zza:Lcom/google/android/gms/ads/internal/util/client/zzt;

    if-ne p1, v4, :cond_14

    move p1, v3

    goto :goto_15

    :cond_14
    move p1, v2

    :goto_15
    invoke-interface {v1, p1}, Ljs7;->zzd(Z)Ljs7;

    iget-object p1, p0, Lnw4;->b:Ljava/lang/Object;

    check-cast p1, Lms7;

    if-nez p1, :cond_28

    invoke-interface {v1}, Ljs7;->zzm()Lls7;

    move-result-object p1

    iget-object v1, v0, Lst7;->f:Lns7;

    invoke-virtual {v1, p1}, Lns7;->b(Lls7;)V

    goto :goto_2e

    :cond_28
    invoke-virtual {p1, v1}, Lms7;->a(Ljs7;)V

    invoke-virtual {p1}, Lms7;->h()V

    :cond_2e
    :goto_2e
    iget-object p0, p0, Lnw4;->c:Ljava/lang/Object;

    check-cast p0, Lg57;

    if-eqz p0, :cond_ff

    iget-object p1, v0, Lst7;->d:Lcom/google/android/gms/ads/internal/util/client/zzu;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/util/client/zzu;->zzb()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_42

    goto/16 :goto_ff

    :cond_42
    :try_start_42
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sget-object p1, Lcom/google/android/gms/ads/internal/client/zzt;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string p1, "type"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "precision"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "currency"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v4, "value"

    const-wide/16 v5, 0x0

    invoke-virtual {v0, v4, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0
    :try_end_67
    .catch Lorg/json/JSONException; {:try_start_42 .. :try_end_67} :catch_f4

    const v6, 0x10576

    const/4 v7, 0x3

    const/4 v9, 0x2

    if-eq v0, v6, :cond_90

    const v6, 0x10580

    if-eq v0, v6, :cond_86

    const v6, 0x506e232d

    if-eq v0, v6, :cond_79

    goto :goto_9a

    :cond_79
    const-string v0, "ONE_PIXEL"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9a

    const-wide/16 v10, 0x3e8

    :try_start_83
    div-long/2addr v4, v10
    :try_end_84
    .catch Lorg/json/JSONException; {:try_start_83 .. :try_end_84} :catch_f4

    move v6, v7

    goto :goto_9b

    :cond_86
    const-string v0, "CPM"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9a

    move v6, v3

    goto :goto_9b

    :cond_90
    const-string v0, "CPC"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9a

    move v6, v9

    goto :goto_9b

    :cond_9a
    :goto_9a
    move v6, v2

    :goto_9b
    :try_start_9b
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result p1
    :try_end_9f
    .catch Lorg/json/JSONException; {:try_start_9b .. :try_end_9f} :catch_f4

    const v0, -0x7f136fe4

    if-eq p1, v0, :cond_c3

    const v0, 0x17cbce3b

    if-eq p1, v0, :cond_ba

    const v0, 0x4bc5cce6    # 2.5926092E7f

    if-eq p1, v0, :cond_af

    goto :goto_cd

    :cond_af
    const-string p1, "PUBLISHER_PROVIDED"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_cd

    move v7, v9

    :goto_b8
    move-wide v9, v4

    goto :goto_cf

    :cond_ba
    const-string p1, "PRECISE"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_cd

    goto :goto_b8

    :cond_c3
    const-string p1, "ESTIMATED"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_cd

    move v7, v3

    goto :goto_b8

    :cond_cd
    :goto_cd
    move v7, v2

    goto :goto_b8

    :goto_cf
    :try_start_cf
    new-instance v5, Lcom/google/android/gms/ads/internal/client/zzt;

    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/ads/internal/client/zzt;-><init>(IILjava/lang/String;J)V

    iget-object p1, p0, Lg57;->d:Liq7;

    invoke-static {p1}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzv;->zza(Liq7;)Z

    move-result p1

    if-eqz p1, :cond_ff

    iget-object p1, p0, Lg57;->b:Lzp7;

    iget-boolean p1, p1, Lzp7;->B0:Z

    if-eqz p1, :cond_ff

    iget-object p1, p0, Lg57;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-nez p1, :cond_eb

    goto :goto_ff

    :cond_eb
    new-instance p1, Laz1;

    invoke-direct {p1, v5}, Laz1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lus8;->j1(Ld67;)V
    :try_end_f3
    .catch Lorg/json/JSONException; {:try_start_cf .. :try_end_f3} :catch_f4

    return-void

    :catch_f4
    move-exception v0

    move-object p0, v0

    const-string p1, "UrlPinger.pingUrl"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_ff
    :goto_ff
    return-void
.end method

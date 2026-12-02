.class public final Lof3;
.super Ljava/lang/Object;

# interfaces
.implements Lm70;
.implements Le84;
.implements Lor0;
.implements Lbe3;
.implements Lj81;
.implements Lzp1;
.implements Lxc3;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lm86;
.implements Lqt6;
.implements Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;
.implements Lzl8;
.implements Lic8;
.implements Lsw6;
.implements Lvr7;


# static fields
.field public static d:Lof3;

.field public static e:Lof3;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .registers 3

    iput-byte p1, p0, Lof3;->a:B

    sparse-switch p1, :sswitch_data_60

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lof3;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lof3;->c:Ljava/lang/Object;

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    return-void

    :sswitch_1c
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/io/ByteArrayOutputStream;

    const/16 v0, 0x200

    invoke-direct {p1, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    iput-object p1, p0, Lof3;->b:Ljava/lang/Object;

    new-instance v0, Ljava/io/DataOutputStream;

    invoke-direct {v0, p1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, p0, Lof3;->c:Ljava/lang/Object;

    return-void

    :sswitch_30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lof3;->b:Ljava/lang/Object;

    new-instance p1, Lfj;

    invoke-direct {p1}, Lvb4;-><init>()V

    iput-object p1, p0, Lof3;->c:Ljava/lang/Object;

    return-void

    :sswitch_42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lof3;->b:Ljava/lang/Object;

    return-void

    :sswitch_4d
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lof3;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lof3;->b:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_60
    .sparse-switch
        0x7 -> :sswitch_4d
        0xa -> :sswitch_42
        0xb -> :sswitch_30
        0x13 -> :sswitch_1c
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .registers 3

    iput-byte p1, p0, Lof3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/animation/Animator;)V
    .registers 3

    const/16 v0, 0x8

    iput-byte v0, p0, Lof3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lof3;->b:Ljava/lang/Object;

    iput-object p1, p0, Lof3;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/16 v0, 0x1c

    iput-byte v0, p0, Lof3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lof3;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/animation/Animation;)V
    .registers 3

    const/16 v0, 0x8

    iput-byte v0, p0, Lof3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lof3;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lof3;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/pengyou/cloneapp/BaseActivity;)V
    .registers 4

    const/4 v0, 0x6

    iput-byte v0, p0, Lof3;->a:B

    new-instance v0, Lf76;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lf76;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lof3;->b:Ljava/lang/Object;

    iput-object v0, p0, Lof3;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 4

    iput-byte p3, p0, Lof3;->a:B

    iput-object p1, p0, Lof3;->c:Ljava/lang/Object;

    iput-object p2, p0, Lof3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 5

    iput-byte p4, p0, Lof3;->a:B

    iput-object p2, p0, Lof3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lof3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .registers 5

    iput-byte p4, p0, Lof3;->a:B

    iput-object p1, p0, Lof3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lof3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lt98;[I)V
    .registers 4

    const/16 v0, 0x1d

    iput-byte v0, p0, Lof3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lt88;->s(Ljava/util/Collection;)Lt88;

    move-result-object p1

    iput-object p1, p0, Lof3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lof3;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvo1;)V
    .registers 3

    const/4 v0, 0x5

    iput-byte v0, p0, Lof3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lof3;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lof3;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([CJ)V
    .registers 11

    const/16 v0, 0xf

    iput-byte v0, p0, Lof3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Loh5;

    invoke-direct {v0}, Loh5;-><init>()V

    iput-object v0, p0, Lof3;->b:Ljava/lang/Object;

    if-eqz p1, :cond_54

    array-length v1, p1

    if-lez v1, :cond_54

    invoke-virtual {v0, p1}, Loh5;->a([C)V

    const/16 v1, 0xc

    new-array v2, v1, [B

    new-instance v3, Ljava/security/SecureRandom;

    invoke-direct {v3}, Ljava/security/SecureRandom;-><init>()V

    const/4 v4, 0x0

    move v5, v4

    :goto_21
    if-ge v5, v1, :cond_33

    const/16 v6, 0x100

    invoke-virtual {v3, v6}, Ljava/util/Random;->nextInt(I)I

    move-result v6

    int-to-byte v6, v6

    invoke-virtual {p0, v6}, Lof3;->q(B)B

    move-result v6

    aput-byte v6, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_21

    :cond_33
    iput-object v2, p0, Lof3;->c:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Loh5;->a([C)V

    iget-object p1, p0, Lof3;->c:Ljava/lang/Object;

    check-cast p1, [B

    const/16 v0, 0x18

    ushr-long v0, p2, v0

    long-to-int v0, v0

    int-to-byte v0, v0

    const/16 v1, 0xb

    aput-byte v0, p1, v1

    const/16 v0, 0x10

    ushr-long/2addr p2, v0

    long-to-int p2, p2

    int-to-byte p2, p2

    const/16 p3, 0xa

    aput-byte p2, p1, p3

    array-length p2, p1

    invoke-virtual {p0, v4, p2, p1}, Lof3;->e(II[B)I

    return-void

    :cond_54
    const-string p0, "input password is null or empty, cannot initialize standard encrypter"

    invoke-static {p0}, Lux4;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static r()Lof3;
    .registers 3

    const-class v0, Lof3;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lof3;->d:Lof3;

    if-nez v1, :cond_1d

    new-instance v1, Lof3;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2}, Lof3;-><init>(BZ)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, v1, Lof3;->b:Ljava/lang/Object;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lof3;->c:Ljava/lang/Object;

    sput-object v1, Lof3;->d:Lof3;

    goto :goto_1d

    :catchall_1b
    move-exception v1

    goto :goto_1f

    :cond_1d
    :goto_1d
    monitor-exit v0

    return-object v1

    :goto_1f
    monitor-exit v0
    :try_end_20
    .catchall {:try_start_3 .. :try_end_20} :catchall_1b

    throw v1
.end method


# virtual methods
.method public a()Leo4;
    .registers 1

    iget-object p0, p0, Lof3;->b:Ljava/lang/Object;

    check-cast p0, Leo4;

    return-object p0
.end method

.method public b()V
    .registers 4

    iget-object v0, p0, Lof3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object p0, p0, Lof3;->c:Ljava/lang/Object;

    check-cast p0, Lbe3;

    invoke-interface {p0}, Lbe3;->b()V

    :cond_13
    return-void
.end method

.method public c(Lql2;)Ldm2;
    .registers 5

    iget-object v0, p0, Lof3;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Lr27;->n(Lql2;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_25

    new-instance v2, Ld50;

    iget-object p0, p0, Lof3;->b:Ljava/lang/Object;

    check-cast p0, Lvo1;

    invoke-interface {p0, p1}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldm2;

    invoke-direct {v2, p0}, Ld50;-><init>(Ldm2;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_24

    goto :goto_25

    :cond_24
    move-object v2, p0

    :cond_25
    :goto_25
    check-cast v2, Ld50;

    iget-object p0, v2, Ld50;->a:Ldm2;

    return-object p0
.end method

.method public createDataSource()Lpr0;
    .registers 3

    new-instance v0, Lmu0;

    iget-object v1, p0, Lof3;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Lof3;->c:Ljava/lang/Object;

    check-cast p0, Lf76;

    invoke-virtual {p0}, Lf76;->createDataSource()Lpr0;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lmu0;-><init>(Landroid/content/Context;Lpr0;)V

    return-object v0
.end method

.method public d()V
    .registers 4

    iget-object v0, p0, Lof3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object p0, p0, Lof3;->c:Ljava/lang/Object;

    check-cast p0, Lbe3;

    invoke-interface {p0}, Lbe3;->d()V

    :cond_13
    return-void
.end method

.method public e(II[B)I
    .registers 6

    if-ltz p2, :cond_13

    move v0, p1

    :goto_3
    add-int v1, p1, p2

    if-ge v0, v1, :cond_12

    aget-byte v1, p3, v0

    invoke-virtual {p0, v1}, Lof3;->q(B)B

    move-result v1

    aput-byte v1, p3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_12
    return p2

    :cond_13
    const-string p0, "invalid length specified to decrpyt data"

    invoke-static {p0}, Lux4;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public f(Ljava/lang/Throwable;)V
    .registers 3

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "SurfaceReleaseFuture did not complete nicely."

    invoke-direct {p0, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public g()Landroid/hardware/camera2/CaptureResult;
    .registers 1

    iget-object p0, p0, Lof3;->c:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/CaptureResult;

    return-object p0
.end method

.method public getTimestamp()J
    .registers 3

    iget-object p0, p0, Lof3;->c:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/CaptureResult;

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p0, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-nez p0, :cond_11

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_11
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public h()Lk70;
    .registers 4

    iget-object p0, p0, Lof3;->c:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/CaptureResult;

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p0, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    sget-object v0, Lk70;->a:Lk70;

    if-nez p0, :cond_11

    return-object v0

    :cond_11
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_3e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Undefined af state: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "C2CameraCaptureResult"

    invoke-static {v1, p0}, Lne9;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_2c
    sget-object p0, Lk70;->e:Lk70;

    return-object p0

    :pswitch_2f
    sget-object p0, Lk70;->g:Lk70;

    return-object p0

    :pswitch_32
    sget-object p0, Lk70;->f:Lk70;

    return-object p0

    :pswitch_35
    sget-object p0, Lk70;->d:Lk70;

    return-object p0

    :pswitch_38
    sget-object p0, Lk70;->c:Lk70;

    return-object p0

    :pswitch_3b
    sget-object p0, Lk70;->b:Lk70;

    return-object p0

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_3b
        :pswitch_38
        :pswitch_35
        :pswitch_38
        :pswitch_32
        :pswitch_2f
        :pswitch_2c
    .end packed-switch
.end method

.method public i()Ll70;
    .registers 4

    iget-object p0, p0, Lof3;->c:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/CaptureResult;

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p0, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    sget-object v0, Ll70;->a:Ll70;

    if-nez p0, :cond_11

    return-object v0

    :cond_11
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_3d

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3a

    const/4 v2, 0x2

    if-eq v1, v2, :cond_37

    const/4 v2, 0x3

    if-eq v1, v2, :cond_34

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Undefined awb state: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "C2CameraCaptureResult"

    invoke-static {v1, p0}, Lne9;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_34
    sget-object p0, Ll70;->e:Ll70;

    return-object p0

    :cond_37
    sget-object p0, Ll70;->d:Ll70;

    return-object p0

    :cond_3a
    sget-object p0, Ll70;->c:Ll70;

    return-object p0

    :cond_3d
    sget-object p0, Ll70;->b:Ll70;

    return-object p0
.end method

.method public j()Lj70;
    .registers 4

    iget-object p0, p0, Lof3;->c:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/CaptureResult;

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p0, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    sget-object v0, Lj70;->a:Lj70;

    if-nez p0, :cond_11

    return-object v0

    :cond_11
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_46

    const/4 v2, 0x1

    if-eq v1, v2, :cond_43

    const/4 v2, 0x2

    if-eq v1, v2, :cond_40

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3d

    const/4 v2, 0x4

    if-eq v1, v2, :cond_3a

    const/4 v2, 0x5

    if-eq v1, v2, :cond_43

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Undefined ae state: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "C2CameraCaptureResult"

    invoke-static {v1, p0}, Lne9;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3a
    sget-object p0, Lj70;->d:Lj70;

    return-object p0

    :cond_3d
    sget-object p0, Lj70;->f:Lj70;

    return-object p0

    :cond_40
    sget-object p0, Lj70;->e:Lj70;

    return-object p0

    :cond_43
    sget-object p0, Lj70;->c:Lj70;

    return-object p0

    :cond_46
    sget-object p0, Lj70;->b:Lj70;

    return-object p0
.end method

.method public k(Ljava/lang/String;[I)V
    .registers 4

    iget-object v0, p0, Lof3;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lof3;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public l(Lcz5;)Lqp6;
    .registers 3

    iget-object v0, p0, Lof3;->b:Ljava/lang/Object;

    check-cast v0, Lqp6;

    invoke-virtual {v0}, Lqp6;->o()Lqp6;

    move-result-object v0

    iget-object p0, p0, Lof3;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Lqp6;->u(Ljava/lang/String;Lcz5;)V

    return-object v0
.end method

.method public m(Landroid/view/View;Ldf5;)Ldf5;
    .registers 16

    iget-object v0, p0, Lof3;->b:Ljava/lang/Object;

    check-cast v0, Lbu;

    iget-object p0, p0, Lof3;->c:Ljava/lang/Object;

    check-cast p0, Lf3;

    iget v1, p0, Lf3;->a:I

    iget v2, p0, Lf3;->b:I

    iget p0, p0, Lf3;->c:I

    iget-object v3, p2, Ldf5;->a:Laf5;

    const/4 v4, 0x7

    invoke-virtual {v3, v4}, Laf5;->f(I)Laf2;

    move-result-object v4

    const/16 v5, 0x20

    invoke-virtual {v3, v5}, Laf5;->f(I)Laf2;

    move-result-object v3

    iget-object v5, v0, Lbu;->b:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget v6, v4, Laf2;->b:I

    iget v7, v4, Laf2;->c:I

    iget v8, v4, Laf2;->a:I

    iput v6, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->w:I

    invoke-static {p1}, Lej1;->o(Landroid/view/View;)Z

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v9

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v10

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v11

    iget-boolean v12, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->o:Z

    if-eqz v12, :cond_42

    invoke-virtual {p2}, Ldf5;->a()I

    move-result v9

    iput v9, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->v:I

    add-int/2addr v9, p0

    :cond_42
    iget-boolean p0, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->p:Z

    if-eqz p0, :cond_4d

    if-eqz v6, :cond_4a

    move p0, v2

    goto :goto_4b

    :cond_4a
    move p0, v1

    :goto_4b
    add-int v10, p0, v8

    :cond_4d
    iget-boolean p0, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->q:Z

    if-eqz p0, :cond_57

    if-eqz v6, :cond_54

    goto :goto_55

    :cond_54
    move v1, v2

    :goto_55
    add-int v11, v1, v7

    :cond_57
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-boolean v1, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_6a

    iget v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-eq v1, v8, :cond_6a

    iput v8, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move v1, v2

    goto :goto_6b

    :cond_6a
    const/4 v1, 0x0

    :goto_6b
    iget-boolean v6, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->t:Z

    if-eqz v6, :cond_76

    iget v6, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eq v6, v7, :cond_76

    iput v7, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move v1, v2

    :cond_76
    iget-boolean v6, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->u:Z

    if-eqz v6, :cond_83

    iget v6, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v4, v4, Laf2;->b:I

    if-eq v6, v4, :cond_83

    iput v4, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_84

    :cond_83
    move v2, v1

    :goto_84
    if-eqz v2, :cond_89

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_89
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    invoke-virtual {p1, v10, p0, v11, v9}, Landroid/view/View;->setPadding(IIII)V

    iget-boolean p0, v0, Lbu;->a:Z

    if-eqz p0, :cond_98

    iget p1, v3, Laf2;->d:I

    iput p1, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->m:I

    :cond_98
    if-nez v12, :cond_9e

    if-eqz p0, :cond_9d

    goto :goto_9e

    :cond_9d
    return-object p2

    :cond_9e
    :goto_9e
    invoke-virtual {v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->O()V

    return-object p2
.end method

.method public n(Lcom/google/android/ump/FormError;)V
    .registers 3

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/google/android/ump/FormError;->getErrorCode()I

    :cond_5
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/google/android/ump/FormError;->getMessage()Ljava/lang/String;

    :cond_a
    :try_start_a
    iget-object p1, p0, Lof3;->c:Ljava/lang/Object;

    check-cast p1, Lh9;

    iget-object p1, p1, Lh9;->a:Lf9;

    if-eqz p1, :cond_2d

    iget-object p1, p1, Lf9;->a:Lcom/google/android/ump/ConsentInformation;

    invoke-interface {p1}, Lcom/google/android/ump/ConsentInformation;->canRequestAds()Z

    move-result p1

    if-eqz p1, :cond_2d

    iget-object p1, p0, Lof3;->c:Ljava/lang/Object;

    check-cast p1, Lh9;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lh9;->e:Z

    iget-object p1, p0, Lof3;->c:Ljava/lang/Object;

    check-cast p1, Lh9;

    iget-object p0, p0, Lof3;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p1, p0}, Lh9;->c(Landroid/content/Context;)V

    return-void

    :cond_2d
    iget-object p0, p0, Lof3;->c:Ljava/lang/Object;

    check-cast p0, Lh9;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lh9;->e:Z
    :try_end_34
    .catchall {:try_start_a .. :try_end_34} :catchall_34

    :catchall_34
    return-void
.end method

.method public o(Lnt0;)V
    .registers 5

    monitor-enter p1

    monitor-exit p1

    iget-object v0, p0, Lof3;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_12

    new-instance v1, Lw8;

    const/16 v2, 0xb

    invoke-direct {v1, p0, p1, v2}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_12
    return-void
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .registers 2

    iget-object p1, p0, Lof3;->c:Ljava/lang/Object;

    check-cast p1, Lno5;

    iget-object p1, p1, Lno5;->b:Ljava/util/Map;

    iget-object p0, p0, Lof3;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onFailure(Lcom/google/android/gms/ads/AdError;)V
    .registers 2

    :try_start_0
    iget-object p0, p0, Lof3;->b:Ljava/lang/Object;

    check-cast p0, Lxm6;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->zza()Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p1

    invoke-interface {p0, p1}, Lxm6;->a(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_b} :catch_c

    return-void

    :catch_c
    move-exception p0

    const-string p1, ""

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lof3;->b:Ljava/lang/Object;

    check-cast v0, Lxm6;

    check-cast p1, Lcom/google/android/gms/ads/mediation/MediationBannerAd;

    const-string v1, ""

    if-nez p1, :cond_1b

    const-string p0, "Adapter incorrectly returned a null ad. The onFailure() callback should be called if an adapter fails to load an ad."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    const/4 p0, 0x0

    :try_start_10
    const-string p1, "Adapter returned null."

    invoke-interface {v0, p1}, Lxm6;->zzf(Ljava/lang/String;)V
    :try_end_15
    .catch Landroid/os/RemoteException; {:try_start_10 .. :try_end_15} :catch_16

    return-object p0

    :catch_16
    move-exception p1

    invoke-static {v1, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_36

    :cond_1b
    :try_start_1b
    invoke-interface {p1}, Lcom/google/android/gms/ads/mediation/MediationBannerAd;->getView()Landroid/view/View;

    move-result-object p1

    new-instance v2, Lvb3;

    invoke-direct {v2, p1}, Lvb3;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Lxm6;->m(Lp62;)V
    :try_end_27
    .catch Landroid/os/RemoteException; {:try_start_1b .. :try_end_27} :catch_28

    goto :goto_2c

    :catch_28
    move-exception p1

    invoke-static {v1, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2c
    iget-object p0, p0, Lof3;->c:Ljava/lang/Object;

    check-cast p0, Lbm6;

    new-instance p1, Lln6;

    invoke-direct {p1, p0}, Lln6;-><init>(Lbm6;)V

    move-object p0, p1

    :goto_36
    return-object p0
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .registers 3

    check-cast p1, Ltp;

    iget-byte p1, p1, Ltp;->a:B

    const/4 v0, 0x3

    if-eq p1, v0, :cond_9

    const/4 p1, 0x1

    goto :goto_a

    :cond_9
    const/4 p1, 0x0

    :goto_a
    const-string v0, "Unexpected result from SurfaceRequest. Surface was provided twice."

    invoke-static {v0, p1}, Lr27;->g(Ljava/lang/String;Z)V

    const-string p1, "TextureViewImpl"

    const-string v0, "SurfaceTexture about to manually be destroyed"

    invoke-static {p1, v0}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lof3;->b:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/SurfaceTexture;

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    iget-object p0, p0, Lof3;->c:Ljava/lang/Object;

    check-cast p0, Lxp4;

    iget-object p0, p0, Lxp4;->a:Lyp4;

    iget-object p1, p0, Lyp4;->j:Landroid/graphics/SurfaceTexture;

    if-eqz p1, :cond_2a

    const/4 p1, 0x0

    iput-object p1, p0, Lyp4;->j:Landroid/graphics/SurfaceTexture;

    :cond_2a
    return-void
.end method

.method public p(Ljava/lang/Object;Ljava/io/ByteArrayOutputStream;)V
    .registers 5

    new-instance v0, Lrq3;

    iget-object v1, p0, Lof3;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-object p0, p0, Lof3;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-direct {v0, p2, v1, p0}, Lrq3;-><init>(Ljava/io/ByteArrayOutputStream;Ljava/util/HashMap;Ljava/util/HashMap;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqb3;

    if-eqz p0, :cond_1d

    invoke-interface {p0, p1, v0}, Lb81;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1d
    new-instance p0, Lh81;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "No encoder for "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public q(B)B
    .registers 4

    iget-object p0, p0, Lof3;->b:Ljava/lang/Object;

    check-cast p0, Loh5;

    iget-object v0, p0, Loh5;->a:[I

    const/4 v1, 0x2

    aget v0, v0, v1

    or-int/2addr v0, v1

    xor-int/lit8 v1, v0, 0x1

    mul-int/2addr v0, v1

    ushr-int/lit8 v0, v0, 0x8

    int-to-byte v0, v0

    and-int/lit16 v0, v0, 0xff

    xor-int/2addr v0, p1

    int-to-byte v0, v0

    invoke-virtual {p0, p1}, Loh5;->b(B)V

    return v0
.end method

.method public s(Lvj0;)Lip;
    .registers 15

    const-string v0, ""

    iget-object v1, p1, Lvj0;->g:Lorg/json/JSONArray;

    iget-wide v2, p1, Lvj0;->f:J

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    const/4 v4, 0x0

    move v5, v4

    :goto_d
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_b8

    :try_start_13
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "rolloutId"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "affectedParameterKeys"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v9

    const/4 v10, 0x1

    if-le v9, v10, :cond_39

    const-string v9, "FirebaseRemoteConfig"

    const-string v11, "Rollout has multiple affected parameter keys.Only the first key will be included in RolloutsState. rolloutId: %s, affectedParameterKeys: %s"

    filled-new-array {v7, v8}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_39
    invoke-virtual {v8, v4, v0}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lof3;->b:Ljava/lang/Object;

    check-cast v9, Ltj0;

    invoke-virtual {v9}, Ltj0;->c()Lvj0;

    move-result-object v9
    :try_end_45
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_45} :catch_af

    const/4 v11, 0x0

    if-nez v9, :cond_4a

    :catch_48
    move-object v9, v11

    goto :goto_50

    :cond_4a
    :try_start_4a
    iget-object v9, v9, Lvj0;->b:Lorg/json/JSONObject;

    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9
    :try_end_50
    .catch Lorg/json/JSONException; {:try_start_4a .. :try_end_50} :catch_48

    :goto_50
    if-eqz v9, :cond_53

    goto :goto_69

    :cond_53
    :try_start_53
    iget-object v9, p0, Lof3;->c:Ljava/lang/Object;

    check-cast v9, Ltj0;

    invoke-virtual {v9}, Ltj0;->c()Lvj0;

    move-result-object v9
    :try_end_5b
    .catch Lorg/json/JSONException; {:try_start_53 .. :try_end_5b} :catch_af

    if-nez v9, :cond_5e

    goto :goto_64

    :cond_5e
    :try_start_5e
    iget-object v9, v9, Lvj0;->b:Lorg/json/JSONObject;

    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11
    :try_end_64
    .catch Lorg/json/JSONException; {:try_start_5e .. :try_end_64} :catch_64

    :catch_64
    :goto_64
    if-eqz v11, :cond_68

    move-object v9, v11

    goto :goto_69

    :cond_68
    move-object v9, v0

    :goto_69
    :try_start_69
    sget v11, La24;->a:I

    new-instance v11, Lgp;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    if-eqz v7, :cond_a7

    iput-object v7, v11, Lgp;->a:Ljava/lang/String;

    const-string v7, "variantId"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_9f

    iput-object v6, v11, Lgp;->b:Ljava/lang/String;

    if-eqz v8, :cond_97

    iput-object v8, v11, Lgp;->c:Ljava/lang/String;

    iput-object v9, v11, Lgp;->d:Ljava/lang/String;

    iput-wide v2, v11, Lgp;->e:J

    iget-byte v6, v11, Lgp;->f:B

    or-int/2addr v6, v10

    int-to-byte v6, v6

    iput-byte v6, v11, Lgp;->f:B

    invoke-virtual {v11}, Lgp;->a()Lhp;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_d

    :cond_97
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null parameterKey"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9f
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null variantId"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a7
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null rolloutId"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_af
    .catch Lorg/json/JSONException; {:try_start_69 .. :try_end_af} :catch_af

    :catch_af
    move-exception p0

    new-instance p1, Lwh1;

    const-string v0, "Exception parsing rollouts metadata to create RolloutsState."

    invoke-direct {p1, v0, p0}, Lot0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_b8
    new-instance p0, Lip;

    invoke-direct {p0, p1}, Lip;-><init>(Ljava/util/HashSet;)V

    return-object p0
.end method

.method public t()Ljava/util/LinkedHashSet;
    .registers 3

    iget-object v0, p0, Lof3;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    new-instance v1, Ljava/util/LinkedHashSet;

    iget-object p0, p0, Lof3;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    monitor-exit v0

    return-object v1

    :catchall_12
    move-exception p0

    monitor-exit v0
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_12

    throw p0
.end method

.method public u(Landroid/content/Context;)Ljava/util/ArrayList;
    .registers 4

    iget-object v0, p0, Lof3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    monitor-enter v0

    :try_start_5
    iget-object v1, p0, Lof3;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1d

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, p0, Lof3;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Ldh;->b(Landroid/content/Context;Z)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lof3;->c:Ljava/lang/Object;

    goto :goto_1d

    :catchall_1b
    move-exception p0

    goto :goto_23

    :cond_1d
    :goto_1d
    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_5 .. :try_end_1e} :catchall_1b

    iget-object p0, p0, Lof3;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    return-object p0

    :goto_23
    :try_start_23
    monitor-exit v0
    :try_end_24
    .catchall {:try_start_23 .. :try_end_24} :catchall_1b

    throw p0
.end method

.method public v(Le60;)V
    .registers 8

    iget-object v0, p0, Lof3;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/LinkedHashSet;

    iget-object v2, p1, Le60;->f:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "CameraRepository"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Added camera: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lof3;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v2}, Le60;->a(Ljava/lang/String;)Lq60;

    move-result-object v4

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3e
    .catch Li90; {:try_start_3 .. :try_end_3e} :catch_41
    .catchall {:try_start_3 .. :try_end_3e} :catchall_3f

    goto :goto_11

    :catchall_3f
    move-exception p0

    goto :goto_4b

    :catch_41
    move-exception p0

    goto :goto_45

    :cond_43
    :try_start_43
    monitor-exit v0

    return-void

    :goto_45
    new-instance p1, Lhe2;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :goto_4b
    monitor-exit v0
    :try_end_4c
    .catchall {:try_start_43 .. :try_end_4c} :catchall_3f

    throw p0
.end method

.method public w(Landroid/media/MediaCodec;)V
    .registers 3

    iget-object v0, p0, Lof3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object p0, p0, Lof3;->c:Ljava/lang/Object;

    check-cast p0, Landroid/media/LoudnessCodecController;

    if-eqz p0, :cond_13

    invoke-static {p0, p1}, Ljk;->m(Landroid/media/LoudnessCodecController;Landroid/media/MediaCodec;)V

    :cond_13
    return-void
.end method

.method public x(I)V
    .registers 3

    iget-object v0, p0, Lof3;->c:Ljava/lang/Object;

    check-cast v0, Landroid/media/LoudnessCodecController;

    if-eqz v0, :cond_c

    invoke-static {v0}, Ljk;->l(Landroid/media/LoudnessCodecController;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lof3;->c:Ljava/lang/Object;

    :cond_c
    new-instance v0, Lst2;

    invoke-direct {v0, p0}, Lst2;-><init>(Lof3;)V

    invoke-static {p1, v0}, Ljk;->e(ILst2;)Landroid/media/LoudnessCodecController;

    move-result-object p1

    iput-object p1, p0, Lof3;->c:Ljava/lang/Object;

    iget-object p0, p0, Lof3;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1f
    :goto_1f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaCodec;

    invoke-static {p1, v0}, Ljk;->p(Landroid/media/LoudnessCodecController;Landroid/media/MediaCodec;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_1f

    :cond_35
    return-void
.end method

.method public declared-synchronized y(ZZ)V
    .registers 7

    monitor-enter p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_40

    :try_start_5
    iget-object v2, p0, Lof3;->c:Ljava/lang/Object;

    check-cast v2, Landroid/os/PowerManager$WakeLock;

    if-nez v2, :cond_40

    iget-object v2, p0, Lof3;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v3, "android.permission.WAKE_LOCK"

    invoke-virtual {v2, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_22

    const-string p1, "WakeLockManager"

    const-string p2, "WAKE_LOCK permission not granted, can\'t acquire wake lock for playback"

    invoke-static {p1, p2}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_5 .. :try_end_1e} :catchall_20

    monitor-exit p0

    return-void

    :catchall_20
    move-exception p1

    goto :goto_59

    :cond_22
    :try_start_22
    const-string v3, "power"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/PowerManager;

    if-nez v2, :cond_35

    const-string p1, "WakeLockManager"

    const-string p2, "PowerManager is null, therefore not creating the WakeLock."

    invoke-static {p1, p2}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_33
    .catchall {:try_start_22 .. :try_end_33} :catchall_20

    monitor-exit p0

    return-void

    :cond_35
    :try_start_35
    const-string v3, "ExoPlayer:WakeLockManager"

    invoke-virtual {v2, v1, v3}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v2

    iput-object v2, p0, Lof3;->c:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    :cond_40
    iget-object v2, p0, Lof3;->c:Ljava/lang/Object;

    check-cast v2, Landroid/os/PowerManager$WakeLock;
    :try_end_44
    .catchall {:try_start_35 .. :try_end_44} :catchall_20

    if-nez v2, :cond_48

    monitor-exit p0

    return-void

    :cond_48
    if-eqz p1, :cond_4d

    if-eqz p2, :cond_4d

    move v0, v1

    :cond_4d
    if-eqz v0, :cond_54

    :try_start_4f
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->acquire()V
    :try_end_52
    .catchall {:try_start_4f .. :try_end_52} :catchall_20

    monitor-exit p0

    return-void

    :cond_54
    :try_start_54
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_57
    .catchall {:try_start_54 .. :try_end_57} :catchall_20

    monitor-exit p0

    return-void

    :goto_59
    :try_start_59
    monitor-exit p0
    :try_end_5a
    .catchall {:try_start_59 .. :try_end_5a} :catchall_20

    throw p1
.end method

.method public synthetic zza()Lbn8;
    .registers 4

    sget-object v0, Liv6;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, p0, Lof3;->b:Ljava/lang/Object;

    check-cast v0, Lzl8;

    invoke-interface {v0}, Lzl8;->zza()Lbn8;

    move-result-object v0

    new-instance v1, Lbj8;

    iget-object p0, p0, Lof3;->c:Ljava/lang/Object;

    check-cast p0, [B

    invoke-direct {v1, p0}, Lbj8;-><init>([B)V

    array-length p0, p0

    new-instance v2, Lgv6;

    invoke-direct {v2, v1, p0, v0}, Lgv6;-><init>(Lbj8;ILbn8;)V

    return-object v2
.end method

.method public zza()V
    .registers 3

    iget-byte v0, p0, Lof3;->a:B

    packed-switch v0, :pswitch_data_3a

    iget-object v0, p0, Lof3;->b:Ljava/lang/Object;

    check-cast v0, Ldi7;

    iget-object p0, p0, Lof3;->c:Ljava/lang/Object;

    check-cast p0, Lzd6;

    iget-object v0, v0, Ldi7;->d:Ljava/lang/Object;

    check-cast v0, Lbe6;

    check-cast v0, Lae6;

    invoke-virtual {v0}, Li96;->k()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p0}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0, v1}, Li96;->z1(ILandroid/os/Parcel;)V

    return-void

    :pswitch_1f
    const-string v0, "callJs > getEngine: Promise rejected"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    new-instance v0, Llm;

    const-string v1, "Unable to obtain a JavascriptEngine."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lof3;->b:Ljava/lang/Object;

    check-cast v1, Lot6;

    invoke-virtual {v1, v0}, Lot6;->zzd(Ljava/lang/Throwable;)Z

    iget-object p0, p0, Lof3;->c:Ljava/lang/Object;

    check-cast p0, Lal6;

    invoke-virtual {p0}, Lal6;->v()V

    return-void

    :pswitch_data_3a
    .packed-switch 0x15
        :pswitch_1f
    .end packed-switch
.end method

.method public zza(Ljava/lang/Throwable;)V
    .registers 6

    iget-byte v0, p0, Lof3;->a:B

    packed-switch v0, :pswitch_data_30

    :try_start_5
    iget-object p0, p0, Lof3;->c:Ljava/lang/Object;

    check-cast p0, Ldq6;

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zzba;->zza(Ljava/lang/Throwable;)Lcom/google/android/gms/ads/internal/util/zzba;

    move-result-object p1

    invoke-interface {p0, p1}, Ldq6;->h3(Lcom/google/android/gms/ads/internal/util/zzba;)V
    :try_end_10
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_10} :catch_11

    goto :goto_17

    :catch_11
    move-exception p0

    const-string p1, "Service can\'t call client"

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/zze;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_17
    return-void

    :pswitch_18
    iget-object v0, p0, Lof3;->c:Ljava/lang/Object;

    check-cast v0, La27;

    sget-object v1, Lkt6;->f:Ljt6;

    new-instance v2, Lux6;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Lux6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Ljt6;->execute(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lof3;->b:Ljava/lang/Object;

    check-cast p0, Lai;

    invoke-virtual {p0, p1}, Lai;->zza(Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_30
    .packed-switch 0x18
        :pswitch_18
    .end packed-switch
.end method

.method public synthetic zza(ZILjava/lang/String;Ljava/lang/String;)V
    .registers 5

    iget-object p1, p0, Lof3;->b:Ljava/lang/Object;

    check-cast p1, Ll97;

    iget-object p0, p0, Lof3;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    const-string p2, "messageType"

    const-string p3, "validatorHtmlLoaded"

    invoke-static {p2, p3}, Lyk4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p2

    const-string p3, "id"

    invoke-interface {p0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p2, p3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p1, Ll97;->b:Lbb7;

    invoke-virtual {p0, p2}, Lbb7;->d(Ljava/util/Map;)V

    return-void
.end method

.method public zzb(Ljava/lang/Object;)V
    .registers 7

    iget-byte v0, p0, Lof3;->a:B

    packed-switch v0, :pswitch_data_72

    iget-object v0, p0, Lof3;->c:Ljava/lang/Object;

    check-cast v0, Ldq6;

    iget-object p0, p0, Lof3;->b:Ljava/lang/Object;

    check-cast p0, Lgq6;

    check-cast p1, Landroid/os/ParcelFileDescriptor;

    :try_start_f
    sget-object v1, Lrd6;->V2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4d

    sget-object v1, Lrd6;->W2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_49

    iget-object v1, p0, Lgq6;->m:Landroid/os/Bundle;

    if-eqz v1, :cond_49

    const-string v2, "binder-call-start"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v3

    check-cast v3, Lju0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_49
    invoke-interface {v0, p1, p0}, Ldq6;->m1(Landroid/os/ParcelFileDescriptor;Lgq6;)V

    goto :goto_57

    :cond_4d
    invoke-interface {v0, p1}, Ldq6;->w4(Landroid/os/ParcelFileDescriptor;)V
    :try_end_50
    .catch Landroid/os/RemoteException; {:try_start_f .. :try_end_50} :catch_51

    goto :goto_57

    :catch_51
    move-exception p0

    const-string p1, "Service can\'t call client"

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/zze;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_57
    return-void

    :pswitch_58
    iget-object v0, p0, Lof3;->c:Ljava/lang/Object;

    check-cast v0, La27;

    check-cast p1, Ls17;

    sget-object v1, Lkt6;->f:Ljt6;

    new-instance v2, Lux6;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Lux6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Ljt6;->execute(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lof3;->b:Ljava/lang/Object;

    check-cast p0, Lai;

    invoke-virtual {p0, p1}, Lai;->zzb(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_72
    .packed-switch 0x18
        :pswitch_58
    .end packed-switch
.end method

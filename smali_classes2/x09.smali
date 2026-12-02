.class public final Lx09;
.super Ljava/lang/Object;

# interfaces
.implements Lly2;
.implements Llm5;
.implements Lzl8;


# static fields
.field public static d:Lx09;


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .registers 2

    packed-switch p1, :pswitch_data_18

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lx09;->a:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lx09;->b:Ljava/lang/Object;

    iput-object p1, p0, Lx09;->c:Ljava/lang/Object;

    return-void

    :pswitch_f
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lcom/google/android/gms/ads/internal/util/client/zzb;->zzb:Ljava/util/concurrent/ExecutorService;

    iput-object p1, p0, Lx09;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_18
    .packed-switch 0x4
        :pswitch_f
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;B)V
    .registers 5

    packed-switch p2, :pswitch_data_26

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lx09;->a:Z

    iput-object p1, p0, Lx09;->b:Ljava/lang/Object;

    new-instance p1, Lv09;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object p1, p0, Lx09;->c:Ljava/lang/Object;

    return-void

    :pswitch_14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p2, Lcom/google/android/gms/ads/internal/util/client/zzb;->zzb:Ljava/util/concurrent/ExecutorService;

    iput-object p2, p0, Lx09;->c:Ljava/lang/Object;

    new-instance v0, Lm07;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, p1, v1}, Lm07;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_26
    .packed-switch 0x4
        :pswitch_14
    .end packed-switch
.end method

.method public constructor <init>(Lc78;)V
    .registers 4

    const/4 v0, 0x0

    sget-object v1, Lo68;->b:Lo68;

    invoke-direct {p0, v0, p1, v1}, Lx09;-><init>(ZLjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic constructor <init>(Liv6;Ljava/lang/String;Z)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx09;->b:Ljava/lang/Object;

    iput-object p2, p0, Lx09;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lx09;->a:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .registers 5

    sget-object v0, Lez0;->a:Lt21;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v1, Landroidx/camera/core/internal/compat/quirk/LowMemoryQuirk;

    sget-object v2, Lez0;->a:Lt21;

    invoke-virtual {v2, v1}, Lt21;->x(Ljava/lang/Class;)Lur3;

    move-result-object v1

    if-eqz v1, :cond_17

    new-instance v1, Ls74;

    invoke-direct {v1, p1}, Ls74;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v1, p0, Lx09;->b:Ljava/lang/Object;

    goto :goto_19

    :cond_17
    iput-object p1, p0, Lx09;->b:Ljava/lang/Object;

    :goto_19
    iput-object v0, p0, Lx09;->c:Ljava/lang/Object;

    const-class p1, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    invoke-virtual {v0, p1}, Lt21;->r(Ljava/lang/Class;)Z

    move-result p1

    iput-boolean p1, p0, Lx09;->a:Z

    return-void
.end method

.method public constructor <init>(Llk;Llk;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx09;->b:Ljava/lang/Object;

    iput-object p2, p0, Lx09;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lx09;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput-object p2, p0, Lx09;->c:Ljava/lang/Object;

    iput-boolean p1, p0, Lx09;->a:Z

    iput-object p3, p0, Lx09;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Landroid/content/Context;)Lx09;
    .registers 5

    const-class v0, Lx09;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lx09;->d:Lx09;

    if-nez v1, :cond_1f

    const-string v1, "com.google.android.providers.gsf.permission.READ_GSERVICES"

    invoke-static {p0, v1}, Lzs0;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_18

    new-instance v1, Lx09;

    invoke-direct {v1, p0, v2}, Lx09;-><init>(Landroid/content/Context;B)V

    goto :goto_1d

    :catchall_16
    move-exception p0

    goto :goto_50

    :cond_18
    new-instance v1, Lx09;

    invoke-direct {v1, v2}, Lx09;-><init>(B)V

    :goto_1d
    sput-object v1, Lx09;->d:Lx09;

    :cond_1f
    iget-object v2, v1, Lx09;->c:Ljava/lang/Object;

    check-cast v2, Lv09;

    if-eqz v2, :cond_49

    iget-boolean v1, v1, Lx09;->a:Z
    :try_end_27
    .catchall {:try_start_3 .. :try_end_27} :catchall_16

    if-nez v1, :cond_49

    :try_start_29
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object v1, Lnz8;->a:Landroid/net/Uri;

    sget-object v2, Lx09;->d:Lx09;

    iget-object v2, v2, Lx09;->c:Ljava/lang/Object;

    check-cast v2, Lv09;

    const/4 v3, 0x1

    invoke-virtual {p0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    sget-object p0, Lx09;->d:Lx09;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v3, p0, Lx09;->a:Z
    :try_end_40
    .catch Ljava/lang/SecurityException; {:try_start_29 .. :try_end_40} :catch_41
    .catchall {:try_start_29 .. :try_end_40} :catchall_16

    goto :goto_49

    :catch_41
    move-exception p0

    :try_start_42
    const-string v1, "GservicesLoader"

    const-string v2, "Unable to register Gservices content observer"

    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_49
    :goto_49
    sget-object p0, Lx09;->d:Lx09;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit v0

    return-object p0

    :goto_50
    monitor-exit v0
    :try_end_51
    .catchall {:try_start_42 .. :try_end_51} :catchall_16

    throw p0
.end method

.method public static c(Lm68;)Lx09;
    .registers 3

    new-instance v0, Lx09;

    new-instance v1, Laz1;

    invoke-direct {v1, p0}, Laz1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lx09;-><init>(Lc78;)V

    return-object v0
.end method


# virtual methods
.method public a(Lg33;)Lmk;
    .registers 8

    const-string v0, "createCodec:"

    iget-object v1, p1, Lg33;->a:Ljava/lang/Object;

    check-cast v1, Lry2;

    iget-object v1, v1, Lry2;->a:Ljava/lang/String;

    const/4 v2, 0x0

    :try_start_9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_1c} :catch_7b

    :try_start_1c
    iget-boolean v1, p0, Lx09;->a:Z

    if-eqz v1, :cond_2f

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x24

    if-lt v1, v3, :cond_2f

    new-instance v1, Llm4;

    invoke-direct {v1, v0}, Llm4;-><init>(Landroid/media/MediaCodec;)V

    const/4 v3, 0x4

    goto :goto_3f

    :catch_2d
    move-exception p0

    goto :goto_7d

    :cond_2f
    new-instance v1, Lok;

    iget-object v3, p0, Lx09;->c:Ljava/lang/Object;

    check-cast v3, Llk;

    invoke-virtual {v3}, Llk;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/HandlerThread;

    invoke-direct {v1, v0, v3}, Lok;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;)V

    const/4 v3, 0x0

    :goto_3f
    new-instance v4, Lmk;

    iget-object p0, p0, Lx09;->b:Ljava/lang/Object;

    check-cast p0, Llk;

    invoke-virtual {p0}, Llk;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/HandlerThread;

    iget-object v5, p1, Lg33;->f:Ljava/lang/Object;

    check-cast v5, Lof3;

    invoke-direct {v4, v0, p0, v1, v5}, Lmk;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Lpy2;Lof3;)V
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_52} :catch_2d

    :try_start_52
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p0, p1, Lg33;->d:Ljava/lang/Object;

    check-cast p0, Landroid/view/Surface;

    if-nez p0, :cond_6f

    iget-object v1, p1, Lg33;->a:Ljava/lang/Object;

    check-cast v1, Lry2;

    iget-boolean v1, v1, Lry2;->h:Z

    if-eqz v1, :cond_6f

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x23

    if-lt v1, v2, :cond_6f

    or-int/lit8 v3, v3, 0x8

    goto :goto_6f

    :catch_6c
    move-exception p0

    move-object v2, v4

    goto :goto_7d

    :cond_6f
    :goto_6f
    iget-object v1, p1, Lg33;->b:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaFormat;

    iget-object p1, p1, Lg33;->e:Ljava/lang/Object;

    check-cast p1, Landroid/media/MediaCrypto;

    invoke-virtual {v4, v1, p0, p1, v3}, Lmk;->F(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_7a
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_7a} :catch_6c

    return-object v4

    :catch_7b
    move-exception p0

    move-object v0, v2

    :goto_7d
    if-nez v2, :cond_85

    if-eqz v0, :cond_88

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    goto :goto_88

    :cond_85
    invoke-virtual {v2}, Lmk;->release()V

    :cond_88
    :goto_88
    throw p0
.end method

.method public d(Ljava/lang/String;)Ljava/lang/String;
    .registers 11

    iget-object v0, p0, Lx09;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v0, :cond_8d

    sget-boolean v2, Lb09;->b:Z

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_e

    goto :goto_59

    :cond_e
    const-class v2, Lb09;

    monitor-enter v2

    :try_start_11
    sget-boolean v5, Lb09;->b:Z

    if-eqz v5, :cond_1a

    monitor-exit v2

    goto :goto_59

    :catchall_17
    move-exception p0

    goto/16 :goto_8b

    :cond_1a
    move v5, v4

    :goto_1b
    const/4 v6, 0x0

    if-gt v5, v3, :cond_4f

    sget-object v7, Lb09;->a:Landroid/os/UserManager;

    if-nez v7, :cond_2c

    const-class v7, Landroid/os/UserManager;

    invoke-virtual {v0, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/UserManager;

    sput-object v7, Lb09;->a:Landroid/os/UserManager;
    :try_end_2c
    .catchall {:try_start_11 .. :try_end_2c} :catchall_17

    :cond_2c
    if-nez v7, :cond_30

    move v6, v4

    goto :goto_53

    :cond_30
    :try_start_30
    invoke-virtual {v7}, Landroid/os/UserManager;->isUserUnlocked()Z

    move-result v8

    if-nez v8, :cond_40

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/os/UserManager;->isUserRunning(Landroid/os/UserHandle;)Z

    move-result v0
    :try_end_3e
    .catch Ljava/lang/NullPointerException; {:try_start_30 .. :try_end_3e} :catch_42
    .catchall {:try_start_30 .. :try_end_3e} :catchall_17

    if-nez v0, :cond_4f

    :cond_40
    move v6, v4

    goto :goto_4f

    :catch_42
    move-exception v6

    :try_start_43
    const-string v7, "DirectBootUtils"

    const-string v8, "Failed to check if user is unlocked."

    invoke-static {v7, v8, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sput-object v1, Lb09;->a:Landroid/os/UserManager;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1b

    :cond_4f
    :goto_4f
    if-eqz v6, :cond_53

    sput-object v1, Lb09;->a:Landroid/os/UserManager;

    :cond_53
    :goto_53
    if-eqz v6, :cond_57

    sput-boolean v4, Lb09;->b:Z

    :cond_57
    monitor-exit v2
    :try_end_58
    .catchall {:try_start_43 .. :try_end_58} :catchall_17

    move v4, v6

    :goto_59
    if-nez v4, :cond_5c

    goto :goto_8d

    :cond_5c
    :try_start_5c
    new-instance v0, Lpd8;

    invoke-direct {v0, p0, p1, v3}, Lpd8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_61
    .catch Ljava/lang/IllegalStateException; {:try_start_5c .. :try_end_61} :catch_78
    .catch Ljava/lang/SecurityException; {:try_start_5c .. :try_end_61} :catch_76
    .catch Ljava/lang/NullPointerException; {:try_start_5c .. :try_end_61} :catch_74

    :try_start_61
    invoke-virtual {v0}, Lpd8;->b()Ljava/lang/Object;

    move-result-object p0
    :try_end_65
    .catch Ljava/lang/SecurityException; {:try_start_61 .. :try_end_65} :catch_66
    .catch Ljava/lang/IllegalStateException; {:try_start_61 .. :try_end_65} :catch_78
    .catch Ljava/lang/NullPointerException; {:try_start_61 .. :try_end_65} :catch_74

    goto :goto_71

    :catch_66
    :try_start_66
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v2
    :try_end_6a
    .catch Ljava/lang/IllegalStateException; {:try_start_66 .. :try_end_6a} :catch_78
    .catch Ljava/lang/SecurityException; {:try_start_66 .. :try_end_6a} :catch_76
    .catch Ljava/lang/NullPointerException; {:try_start_66 .. :try_end_6a} :catch_74

    :try_start_6a
    invoke-virtual {v0}, Lpd8;->b()Ljava/lang/Object;

    move-result-object p0
    :try_end_6e
    .catchall {:try_start_6a .. :try_end_6e} :catchall_7a

    :try_start_6e
    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    :goto_71
    check-cast p0, Ljava/lang/String;

    return-object p0

    :catch_74
    move-exception p0

    goto :goto_7f

    :catch_76
    move-exception p0

    goto :goto_7f

    :catch_78
    move-exception p0

    goto :goto_7f

    :catchall_7a
    move-exception p0

    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0
    :try_end_7f
    .catch Ljava/lang/IllegalStateException; {:try_start_6e .. :try_end_7f} :catch_78
    .catch Ljava/lang/SecurityException; {:try_start_6e .. :try_end_7f} :catch_76
    .catch Ljava/lang/NullPointerException; {:try_start_6e .. :try_end_7f} :catch_74

    :goto_7f
    const-string v0, "Unable to read GServices for: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "GservicesLoader"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v1

    :goto_8b
    :try_start_8b
    monitor-exit v2
    :try_end_8c
    .catchall {:try_start_8b .. :try_end_8c} :catchall_17

    throw p0

    :cond_8d
    :goto_8d
    return-object v1
.end method

.method public e(Ljava/util/ArrayList;Z)V
    .registers 12

    iget-object v0, p0, Lx09;->c:Ljava/lang/Object;

    check-cast v0, Llk5;

    iput-boolean p2, v0, Llk5;->n:Z

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lx09;->c:Ljava/lang/Object;

    check-cast v1, Llk5;

    iget-boolean v2, p0, Lx09;->a:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_23

    iget-wide v1, v1, Llk5;->m:J

    iget-object v5, p0, Lx09;->c:Ljava/lang/Object;

    check-cast v5, Llk5;

    iget-wide v5, v5, Llk5;->l:J

    cmp-long v1, v1, v5

    if-lez v1, :cond_21

    goto :goto_23

    :cond_21
    move v1, v4

    goto :goto_24

    :cond_23
    :goto_23
    move v1, v3

    :goto_24
    iget-object v2, p0, Lx09;->c:Ljava/lang/Object;

    check-cast v2, Llk5;

    iget-object v2, v2, Llk5;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz p2, :cond_91

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-lez v2, :cond_34

    move v2, v3

    goto :goto_35

    :cond_34
    move v2, v4

    :goto_35
    iget-object v5, p0, Lx09;->c:Ljava/lang/Object;

    check-cast v5, Llk5;

    iget-object v5, v5, Llk5;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v5, p0, Lx09;->c:Ljava/lang/Object;

    check-cast v5, Llk5;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_49

    goto :goto_85

    :cond_49
    iget-object v6, v5, Llk5;->f:Ljava/util/HashSet;

    monitor-enter v6

    :goto_4c
    :try_start_4c
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v4, v7, :cond_66

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhl5;

    iget-object v8, v5, Llk5;->f:Ljava/util/HashSet;

    invoke-virtual {v7}, Lhl5;->noq()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_4c

    :catchall_64
    move-exception p0

    goto :goto_8f

    :cond_66
    monitor-exit v6
    :try_end_67
    .catchall {:try_start_4c .. :try_end_67} :catchall_64

    iget-object v4, v5, Llk5;->b:Lwi5;

    iget-object v6, v4, Lwi5;->e:Landroid/os/Handler;

    const/16 v7, 0x3eb

    invoke-virtual {v6, v7, v5}, Landroid/os/Handler;->hasMessages(ILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_74

    goto :goto_85

    :cond_74
    iget-object v6, v4, Lwi5;->e:Landroid/os/Handler;

    iget-object v8, v4, Lwi5;->e:Landroid/os/Handler;

    invoke-virtual {v8, v7, v5}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v5

    iget-object v4, v4, Lwi5;->b:Lnm5;

    invoke-virtual {v4}, Lnm5;->fi()J

    move-result-wide v7

    invoke-virtual {v6, v5, v7, v8}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :goto_85
    iget-object v4, p0, Lx09;->c:Ljava/lang/Object;

    check-cast v4, Llk5;

    iget-object v5, v4, Llk5;->b:Lwi5;

    invoke-virtual {v5, v4, v1, v3, v2}, Lwi5;->d(Llk5;ZZZ)V

    goto :goto_ed

    :goto_8f
    monitor-exit v6

    throw p0

    :cond_91
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    iget-object v2, p0, Lx09;->c:Ljava/lang/Object;

    check-cast v2, Llk5;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_9f

    goto :goto_e4

    :cond_9f
    iget-object v5, v2, Llk5;->g:Ljava/util/HashSet;

    monitor-enter v5

    move v6, v4

    :goto_a3
    :try_start_a3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_c5

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhl5;

    invoke-virtual {v7}, Lhl5;->ct()I

    move-result v8

    add-int/2addr v8, v3

    invoke-virtual {v7, v8}, Lhl5;->ahm(I)V

    iget-object v8, v2, Llk5;->g:Ljava/util/HashSet;

    invoke-virtual {v7}, Lhl5;->noq()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_a3

    :catchall_c3
    move-exception p0

    goto :goto_105

    :cond_c5
    monitor-exit v5
    :try_end_c6
    .catchall {:try_start_a3 .. :try_end_c6} :catchall_c3

    iget-object v3, v2, Llk5;->b:Lwi5;

    iget-object v5, v3, Lwi5;->e:Landroid/os/Handler;

    const/16 v6, 0x3ec

    invoke-virtual {v5, v6, v2}, Landroid/os/Handler;->hasMessages(ILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d3

    goto :goto_e4

    :cond_d3
    iget-object v5, v3, Lwi5;->e:Landroid/os/Handler;

    iget-object v7, v3, Lwi5;->e:Landroid/os/Handler;

    invoke-virtual {v7, v6, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    iget-object v3, v3, Lwi5;->b:Lnm5;

    invoke-virtual {v3}, Lnm5;->fi()J

    move-result-wide v6

    invoke-virtual {v5, v2, v6, v7}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :goto_e4
    iget-object v2, p0, Lx09;->c:Ljava/lang/Object;

    check-cast v2, Llk5;

    iget-object v3, v2, Llk5;->b:Lwi5;

    invoke-virtual {v3, v2, v1, v4, v4}, Lwi5;->d(Llk5;ZZZ)V

    :goto_ed
    iget-object v1, p0, Lx09;->b:Ljava/lang/Object;

    check-cast v1, Llm5;

    if-eqz v1, :cond_f6

    invoke-interface {v1, p1, p2}, Llm5;->e(Ljava/util/ArrayList;Z)V

    :cond_f6
    if-eqz p2, :cond_104

    iget-object p0, p0, Lx09;->c:Ljava/lang/Object;

    check-cast p0, Llk5;

    iget-object p0, p0, Llk5;->j:Ljl5;

    if-eqz p0, :cond_104

    const/4 p1, 0x2

    invoke-virtual {p0, p1, v0}, Ljl5;->a(II)V

    :cond_104
    return-void

    :goto_105
    monitor-exit v5

    throw p0
.end method

.method public bridge synthetic f(Lg33;)Lmy2;
    .registers 2

    invoke-virtual {p0, p1}, Lx09;->a(Lg33;)Lmk;

    move-result-object p0

    return-object p0
.end method

.method public g(Ll68;)Lx09;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lx09;->c:Ljava/lang/Object;

    check-cast v0, Lc78;

    iget-boolean p0, p0, Lx09;->a:Z

    new-instance v1, Lx09;

    invoke-direct {v1, p0, v0, p1}, Lx09;-><init>(ZLjava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public h(Ljava/lang/CharSequence;)Ljava/util/List;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lx09;->c:Ljava/lang/Object;

    check-cast v0, Lc78;

    invoke-interface {v0, p0, p1}, Lc78;->B(Lx09;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_10
    move-object v0, p0

    check-cast v0, Lb78;

    invoke-virtual {v0}, Lb78;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {v0}, Lb78;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_23
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public synthetic zza()Lbn8;
    .registers 9

    iget-object v0, p0, Lx09;->b:Ljava/lang/Object;

    check-cast v0, Liv6;

    iget-object v1, p0, Lx09;->c:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    iget-boolean p0, p0, Lx09;->a:Z

    const/4 v1, 0x1

    if-eq v1, p0, :cond_11

    const/4 p0, 0x0

    move-object v4, p0

    goto :goto_12

    :cond_11
    move-object v4, v0

    :goto_12
    iget-object p0, v0, Liv6;->d:Liu6;

    new-instance v2, Ldv6;

    iget v5, p0, Liu6;->d:I

    iget v6, p0, Liu6;->e:I

    iget v7, p0, Liu6;->h:I

    invoke-direct/range {v2 .. v7}, Ldv6;-><init>(Ljava/lang/String;Liv6;III)V

    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, v0, Liv6;->t:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-object v2
.end method

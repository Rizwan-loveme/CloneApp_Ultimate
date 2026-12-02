.class public final Lpf;
.super Ljava/lang/Object;


# static fields
.field public static final b:Landroid/graphics/PorterDuff$Mode;

.field public static c:Lpf;


# instance fields
.field public a:Ll04;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    sput-object v0, Lpf;->b:Landroid/graphics/PorterDuff$Mode;

    return-void
.end method

.method public static declared-synchronized a()Lpf;
    .registers 2

    const-class v0, Lpf;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lpf;->c:Lpf;

    if-nez v1, :cond_d

    invoke-static {}, Lpf;->c()V

    goto :goto_d

    :catchall_b
    move-exception v1

    goto :goto_11

    :cond_d
    :goto_d
    sget-object v1, Lpf;->c:Lpf;
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_b

    monitor-exit v0

    return-object v1

    :goto_11
    :try_start_11
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_11 .. :try_end_12} :catchall_b

    throw v1
.end method

.method public static declared-synchronized c()V
    .registers 4

    const-class v0, Lpf;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lpf;->c:Lpf;

    if-nez v1, :cond_28

    new-instance v1, Lpf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lpf;->c:Lpf;

    invoke-static {}, Ll04;->c()Ll04;

    move-result-object v2

    iput-object v2, v1, Lpf;->a:Ll04;

    sget-object v1, Lpf;->c:Lpf;

    iget-object v1, v1, Lpf;->a:Ll04;

    new-instance v2, Lg33;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lg33;-><init>(B)V

    monitor-enter v1
    :try_end_1f
    .catchall {:try_start_3 .. :try_end_1f} :catchall_26

    :try_start_1f
    iput-object v2, v1, Ll04;->e:Lg33;
    :try_end_21
    .catchall {:try_start_1f .. :try_end_21} :catchall_23

    :try_start_21
    monitor-exit v1
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_26

    goto :goto_28

    :catchall_23
    move-exception v2

    :try_start_24
    monitor-exit v1
    :try_end_25
    .catchall {:try_start_24 .. :try_end_25} :catchall_23

    :try_start_25
    throw v2
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_26

    :catchall_26
    move-exception v1

    goto :goto_2a

    :cond_28
    :goto_28
    monitor-exit v0

    return-void

    :goto_2a
    :try_start_2a
    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_2a .. :try_end_2b} :catchall_26

    throw v1
.end method


# virtual methods
.method public final declared-synchronized b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lpf;->a:Ll04;

    invoke-virtual {v0, p1, p2}, Ll04;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_9

    monitor-exit p0

    return-object p1

    :catchall_9
    move-exception p1

    :try_start_a
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_a .. :try_end_b} :catchall_9

    throw p1
.end method

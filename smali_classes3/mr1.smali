.class public final Lmr1;
.super Ljava/lang/Object;


# static fields
.field public static b:Lmr1;


# instance fields
.field public a:Ljava/util/ArrayList;


# direct methods
.method public static a()Lmr1;
    .registers 3

    const-class v0, Lmr1;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lmr1;->b:Lmr1;

    if-nez v1, :cond_18

    new-instance v1, Lmr1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lmr1;->a:Ljava/util/ArrayList;

    sput-object v1, Lmr1;->b:Lmr1;

    goto :goto_18

    :catchall_16
    move-exception v1

    goto :goto_1a

    :cond_18
    :goto_18
    monitor-exit v0

    return-object v1

    :goto_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_3 .. :try_end_1b} :catchall_16

    throw v1
.end method


# virtual methods
.method public final b(Landroid/app/Activity;)V
    .registers 5

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Ldq0;

    const/16 v2, 0x18

    invoke-direct {v1, p0, p1, v2}, Ldq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

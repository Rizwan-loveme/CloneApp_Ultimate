.class public abstract Ly76;
.super Ljava/lang/Object;


# static fields
.field public static final a:Llv;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    new-instance v0, Lv66;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv66;-><init>(B)V
    :try_end_9
    .catchall {:try_start_0 .. :try_end_9} :catchall_a

    goto :goto_13

    :catchall_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    new-instance v0, Lv66;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lv66;-><init>(B)V

    :goto_13
    sput-object v0, Ly76;->a:Llv;

    return-void
.end method

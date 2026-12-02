.class public final Lwi;
.super Lb01;


# static fields
.field public static volatile r:Lwi;

.field public static final s:Lvi;


# instance fields
.field public final q:Lpw0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lvi;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvi;-><init>(B)V

    sput-object v0, Lwi;->s:Lvi;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpw0;

    invoke-direct {v0}, Lpw0;-><init>()V

    iput-object v0, p0, Lwi;->q:Lpw0;

    return-void
.end method

.method public static Q()Lwi;
    .registers 2

    sget-object v0, Lwi;->r:Lwi;

    if-eqz v0, :cond_7

    sget-object v0, Lwi;->r:Lwi;

    return-object v0

    :cond_7
    const-class v0, Lwi;

    monitor-enter v0

    :try_start_a
    sget-object v1, Lwi;->r:Lwi;

    if-nez v1, :cond_18

    new-instance v1, Lwi;

    invoke-direct {v1}, Lwi;-><init>()V

    sput-object v1, Lwi;->r:Lwi;

    goto :goto_18

    :catchall_16
    move-exception v1

    goto :goto_1c

    :cond_18
    :goto_18
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_a .. :try_end_19} :catchall_16

    sget-object v0, Lwi;->r:Lwi;

    return-object v0

    :goto_1c
    :try_start_1c
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_1c .. :try_end_1d} :catchall_16

    throw v1
.end method

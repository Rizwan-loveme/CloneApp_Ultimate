.class public final Lel3;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lel3;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lf76;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lel3;

    const-string v1, ""

    invoke-direct {v0, v1}, Lel3;-><init>(Ljava/lang/String;)V

    new-instance v0, Lel3;

    const-string v1, "preload"

    invoke-direct {v0, v1}, Lel3;-><init>(Ljava/lang/String;)V

    sput-object v0, Lel3;->c:Lel3;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lel3;->a:Ljava/lang/String;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt p1, v0, :cond_1a

    new-instance p1, Lf76;

    const/16 v0, 0xa

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lf76;-><init>(BZ)V

    invoke-static {}, Lrz2;->c()Landroid/media/metrics/LogSessionId;

    move-result-object v0

    iput-object v0, p1, Lf76;->b:Ljava/lang/Object;

    goto :goto_1b

    :cond_1a
    const/4 p1, 0x0

    :goto_1b
    iput-object p1, p0, Lel3;->b:Lf76;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Landroid/media/metrics/LogSessionId;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lel3;->b:Lf76;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lf76;->b:Ljava/lang/Object;

    check-cast v0, Landroid/media/metrics/LogSessionId;
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_c

    monitor-exit p0

    return-object v0

    :catchall_c
    move-exception v0

    :try_start_d
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_d .. :try_end_e} :catchall_c

    throw v0
.end method

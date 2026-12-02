.class public final Lck0;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Ldk0;


# direct methods
.method public constructor <init>(Ldk0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lck0;->a:Ldk0;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, Lck0;->a:Ldk0;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_4
    iput-boolean v1, v0, Ldk0;->d:Z
    :try_end_6
    .catchall {:try_start_4 .. :try_end_6} :catchall_d

    monitor-exit v0

    iget-object p0, p0, Lck0;->a:Ldk0;

    invoke-virtual {p0}, Ldk0;->g()V

    return-void

    :catchall_d
    move-exception p0

    :try_start_e
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_d

    throw p0
.end method

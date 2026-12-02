.class public final Lcom/vungle/ads/internal/network/m;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lj50;

.field public final b:Lcom/vungle/ads/internal/network/converters/a;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/vungle/ads/internal/network/h;

    invoke-direct {v0}, Lcom/vungle/ads/internal/network/h;-><init>()V

    return-void
.end method

.method public constructor <init>(Lj50;Lcom/vungle/ads/internal/network/converters/a;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/network/m;->a:Lj50;

    iput-object p2, p0, Lcom/vungle/ads/internal/network/m;->b:Lcom/vungle/ads/internal/network/converters/a;

    return-void
.end method

.method public static final synthetic a(Lcom/vungle/ads/internal/network/m;Lz04;)Lcom/vungle/ads/internal/network/o;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/vungle/ads/internal/network/m;->a(Lz04;)Lcom/vungle/ads/internal/network/o;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Lcom/vungle/ads/internal/network/o;
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/vungle/ads/internal/network/m;->a:Lj50;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_3a

    monitor-exit p0

    :try_start_4
    invoke-interface {v0}, Lj50;->execute()Lz04;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vungle/ads/internal/network/m;->a(Lz04;)Lcom/vungle/ads/internal/network/o;

    move-result-object p0
    :try_end_c
    .catchall {:try_start_4 .. :try_end_c} :catchall_d

    goto :goto_14

    :catchall_d
    move-exception p0

    new-instance v0, Lj14;

    invoke-direct {v0, p0}, Lj14;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_14
    invoke-static {p0}, Ll14;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_32

    sget-boolean v1, Lcom/vungle/ads/internal/util/u;->a:Z

    const-string v1, "[execute] Failed to parse response:  "

    invoke-static {v1}, Lcom/iab/omid/library/vungle/internal/l;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OkHttpCall"

    invoke-static {v1, v0}, Lcom/vungle/ads/internal/util/t;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    instance-of v0, p0, Lj14;

    if-eqz v0, :cond_37

    const/4 p0, 0x0

    :cond_37
    check-cast p0, Lcom/vungle/ads/internal/network/o;

    return-object p0

    :catchall_3a
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final a(Lz04;)Lcom/vungle/ads/internal/network/o;
    .registers 8

    iget-object v0, p1, Lz04;->g:Lc14;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return-object v1

    :cond_6
    invoke-virtual {p1}, Lz04;->k()Ly04;

    move-result-object p1

    new-instance v2, Lcom/vungle/ads/internal/network/k;

    invoke-virtual {v0}, Lc14;->contentType()Ls03;

    move-result-object v3

    invoke-virtual {v0}, Lc14;->contentLength()J

    move-result-wide v4

    invoke-direct {v2, v3, v4, v5}, Lcom/vungle/ads/internal/network/k;-><init>(Ls03;J)V

    iput-object v2, p1, Ly04;->g:Lc14;

    invoke-virtual {p1}, Ly04;->a()Lz04;

    move-result-object p1

    iget v2, p1, Lz04;->d:I

    const/16 v3, 0xc8

    if-lt v2, v3, :cond_4d

    const/16 v3, 0x12c

    if-lt v2, v3, :cond_28

    goto :goto_4d

    :cond_28
    const/16 v3, 0xcc

    if-eq v2, v3, :cond_45

    const/16 v3, 0xcd

    if-eq v2, v3, :cond_45

    new-instance v1, Lcom/vungle/ads/internal/network/j;

    invoke-direct {v1, v0}, Lcom/vungle/ads/internal/network/j;-><init>(Lc14;)V

    :try_start_35
    iget-object p0, p0, Lcom/vungle/ads/internal/network/m;->b:Lcom/vungle/ads/internal/network/converters/a;

    invoke-interface {p0, v1}, Lcom/vungle/ads/internal/network/converters/a;->a(Lcom/vungle/ads/internal/network/j;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/vungle/ads/internal/network/n;->a(Ljava/lang/Object;Lz04;)Lcom/vungle/ads/internal/network/o;

    move-result-object p0
    :try_end_3f
    .catchall {:try_start_35 .. :try_end_3f} :catchall_40

    return-object p0

    :catchall_40
    move-exception p0

    invoke-virtual {v1}, Lcom/vungle/ads/internal/network/j;->a()V

    throw p0

    :cond_45
    invoke-virtual {v0}, Lc14;->close()V

    invoke-static {v1, p1}, Lcom/vungle/ads/internal/network/n;->a(Ljava/lang/Object;Lz04;)Lcom/vungle/ads/internal/network/o;

    move-result-object p0

    return-object p0

    :cond_4d
    :goto_4d
    :try_start_4d
    new-instance p0, Lsw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Lc14;->source()Ldx;

    move-result-object v1

    invoke-interface {v1, p0}, Ldx;->p(Lsw;)J

    sget-object p0, Lc14;->Companion:Lb14;

    invoke-virtual {v0}, Lc14;->contentType()Ls03;

    invoke-virtual {v0}, Lc14;->contentLength()J

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vungle/ads/internal/network/n;->a(Lz04;)Lcom/vungle/ads/internal/network/o;

    move-result-object p0
    :try_end_68
    .catchall {:try_start_4d .. :try_end_68} :catchall_6c

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-object p0

    :catchall_6c
    move-exception p0

    :try_start_6d
    throw p0
    :try_end_6e
    .catchall {:try_start_6d .. :try_end_6e} :catchall_6e

    :catchall_6e
    move-exception p1

    invoke-static {v0, p0}, Lv35;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final a(Lcom/vungle/ads/internal/network/a;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    :try_start_4
    iget-object v0, p0, Lcom/vungle/ads/internal/network/m;->a:Lj50;
    :try_end_6
    .catchall {:try_start_4 .. :try_end_6} :catchall_10

    monitor-exit p0

    new-instance v1, Lcom/vungle/ads/internal/network/l;

    invoke-direct {v1, p0, p1}, Lcom/vungle/ads/internal/network/l;-><init>(Lcom/vungle/ads/internal/network/m;Lcom/vungle/ads/internal/network/a;)V

    invoke-interface {v0, v1}, Lj50;->a(Lm50;)V

    return-void

    :catchall_10
    move-exception p1

    monitor-exit p0

    throw p1
.end method

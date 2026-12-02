.class public final Lig4;
.super Ljava/lang/Object;

# interfaces
.implements Lpr0;


# instance fields
.field public final a:Lpr0;

.field public b:J

.field public c:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lpr0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lig4;->a:Lpr0;

    sget-object p1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object p1, p0, Lig4;->c:Landroid/net/Uri;

    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 1

    iget-object p0, p0, Lig4;->a:Lpr0;

    invoke-interface {p0}, Lpr0;->close()V

    return-void
.end method

.method public final d(Lrr0;)J
    .registers 5

    iget-object v0, p0, Lig4;->a:Lpr0;

    iget-object v1, p1, Lrr0;->a:Landroid/net/Uri;

    iput-object v1, p0, Lig4;->c:Landroid/net/Uri;

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :try_start_8
    invoke-interface {v0, p1}, Lpr0;->d(Lrr0;)J

    move-result-wide v1
    :try_end_c
    .catchall {:try_start_8 .. :try_end_c} :catchall_18

    invoke-interface {v0}, Lpr0;->getUri()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_14

    iput-object p1, p0, Lig4;->c:Landroid/net/Uri;

    :cond_14
    invoke-interface {v0}, Lpr0;->getResponseHeaders()Ljava/util/Map;

    return-wide v1

    :catchall_18
    move-exception p1

    invoke-interface {v0}, Lpr0;->getUri()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_21

    iput-object v1, p0, Lig4;->c:Landroid/net/Uri;

    :cond_21
    invoke-interface {v0}, Lpr0;->getResponseHeaders()Ljava/util/Map;

    throw p1
.end method

.method public final getResponseHeaders()Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Lig4;->a:Lpr0;

    invoke-interface {p0}, Lpr0;->getResponseHeaders()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final getUri()Landroid/net/Uri;
    .registers 1

    iget-object p0, p0, Lig4;->a:Lpr0;

    invoke-interface {p0}, Lpr0;->getUri()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final i(Liu0;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lig4;->a:Lpr0;

    invoke-interface {p0, p1}, Lpr0;->i(Liu0;)V

    return-void
.end method

.method public final read([BII)I
    .registers 6

    iget-object v0, p0, Lig4;->a:Lpr0;

    invoke-interface {v0, p1, p2, p3}, Lkr0;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_f

    iget-wide p2, p0, Lig4;->b:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lig4;->b:J

    :cond_f
    return p1
.end method

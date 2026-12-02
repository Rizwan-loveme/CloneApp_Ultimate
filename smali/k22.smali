.class public Lk22;
.super Li33;


# instance fields
.field public final synthetic d:B

.field public final e:B


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lk22;->d:B

    invoke-direct {p0}, Li33;-><init>()V

    iput-byte v0, p0, Lk22;->e:B

    return-void
.end method

.method public synthetic constructor <init>(BI)V
    .registers 3

    iput-byte p1, p0, Lk22;->d:B

    invoke-direct {p0}, Li33;-><init>()V

    iput-byte p2, p0, Lk22;->e:B

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z
    .registers 6

    iget-byte v0, p0, Lk22;->d:B

    packed-switch v0, :pswitch_data_40

    invoke-super {p0, p1, p2, p3}, Li33;->b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_a
    invoke-static {}, Lej1;->v()Z

    move-result p1

    if-eqz p1, :cond_3e

    if-eqz p3, :cond_3e

    iget-byte p0, p0, Lk22;->e:B

    if-ltz p0, :cond_3e

    array-length p1, p3

    if-ge p0, p1, :cond_3e

    aget-object p1, p3, p0

    invoke-static {p1}, Ljc;->x(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3e

    aget-object p1, p3, p0

    invoke-static {p1}, Ljc;->e(Ljava/lang/Object;)Landroid/content/AttributionSource;

    move-result-object p1

    sget-object p2, Lwk;->mAttributionSourceState:Llv3;

    if-eqz p2, :cond_3c

    invoke-virtual {p2, p1}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_3c

    invoke-static {p2}, Lcv3;->on(Ljava/lang/Object;)Lcv3;

    move-result-object p2

    const-string v0, "packageName"

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    invoke-virtual {p2, v0, v1}, Lcv3;->safeSet(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3c
    aput-object p1, p3, p0

    :cond_3e
    const/4 p0, 0x0

    return p0

    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public declared-synchronized c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget-byte v0, p0, Lk22;->d:B

    packed-switch v0, :pswitch_data_40

    invoke-super {p0, p1, p2, p3}, Li33;->c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    monitor-enter p0

    :try_start_b
    sget-object v0, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, p3, v1

    iget-byte v0, p0, Lk22;->e:B

    aget-object v0, p3, v0

    invoke-static {v0}, Lbx2;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_28

    invoke-static {v0, v1}, Lm62;->m(Ljava/util/List;Z)V

    goto :goto_28

    :catchall_24
    move-exception p1

    goto :goto_3e

    :catch_26
    move-exception p1

    goto :goto_38

    :cond_28
    :goto_28
    iget-byte v1, p0, Lk22;->e:B

    aget-object v2, p3, v1

    invoke-static {v2, p2, v0}, Lbx2;->Q(Ljava/lang/Object;Ljava/lang/reflect/Method;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, p3, v1

    :cond_32
    invoke-super {p0, p1, p2, p3}, Li33;->c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_36} :catch_26
    .catchall {:try_start_b .. :try_end_36} :catchall_24

    monitor-exit p0

    goto :goto_3d

    :goto_38
    :try_start_38
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3b
    .catchall {:try_start_38 .. :try_end_3b} :catchall_24

    monitor-exit p0

    const/4 p1, 0x0

    :goto_3d
    return-object p1

    :goto_3e
    :try_start_3e
    monitor-exit p0
    :try_end_3f
    .catchall {:try_start_3e .. :try_end_3f} :catchall_24

    throw p1

    :pswitch_data_40
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method

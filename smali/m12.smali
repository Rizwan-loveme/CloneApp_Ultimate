.class public Lm12;
.super Lyq;


# instance fields
.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lm12;->f:B

    invoke-direct {p0, p1}, Lyq;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z
    .registers 9

    iget-byte v0, p0, Lm12;->f:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_dc

    invoke-super {p0, p1, p2, p3}, Lyq;->b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z

    invoke-static {}, Lej1;->x()Z

    move-result p1

    if-eqz p1, :cond_42

    sget-object p1, Lyb;->TYPE:Ljava/lang/Class;

    const/4 v0, -0x1

    if-eqz p3, :cond_2b

    array-length v1, p3

    if-nez v1, :cond_1a

    goto :goto_2b

    :cond_1a
    array-length v1, p3

    :goto_1b
    if-ge v2, v1, :cond_2b

    aget-object v4, p3, v2

    if-eqz v4, :cond_28

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    if-ne v4, p1, :cond_28

    goto :goto_2c

    :cond_28
    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    :cond_2b
    :goto_2b
    move v2, v0

    :goto_2c
    if-eq v2, v0, :cond_42

    sget-object p1, Lyb;->complete:Lmv3;

    if-eqz p1, :cond_42

    aget-object p2, p3, v2

    iget-object p3, p0, Li33;->a:Ljava/lang/Object;

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_6a

    :cond_42
    invoke-static {}, Lej1;->v()Z

    move-result p1

    if-eqz p1, :cond_6a

    sget-object p1, Lyb;->TYPE:Ljava/lang/Class;

    if-eqz p1, :cond_6a

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p1

    sget-object p2, Lyb;->TYPE:Ljava/lang/Class;

    if-ne p1, p2, :cond_6a

    :try_start_54
    sget-object p1, Lyb;->completedFuture:Lrv3;

    if-eqz p1, :cond_6a

    iget-object p2, p0, Li33;->a:Ljava/lang/Object;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Li33;->g(Ljava/lang/Object;)V
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_65} :catch_66

    goto :goto_6a

    :catch_66
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6a
    :goto_6a
    return v3

    :pswitch_6b
    invoke-static {}, Lej1;->v()Z

    move-result v0

    if-eqz v0, :cond_9f

    sget-object v0, Lzl4;->ctor:Ljv3;

    if-eqz v0, :cond_9f

    aget-object p1, p3, v3

    if-eqz p1, :cond_89

    invoke-static {p1}, Ljc;->x(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_89

    aget-object p1, p3, v3

    invoke-static {p1}, Ljc;->e(Ljava/lang/Object;)Landroid/content/AttributionSource;

    move-result-object p1

    invoke-static {p1}, Ljc;->o(Landroid/content/AttributionSource;)Ljava/lang/String;

    move-result-object v1

    :cond_89
    sget-object p1, Lzl4;->ctor:Ljv3;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aget-object p3, p3, v2

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    filled-new-array {p2, p3, v1, v0}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljv3;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_a2

    :cond_9f
    invoke-super {p0, p1, p2, p3}, Lyq;->b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z

    :goto_a2
    return v3

    :pswitch_a3
    invoke-static {}, Lej1;->v()Z

    move-result v0

    if-eqz v0, :cond_d7

    sget-object v0, Lzl4;->ctor:Ljv3;

    if-eqz v0, :cond_d7

    aget-object p1, p3, v3

    if-eqz p1, :cond_c1

    invoke-static {p1}, Ljc;->x(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c1

    aget-object p1, p3, v3

    invoke-static {p1}, Ljc;->e(Ljava/lang/Object;)Landroid/content/AttributionSource;

    move-result-object p1

    invoke-static {p1}, Ljc;->o(Landroid/content/AttributionSource;)Ljava/lang/String;

    move-result-object v1

    :cond_c1
    sget-object p1, Lzl4;->ctor:Ljv3;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aget-object p3, p3, v2

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    filled-new-array {p2, p3, v1, v0}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljv3;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_da

    :cond_d7
    invoke-super {p0, p1, p2, p3}, Lyq;->b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z

    :goto_da
    return v3

    nop

    :pswitch_data_dc
    .packed-switch 0x0
        :pswitch_a3
        :pswitch_6b
    .end packed-switch
.end method

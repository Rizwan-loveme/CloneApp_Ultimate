.class public final Lcom/vungle/ads/internal/network/u;
.super Ljava/lang/Object;

# interfaces
.implements Lvf2;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final intercept(Luf2;)Lz04;
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ltt3;

    iget-object p0, p1, Ltt3;->e:Lxx3;

    iget-object v0, p0, Lxx3;->d:Lcy3;

    if-eqz v0, :cond_47

    iget-object v1, p0, Lxx3;->c:Lxw1;

    const-string v2, "Content-Encoding"

    invoke-virtual {v1, v2}, Lxw1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    goto :goto_47

    :cond_16
    invoke-virtual {p0}, Lxx3;->a()Lwx3;

    move-result-object v1

    const-string v3, "gzip"

    invoke-virtual {v1, v2, v3}, Lwx3;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lxx3;->b:Ljava/lang/String;

    new-instance v2, Lsw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Llv1;

    invoke-direct {v3, v2}, Llv1;-><init>(Lsw;)V

    new-instance v4, Lkt3;

    invoke-direct {v4, v3}, Lkt3;-><init>(Llc4;)V

    invoke-virtual {v0, v4}, Lcy3;->writeTo(Lcx;)V

    invoke-virtual {v4}, Lkt3;->close()V

    new-instance v3, Lcom/vungle/ads/internal/network/t;

    invoke-direct {v3, v0, v2}, Lcom/vungle/ads/internal/network/t;-><init>(Lcy3;Lsw;)V

    invoke-virtual {v1, p0, v3}, Lwx3;->e(Ljava/lang/String;Lcy3;)V

    invoke-virtual {v1}, Lwx3;->b()Lxx3;

    move-result-object p0

    invoke-virtual {p1, p0}, Ltt3;->b(Lxx3;)Lz04;

    move-result-object p0

    return-object p0

    :cond_47
    :goto_47
    invoke-virtual {p1, p0}, Ltt3;->b(Lxx3;)Lz04;

    move-result-object p0

    return-object p0
.end method

.class public final Lcom/vungle/ads/internal/network/e0;
.super Ljava/lang/Object;


# static fields
.field public static final c:Llj2;

.field public static final d:Lcw3;


# instance fields
.field public final a:Li50;

.field public final b:Lcom/vungle/ads/internal/network/converters/b;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    sget-object v0, Lcom/vungle/ads/internal/network/b0;->a:Lcom/vungle/ads/internal/network/b0;

    invoke-static {v0}, Ljo5;->a(Lvo1;)Llk2;

    move-result-object v0

    sput-object v0, Lcom/vungle/ads/internal/network/e0;->c:Llj2;

    new-instance v0, Lcw3;

    const-string v1, "[^\\t\\x20-\\x7E]"

    invoke-direct {v0, v1}, Lcw3;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/vungle/ads/internal/network/e0;->d:Lcw3;

    return-void
.end method

.method public constructor <init>(Llc3;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/network/e0;->a:Li50;

    new-instance p1, Lcom/vungle/ads/internal/network/converters/b;

    invoke-direct {p1}, Lcom/vungle/ads/internal/network/converters/b;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/network/e0;->b:Lcom/vungle/ads/internal/network/converters/b;

    return-void
.end method

.method public static final synthetic a()Lcw3;
    .registers 1

    sget-object v0, Lcom/vungle/ads/internal/network/e0;->d:Lcw3;

    return-object v0
.end method

.method public static a(Lcom/vungle/ads/internal/network/e0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Lwx3;
    .registers 8

    and-int/lit8 v0, p5, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move-object p3, v1

    :cond_6
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_b

    move-object p4, v1

    :cond_b
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lwx3;

    invoke-direct {p0}, Lwx3;-><init>()V

    invoke-virtual {p0, p2}, Lwx3;->f(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vungle/ads/internal/network/c0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "User-Agent"

    invoke-virtual {p0, p2, p1}, Lwx3;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Vungle-Version"

    const-string p2, "7.1.0"

    invoke-virtual {p0, p1, p2}, Lwx3;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Content-Type"

    const-string p2, "application/json"

    invoke-virtual {p0, p1, p2}, Lwx3;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_93

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0x14

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3e
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_7f

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/Map$Entry;

    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/String;

    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    :try_start_56
    invoke-static {p4}, Lcom/vungle/ads/internal/network/c0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p5}, Luv3;->g(Ljava/lang/String;)V

    invoke-static {p4, p5}, Luv3;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p4}, Lth4;->c1(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_74
    .catch Ljava/lang/IllegalArgumentException; {:try_start_56 .. :try_end_74} :catch_75

    goto :goto_3e

    :catch_75
    sget-boolean p4, Lcom/vungle/ads/internal/util/u;->a:Z

    sget-object p4, Lcom/vungle/ads/internal/network/d0;->a:Lcom/vungle/ads/internal/network/d0;

    const-string p5, "VungleApiImpl"

    invoke-static {p5, p4}, Lcom/vungle/ads/internal/util/t;->a(Ljava/lang/String;Lto1;)V

    goto :goto_3e

    :cond_7f
    new-instance p2, Lxw1;

    const/4 p4, 0x0

    new-array p4, p4, [Ljava/lang/String;

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-direct {p2, p1}, Lxw1;-><init>([Ljava/lang/String;)V

    invoke-virtual {p2}, Lxw1;->h()Lh40;

    move-result-object p1

    iput-object p1, p0, Lwx3;->c:Lh40;

    :cond_93
    if-eqz p3, :cond_9e

    invoke-static {p3}, Lcom/vungle/ads/internal/network/c0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "X-Vungle-Placement-Ref-Id"

    invoke-virtual {p0, p2, p1}, Lwx3;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9e
    invoke-static {}, Lcom/vungle/ads/internal/network/f0;->c()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_ad

    invoke-static {p1}, Lcom/vungle/ads/internal/network/c0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "X-VUNGLE-APP-VERSION"

    invoke-virtual {p0, p2, p1}, Lwx3;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ad
    invoke-static {}, Lcom/vungle/ads/internal/network/f0;->b()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_bc

    invoke-static {p1}, Lcom/vungle/ads/internal/network/c0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "X-Vungle-App-Id"

    invoke-virtual {p0, p2, p1}, Lwx3;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_bc
    return-object p0
.end method


# virtual methods
.method public final a(Lcy3;)Lcom/vungle/ads/internal/network/m;
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lx30;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lx30;-><init>(B)V

    const/4 v1, 0x0

    const-string v2, "https://events.ads.vungle.com/rtadebugging"

    invoke-virtual {v0, v1, v2}, Lx30;->c(Lg02;Ljava/lang/String;)V

    invoke-virtual {v0}, Lx30;->a()Lg02;

    move-result-object v0

    invoke-virtual {v0}, Lg02;->f()Lx30;

    move-result-object v0

    invoke-virtual {v0}, Lx30;->a()Lg02;

    move-result-object v0

    iget-object v3, v0, Lg02;->h:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0xc

    const-string v2, "debug"

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/vungle/ads/internal/network/e0;->a(Lcom/vungle/ads/internal/network/e0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Lwx3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "POST"

    invoke-virtual {p0, v0, p1}, Lwx3;->e(Ljava/lang/String;Lcy3;)V

    invoke-virtual {p0}, Lwx3;->b()Lxx3;

    move-result-object p0

    new-instance p1, Lcom/vungle/ads/internal/network/m;

    iget-object v0, v1, Lcom/vungle/ads/internal/network/e0;->a:Li50;

    check-cast v0, Llc3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lpt3;

    invoke-direct {v2, v0, p0}, Lpt3;-><init>(Llc3;Lxx3;)V

    iget-object p0, v1, Lcom/vungle/ads/internal/network/e0;->b:Lcom/vungle/ads/internal/network/converters/b;

    invoke-direct {p1, v2, p0}, Lcom/vungle/ads/internal/network/m;-><init>(Lj50;Lcom/vungle/ads/internal/network/converters/a;)V

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/vungle/ads/internal/model/u1;)Lcom/vungle/ads/internal/network/m;
    .registers 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :try_start_a
    sget-object v1, Lcom/vungle/ads/internal/network/e0;->c:Llj2;

    iget-object v2, v1, Llj2;->b:Ly74;

    const-class v3, Lcom/vungle/ads/internal/model/u1;

    invoke-static {v3}, Lwv3;->b(Ljava/lang/Class;)Lvy4;

    move-result-object v3

    invoke-static {v2, v3}, Lf66;->D(Ly74;Lem2;)Ldm2;

    move-result-object v2

    invoke-virtual {v1, v2, p3}, Llj2;->b(Ldm2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Lcom/vungle/ads/internal/model/u1;->c()Lcom/vungle/ads/internal/model/q1;

    move-result-object p3

    if-eqz p3, :cond_30

    invoke-virtual {p3}, Lcom/vungle/ads/internal/model/q1;->a()Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_30

    invoke-static {p3}, Lbg0;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    move-object v5, p3

    goto :goto_31

    :cond_30
    move-object v5, v0

    :goto_31
    const/4 v6, 0x0

    const/16 v7, 0x8

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v2 .. v7}, Lcom/vungle/ads/internal/network/e0;->a(Lcom/vungle/ads/internal/network/e0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Lwx3;

    move-result-object p0

    sget-object p1, Lcy3;->Companion:Lby3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lby3;->b(Ljava/lang/String;Ls03;)Lay3;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "POST"

    invoke-virtual {p0, p2, p1}, Lwx3;->e(Ljava/lang/String;Lcy3;)V

    invoke-virtual {p0}, Lwx3;->b()Lxx3;

    move-result-object p0

    new-instance p1, Lcom/vungle/ads/internal/network/m;

    iget-object p2, v2, Lcom/vungle/ads/internal/network/e0;->a:Li50;

    check-cast p2, Llc3;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lpt3;

    invoke-direct {p3, p2, p0}, Lpt3;-><init>(Llc3;Lxx3;)V

    new-instance p0, Lcom/vungle/ads/internal/network/converters/d;

    const-class p2, Lcom/vungle/ads/internal/model/i0;

    invoke-static {p2}, Lwv3;->b(Ljava/lang/Class;)Lvy4;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/vungle/ads/internal/network/converters/d;-><init>(Lem2;)V

    invoke-direct {p1, p3, p0}, Lcom/vungle/ads/internal/network/m;-><init>(Lj50;Lcom/vungle/ads/internal/network/converters/a;)V
    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_6c} :catch_6d

    return-object p1

    :catch_6d
    return-object v0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/vungle/ads/internal/network/g;Ljava/util/Map;Lcy3;)Lcom/vungle/ads/internal/network/m;
    .registers 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    invoke-static/range {v0 .. v5}, Lcom/vungle/ads/internal/network/e0;->a(Lcom/vungle/ads/internal/network/e0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Lwx3;

    move-result-object p0

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3a

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-ne p1, p2, :cond_36

    if-nez p5, :cond_29

    sget-object p1, Lcy3;->Companion:Lby3;

    const/4 p2, 0x0

    new-array p4, p2, [B

    const/4 p5, 0x6

    invoke-static {p1, p4, p3, p2, p5}, Lby3;->d(Lby3;[BLs03;II)Lay3;

    move-result-object p5

    :cond_29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "POST"

    invoke-virtual {p0, p1, p5}, Lwx3;->e(Ljava/lang/String;Lcy3;)V

    invoke-virtual {p0}, Lwx3;->b()Lxx3;

    move-result-object p0

    goto :goto_41

    :cond_36
    invoke-static {}, Lrj5;->q()V

    return-object p3

    :cond_3a
    invoke-virtual {p0}, Lwx3;->c()V

    invoke-virtual {p0}, Lwx3;->b()Lxx3;

    move-result-object p0

    :goto_41
    new-instance p1, Lcom/vungle/ads/internal/network/m;

    iget-object p2, v0, Lcom/vungle/ads/internal/network/e0;->a:Li50;

    check-cast p2, Llc3;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lpt3;

    invoke-direct {p3, p2, p0}, Lpt3;-><init>(Llc3;Lxx3;)V

    iget-object p0, v0, Lcom/vungle/ads/internal/network/e0;->b:Lcom/vungle/ads/internal/network/converters/b;

    invoke-direct {p1, p3, p0}, Lcom/vungle/ads/internal/network/m;-><init>(Lj50;Lcom/vungle/ads/internal/network/converters/a;)V

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lcy3;)Lcom/vungle/ads/internal/network/m;
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lx30;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lx30;-><init>(B)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p2}, Lx30;->c(Lg02;Ljava/lang/String;)V

    invoke-virtual {v0}, Lx30;->a()Lg02;

    move-result-object p2

    invoke-virtual {p2}, Lg02;->f()Lx30;

    move-result-object p2

    invoke-virtual {p2}, Lx30;->a()Lg02;

    move-result-object p2

    new-instance v0, Lwx3;

    invoke-direct {v0}, Lwx3;-><init>()V

    iput-object p2, v0, Lwx3;->a:Lg02;

    invoke-static {p1}, Lcom/vungle/ads/internal/network/c0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "User-Agent"

    invoke-virtual {v0, p2, p1}, Lwx3;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Vungle-Version"

    const-string p2, "7.1.0"

    invoke-virtual {v0, p1, p2}, Lwx3;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Content-Type"

    const-string p2, "application/x-protobuf"

    invoke-virtual {v0, p1, p2}, Lwx3;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vungle/ads/internal/network/f0;->b()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4c

    invoke-static {p1}, Lcom/vungle/ads/internal/network/c0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "X-Vungle-App-Id"

    invoke-virtual {v0, p2, p1}, Lwx3;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4c
    invoke-static {}, Lcom/vungle/ads/internal/network/f0;->c()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5b

    invoke-static {p1}, Lcom/vungle/ads/internal/network/c0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "X-VUNGLE-APP-VERSION"

    invoke-virtual {v0, p2, p1}, Lwx3;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5b
    const-string p1, "POST"

    invoke-virtual {v0, p1, p3}, Lwx3;->e(Ljava/lang/String;Lcy3;)V

    invoke-virtual {v0}, Lwx3;->b()Lxx3;

    move-result-object p1

    new-instance p2, Lcom/vungle/ads/internal/network/m;

    iget-object p3, p0, Lcom/vungle/ads/internal/network/e0;->a:Li50;

    check-cast p3, Llc3;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lpt3;

    invoke-direct {v0, p3, p1}, Lpt3;-><init>(Llc3;Lxx3;)V

    iget-object p0, p0, Lcom/vungle/ads/internal/network/e0;->b:Lcom/vungle/ads/internal/network/converters/b;

    invoke-direct {p2, v0, p0}, Lcom/vungle/ads/internal/network/m;-><init>(Lj50;Lcom/vungle/ads/internal/network/converters/a;)V

    return-object p2
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lcom/vungle/ads/internal/model/u1;)Lcom/vungle/ads/internal/network/m;
    .registers 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :try_start_a
    sget-object v1, Lcom/vungle/ads/internal/network/e0;->c:Llj2;

    iget-object v2, v1, Llj2;->b:Ly74;

    const-class v3, Lcom/vungle/ads/internal/model/u1;

    invoke-static {v3}, Lwv3;->b(Ljava/lang/Class;)Lvy4;

    move-result-object v3

    invoke-static {v2, v3}, Lf66;->D(Ly74;Lem2;)Ldm2;

    move-result-object v2

    invoke-virtual {v1, v2, p3}, Llj2;->b(Ldm2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lcom/vungle/ads/internal/network/e0;->a(Lcom/vungle/ads/internal/network/e0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Lwx3;

    move-result-object p0

    sget-object p1, Lcy3;->Companion:Lby3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, v0}, Lby3;->b(Ljava/lang/String;Ls03;)Lay3;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "POST"

    invoke-virtual {p0, p2, p1}, Lwx3;->e(Ljava/lang/String;Lcy3;)V

    invoke-virtual {p0}, Lwx3;->b()Lxx3;

    move-result-object p0

    new-instance p1, Lcom/vungle/ads/internal/network/m;

    iget-object p2, v1, Lcom/vungle/ads/internal/network/e0;->a:Li50;

    check-cast p2, Llc3;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lpt3;

    invoke-direct {p3, p2, p0}, Lpt3;-><init>(Llc3;Lxx3;)V

    new-instance p0, Lcom/vungle/ads/internal/network/converters/d;

    const-class p2, Lcom/vungle/ads/internal/model/w2;

    invoke-static {p2}, Lwv3;->b(Ljava/lang/Class;)Lvy4;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/vungle/ads/internal/network/converters/d;-><init>(Lem2;)V

    invoke-direct {p1, p3, p0}, Lcom/vungle/ads/internal/network/m;-><init>(Lj50;Lcom/vungle/ads/internal/network/converters/a;)V
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_58} :catch_59

    return-object p1

    :catch_59
    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lcy3;)Lcom/vungle/ads/internal/network/m;
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lx30;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lx30;-><init>(B)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p2}, Lx30;->c(Lg02;Ljava/lang/String;)V

    invoke-virtual {v0}, Lx30;->a()Lg02;

    move-result-object p2

    invoke-virtual {p2}, Lg02;->f()Lx30;

    move-result-object p2

    invoke-virtual {p2}, Lx30;->a()Lg02;

    move-result-object p2

    new-instance v0, Lwx3;

    invoke-direct {v0}, Lwx3;-><init>()V

    iput-object p2, v0, Lwx3;->a:Lg02;

    invoke-static {p1}, Lcom/vungle/ads/internal/network/c0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "User-Agent"

    invoke-virtual {v0, p2, p1}, Lwx3;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Vungle-Version"

    const-string p2, "7.1.0"

    invoke-virtual {v0, p1, p2}, Lwx3;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Content-Type"

    const-string p2, "application/x-protobuf"

    invoke-virtual {v0, p1, p2}, Lwx3;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vungle/ads/internal/network/f0;->b()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4c

    invoke-static {p1}, Lcom/vungle/ads/internal/network/c0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "X-Vungle-App-Id"

    invoke-virtual {v0, p2, p1}, Lwx3;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4c
    invoke-static {}, Lcom/vungle/ads/internal/network/f0;->c()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5b

    invoke-static {p1}, Lcom/vungle/ads/internal/network/c0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "X-VUNGLE-APP-VERSION"

    invoke-virtual {v0, p2, p1}, Lwx3;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5b
    const-string p1, "POST"

    invoke-virtual {v0, p1, p3}, Lwx3;->e(Ljava/lang/String;Lcy3;)V

    invoke-virtual {v0}, Lwx3;->b()Lxx3;

    move-result-object p1

    new-instance p2, Lcom/vungle/ads/internal/network/m;

    iget-object p3, p0, Lcom/vungle/ads/internal/network/e0;->a:Li50;

    check-cast p3, Llc3;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lpt3;

    invoke-direct {v0, p3, p1}, Lpt3;-><init>(Llc3;Lxx3;)V

    iget-object p0, p0, Lcom/vungle/ads/internal/network/e0;->b:Lcom/vungle/ads/internal/network/converters/b;

    invoke-direct {p2, v0, p0}, Lcom/vungle/ads/internal/network/m;-><init>(Lj50;Lcom/vungle/ads/internal/network/converters/a;)V

    return-object p2
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lcom/vungle/ads/internal/model/u1;)Lcom/vungle/ads/internal/network/m;
    .registers 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :try_start_a
    sget-object v1, Lcom/vungle/ads/internal/network/e0;->c:Llj2;

    iget-object v2, v1, Llj2;->b:Ly74;

    const-class v3, Lcom/vungle/ads/internal/model/u1;

    invoke-static {v3}, Lwv3;->b(Ljava/lang/Class;)Lvy4;

    move-result-object v3

    invoke-static {v2, v3}, Lf66;->D(Ly74;Lem2;)Ldm2;

    move-result-object v2

    invoke-virtual {v1, v2, p3}, Llj2;->b(Ldm2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lcom/vungle/ads/internal/network/e0;->a(Lcom/vungle/ads/internal/network/e0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Lwx3;

    move-result-object p0

    sget-object p1, Lcy3;->Companion:Lby3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, v0}, Lby3;->b(Ljava/lang/String;Ls03;)Lay3;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "POST"

    invoke-virtual {p0, p2, p1}, Lwx3;->e(Ljava/lang/String;Lcy3;)V

    invoke-virtual {p0}, Lwx3;->b()Lxx3;

    move-result-object p0

    new-instance p1, Lcom/vungle/ads/internal/network/m;

    iget-object p2, v1, Lcom/vungle/ads/internal/network/e0;->a:Li50;

    check-cast p2, Llc3;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lpt3;

    invoke-direct {p3, p2, p0}, Lpt3;-><init>(Llc3;Lxx3;)V

    iget-object p0, v1, Lcom/vungle/ads/internal/network/e0;->b:Lcom/vungle/ads/internal/network/converters/b;

    invoke-direct {p1, p3, p0}, Lcom/vungle/ads/internal/network/m;-><init>(Lj50;Lcom/vungle/ads/internal/network/converters/a;)V
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_4f} :catch_50

    return-object p1

    :catch_50
    return-object v0
.end method

.class public final Lcom/vungle/ads/internal/signals/k;
.super Ljava/lang/Object;

# interfaces
.implements Lxr1;


# static fields
.field public static final a:Lcom/vungle/ads/internal/signals/k;

.field public static final synthetic b:Lul3;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/vungle/ads/internal/signals/k;

    invoke-direct {v0}, Lcom/vungle/ads/internal/signals/k;-><init>()V

    sput-object v0, Lcom/vungle/ads/internal/signals/k;->a:Lcom/vungle/ads/internal/signals/k;

    new-instance v1, Lul3;

    const-string v2, "com.vungle.ads.internal.signals.SignaledAd"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v0, v3}, Lul3;-><init>(Ljava/lang/String;Lxr1;I)V

    const-string v0, "500"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "109"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "107"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "110"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "108"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/vungle/ads/internal/signals/k;->b:Lul3;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldm2;
    .registers 4

    sget-object p0, Loh4;->a:Loh4;

    invoke-static {p0}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v0

    invoke-static {p0}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object p0

    const/4 v1, 0x5

    new-array v1, v1, [Ldm2;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sget-object v0, Lpt2;->a:Lpt2;

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const/4 v2, 0x2

    aput-object p0, v1, v2

    const/4 p0, 0x3

    aput-object v0, v1, p0

    sget-object p0, Lqf2;->a:Lqf2;

    const/4 v0, 0x4

    aput-object p0, v1, v0

    return-object v1
.end method

.method public final deserialize(Llt0;)Ljava/lang/Object;
    .registers 16

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/vungle/ads/internal/signals/k;->b:Lul3;

    invoke-interface {p1, p0}, Llt0;->c(Lt74;)Lqi0;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move v6, v1

    move v13, v6

    move-object v5, v2

    move-wide v8, v3

    move-wide v11, v8

    move v3, v0

    move-object v4, v5

    :goto_15
    if-eqz v3, :cond_58

    invoke-interface {p1, p0}, Lqi0;->w(Lt74;)I

    move-result v7

    const/4 v10, -0x1

    if-eq v7, v10, :cond_56

    if-eqz v7, :cond_4d

    if-eq v7, v0, :cond_46

    const/4 v10, 0x2

    if-eq v7, v10, :cond_3d

    const/4 v10, 0x3

    if-eq v7, v10, :cond_36

    const/4 v10, 0x4

    if-ne v7, v10, :cond_32

    invoke-interface {p1, p0, v10}, Lqi0;->l(Lt74;I)I

    move-result v13

    or-int/lit8 v6, v6, 0x10

    goto :goto_15

    :cond_32
    invoke-static {v7}, Lux4;->c(I)V

    return-object v2

    :cond_36
    invoke-interface {p1, p0, v10}, Lqi0;->q(Lt74;I)J

    move-result-wide v11

    or-int/lit8 v6, v6, 0x8

    goto :goto_15

    :cond_3d
    sget-object v7, Loh4;->a:Loh4;

    invoke-interface {p1, p0, v10, v7, v4}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    or-int/lit8 v6, v6, 0x4

    goto :goto_15

    :cond_46
    invoke-interface {p1, p0, v0}, Lqi0;->q(Lt74;I)J

    move-result-wide v8

    or-int/lit8 v6, v6, 0x2

    goto :goto_15

    :cond_4d
    sget-object v7, Loh4;->a:Loh4;

    invoke-interface {p1, p0, v1, v7, v5}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    or-int/lit8 v6, v6, 0x1

    goto :goto_15

    :cond_56
    move v3, v1

    goto :goto_15

    :cond_58
    invoke-interface {p1, p0}, Lqi0;->b(Lt74;)V

    move-object v2, v5

    new-instance v5, Lcom/vungle/ads/internal/signals/m;

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    move-object v10, v4

    check-cast v10, Ljava/lang/String;

    invoke-direct/range {v5 .. v13}, Lcom/vungle/ads/internal/signals/m;-><init>(ILjava/lang/String;JLjava/lang/String;JI)V

    return-object v5
.end method

.method public final getDescriptor()Lt74;
    .registers 1

    sget-object p0, Lcom/vungle/ads/internal/signals/k;->b:Lul3;

    return-object p0
.end method

.method public final serialize(Ld81;Ljava/lang/Object;)V
    .registers 3

    check-cast p2, Lcom/vungle/ads/internal/signals/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/vungle/ads/internal/signals/k;->b:Lul3;

    invoke-interface {p1, p0}, Ld81;->c(Lt74;)Lri0;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/vungle/ads/internal/signals/m;->a(Lcom/vungle/ads/internal/signals/m;Lri0;Lul3;)V

    invoke-interface {p1, p0}, Lri0;->b(Lt74;)V

    return-void
.end method

.method public final typeParametersSerializers()[Ldm2;
    .registers 1

    sget-object p0, Lee3;->b:[Ldm2;

    return-object p0
.end method

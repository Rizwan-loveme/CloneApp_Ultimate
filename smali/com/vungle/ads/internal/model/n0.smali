.class public final Lcom/vungle/ads/internal/model/n0;
.super Ljava/lang/Object;

# interfaces
.implements Lxr1;


# static fields
.field public static final a:Lcom/vungle/ads/internal/model/n0;

.field public static final synthetic b:Lul3;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/vungle/ads/internal/model/n0;

    invoke-direct {v0}, Lcom/vungle/ads/internal/model/n0;-><init>()V

    sput-object v0, Lcom/vungle/ads/internal/model/n0;->a:Lcom/vungle/ads/internal/model/n0;

    new-instance v1, Lul3;

    const-string v2, "com.vungle.ads.internal.model.BidPayload"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, Lul3;-><init>(Ljava/lang/String;Lxr1;I)V

    const-string v0, "version"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "adunit"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "impression"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "ad"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/vungle/ads/internal/model/n0;->b:Lul3;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldm2;
    .registers 6

    sget-object p0, Lqf2;->a:Lqf2;

    invoke-static {p0}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object p0

    sget-object v0, Loh4;->a:Loh4;

    invoke-static {v0}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v1

    new-instance v2, Ldj;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Ldj;-><init>(Ldm2;B)V

    invoke-static {v2}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v0

    sget-object v2, Lcom/vungle/ads/internal/model/c;->a:Lcom/vungle/ads/internal/model/c;

    invoke-static {v2}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v2

    const/4 v4, 0x4

    new-array v4, v4, [Ldm2;

    aput-object p0, v4, v3

    const/4 p0, 0x1

    aput-object v1, v4, p0

    const/4 p0, 0x2

    aput-object v0, v4, p0

    const/4 p0, 0x3

    aput-object v2, v4, p0

    return-object v4
.end method

.method public final deserialize(Llt0;)Ljava/lang/Object;
    .registers 16

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/vungle/ads/internal/model/n0;->b:Lul3;

    invoke-interface {p1, p0}, Llt0;->c(Lt74;)Lqi0;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v0

    move v9, v1

    move-object v4, v2

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    :goto_12
    if-eqz v3, :cond_54

    invoke-interface {p1, p0}, Lqi0;->w(Lt74;)I

    move-result v8

    const/4 v10, -0x1

    if-eq v8, v10, :cond_52

    if-eqz v8, :cond_49

    if-eq v8, v0, :cond_40

    const/4 v10, 0x2

    if-eq v8, v10, :cond_32

    const/4 v10, 0x3

    if-ne v8, v10, :cond_2e

    sget-object v8, Lcom/vungle/ads/internal/model/c;->a:Lcom/vungle/ads/internal/model/c;

    invoke-interface {p1, p0, v10, v8, v4}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    or-int/lit8 v9, v9, 0x8

    goto :goto_12

    :cond_2e
    invoke-static {v8}, Lux4;->c(I)V

    return-object v2

    :cond_32
    new-instance v8, Ldj;

    sget-object v11, Loh4;->a:Loh4;

    invoke-direct {v8, v11, v1}, Ldj;-><init>(Ldm2;B)V

    invoke-interface {p1, p0, v10, v8, v5}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    or-int/lit8 v9, v9, 0x4

    goto :goto_12

    :cond_40
    sget-object v8, Loh4;->a:Loh4;

    invoke-interface {p1, p0, v0, v8, v6}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    or-int/lit8 v9, v9, 0x2

    goto :goto_12

    :cond_49
    sget-object v8, Lqf2;->a:Lqf2;

    invoke-interface {p1, p0, v1, v8, v7}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    or-int/lit8 v9, v9, 0x1

    goto :goto_12

    :cond_52
    move v3, v1

    goto :goto_12

    :cond_54
    invoke-interface {p1, p0}, Lqi0;->b(Lt74;)V

    new-instance v8, Lcom/vungle/ads/internal/model/q0;

    move-object v10, v7

    check-cast v10, Ljava/lang/Integer;

    move-object v11, v6

    check-cast v11, Ljava/lang/String;

    move-object v12, v5

    check-cast v12, Ljava/util/List;

    move-object v13, v4

    check-cast v13, Lcom/vungle/ads/internal/model/i0;

    invoke-direct/range {v8 .. v13}, Lcom/vungle/ads/internal/model/q0;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lcom/vungle/ads/internal/model/i0;)V

    return-object v8
.end method

.method public final getDescriptor()Lt74;
    .registers 1

    sget-object p0, Lcom/vungle/ads/internal/model/n0;->b:Lul3;

    return-object p0
.end method

.method public final serialize(Ld81;Ljava/lang/Object;)V
    .registers 3

    check-cast p2, Lcom/vungle/ads/internal/model/q0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/vungle/ads/internal/model/n0;->b:Lul3;

    invoke-interface {p1, p0}, Ld81;->c(Lt74;)Lri0;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/vungle/ads/internal/model/q0;->a(Lcom/vungle/ads/internal/model/q0;Lri0;Lul3;)V

    invoke-interface {p1, p0}, Lri0;->b(Lt74;)V

    return-void
.end method

.method public final typeParametersSerializers()[Ldm2;
    .registers 1

    sget-object p0, Lee3;->b:[Ldm2;

    return-object p0
.end method

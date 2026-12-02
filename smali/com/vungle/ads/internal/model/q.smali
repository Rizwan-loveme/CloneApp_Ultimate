.class public final Lcom/vungle/ads/internal/model/q;
.super Ljava/lang/Object;

# interfaces
.implements Lxr1;


# static fields
.field public static final a:Lcom/vungle/ads/internal/model/q;

.field public static final synthetic b:Lul3;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/vungle/ads/internal/model/q;

    invoke-direct {v0}, Lcom/vungle/ads/internal/model/q;-><init>()V

    sput-object v0, Lcom/vungle/ads/internal/model/q;->a:Lcom/vungle/ads/internal/model/q;

    new-instance v1, Lul3;

    const-string v2, "com.vungle.ads.internal.model.AdPayload.PlacementAdUnit"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Lul3;-><init>(Ljava/lang/String;Lxr1;I)V

    const-string v0, "placement_reference_id"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "ad_markup"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "csb"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/vungle/ads/internal/model/q;->b:Lul3;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldm2;
    .registers 5

    sget-object p0, Loh4;->a:Loh4;

    invoke-static {p0}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object p0

    sget-object v0, Lcom/vungle/ads/internal/model/g;->a:Lcom/vungle/ads/internal/model/g;

    invoke-static {v0}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v0

    sget-object v1, Lcom/vungle/ads/internal/model/j;->a:Lcom/vungle/ads/internal/model/j;

    invoke-static {v1}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Ldm2;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 p0, 0x1

    aput-object v0, v2, p0

    const/4 p0, 0x2

    aput-object v1, v2, p0

    return-object v2
.end method

.method public final deserialize(Llt0;)Ljava/lang/Object;
    .registers 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/vungle/ads/internal/model/q;->b:Lul3;

    invoke-interface {p1, p0}, Llt0;->c(Lt74;)Lqi0;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v0

    move v7, v1

    move-object v4, v2

    move-object v5, v4

    move-object v6, v5

    :goto_11
    if-eqz v3, :cond_42

    invoke-interface {p1, p0}, Lqi0;->w(Lt74;)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_40

    if-eqz v8, :cond_37

    if-eq v8, v0, :cond_2e

    const/4 v9, 0x2

    if-ne v8, v9, :cond_2a

    sget-object v8, Lcom/vungle/ads/internal/model/j;->a:Lcom/vungle/ads/internal/model/j;

    invoke-interface {p1, p0, v9, v8, v4}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    or-int/lit8 v7, v7, 0x4

    goto :goto_11

    :cond_2a
    invoke-static {v8}, Lux4;->c(I)V

    return-object v2

    :cond_2e
    sget-object v8, Lcom/vungle/ads/internal/model/g;->a:Lcom/vungle/ads/internal/model/g;

    invoke-interface {p1, p0, v0, v8, v5}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    or-int/lit8 v7, v7, 0x2

    goto :goto_11

    :cond_37
    sget-object v8, Loh4;->a:Loh4;

    invoke-interface {p1, p0, v1, v8, v6}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    or-int/lit8 v7, v7, 0x1

    goto :goto_11

    :cond_40
    move v3, v1

    goto :goto_11

    :cond_42
    invoke-interface {p1, p0}, Lqi0;->b(Lt74;)V

    new-instance p0, Lcom/vungle/ads/internal/model/s;

    check-cast v6, Ljava/lang/String;

    check-cast v5, Lcom/vungle/ads/internal/model/i;

    check-cast v4, Lcom/vungle/ads/internal/model/l;

    invoke-direct {p0, v7, v6, v5, v4}, Lcom/vungle/ads/internal/model/s;-><init>(ILjava/lang/String;Lcom/vungle/ads/internal/model/i;Lcom/vungle/ads/internal/model/l;)V

    return-object p0
.end method

.method public final getDescriptor()Lt74;
    .registers 1

    sget-object p0, Lcom/vungle/ads/internal/model/q;->b:Lul3;

    return-object p0
.end method

.method public final serialize(Ld81;Ljava/lang/Object;)V
    .registers 3

    check-cast p2, Lcom/vungle/ads/internal/model/s;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/vungle/ads/internal/model/q;->b:Lul3;

    invoke-interface {p1, p0}, Ld81;->c(Lt74;)Lri0;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/vungle/ads/internal/model/s;->a(Lcom/vungle/ads/internal/model/s;Lri0;Lul3;)V

    invoke-interface {p1, p0}, Lri0;->b(Lt74;)V

    return-void
.end method

.method public final typeParametersSerializers()[Ldm2;
    .registers 1

    sget-object p0, Lee3;->b:[Ldm2;

    return-object p0
.end method

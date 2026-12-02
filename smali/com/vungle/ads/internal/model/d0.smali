.class public final Lcom/vungle/ads/internal/model/d0;
.super Ljava/lang/Object;

# interfaces
.implements Lxr1;


# static fields
.field public static final a:Lcom/vungle/ads/internal/model/d0;

.field public static final synthetic b:Lul3;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/vungle/ads/internal/model/d0;

    invoke-direct {v0}, Lcom/vungle/ads/internal/model/d0;-><init>()V

    sput-object v0, Lcom/vungle/ads/internal/model/d0;->a:Lcom/vungle/ads/internal/model/d0;

    new-instance v1, Lul3;

    const-string v2, "com.vungle.ads.internal.model.AdPayload.WebViewSettings"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Lul3;-><init>(Ljava/lang/String;Lxr1;I)V

    const-string v0, "allow_file_access_from_file_urls"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "allow_universal_access_from_file_urls"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "layer_type"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/vungle/ads/internal/model/d0;->b:Lul3;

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

    sget-object p0, Lqu;->a:Lqu;

    invoke-static {p0}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v0

    invoke-static {p0}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object p0

    sget-object v1, Lqf2;->a:Lqf2;

    invoke-static {v1}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Ldm2;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object p0, v2, v0

    const/4 p0, 0x2

    aput-object v1, v2, p0

    return-object v2
.end method

.method public final deserialize(Llt0;)Ljava/lang/Object;
    .registers 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/vungle/ads/internal/model/d0;->b:Lul3;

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

    sget-object v8, Lqf2;->a:Lqf2;

    invoke-interface {p1, p0, v9, v8, v4}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    or-int/lit8 v7, v7, 0x4

    goto :goto_11

    :cond_2a
    invoke-static {v8}, Lux4;->c(I)V

    return-object v2

    :cond_2e
    sget-object v8, Lqu;->a:Lqu;

    invoke-interface {p1, p0, v0, v8, v5}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    or-int/lit8 v7, v7, 0x2

    goto :goto_11

    :cond_37
    sget-object v8, Lqu;->a:Lqu;

    invoke-interface {p1, p0, v1, v8, v6}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    or-int/lit8 v7, v7, 0x1

    goto :goto_11

    :cond_40
    move v3, v1

    goto :goto_11

    :cond_42
    invoke-interface {p1, p0}, Lqi0;->b(Lt74;)V

    new-instance p0, Lcom/vungle/ads/internal/model/f0;

    check-cast v6, Ljava/lang/Boolean;

    check-cast v5, Ljava/lang/Boolean;

    check-cast v4, Ljava/lang/Integer;

    invoke-direct {p0, v7, v6, v5, v4}, Lcom/vungle/ads/internal/model/f0;-><init>(ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-object p0
.end method

.method public final getDescriptor()Lt74;
    .registers 1

    sget-object p0, Lcom/vungle/ads/internal/model/d0;->b:Lul3;

    return-object p0
.end method

.method public final serialize(Ld81;Ljava/lang/Object;)V
    .registers 3

    check-cast p2, Lcom/vungle/ads/internal/model/f0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/vungle/ads/internal/model/d0;->b:Lul3;

    invoke-interface {p1, p0}, Ld81;->c(Lt74;)Lri0;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/vungle/ads/internal/model/f0;->a(Lcom/vungle/ads/internal/model/f0;Lri0;Lul3;)V

    invoke-interface {p1, p0}, Lri0;->b(Lt74;)V

    return-void
.end method

.method public final typeParametersSerializers()[Ldm2;
    .registers 1

    sget-object p0, Lee3;->b:[Ldm2;

    return-object p0
.end method

.class public final Lcom/vungle/ads/internal/model/t;
.super Ljava/lang/Object;

# interfaces
.implements Lxr1;


# static fields
.field public static final a:Lcom/vungle/ads/internal/model/t;

.field public static final synthetic b:Lul3;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/vungle/ads/internal/model/t;

    invoke-direct {v0}, Lcom/vungle/ads/internal/model/t;-><init>()V

    sput-object v0, Lcom/vungle/ads/internal/model/t;->a:Lcom/vungle/ads/internal/model/t;

    new-instance v1, Lul3;

    const-string v2, "com.vungle.ads.internal.model.AdPayload.TemplateSettings"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v0, v3}, Lul3;-><init>(Ljava/lang/String;Lxr1;I)V

    const-string v0, "normal_replacements"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "cacheable_replacements"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/vungle/ads/internal/model/t;->b:Lul3;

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

    new-instance p0, Lrw1;

    sget-object v0, Loh4;->a:Loh4;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v0, v1}, Lrw1;-><init>(Ldm2;Ldm2;B)V

    invoke-static {p0}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object p0

    new-instance v2, Lrw1;

    sget-object v3, Lcom/vungle/ads/internal/model/m;->a:Lcom/vungle/ads/internal/model/m;

    invoke-direct {v2, v0, v3, v1}, Lrw1;-><init>(Ldm2;Ldm2;B)V

    invoke-static {v2}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Ldm2;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    aput-object v0, v2, v1

    return-object v2
.end method

.method public final deserialize(Llt0;)Ljava/lang/Object;
    .registers 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/vungle/ads/internal/model/t;->b:Lul3;

    invoke-interface {p1, p0}, Llt0;->c(Lt74;)Lqi0;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v0

    move v6, v1

    move-object v4, v2

    move-object v5, v4

    :goto_10
    if-eqz v3, :cond_41

    invoke-interface {p1, p0}, Lqi0;->w(Lt74;)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_3f

    if-eqz v7, :cond_31

    if-ne v7, v0, :cond_2d

    new-instance v7, Lrw1;

    sget-object v8, Loh4;->a:Loh4;

    sget-object v9, Lcom/vungle/ads/internal/model/m;->a:Lcom/vungle/ads/internal/model/m;

    invoke-direct {v7, v8, v9, v0}, Lrw1;-><init>(Ldm2;Ldm2;B)V

    invoke-interface {p1, p0, v0, v7, v4}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    or-int/lit8 v6, v6, 0x2

    goto :goto_10

    :cond_2d
    invoke-static {v7}, Lux4;->c(I)V

    return-object v2

    :cond_31
    new-instance v7, Lrw1;

    sget-object v8, Loh4;->a:Loh4;

    invoke-direct {v7, v8, v8, v0}, Lrw1;-><init>(Ldm2;Ldm2;B)V

    invoke-interface {p1, p0, v1, v7, v5}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    or-int/lit8 v6, v6, 0x1

    goto :goto_10

    :cond_3f
    move v3, v1

    goto :goto_10

    :cond_41
    invoke-interface {p1, p0}, Lqi0;->b(Lt74;)V

    new-instance p0, Lcom/vungle/ads/internal/model/v;

    check-cast v5, Ljava/util/Map;

    check-cast v4, Ljava/util/Map;

    invoke-direct {p0, v6, v5, v4}, Lcom/vungle/ads/internal/model/v;-><init>(ILjava/util/Map;Ljava/util/Map;)V

    return-object p0
.end method

.method public final getDescriptor()Lt74;
    .registers 1

    sget-object p0, Lcom/vungle/ads/internal/model/t;->b:Lul3;

    return-object p0
.end method

.method public final serialize(Ld81;Ljava/lang/Object;)V
    .registers 3

    check-cast p2, Lcom/vungle/ads/internal/model/v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/vungle/ads/internal/model/t;->b:Lul3;

    invoke-interface {p1, p0}, Ld81;->c(Lt74;)Lri0;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/vungle/ads/internal/model/v;->a(Lcom/vungle/ads/internal/model/v;Lri0;Lul3;)V

    invoke-interface {p1, p0}, Lri0;->b(Lt74;)V

    return-void
.end method

.method public final typeParametersSerializers()[Ldm2;
    .registers 1

    sget-object p0, Lee3;->b:[Ldm2;

    return-object p0
.end method

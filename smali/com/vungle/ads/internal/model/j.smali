.class public final Lcom/vungle/ads/internal/model/j;
.super Ljava/lang/Object;

# interfaces
.implements Lxr1;


# static fields
.field public static final a:Lcom/vungle/ads/internal/model/j;

.field public static final synthetic b:Lul3;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/vungle/ads/internal/model/j;

    invoke-direct {v0}, Lcom/vungle/ads/internal/model/j;-><init>()V

    sput-object v0, Lcom/vungle/ads/internal/model/j;->a:Lcom/vungle/ads/internal/model/j;

    new-instance v1, Lul3;

    const-string v2, "com.vungle.ads.internal.model.AdPayload.CSBResponse"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Lul3;-><init>(Ljava/lang/String;Lxr1;I)V

    const-string v0, "price"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "nurls"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "lurls"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/vungle/ads/internal/model/j;->b:Lul3;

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

    sget-object p0, Le21;->a:Le21;

    invoke-static {p0}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object p0

    new-instance v0, Ldj;

    sget-object v1, Loh4;->a:Loh4;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ldj;-><init>(Ldm2;B)V

    invoke-static {v0}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v0

    new-instance v3, Ldj;

    invoke-direct {v3, v1, v2}, Ldj;-><init>(Ldm2;B)V

    invoke-static {v3}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v1

    const/4 v3, 0x3

    new-array v3, v3, [Ldm2;

    aput-object p0, v3, v2

    const/4 p0, 0x1

    aput-object v0, v3, p0

    const/4 p0, 0x2

    aput-object v1, v3, p0

    return-object v3
.end method

.method public final deserialize(Llt0;)Ljava/lang/Object;
    .registers 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/vungle/ads/internal/model/j;->b:Lul3;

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
    if-eqz v3, :cond_4c

    invoke-interface {p1, p0}, Lqi0;->w(Lt74;)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_4a

    if-eqz v8, :cond_41

    if-eq v8, v0, :cond_33

    const/4 v9, 0x2

    if-ne v8, v9, :cond_2f

    new-instance v8, Ldj;

    sget-object v10, Loh4;->a:Loh4;

    invoke-direct {v8, v10, v1}, Ldj;-><init>(Ldm2;B)V

    invoke-interface {p1, p0, v9, v8, v4}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    or-int/lit8 v7, v7, 0x4

    goto :goto_11

    :cond_2f
    invoke-static {v8}, Lux4;->c(I)V

    return-object v2

    :cond_33
    new-instance v8, Ldj;

    sget-object v9, Loh4;->a:Loh4;

    invoke-direct {v8, v9, v1}, Ldj;-><init>(Ldm2;B)V

    invoke-interface {p1, p0, v0, v8, v5}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    or-int/lit8 v7, v7, 0x2

    goto :goto_11

    :cond_41
    sget-object v8, Le21;->a:Le21;

    invoke-interface {p1, p0, v1, v8, v6}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    or-int/lit8 v7, v7, 0x1

    goto :goto_11

    :cond_4a
    move v3, v1

    goto :goto_11

    :cond_4c
    invoke-interface {p1, p0}, Lqi0;->b(Lt74;)V

    new-instance p0, Lcom/vungle/ads/internal/model/l;

    check-cast v6, Ljava/lang/Double;

    check-cast v5, Ljava/util/List;

    check-cast v4, Ljava/util/List;

    invoke-direct {p0, v7, v6, v5, v4}, Lcom/vungle/ads/internal/model/l;-><init>(ILjava/lang/Double;Ljava/util/List;Ljava/util/List;)V

    return-object p0
.end method

.method public final getDescriptor()Lt74;
    .registers 1

    sget-object p0, Lcom/vungle/ads/internal/model/j;->b:Lul3;

    return-object p0
.end method

.method public final serialize(Ld81;Ljava/lang/Object;)V
    .registers 3

    check-cast p2, Lcom/vungle/ads/internal/model/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/vungle/ads/internal/model/j;->b:Lul3;

    invoke-interface {p1, p0}, Ld81;->c(Lt74;)Lri0;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/vungle/ads/internal/model/l;->a(Lcom/vungle/ads/internal/model/l;Lri0;Lul3;)V

    invoke-interface {p1, p0}, Lri0;->b(Lt74;)V

    return-void
.end method

.method public final typeParametersSerializers()[Ldm2;
    .registers 1

    sget-object p0, Lee3;->b:[Ldm2;

    return-object p0
.end method

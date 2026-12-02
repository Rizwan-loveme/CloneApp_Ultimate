.class public final Lcom/vungle/ads/internal/model/h3;
.super Ljava/lang/Object;

# interfaces
.implements Lxr1;


# static fields
.field public static final a:Lcom/vungle/ads/internal/model/h3;

.field public static final synthetic b:Lul3;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/vungle/ads/internal/model/h3;

    invoke-direct {v0}, Lcom/vungle/ads/internal/model/h3;-><init>()V

    sput-object v0, Lcom/vungle/ads/internal/model/h3;->a:Lcom/vungle/ads/internal/model/h3;

    new-instance v1, Lul3;

    const-string v2, "com.vungle.ads.internal.model.Placement"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Lul3;-><init>(Ljava/lang/String;Lxr1;I)V

    const-string v0, "placement_ref_id"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "is_hb"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "type"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/vungle/ads/internal/model/h3;->b:Lul3;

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

    const/4 v1, 0x3

    new-array v1, v1, [Ldm2;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    sget-object p0, Lqu;->a:Lqu;

    const/4 v2, 0x1

    aput-object p0, v1, v2

    const/4 p0, 0x2

    aput-object v0, v1, p0

    return-object v1
.end method

.method public final deserialize(Llt0;)Ljava/lang/Object;
    .registers 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/vungle/ads/internal/model/h3;->b:Lul3;

    invoke-interface {p1, p0}, Llt0;->c(Lt74;)Lqi0;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v0

    move v5, v1

    move v7, v5

    move-object v4, v2

    move-object v6, v4

    :goto_11
    if-eqz v3, :cond_3e

    invoke-interface {p1, p0}, Lqi0;->w(Lt74;)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_3c

    if-eqz v8, :cond_35

    if-eq v8, v0, :cond_2e

    const/4 v9, 0x2

    if-ne v8, v9, :cond_2a

    sget-object v8, Loh4;->a:Loh4;

    invoke-interface {p1, p0, v9, v8, v4}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    or-int/lit8 v5, v5, 0x4

    goto :goto_11

    :cond_2a
    invoke-static {v8}, Lux4;->c(I)V

    return-object v2

    :cond_2e
    invoke-interface {p1, p0, v0}, Lqi0;->C(Lt74;I)Z

    move-result v7

    or-int/lit8 v5, v5, 0x2

    goto :goto_11

    :cond_35
    invoke-interface {p1, p0, v1}, Lqi0;->i(Lt74;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v5, v5, 0x1

    goto :goto_11

    :cond_3c
    move v3, v1

    goto :goto_11

    :cond_3e
    invoke-interface {p1, p0}, Lqi0;->b(Lt74;)V

    new-instance p0, Lcom/vungle/ads/internal/model/j3;

    check-cast v4, Ljava/lang/String;

    invoke-direct {p0, v5, v6, v7, v4}, Lcom/vungle/ads/internal/model/j3;-><init>(ILjava/lang/String;ZLjava/lang/String;)V

    return-object p0
.end method

.method public final getDescriptor()Lt74;
    .registers 1

    sget-object p0, Lcom/vungle/ads/internal/model/h3;->b:Lul3;

    return-object p0
.end method

.method public final serialize(Ld81;Ljava/lang/Object;)V
    .registers 3

    check-cast p2, Lcom/vungle/ads/internal/model/j3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/vungle/ads/internal/model/h3;->b:Lul3;

    invoke-interface {p1, p0}, Ld81;->c(Lt74;)Lri0;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/vungle/ads/internal/model/j3;->a(Lcom/vungle/ads/internal/model/j3;Lri0;Lul3;)V

    invoke-interface {p1, p0}, Lri0;->b(Lt74;)V

    return-void
.end method

.method public final typeParametersSerializers()[Ldm2;
    .registers 1

    sget-object p0, Lee3;->b:[Ldm2;

    return-object p0
.end method

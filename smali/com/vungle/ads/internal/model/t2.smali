.class public final Lcom/vungle/ads/internal/model/t2;
.super Ljava/lang/Object;

# interfaces
.implements Lxr1;


# static fields
.field public static final a:Lcom/vungle/ads/internal/model/t2;

.field public static final synthetic b:Lul3;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/vungle/ads/internal/model/t2;

    invoke-direct {v0}, Lcom/vungle/ads/internal/model/t2;-><init>()V

    sput-object v0, Lcom/vungle/ads/internal/model/t2;->a:Lcom/vungle/ads/internal/model/t2;

    new-instance v1, Lul3;

    const-string v2, "com.vungle.ads.internal.model.ConfigPayload.UserPrivacy"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v0, v3}, Lul3;-><init>(Ljava/lang/String;Lxr1;I)V

    const-string v0, "gdpr"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "iab"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/vungle/ads/internal/model/t2;->b:Lul3;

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

    sget-object p0, Lcom/vungle/ads/internal/model/j2;->a:Lcom/vungle/ads/internal/model/j2;

    invoke-static {p0}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object p0

    sget-object v0, Lcom/vungle/ads/internal/model/m2;->a:Lcom/vungle/ads/internal/model/m2;

    invoke-static {v0}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ldm2;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object v0, v1, p0

    return-object v1
.end method

.method public final deserialize(Llt0;)Ljava/lang/Object;
    .registers 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/vungle/ads/internal/model/t2;->b:Lul3;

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
    if-eqz v3, :cond_35

    invoke-interface {p1, p0}, Lqi0;->w(Lt74;)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_33

    if-eqz v7, :cond_2a

    if-ne v7, v0, :cond_26

    sget-object v7, Lcom/vungle/ads/internal/model/m2;->a:Lcom/vungle/ads/internal/model/m2;

    invoke-interface {p1, p0, v0, v7, v4}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    or-int/lit8 v6, v6, 0x2

    goto :goto_10

    :cond_26
    invoke-static {v7}, Lux4;->c(I)V

    return-object v2

    :cond_2a
    sget-object v7, Lcom/vungle/ads/internal/model/j2;->a:Lcom/vungle/ads/internal/model/j2;

    invoke-interface {p1, p0, v1, v7, v5}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    or-int/lit8 v6, v6, 0x1

    goto :goto_10

    :cond_33
    move v3, v1

    goto :goto_10

    :cond_35
    invoke-interface {p1, p0}, Lqi0;->b(Lt74;)V

    new-instance p0, Lcom/vungle/ads/internal/model/v2;

    check-cast v5, Lcom/vungle/ads/internal/model/l2;

    check-cast v4, Lcom/vungle/ads/internal/model/p2;

    invoke-direct {p0, v6, v5, v4}, Lcom/vungle/ads/internal/model/v2;-><init>(ILcom/vungle/ads/internal/model/l2;Lcom/vungle/ads/internal/model/p2;)V

    return-object p0
.end method

.method public final getDescriptor()Lt74;
    .registers 1

    sget-object p0, Lcom/vungle/ads/internal/model/t2;->b:Lul3;

    return-object p0
.end method

.method public final serialize(Ld81;Ljava/lang/Object;)V
    .registers 3

    check-cast p2, Lcom/vungle/ads/internal/model/v2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/vungle/ads/internal/model/t2;->b:Lul3;

    invoke-interface {p1, p0}, Ld81;->c(Lt74;)Lri0;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/vungle/ads/internal/model/v2;->a(Lcom/vungle/ads/internal/model/v2;Lri0;Lul3;)V

    invoke-interface {p1, p0}, Lri0;->b(Lt74;)V

    return-void
.end method

.method public final typeParametersSerializers()[Ldm2;
    .registers 1

    sget-object p0, Lee3;->b:[Ldm2;

    return-object p0
.end method

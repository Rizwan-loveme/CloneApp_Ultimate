.class public final Lcom/vungle/ads/internal/model/x;
.super Ljava/lang/Object;

# interfaces
.implements Lxr1;


# static fields
.field public static final a:Lcom/vungle/ads/internal/model/x;

.field public static final synthetic b:Lul3;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/vungle/ads/internal/model/x;

    invoke-direct {v0}, Lcom/vungle/ads/internal/model/x;-><init>()V

    sput-object v0, Lcom/vungle/ads/internal/model/x;->a:Lcom/vungle/ads/internal/model/x;

    new-instance v1, Lul3;

    const-string v2, "com.vungle.ads.internal.model.AdPayload.ViewAbility"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v3}, Lul3;-><init>(Ljava/lang/String;Lxr1;I)V

    const-string v0, "om"

    invoke-virtual {v1, v0, v3}, Lul3;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/vungle/ads/internal/model/x;->b:Lul3;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldm2;
    .registers 3

    sget-object p0, Lcom/vungle/ads/internal/model/a0;->a:Lcom/vungle/ads/internal/model/a0;

    invoke-static {p0}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [Ldm2;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Llt0;)Ljava/lang/Object;
    .registers 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/vungle/ads/internal/model/x;->b:Lul3;

    invoke-interface {p1, p0}, Llt0;->c(Lt74;)Lqi0;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v0

    move v5, v1

    move-object v4, v2

    :goto_f
    if-eqz v3, :cond_28

    invoke-interface {p1, p0}, Lqi0;->w(Lt74;)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_26

    if-nez v6, :cond_22

    sget-object v5, Lcom/vungle/ads/internal/model/a0;->a:Lcom/vungle/ads/internal/model/a0;

    invoke-interface {p1, p0, v1, v5, v4}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move v5, v0

    goto :goto_f

    :cond_22
    invoke-static {v6}, Lux4;->c(I)V

    return-object v2

    :cond_26
    move v3, v1

    goto :goto_f

    :cond_28
    invoke-interface {p1, p0}, Lqi0;->b(Lt74;)V

    new-instance p0, Lcom/vungle/ads/internal/model/z;

    check-cast v4, Lcom/vungle/ads/internal/model/c0;

    invoke-direct {p0, v5, v4}, Lcom/vungle/ads/internal/model/z;-><init>(ILcom/vungle/ads/internal/model/c0;)V

    return-object p0
.end method

.method public final getDescriptor()Lt74;
    .registers 1

    sget-object p0, Lcom/vungle/ads/internal/model/x;->b:Lul3;

    return-object p0
.end method

.method public final serialize(Ld81;Ljava/lang/Object;)V
    .registers 3

    check-cast p2, Lcom/vungle/ads/internal/model/z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/vungle/ads/internal/model/x;->b:Lul3;

    invoke-interface {p1, p0}, Ld81;->c(Lt74;)Lri0;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/vungle/ads/internal/model/z;->a(Lcom/vungle/ads/internal/model/z;Lri0;Lul3;)V

    invoke-interface {p1, p0}, Lri0;->b(Lt74;)V

    return-void
.end method

.method public final typeParametersSerializers()[Ldm2;
    .registers 1

    sget-object p0, Lee3;->b:[Ldm2;

    return-object p0
.end method

.class public final Lcom/vungle/ads/internal/network/e;
.super Ljava/lang/Object;

# interfaces
.implements Lxr1;


# static fields
.field public static final a:Lcom/vungle/ads/internal/network/e;

.field public static final synthetic b:Lw81;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/vungle/ads/internal/network/e;

    invoke-direct {v0}, Lcom/vungle/ads/internal/network/e;-><init>()V

    sput-object v0, Lcom/vungle/ads/internal/network/e;->a:Lcom/vungle/ads/internal/network/e;

    new-instance v0, Lw81;

    const-string v1, "com.vungle.ads.internal.network.HttpMethod"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lw81;-><init>(Ljava/lang/String;I)V

    const-string v1, "GET"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v1, "POST"

    invoke-virtual {v0, v1, v2}, Lul3;->j(Ljava/lang/String;Z)V

    sput-object v0, Lcom/vungle/ads/internal/network/e;->b:Lw81;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldm2;
    .registers 1

    const/4 p0, 0x0

    new-array p0, p0, [Ldm2;

    return-object p0
.end method

.method public final deserialize(Llt0;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vungle/ads/internal/network/g;->values()[Lcom/vungle/ads/internal/network/g;

    move-result-object p0

    sget-object v0, Lcom/vungle/ads/internal/network/e;->b:Lw81;

    invoke-interface {p1, v0}, Llt0;->A(Lt74;)I

    move-result p1

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final getDescriptor()Lt74;
    .registers 1

    sget-object p0, Lcom/vungle/ads/internal/network/e;->b:Lw81;

    return-object p0
.end method

.method public final serialize(Ld81;Ljava/lang/Object;)V
    .registers 3

    check-cast p2, Lcom/vungle/ads/internal/network/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/vungle/ads/internal/network/e;->b:Lw81;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-interface {p1, p0, p2}, Ld81;->n(Lt74;I)V

    return-void
.end method

.method public final typeParametersSerializers()[Ldm2;
    .registers 1

    sget-object p0, Lee3;->b:[Ldm2;

    return-object p0
.end method

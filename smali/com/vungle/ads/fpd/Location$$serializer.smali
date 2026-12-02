.class public final Lcom/vungle/ads/fpd/Location$$serializer;
.super Ljava/lang/Object;

# interfaces
.implements Lxr1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vungle/ads/fpd/Location;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lxr1;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/vungle/ads/fpd/Location$$serializer;

.field public static final synthetic descriptor:Lt74;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/vungle/ads/fpd/Location$$serializer;

    invoke-direct {v0}, Lcom/vungle/ads/fpd/Location$$serializer;-><init>()V

    sput-object v0, Lcom/vungle/ads/fpd/Location$$serializer;->INSTANCE:Lcom/vungle/ads/fpd/Location$$serializer;

    new-instance v1, Lul3;

    const-string v2, "com.vungle.ads.fpd.Location"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lul3;-><init>(Ljava/lang/String;Lxr1;I)V

    sput-object v1, Lcom/vungle/ads/fpd/Location$$serializer;->descriptor:Lt74;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public childSerializers()[Ldm2;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ldm2;"
        }
    .end annotation

    const/4 p0, 0x0

    new-array p0, p0, [Ldm2;

    return-object p0
.end method

.method public deserialize(Llt0;)Lcom/vungle/ads/fpd/Location;
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/vungle/ads/fpd/Location$$serializer;->getDescriptor()Lt74;

    move-result-object p0

    invoke-interface {p1, p0}, Llt0;->c(Lt74;)Lqi0;

    move-result-object p1

    invoke-interface {p1, p0}, Lqi0;->w(Lt74;)I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1d

    invoke-interface {p1, p0}, Lqi0;->b(Lt74;)V

    new-instance p0, Lcom/vungle/ads/fpd/Location;

    const/4 p1, 0x0

    invoke-direct {p0, p1, v2}, Lcom/vungle/ads/fpd/Location;-><init>(ILa84;)V

    return-object p0

    :cond_1d
    invoke-static {v0}, Lux4;->c(I)V

    return-object v2
.end method

.method public bridge synthetic deserialize(Llt0;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/vungle/ads/fpd/Location$$serializer;->deserialize(Llt0;)Lcom/vungle/ads/fpd/Location;

    move-result-object p0

    return-object p0
.end method

.method public getDescriptor()Lt74;
    .registers 1

    sget-object p0, Lcom/vungle/ads/fpd/Location$$serializer;->descriptor:Lt74;

    return-object p0
.end method

.method public serialize(Ld81;Lcom/vungle/ads/fpd/Location;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/vungle/ads/fpd/Location$$serializer;->getDescriptor()Lt74;

    move-result-object p0

    invoke-interface {p1, p0}, Ld81;->c(Lt74;)Lri0;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/vungle/ads/fpd/Location;->write$Self(Lcom/vungle/ads/fpd/Location;Lri0;Lt74;)V

    invoke-interface {p1, p0}, Lri0;->b(Lt74;)V

    return-void
.end method

.method public bridge synthetic serialize(Ld81;Ljava/lang/Object;)V
    .registers 3

    check-cast p2, Lcom/vungle/ads/fpd/Location;

    invoke-virtual {p0, p1, p2}, Lcom/vungle/ads/fpd/Location$$serializer;->serialize(Ld81;Lcom/vungle/ads/fpd/Location;)V

    return-void
.end method

.method public typeParametersSerializers()[Ldm2;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ldm2;"
        }
    .end annotation

    sget-object p0, Lee3;->b:[Ldm2;

    return-object p0
.end method

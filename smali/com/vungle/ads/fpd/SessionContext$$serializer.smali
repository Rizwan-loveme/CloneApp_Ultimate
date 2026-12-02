.class public final Lcom/vungle/ads/fpd/SessionContext$$serializer;
.super Ljava/lang/Object;

# interfaces
.implements Lxr1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vungle/ads/fpd/SessionContext;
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
.field public static final INSTANCE:Lcom/vungle/ads/fpd/SessionContext$$serializer;

.field public static final synthetic descriptor:Lt74;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/vungle/ads/fpd/SessionContext$$serializer;

    invoke-direct {v0}, Lcom/vungle/ads/fpd/SessionContext$$serializer;-><init>()V

    sput-object v0, Lcom/vungle/ads/fpd/SessionContext$$serializer;->INSTANCE:Lcom/vungle/ads/fpd/SessionContext$$serializer;

    new-instance v1, Lul3;

    const-string v2, "com.vungle.ads.fpd.SessionContext"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v3}, Lul3;-><init>(Ljava/lang/String;Lxr1;I)V

    const-string v0, "level_percentile"

    invoke-virtual {v1, v0, v3}, Lul3;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/vungle/ads/fpd/SessionContext$$serializer;->descriptor:Lt74;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public childSerializers()[Ldm2;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ldm2;"
        }
    .end annotation

    sget-object p0, Lvi1;->a:Lvi1;

    invoke-static {p0}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [Ldm2;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    return-object v0
.end method

.method public deserialize(Llt0;)Lcom/vungle/ads/fpd/SessionContext;
    .registers 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/vungle/ads/fpd/SessionContext$$serializer;->getDescriptor()Lt74;

    move-result-object p0

    invoke-interface {p1, p0}, Llt0;->c(Lt74;)Lqi0;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v0

    move v4, v1

    move-object v5, v2

    :goto_11
    if-eqz v3, :cond_2a

    invoke-interface {p1, p0}, Lqi0;->w(Lt74;)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_28

    if-nez v6, :cond_24

    sget-object v4, Lvi1;->a:Lvi1;

    invoke-interface {p1, p0, v1, v4, v5}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move v4, v0

    goto :goto_11

    :cond_24
    invoke-static {v6}, Lux4;->c(I)V

    return-object v2

    :cond_28
    move v3, v1

    goto :goto_11

    :cond_2a
    invoke-interface {p1, p0}, Lqi0;->b(Lt74;)V

    new-instance p0, Lcom/vungle/ads/fpd/SessionContext;

    check-cast v5, Ljava/lang/Float;

    invoke-direct {p0, v4, v5, v2}, Lcom/vungle/ads/fpd/SessionContext;-><init>(ILjava/lang/Float;La84;)V

    return-object p0
.end method

.method public bridge synthetic deserialize(Llt0;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/vungle/ads/fpd/SessionContext$$serializer;->deserialize(Llt0;)Lcom/vungle/ads/fpd/SessionContext;

    move-result-object p0

    return-object p0
.end method

.method public getDescriptor()Lt74;
    .registers 1

    sget-object p0, Lcom/vungle/ads/fpd/SessionContext$$serializer;->descriptor:Lt74;

    return-object p0
.end method

.method public serialize(Ld81;Lcom/vungle/ads/fpd/SessionContext;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/vungle/ads/fpd/SessionContext$$serializer;->getDescriptor()Lt74;

    move-result-object p0

    invoke-interface {p1, p0}, Ld81;->c(Lt74;)Lri0;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/vungle/ads/fpd/SessionContext;->write$Self(Lcom/vungle/ads/fpd/SessionContext;Lri0;Lt74;)V

    invoke-interface {p1, p0}, Lri0;->b(Lt74;)V

    return-void
.end method

.method public bridge synthetic serialize(Ld81;Ljava/lang/Object;)V
    .registers 3

    check-cast p2, Lcom/vungle/ads/fpd/SessionContext;

    invoke-virtual {p0, p1, p2}, Lcom/vungle/ads/fpd/SessionContext$$serializer;->serialize(Ld81;Lcom/vungle/ads/fpd/SessionContext;)V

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

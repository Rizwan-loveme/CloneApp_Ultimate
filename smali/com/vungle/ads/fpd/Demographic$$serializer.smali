.class public final Lcom/vungle/ads/fpd/Demographic$$serializer;
.super Ljava/lang/Object;

# interfaces
.implements Lxr1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vungle/ads/fpd/Demographic;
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
.field public static final INSTANCE:Lcom/vungle/ads/fpd/Demographic$$serializer;

.field public static final synthetic descriptor:Lt74;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/vungle/ads/fpd/Demographic$$serializer;

    invoke-direct {v0}, Lcom/vungle/ads/fpd/Demographic$$serializer;-><init>()V

    sput-object v0, Lcom/vungle/ads/fpd/Demographic$$serializer;->INSTANCE:Lcom/vungle/ads/fpd/Demographic$$serializer;

    new-instance v1, Lul3;

    const-string v2, "com.vungle.ads.fpd.Demographic"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v0, v3}, Lul3;-><init>(Ljava/lang/String;Lxr1;I)V

    const-string v0, "age_range"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "gender"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/vungle/ads/fpd/Demographic$$serializer;->descriptor:Lt74;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public childSerializers()[Ldm2;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ldm2;"
        }
    .end annotation

    sget-object p0, Lqf2;->a:Lqf2;

    invoke-static {p0}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v0

    invoke-static {p0}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object p0

    const/4 v1, 0x2

    new-array v1, v1, [Ldm2;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p0, v1, v0

    return-object v1
.end method

.method public deserialize(Llt0;)Lcom/vungle/ads/fpd/Demographic;
    .registers 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/vungle/ads/fpd/Demographic$$serializer;->getDescriptor()Lt74;

    move-result-object p0

    invoke-interface {p1, p0}, Llt0;->c(Lt74;)Lqi0;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v0

    move v4, v1

    move-object v5, v2

    move-object v6, v5

    :goto_12
    if-eqz v3, :cond_37

    invoke-interface {p1, p0}, Lqi0;->w(Lt74;)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_35

    if-eqz v7, :cond_2c

    if-ne v7, v0, :cond_28

    sget-object v7, Lqf2;->a:Lqf2;

    invoke-interface {p1, p0, v0, v7, v6}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    or-int/lit8 v4, v4, 0x2

    goto :goto_12

    :cond_28
    invoke-static {v7}, Lux4;->c(I)V

    return-object v2

    :cond_2c
    sget-object v7, Lqf2;->a:Lqf2;

    invoke-interface {p1, p0, v1, v7, v5}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    or-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_35
    move v3, v1

    goto :goto_12

    :cond_37
    invoke-interface {p1, p0}, Lqi0;->b(Lt74;)V

    new-instance p0, Lcom/vungle/ads/fpd/Demographic;

    check-cast v5, Ljava/lang/Integer;

    check-cast v6, Ljava/lang/Integer;

    invoke-direct {p0, v4, v5, v6, v2}, Lcom/vungle/ads/fpd/Demographic;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;La84;)V

    return-object p0
.end method

.method public bridge synthetic deserialize(Llt0;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/vungle/ads/fpd/Demographic$$serializer;->deserialize(Llt0;)Lcom/vungle/ads/fpd/Demographic;

    move-result-object p0

    return-object p0
.end method

.method public getDescriptor()Lt74;
    .registers 1

    sget-object p0, Lcom/vungle/ads/fpd/Demographic$$serializer;->descriptor:Lt74;

    return-object p0
.end method

.method public serialize(Ld81;Lcom/vungle/ads/fpd/Demographic;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/vungle/ads/fpd/Demographic$$serializer;->getDescriptor()Lt74;

    move-result-object p0

    invoke-interface {p1, p0}, Ld81;->c(Lt74;)Lri0;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/vungle/ads/fpd/Demographic;->write$Self(Lcom/vungle/ads/fpd/Demographic;Lri0;Lt74;)V

    invoke-interface {p1, p0}, Lri0;->b(Lt74;)V

    return-void
.end method

.method public bridge synthetic serialize(Ld81;Ljava/lang/Object;)V
    .registers 3

    check-cast p2, Lcom/vungle/ads/fpd/Demographic;

    invoke-virtual {p0, p1, p2}, Lcom/vungle/ads/fpd/Demographic$$serializer;->serialize(Ld81;Lcom/vungle/ads/fpd/Demographic;)V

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

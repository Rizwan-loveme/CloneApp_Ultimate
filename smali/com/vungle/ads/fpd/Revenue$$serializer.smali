.class public final Lcom/vungle/ads/fpd/Revenue$$serializer;
.super Ljava/lang/Object;

# interfaces
.implements Lxr1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vungle/ads/fpd/Revenue;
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
.field public static final INSTANCE:Lcom/vungle/ads/fpd/Revenue$$serializer;

.field public static final synthetic descriptor:Lt74;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/vungle/ads/fpd/Revenue$$serializer;

    invoke-direct {v0}, Lcom/vungle/ads/fpd/Revenue$$serializer;-><init>()V

    sput-object v0, Lcom/vungle/ads/fpd/Revenue$$serializer;->INSTANCE:Lcom/vungle/ads/fpd/Revenue$$serializer;

    new-instance v1, Lul3;

    const-string v2, "com.vungle.ads.fpd.Revenue"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, Lul3;-><init>(Ljava/lang/String;Lxr1;I)V

    const-string v0, "iaa_revenue_usd"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "iap_revenue_usd"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "total_revenue_usd"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "is_user_a_purchaser"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/vungle/ads/fpd/Revenue$$serializer;->descriptor:Lt74;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public childSerializers()[Ldm2;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ldm2;"
        }
    .end annotation

    sget-object p0, Lvi1;->a:Lvi1;

    invoke-static {p0}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v0

    invoke-static {p0}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v1

    invoke-static {p0}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object p0

    sget-object v2, Lqu;->a:Lqu;

    invoke-static {v2}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v2

    const/4 v3, 0x4

    new-array v3, v3, [Ldm2;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object p0, v3, v0

    const/4 p0, 0x3

    aput-object v2, v3, p0

    return-object v3
.end method

.method public deserialize(Llt0;)Lcom/vungle/ads/fpd/Revenue;
    .registers 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/vungle/ads/fpd/Revenue$$serializer;->getDescriptor()Lt74;

    move-result-object p0

    invoke-interface {p1, p0}, Llt0;->c(Lt74;)Lqi0;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v0

    move v5, v1

    move-object v4, v2

    move-object v6, v4

    move-object v7, v6

    move-object v8, v7

    :goto_14
    if-eqz v3, :cond_51

    invoke-interface {p1, p0}, Lqi0;->w(Lt74;)I

    move-result v9

    const/4 v10, -0x1

    if-eq v9, v10, :cond_4f

    if-eqz v9, :cond_46

    if-eq v9, v0, :cond_3d

    const/4 v10, 0x2

    if-eq v9, v10, :cond_34

    const/4 v10, 0x3

    if-ne v9, v10, :cond_30

    sget-object v9, Lqu;->a:Lqu;

    invoke-interface {p1, p0, v10, v9, v8}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    or-int/lit8 v5, v5, 0x8

    goto :goto_14

    :cond_30
    invoke-static {v9}, Lux4;->c(I)V

    return-object v2

    :cond_34
    sget-object v9, Lvi1;->a:Lvi1;

    invoke-interface {p1, p0, v10, v9, v7}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    or-int/lit8 v5, v5, 0x4

    goto :goto_14

    :cond_3d
    sget-object v9, Lvi1;->a:Lvi1;

    invoke-interface {p1, p0, v0, v9, v6}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    or-int/lit8 v5, v5, 0x2

    goto :goto_14

    :cond_46
    sget-object v9, Lvi1;->a:Lvi1;

    invoke-interface {p1, p0, v1, v9, v4}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    or-int/lit8 v5, v5, 0x1

    goto :goto_14

    :cond_4f
    move v3, v1

    goto :goto_14

    :cond_51
    invoke-interface {p1, p0}, Lqi0;->b(Lt74;)V

    move-object v2, v4

    new-instance v4, Lcom/vungle/ads/fpd/Revenue;

    move-object p0, v2

    check-cast p0, Ljava/lang/Float;

    check-cast v6, Ljava/lang/Float;

    check-cast v7, Ljava/lang/Float;

    move-object v9, v8

    check-cast v9, Ljava/lang/Boolean;

    const/4 v10, 0x0

    move-object v8, v7

    move-object v7, v6

    move-object v6, p0

    invoke-direct/range {v4 .. v10}, Lcom/vungle/ads/fpd/Revenue;-><init>(ILjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;La84;)V

    return-object v4
.end method

.method public bridge synthetic deserialize(Llt0;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/vungle/ads/fpd/Revenue$$serializer;->deserialize(Llt0;)Lcom/vungle/ads/fpd/Revenue;

    move-result-object p0

    return-object p0
.end method

.method public getDescriptor()Lt74;
    .registers 1

    sget-object p0, Lcom/vungle/ads/fpd/Revenue$$serializer;->descriptor:Lt74;

    return-object p0
.end method

.method public serialize(Ld81;Lcom/vungle/ads/fpd/Revenue;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/vungle/ads/fpd/Revenue$$serializer;->getDescriptor()Lt74;

    move-result-object p0

    invoke-interface {p1, p0}, Ld81;->c(Lt74;)Lri0;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/vungle/ads/fpd/Revenue;->write$Self(Lcom/vungle/ads/fpd/Revenue;Lri0;Lt74;)V

    invoke-interface {p1, p0}, Lri0;->b(Lt74;)V

    return-void
.end method

.method public bridge synthetic serialize(Ld81;Ljava/lang/Object;)V
    .registers 3

    check-cast p2, Lcom/vungle/ads/fpd/Revenue;

    invoke-virtual {p0, p1, p2}, Lcom/vungle/ads/fpd/Revenue$$serializer;->serialize(Ld81;Lcom/vungle/ads/fpd/Revenue;)V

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

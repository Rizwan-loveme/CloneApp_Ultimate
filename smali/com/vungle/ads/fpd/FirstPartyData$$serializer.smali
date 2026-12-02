.class public final Lcom/vungle/ads/fpd/FirstPartyData$$serializer;
.super Ljava/lang/Object;

# interfaces
.implements Lxr1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vungle/ads/fpd/FirstPartyData;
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
.field public static final INSTANCE:Lcom/vungle/ads/fpd/FirstPartyData$$serializer;

.field public static final synthetic descriptor:Lt74;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/vungle/ads/fpd/FirstPartyData$$serializer;

    invoke-direct {v0}, Lcom/vungle/ads/fpd/FirstPartyData$$serializer;-><init>()V

    sput-object v0, Lcom/vungle/ads/fpd/FirstPartyData$$serializer;->INSTANCE:Lcom/vungle/ads/fpd/FirstPartyData$$serializer;

    new-instance v1, Lul3;

    const-string v2, "com.vungle.ads.fpd.FirstPartyData"

    const/4 v3, 0x6

    invoke-direct {v1, v2, v0, v3}, Lul3;-><init>(Ljava/lang/String;Lxr1;I)V

    const-string v0, "model_version"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "session_context"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "demographic"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "location"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "revenue"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "custom_data"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/vungle/ads/fpd/FirstPartyData$$serializer;->descriptor:Lt74;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public childSerializers()[Ldm2;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ldm2;"
        }
    .end annotation

    sget-object p0, Loh4;->a:Loh4;

    sget-object v0, Lcom/vungle/ads/fpd/SessionContext$$serializer;->INSTANCE:Lcom/vungle/ads/fpd/SessionContext$$serializer;

    invoke-static {v0}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v0

    sget-object v1, Lcom/vungle/ads/fpd/Demographic$$serializer;->INSTANCE:Lcom/vungle/ads/fpd/Demographic$$serializer;

    invoke-static {v1}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v1

    sget-object v2, Lcom/vungle/ads/fpd/Location$$serializer;->INSTANCE:Lcom/vungle/ads/fpd/Location$$serializer;

    invoke-static {v2}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v2

    sget-object v3, Lcom/vungle/ads/fpd/Revenue$$serializer;->INSTANCE:Lcom/vungle/ads/fpd/Revenue$$serializer;

    invoke-static {v3}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v3

    new-instance v4, Lrw1;

    const/4 v5, 0x1

    invoke-direct {v4, p0, p0, v5}, Lrw1;-><init>(Ldm2;Ldm2;B)V

    invoke-static {v4}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v4

    const/4 v6, 0x6

    new-array v6, v6, [Ldm2;

    const/4 v7, 0x0

    aput-object p0, v6, v7

    aput-object v0, v6, v5

    const/4 p0, 0x2

    aput-object v1, v6, p0

    const/4 p0, 0x3

    aput-object v2, v6, p0

    const/4 p0, 0x4

    aput-object v3, v6, p0

    const/4 p0, 0x5

    aput-object v4, v6, p0

    return-object v6
.end method

.method public deserialize(Llt0;)Lcom/vungle/ads/fpd/FirstPartyData;
    .registers 15

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/vungle/ads/fpd/FirstPartyData$$serializer;->getDescriptor()Lt74;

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

    move-object v9, v8

    move-object v10, v9

    :goto_16
    if-eqz v3, :cond_62

    invoke-interface {p1, p0}, Lqi0;->w(Lt74;)I

    move-result v11

    packed-switch v11, :pswitch_data_7e

    invoke-static {v11}, Lux4;->c(I)V

    return-object v2

    :pswitch_23
    new-instance v11, Lrw1;

    sget-object v12, Loh4;->a:Loh4;

    invoke-direct {v11, v12, v12, v0}, Lrw1;-><init>(Ldm2;Ldm2;B)V

    const/4 v12, 0x5

    invoke-interface {p1, p0, v12, v11, v10}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    or-int/lit8 v5, v5, 0x20

    goto :goto_16

    :pswitch_32
    sget-object v11, Lcom/vungle/ads/fpd/Revenue$$serializer;->INSTANCE:Lcom/vungle/ads/fpd/Revenue$$serializer;

    const/4 v12, 0x4

    invoke-interface {p1, p0, v12, v11, v9}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    or-int/lit8 v5, v5, 0x10

    goto :goto_16

    :pswitch_3c
    sget-object v11, Lcom/vungle/ads/fpd/Location$$serializer;->INSTANCE:Lcom/vungle/ads/fpd/Location$$serializer;

    const/4 v12, 0x3

    invoke-interface {p1, p0, v12, v11, v8}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    or-int/lit8 v5, v5, 0x8

    goto :goto_16

    :pswitch_46
    sget-object v11, Lcom/vungle/ads/fpd/Demographic$$serializer;->INSTANCE:Lcom/vungle/ads/fpd/Demographic$$serializer;

    const/4 v12, 0x2

    invoke-interface {p1, p0, v12, v11, v7}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    or-int/lit8 v5, v5, 0x4

    goto :goto_16

    :pswitch_50
    sget-object v11, Lcom/vungle/ads/fpd/SessionContext$$serializer;->INSTANCE:Lcom/vungle/ads/fpd/SessionContext$$serializer;

    invoke-interface {p1, p0, v0, v11, v4}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    or-int/lit8 v5, v5, 0x2

    goto :goto_16

    :pswitch_59
    invoke-interface {p1, p0, v1}, Lqi0;->i(Lt74;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v5, v5, 0x1

    goto :goto_16

    :pswitch_60
    move v3, v1

    goto :goto_16

    :cond_62
    invoke-interface {p1, p0}, Lqi0;->b(Lt74;)V

    move-object v2, v4

    new-instance v4, Lcom/vungle/ads/fpd/FirstPartyData;

    move-object p0, v2

    check-cast p0, Lcom/vungle/ads/fpd/SessionContext;

    check-cast v7, Lcom/vungle/ads/fpd/Demographic;

    check-cast v8, Lcom/vungle/ads/fpd/Location;

    check-cast v9, Lcom/vungle/ads/fpd/Revenue;

    move-object v11, v10

    check-cast v11, Ljava/util/Map;

    const/4 v12, 0x0

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, p0

    invoke-direct/range {v4 .. v12}, Lcom/vungle/ads/fpd/FirstPartyData;-><init>(ILjava/lang/String;Lcom/vungle/ads/fpd/SessionContext;Lcom/vungle/ads/fpd/Demographic;Lcom/vungle/ads/fpd/Location;Lcom/vungle/ads/fpd/Revenue;Ljava/util/Map;La84;)V

    return-object v4

    nop

    :pswitch_data_7e
    .packed-switch -0x1
        :pswitch_60
        :pswitch_59
        :pswitch_50
        :pswitch_46
        :pswitch_3c
        :pswitch_32
        :pswitch_23
    .end packed-switch
.end method

.method public bridge synthetic deserialize(Llt0;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/vungle/ads/fpd/FirstPartyData$$serializer;->deserialize(Llt0;)Lcom/vungle/ads/fpd/FirstPartyData;

    move-result-object p0

    return-object p0
.end method

.method public getDescriptor()Lt74;
    .registers 1

    sget-object p0, Lcom/vungle/ads/fpd/FirstPartyData$$serializer;->descriptor:Lt74;

    return-object p0
.end method

.method public serialize(Ld81;Lcom/vungle/ads/fpd/FirstPartyData;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/vungle/ads/fpd/FirstPartyData$$serializer;->getDescriptor()Lt74;

    move-result-object p0

    invoke-interface {p1, p0}, Ld81;->c(Lt74;)Lri0;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/vungle/ads/fpd/FirstPartyData;->write$Self(Lcom/vungle/ads/fpd/FirstPartyData;Lri0;Lt74;)V

    invoke-interface {p1, p0}, Lri0;->b(Lt74;)V

    return-void
.end method

.method public bridge synthetic serialize(Ld81;Ljava/lang/Object;)V
    .registers 3

    check-cast p2, Lcom/vungle/ads/fpd/FirstPartyData;

    invoke-virtual {p0, p1, p2}, Lcom/vungle/ads/fpd/FirstPartyData$$serializer;->serialize(Ld81;Lcom/vungle/ads/fpd/FirstPartyData;)V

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

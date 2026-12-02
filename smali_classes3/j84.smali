.class public final synthetic Lj84;
.super Ljava/lang/Object;

# interfaces
.implements Lto1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/unity3d/services/core/di/UnityAdsModule;

.field public final synthetic c:Lcom/unity3d/services/core/di/ServicesRegistry;


# direct methods
.method public synthetic constructor <init>(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;B)V
    .registers 4

    iput-byte p3, p0, Lj84;->a:B

    iput-object p1, p0, Lj84;->b:Lcom/unity3d/services/core/di/UnityAdsModule;

    iput-object p2, p0, Lj84;->c:Lcom/unity3d/services/core/di/ServicesRegistry;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lj84;->a:B

    iget-object v1, p0, Lj84;->c:Lcom/unity3d/services/core/di/ServicesRegistry;

    iget-object p0, p0, Lj84;->b:Lcom/unity3d/services/core/di/UnityAdsModule;

    packed-switch v0, :pswitch_data_78

    invoke-static {p0, v1}, Lcom/unity3d/services/core/di/ServiceProvider;->L1(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lsr0;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {p0, v1}, Lcom/unity3d/services/core/di/ServiceProvider;->J2(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lri2;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-static {p0, v1}, Lcom/unity3d/services/core/di/ServiceProvider;->m1(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Ldo0;

    move-result-object p0

    return-object p0

    :pswitch_18
    invoke-static {p0, v1}, Lcom/unity3d/services/core/di/ServiceProvider;->b2(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Ldo0;

    move-result-object p0

    return-object p0

    :pswitch_1d
    invoke-static {p0, v1}, Lcom/unity3d/services/core/di/ServiceProvider;->n0(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Ldo0;

    move-result-object p0

    return-object p0

    :pswitch_22
    invoke-static {p0, v1}, Lcom/unity3d/services/core/di/ServiceProvider;->A2(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Ldo0;

    move-result-object p0

    return-object p0

    :pswitch_27
    invoke-static {p0, v1}, Lcom/unity3d/services/core/di/ServiceProvider;->C3(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Ldo0;

    move-result-object p0

    return-object p0

    :pswitch_2c
    invoke-static {p0, v1}, Lcom/unity3d/services/core/di/ServiceProvider;->c0(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Ldo0;

    move-result-object p0

    return-object p0

    :pswitch_31
    invoke-static {p0, v1}, Lcom/unity3d/services/core/di/ServiceProvider;->Q(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Ldo0;

    move-result-object p0

    return-object p0

    :pswitch_36
    invoke-static {p0, v1}, Lcom/unity3d/services/core/di/ServiceProvider;->A3(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Ldo0;

    move-result-object p0

    return-object p0

    :pswitch_3b
    invoke-static {p0, v1}, Lcom/unity3d/services/core/di/ServiceProvider;->N2(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Ldo0;

    move-result-object p0

    return-object p0

    :pswitch_40
    invoke-static {p0, v1}, Lcom/unity3d/services/core/di/ServiceProvider;->r(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lsr0;

    move-result-object p0

    return-object p0

    :pswitch_45
    invoke-static {p0, v1}, Lcom/unity3d/services/core/di/ServiceProvider;->r0(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;

    move-result-object p0

    return-object p0

    :pswitch_4a
    invoke-static {p0, v1}, Lcom/unity3d/services/core/di/ServiceProvider;->K0(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lsr0;

    move-result-object p0

    return-object p0

    :pswitch_4f
    invoke-static {p0, v1}, Lcom/unity3d/services/core/di/ServiceProvider;->f(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;

    move-result-object p0

    return-object p0

    :pswitch_54
    invoke-static {p0, v1}, Lcom/unity3d/services/core/di/ServiceProvider;->a0(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lsr0;

    move-result-object p0

    return-object p0

    :pswitch_59
    invoke-static {p0, v1}, Lcom/unity3d/services/core/di/ServiceProvider;->F(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Ldo0;

    move-result-object p0

    return-object p0

    :pswitch_5e
    invoke-static {p0, v1}, Lcom/unity3d/services/core/di/ServiceProvider;->A1(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;

    move-result-object p0

    return-object p0

    :pswitch_63
    invoke-static {p0, v1}, Lcom/unity3d/services/core/di/ServiceProvider;->j1(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lsr0;

    move-result-object p0

    return-object p0

    :pswitch_68
    invoke-static {p0, v1}, Lcom/unity3d/services/core/di/ServiceProvider;->S1(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;

    move-result-object p0

    return-object p0

    :pswitch_6d
    invoke-static {p0, v1}, Lcom/unity3d/services/core/di/ServiceProvider;->Q2(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lsr0;

    move-result-object p0

    return-object p0

    :pswitch_72
    invoke-static {p0, v1}, Lcom/unity3d/services/core/di/ServiceProvider;->j3(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_78
    .packed-switch 0x0
        :pswitch_72
        :pswitch_6d
        :pswitch_68
        :pswitch_63
        :pswitch_5e
        :pswitch_59
        :pswitch_54
        :pswitch_4f
        :pswitch_4a
        :pswitch_45
        :pswitch_40
        :pswitch_3b
        :pswitch_36
        :pswitch_31
        :pswitch_2c
        :pswitch_27
        :pswitch_22
        :pswitch_1d
        :pswitch_18
        :pswitch_13
        :pswitch_e
    .end packed-switch
.end method

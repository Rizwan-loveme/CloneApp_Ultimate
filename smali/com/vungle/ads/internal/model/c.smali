.class public final Lcom/vungle/ads/internal/model/c;
.super Ljava/lang/Object;

# interfaces
.implements Lxr1;


# static fields
.field public static final a:Lcom/vungle/ads/internal/model/c;

.field public static final synthetic b:Lul3;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/vungle/ads/internal/model/c;

    invoke-direct {v0}, Lcom/vungle/ads/internal/model/c;-><init>()V

    sput-object v0, Lcom/vungle/ads/internal/model/c;->a:Lcom/vungle/ads/internal/model/c;

    new-instance v1, Lul3;

    const-string v2, "com.vungle.ads.internal.model.AdPayload"

    const/4 v3, 0x7

    invoke-direct {v1, v2, v0, v3}, Lul3;-><init>(Ljava/lang/String;Lxr1;I)V

    const-string v0, "ads"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "config"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "expiryWindowStart"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "mraidFiles"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "incentivizedTextSettings"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "assetsFullyDownloaded"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "indexFilePath"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/vungle/ads/internal/model/c;->b:Lul3;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldm2;
    .registers 10

    new-instance p0, Ldj;

    sget-object v0, Lcom/vungle/ads/internal/model/q;->a:Lcom/vungle/ads/internal/model/q;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ldj;-><init>(Ldm2;B)V

    invoke-static {p0}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object p0

    sget-object v0, Lcom/vungle/ads/internal/model/v1;->a:Lcom/vungle/ads/internal/model/v1;

    invoke-static {v0}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v0

    sget-object v2, Lpt2;->a:Lpt2;

    invoke-static {v2}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v2

    new-instance v3, Lcn0;

    const-class v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v4

    sget-object v5, Loh4;->a:Loh4;

    const/4 v6, 0x2

    new-array v7, v6, [Ldm2;

    aput-object v5, v7, v1

    const/4 v8, 0x1

    aput-object v5, v7, v8

    invoke-direct {v3, v4, v7}, Lcn0;-><init>(Lee0;[Ldm2;)V

    new-instance v4, Lrw1;

    invoke-direct {v4, v5, v5, v8}, Lrw1;-><init>(Ldm2;Ldm2;B)V

    invoke-static {v5}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v5

    const/4 v7, 0x7

    new-array v7, v7, [Ldm2;

    aput-object p0, v7, v1

    aput-object v0, v7, v8

    aput-object v2, v7, v6

    const/4 p0, 0x3

    aput-object v3, v7, p0

    const/4 p0, 0x4

    aput-object v4, v7, p0

    sget-object p0, Lqu;->a:Lqu;

    const/4 v0, 0x5

    aput-object p0, v7, v0

    const/4 p0, 0x6

    aput-object v5, v7, p0

    return-object v7
.end method

.method public final deserialize(Llt0;)Ljava/lang/Object;
    .registers 23

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vungle/ads/internal/model/c;->b:Lul3;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Llt0;->c(Lt74;)Lqi0;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v2

    move v13, v3

    move/from16 v19, v13

    move-object v6, v4

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    :goto_18
    if-eqz v5, :cond_84

    invoke-interface {v1, v0}, Lqi0;->w(Lt74;)I

    move-result v12

    const/4 v14, 0x2

    packed-switch v12, :pswitch_data_a4

    invoke-static {v12}, Lux4;->c(I)V

    return-object v4

    :pswitch_26
    sget-object v12, Loh4;->a:Loh4;

    const/4 v14, 0x6

    invoke-interface {v1, v0, v14, v12, v6}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    or-int/lit8 v13, v13, 0x40

    goto :goto_18

    :pswitch_30
    const/4 v12, 0x5

    invoke-interface {v1, v0, v12}, Lqi0;->C(Lt74;I)Z

    move-result v19

    or-int/lit8 v13, v13, 0x20

    goto :goto_18

    :pswitch_38
    new-instance v12, Lrw1;

    sget-object v14, Loh4;->a:Loh4;

    invoke-direct {v12, v14, v14, v2}, Lrw1;-><init>(Ldm2;Ldm2;B)V

    const/4 v14, 0x4

    invoke-interface {v1, v0, v14, v12, v7}, Lqi0;->y(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    or-int/lit8 v13, v13, 0x10

    goto :goto_18

    :pswitch_47
    new-instance v12, Lcn0;

    const-class v15, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v15}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v15

    new-array v14, v14, [Ldm2;

    sget-object v16, Loh4;->a:Loh4;

    aput-object v16, v14, v3

    aput-object v16, v14, v2

    invoke-direct {v12, v15, v14}, Lcn0;-><init>(Lee0;[Ldm2;)V

    const/4 v14, 0x3

    invoke-interface {v1, v0, v14, v12, v8}, Lqi0;->y(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    or-int/lit8 v13, v13, 0x8

    goto :goto_18

    :pswitch_62
    sget-object v12, Lpt2;->a:Lpt2;

    invoke-interface {v1, v0, v14, v12, v9}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    or-int/lit8 v13, v13, 0x4

    goto :goto_18

    :pswitch_6b
    sget-object v12, Lcom/vungle/ads/internal/model/v1;->a:Lcom/vungle/ads/internal/model/v1;

    invoke-interface {v1, v0, v2, v12, v10}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    or-int/lit8 v13, v13, 0x2

    goto :goto_18

    :pswitch_74
    new-instance v12, Ldj;

    sget-object v14, Lcom/vungle/ads/internal/model/q;->a:Lcom/vungle/ads/internal/model/q;

    invoke-direct {v12, v14, v3}, Ldj;-><init>(Ldm2;B)V

    invoke-interface {v1, v0, v3, v12, v11}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    or-int/lit8 v13, v13, 0x1

    goto :goto_18

    :pswitch_82
    move v5, v3

    goto :goto_18

    :cond_84
    invoke-interface {v1, v0}, Lqi0;->b(Lt74;)V

    new-instance v12, Lcom/vungle/ads/internal/model/i0;

    move-object v14, v11

    check-cast v14, Ljava/util/List;

    move-object v15, v10

    check-cast v15, Lcom/vungle/ads/internal/model/w2;

    move-object/from16 v16, v9

    check-cast v16, Ljava/lang/Long;

    move-object/from16 v17, v8

    check-cast v17, Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v18, v7

    check-cast v18, Ljava/util/Map;

    move-object/from16 v20, v6

    check-cast v20, Ljava/lang/String;

    invoke-direct/range {v12 .. v20}, Lcom/vungle/ads/internal/model/i0;-><init>(ILjava/util/List;Lcom/vungle/ads/internal/model/w2;Ljava/lang/Long;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/Map;ZLjava/lang/String;)V

    return-object v12

    nop

    :pswitch_data_a4
    .packed-switch -0x1
        :pswitch_82
        :pswitch_74
        :pswitch_6b
        :pswitch_62
        :pswitch_47
        :pswitch_38
        :pswitch_30
        :pswitch_26
    .end packed-switch
.end method

.method public final getDescriptor()Lt74;
    .registers 1

    sget-object p0, Lcom/vungle/ads/internal/model/c;->b:Lul3;

    return-object p0
.end method

.method public final serialize(Ld81;Ljava/lang/Object;)V
    .registers 3

    check-cast p2, Lcom/vungle/ads/internal/model/i0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/vungle/ads/internal/model/c;->b:Lul3;

    invoke-interface {p1, p0}, Ld81;->c(Lt74;)Lri0;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/vungle/ads/internal/model/i0;->a(Lcom/vungle/ads/internal/model/i0;Lri0;Lul3;)V

    invoke-interface {p1, p0}, Lri0;->b(Lt74;)V

    return-void
.end method

.method public final typeParametersSerializers()[Ldm2;
    .registers 1

    sget-object p0, Lee3;->b:[Ldm2;

    return-object p0
.end method

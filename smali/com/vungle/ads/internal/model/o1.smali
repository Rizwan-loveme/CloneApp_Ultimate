.class public final Lcom/vungle/ads/internal/model/o1;
.super Ljava/lang/Object;

# interfaces
.implements Lxr1;


# static fields
.field public static final a:Lcom/vungle/ads/internal/model/o1;

.field public static final synthetic b:Lul3;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/vungle/ads/internal/model/o1;

    invoke-direct {v0}, Lcom/vungle/ads/internal/model/o1;-><init>()V

    sput-object v0, Lcom/vungle/ads/internal/model/o1;->a:Lcom/vungle/ads/internal/model/o1;

    new-instance v1, Lul3;

    const-string v2, "com.vungle.ads.internal.model.CommonRequestBody.RequestParam"

    const/4 v3, 0x7

    invoke-direct {v1, v2, v0, v3}, Lul3;-><init>(Ljava/lang/String;Lxr1;I)V

    const-string v0, "placements"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "ad_size"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "ad_start_time"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "app_id"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "placement_reference_id"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "user"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "csb"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/vungle/ads/internal/model/o1;->b:Lul3;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldm2;
    .registers 9

    new-instance p0, Ldj;

    sget-object v0, Loh4;->a:Loh4;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ldj;-><init>(Ldm2;B)V

    invoke-static {p0}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object p0

    sget-object v2, Lcom/vungle/ads/internal/model/s0;->a:Lcom/vungle/ads/internal/model/s0;

    invoke-static {v2}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v2

    sget-object v3, Lpt2;->a:Lpt2;

    invoke-static {v3}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v3

    invoke-static {v0}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v4

    invoke-static {v0}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v5

    invoke-static {v0}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v0

    sget-object v6, Lcom/vungle/ads/internal/model/b1;->a:Lcom/vungle/ads/internal/model/b1;

    invoke-static {v6}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v6

    const/4 v7, 0x7

    new-array v7, v7, [Ldm2;

    aput-object p0, v7, v1

    const/4 p0, 0x1

    aput-object v2, v7, p0

    const/4 p0, 0x2

    aput-object v3, v7, p0

    const/4 p0, 0x3

    aput-object v4, v7, p0

    const/4 p0, 0x4

    aput-object v5, v7, p0

    const/4 p0, 0x5

    aput-object v0, v7, p0

    const/4 p0, 0x6

    aput-object v6, v7, p0

    return-object v7
.end method

.method public final deserialize(Llt0;)Ljava/lang/Object;
    .registers 24

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vungle/ads/internal/model/o1;->b:Lul3;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Llt0;->c(Lt74;)Lqi0;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v2

    move v14, v3

    move-object v6, v4

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    :goto_17
    if-eqz v5, :cond_6f

    invoke-interface {v1, v0}, Lqi0;->w(Lt74;)I

    move-result v13

    packed-switch v13, :pswitch_data_94

    invoke-static {v13}, Lux4;->c(I)V

    return-object v4

    :pswitch_24
    sget-object v13, Lcom/vungle/ads/internal/model/b1;->a:Lcom/vungle/ads/internal/model/b1;

    const/4 v15, 0x6

    invoke-interface {v1, v0, v15, v13, v6}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    or-int/lit8 v14, v14, 0x40

    goto :goto_17

    :pswitch_2e
    sget-object v13, Loh4;->a:Loh4;

    const/4 v15, 0x5

    invoke-interface {v1, v0, v15, v13, v7}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    or-int/lit8 v14, v14, 0x20

    goto :goto_17

    :pswitch_38
    sget-object v13, Loh4;->a:Loh4;

    const/4 v15, 0x4

    invoke-interface {v1, v0, v15, v13, v8}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    or-int/lit8 v14, v14, 0x10

    goto :goto_17

    :pswitch_42
    sget-object v13, Loh4;->a:Loh4;

    const/4 v15, 0x3

    invoke-interface {v1, v0, v15, v13, v9}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    or-int/lit8 v14, v14, 0x8

    goto :goto_17

    :pswitch_4c
    sget-object v13, Lpt2;->a:Lpt2;

    const/4 v15, 0x2

    invoke-interface {v1, v0, v15, v13, v10}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    or-int/lit8 v14, v14, 0x4

    goto :goto_17

    :pswitch_56
    sget-object v13, Lcom/vungle/ads/internal/model/s0;->a:Lcom/vungle/ads/internal/model/s0;

    invoke-interface {v1, v0, v2, v13, v11}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    or-int/lit8 v14, v14, 0x2

    goto :goto_17

    :pswitch_5f
    new-instance v13, Ldj;

    sget-object v15, Loh4;->a:Loh4;

    invoke-direct {v13, v15, v3}, Ldj;-><init>(Ldm2;B)V

    invoke-interface {v1, v0, v3, v13, v12}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    or-int/lit8 v14, v14, 0x1

    goto :goto_17

    :pswitch_6d
    move v5, v3

    goto :goto_17

    :cond_6f
    invoke-interface {v1, v0}, Lqi0;->b(Lt74;)V

    new-instance v13, Lcom/vungle/ads/internal/model/q1;

    move-object v15, v12

    check-cast v15, Ljava/util/List;

    move-object/from16 v16, v11

    check-cast v16, Lcom/vungle/ads/internal/model/u0;

    move-object/from16 v17, v10

    check-cast v17, Ljava/lang/Long;

    move-object/from16 v18, v9

    check-cast v18, Ljava/lang/String;

    move-object/from16 v19, v8

    check-cast v19, Ljava/lang/String;

    move-object/from16 v20, v7

    check-cast v20, Ljava/lang/String;

    move-object/from16 v21, v6

    check-cast v21, Lcom/vungle/ads/internal/model/d1;

    invoke-direct/range {v13 .. v21}, Lcom/vungle/ads/internal/model/q1;-><init>(ILjava/util/List;Lcom/vungle/ads/internal/model/u0;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vungle/ads/internal/model/d1;)V

    return-object v13

    nop

    :pswitch_data_94
    .packed-switch -0x1
        :pswitch_6d
        :pswitch_5f
        :pswitch_56
        :pswitch_4c
        :pswitch_42
        :pswitch_38
        :pswitch_2e
        :pswitch_24
    .end packed-switch
.end method

.method public final getDescriptor()Lt74;
    .registers 1

    sget-object p0, Lcom/vungle/ads/internal/model/o1;->b:Lul3;

    return-object p0
.end method

.method public final serialize(Ld81;Ljava/lang/Object;)V
    .registers 3

    check-cast p2, Lcom/vungle/ads/internal/model/q1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/vungle/ads/internal/model/o1;->b:Lul3;

    invoke-interface {p1, p0}, Ld81;->c(Lt74;)Lri0;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/vungle/ads/internal/model/q1;->a(Lcom/vungle/ads/internal/model/q1;Lri0;Lul3;)V

    invoke-interface {p1, p0}, Lri0;->b(Lt74;)V

    return-void
.end method

.method public final typeParametersSerializers()[Ldm2;
    .registers 1

    sget-object p0, Lee3;->b:[Ldm2;

    return-object p0
.end method

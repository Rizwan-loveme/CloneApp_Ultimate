.class public final Lcom/vungle/ads/internal/model/b1;
.super Ljava/lang/Object;

# interfaces
.implements Lxr1;


# static fields
.field public static final a:Lcom/vungle/ads/internal/model/b1;

.field public static final synthetic b:Lul3;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/vungle/ads/internal/model/b1;

    invoke-direct {v0}, Lcom/vungle/ads/internal/model/b1;-><init>()V

    sput-object v0, Lcom/vungle/ads/internal/model/b1;->a:Lcom/vungle/ads/internal/model/b1;

    new-instance v1, Lul3;

    const-string v2, "com.vungle.ads.internal.model.CommonRequestBody.CSBParam"

    const/4 v3, 0x7

    invoke-direct {v1, v2, v0, v3}, Lul3;-><init>(Ljava/lang/String;Lxr1;I)V

    const-string v0, "bidfloor"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "phase"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "is_vx_winner"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "parent_auction_id"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "creative_id"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "ad_unit_id"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "ext"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/vungle/ads/internal/model/b1;->b:Lul3;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldm2;
    .registers 5

    sget-object p0, Loh4;->a:Loh4;

    invoke-static {p0}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v0

    const/4 v1, 0x7

    new-array v1, v1, [Ldm2;

    sget-object v2, Le21;->a:Le21;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lqf2;->a:Lqf2;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    sget-object v2, Lqu;->a:Lqu;

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const/4 v2, 0x3

    aput-object p0, v1, v2

    const/4 v2, 0x4

    aput-object p0, v1, v2

    const/4 v2, 0x5

    aput-object p0, v1, v2

    const/4 p0, 0x6

    aput-object v0, v1, p0

    return-object v1
.end method

.method public final deserialize(Llt0;)Ljava/lang/Object;
    .registers 19

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vungle/ads/internal/model/b1;->b:Lul3;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Llt0;->c(Lt74;)Lqi0;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move v8, v3

    move v11, v8

    move v12, v11

    move-wide v9, v4

    move-object v5, v6

    move-object v13, v5

    move-object v14, v13

    move-object v15, v14

    move v4, v2

    :goto_19
    if-eqz v4, :cond_61

    invoke-interface {v1, v0}, Lqi0;->w(Lt74;)I

    move-result v7

    packed-switch v7, :pswitch_data_6e

    invoke-static {v7}, Lux4;->c(I)V

    return-object v6

    :pswitch_26
    sget-object v7, Loh4;->a:Loh4;

    const/4 v6, 0x6

    invoke-interface {v1, v0, v6, v7, v5}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    or-int/lit8 v8, v8, 0x40

    :goto_2f
    const/4 v6, 0x0

    goto :goto_19

    :pswitch_31
    const/4 v6, 0x5

    invoke-interface {v1, v0, v6}, Lqi0;->i(Lt74;I)Ljava/lang/String;

    move-result-object v15

    or-int/lit8 v8, v8, 0x20

    goto :goto_2f

    :pswitch_39
    const/4 v6, 0x4

    invoke-interface {v1, v0, v6}, Lqi0;->i(Lt74;I)Ljava/lang/String;

    move-result-object v14

    or-int/lit8 v8, v8, 0x10

    goto :goto_2f

    :pswitch_41
    const/4 v6, 0x3

    invoke-interface {v1, v0, v6}, Lqi0;->i(Lt74;I)Ljava/lang/String;

    move-result-object v13

    or-int/lit8 v8, v8, 0x8

    goto :goto_2f

    :pswitch_49
    const/4 v6, 0x2

    invoke-interface {v1, v0, v6}, Lqi0;->C(Lt74;I)Z

    move-result v12

    or-int/lit8 v8, v8, 0x4

    goto :goto_2f

    :pswitch_51
    invoke-interface {v1, v0, v2}, Lqi0;->l(Lt74;I)I

    move-result v11

    or-int/lit8 v8, v8, 0x2

    goto :goto_2f

    :pswitch_58
    invoke-interface {v1, v0, v3}, Lqi0;->E(Lt74;I)D

    move-result-wide v9

    or-int/lit8 v8, v8, 0x1

    goto :goto_2f

    :pswitch_5f
    move v4, v3

    goto :goto_19

    :cond_61
    invoke-interface {v1, v0}, Lqi0;->b(Lt74;)V

    new-instance v7, Lcom/vungle/ads/internal/model/d1;

    move-object/from16 v16, v5

    check-cast v16, Ljava/lang/String;

    invoke-direct/range {v7 .. v16}, Lcom/vungle/ads/internal/model/d1;-><init>(IDIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :pswitch_data_6e
    .packed-switch -0x1
        :pswitch_5f
        :pswitch_58
        :pswitch_51
        :pswitch_49
        :pswitch_41
        :pswitch_39
        :pswitch_31
        :pswitch_26
    .end packed-switch
.end method

.method public final getDescriptor()Lt74;
    .registers 1

    sget-object p0, Lcom/vungle/ads/internal/model/b1;->b:Lul3;

    return-object p0
.end method

.method public final serialize(Ld81;Ljava/lang/Object;)V
    .registers 3

    check-cast p2, Lcom/vungle/ads/internal/model/d1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/vungle/ads/internal/model/b1;->b:Lul3;

    invoke-interface {p1, p0}, Ld81;->c(Lt74;)Lri0;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/vungle/ads/internal/model/d1;->a(Lcom/vungle/ads/internal/model/d1;Lri0;Lul3;)V

    invoke-interface {p1, p0}, Lri0;->b(Lt74;)V

    return-void
.end method

.method public final typeParametersSerializers()[Ldm2;
    .registers 1

    sget-object p0, Lee3;->b:[Ldm2;

    return-object p0
.end method

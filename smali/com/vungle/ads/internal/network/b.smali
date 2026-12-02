.class public final Lcom/vungle/ads/internal/network/b;
.super Ljava/lang/Object;

# interfaces
.implements Lxr1;


# static fields
.field public static final a:Lcom/vungle/ads/internal/network/b;

.field public static final synthetic b:Lul3;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/vungle/ads/internal/network/b;

    invoke-direct {v0}, Lcom/vungle/ads/internal/network/b;-><init>()V

    sput-object v0, Lcom/vungle/ads/internal/network/b;->a:Lcom/vungle/ads/internal/network/b;

    new-instance v1, Lul3;

    const-string v2, "com.vungle.ads.internal.network.FailedTpat"

    const/4 v3, 0x6

    invoke-direct {v1, v2, v0, v3}, Lul3;-><init>(Ljava/lang/String;Lxr1;I)V

    const-string v0, "method"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "headers"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "body"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "retryAttempt"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "retryCount"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "tpatKey"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/vungle/ads/internal/network/b;->b:Lul3;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldm2;
    .registers 7

    new-instance p0, Lrw1;

    sget-object v0, Loh4;->a:Loh4;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v0, v1}, Lrw1;-><init>(Ldm2;Ldm2;B)V

    invoke-static {p0}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object p0

    invoke-static {v0}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v2

    invoke-static {v0}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v0

    const/4 v3, 0x6

    new-array v3, v3, [Ldm2;

    sget-object v4, Lcom/vungle/ads/internal/network/e;->a:Lcom/vungle/ads/internal/network/e;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    aput-object p0, v3, v1

    const/4 p0, 0x2

    aput-object v2, v3, p0

    sget-object p0, Lqf2;->a:Lqf2;

    const/4 v1, 0x3

    aput-object p0, v3, v1

    const/4 v1, 0x4

    aput-object p0, v3, v1

    const/4 p0, 0x5

    aput-object v0, v3, p0

    return-object v3
.end method

.method public final deserialize(Llt0;)Ljava/lang/Object;
    .registers 20

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vungle/ads/internal/network/b;->b:Lul3;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Llt0;->c(Lt74;)Lqi0;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v2

    move v11, v3

    move v15, v11

    move/from16 v16, v15

    move-object v6, v4

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    :goto_17
    if-eqz v5, :cond_61

    invoke-interface {v1, v0}, Lqi0;->w(Lt74;)I

    move-result v10

    packed-switch v10, :pswitch_data_78

    invoke-static {v10}, Lux4;->c(I)V

    return-object v4

    :pswitch_24
    sget-object v10, Loh4;->a:Loh4;

    const/4 v12, 0x5

    invoke-interface {v1, v0, v12, v10, v6}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    or-int/lit8 v11, v11, 0x20

    goto :goto_17

    :pswitch_2e
    const/4 v10, 0x4

    invoke-interface {v1, v0, v10}, Lqi0;->l(Lt74;I)I

    move-result v16

    or-int/lit8 v11, v11, 0x10

    goto :goto_17

    :pswitch_36
    const/4 v10, 0x3

    invoke-interface {v1, v0, v10}, Lqi0;->l(Lt74;I)I

    move-result v15

    or-int/lit8 v11, v11, 0x8

    goto :goto_17

    :pswitch_3e
    sget-object v10, Loh4;->a:Loh4;

    const/4 v12, 0x2

    invoke-interface {v1, v0, v12, v10, v7}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    or-int/lit8 v11, v11, 0x4

    goto :goto_17

    :pswitch_48
    new-instance v10, Lrw1;

    sget-object v12, Loh4;->a:Loh4;

    invoke-direct {v10, v12, v12, v2}, Lrw1;-><init>(Ldm2;Ldm2;B)V

    invoke-interface {v1, v0, v2, v10, v8}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    or-int/lit8 v11, v11, 0x2

    goto :goto_17

    :pswitch_56
    sget-object v10, Lcom/vungle/ads/internal/network/e;->a:Lcom/vungle/ads/internal/network/e;

    invoke-interface {v1, v0, v3, v10, v9}, Lqi0;->y(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    or-int/lit8 v11, v11, 0x1

    goto :goto_17

    :pswitch_5f
    move v5, v3

    goto :goto_17

    :cond_61
    invoke-interface {v1, v0}, Lqi0;->b(Lt74;)V

    new-instance v10, Lcom/vungle/ads/internal/network/d;

    move-object v12, v9

    check-cast v12, Lcom/vungle/ads/internal/network/g;

    move-object v13, v8

    check-cast v13, Ljava/util/Map;

    move-object v14, v7

    check-cast v14, Ljava/lang/String;

    move-object/from16 v17, v6

    check-cast v17, Ljava/lang/String;

    invoke-direct/range {v10 .. v17}, Lcom/vungle/ads/internal/network/d;-><init>(ILcom/vungle/ads/internal/network/g;Ljava/util/Map;Ljava/lang/String;IILjava/lang/String;)V

    return-object v10

    nop

    :pswitch_data_78
    .packed-switch -0x1
        :pswitch_5f
        :pswitch_56
        :pswitch_48
        :pswitch_3e
        :pswitch_36
        :pswitch_2e
        :pswitch_24
    .end packed-switch
.end method

.method public final getDescriptor()Lt74;
    .registers 1

    sget-object p0, Lcom/vungle/ads/internal/network/b;->b:Lul3;

    return-object p0
.end method

.method public final serialize(Ld81;Ljava/lang/Object;)V
    .registers 3

    check-cast p2, Lcom/vungle/ads/internal/network/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/vungle/ads/internal/network/b;->b:Lul3;

    invoke-interface {p1, p0}, Ld81;->c(Lt74;)Lri0;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/vungle/ads/internal/network/d;->a(Lcom/vungle/ads/internal/network/d;Lri0;Lul3;)V

    invoke-interface {p1, p0}, Lri0;->b(Lt74;)V

    return-void
.end method

.method public final typeParametersSerializers()[Ldm2;
    .registers 1

    sget-object p0, Lee3;->b:[Ldm2;

    return-object p0
.end method

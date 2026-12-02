.class public final Lcom/vungle/ads/internal/model/j2;
.super Ljava/lang/Object;

# interfaces
.implements Lxr1;


# static fields
.field public static final a:Lcom/vungle/ads/internal/model/j2;

.field public static final synthetic b:Lul3;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/vungle/ads/internal/model/j2;

    invoke-direct {v0}, Lcom/vungle/ads/internal/model/j2;-><init>()V

    sput-object v0, Lcom/vungle/ads/internal/model/j2;->a:Lcom/vungle/ads/internal/model/j2;

    new-instance v1, Lul3;

    const-string v2, "com.vungle.ads.internal.model.ConfigPayload.GDPRSettings"

    const/4 v3, 0x6

    invoke-direct {v1, v2, v0, v3}, Lul3;-><init>(Ljava/lang/String;Lxr1;I)V

    const-string v0, "is_country_data_protected"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "consent_title"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "consent_message"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "consent_message_version"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "button_accept"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "button_deny"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/vungle/ads/internal/model/j2;->b:Lul3;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldm2;
    .registers 8

    sget-object p0, Lqu;->a:Lqu;

    invoke-static {p0}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object p0

    sget-object v0, Loh4;->a:Loh4;

    invoke-static {v0}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v1

    invoke-static {v0}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v2

    invoke-static {v0}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v3

    invoke-static {v0}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v4

    invoke-static {v0}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v0

    const/4 v5, 0x6

    new-array v5, v5, [Ldm2;

    const/4 v6, 0x0

    aput-object p0, v5, v6

    const/4 p0, 0x1

    aput-object v1, v5, p0

    const/4 p0, 0x2

    aput-object v2, v5, p0

    const/4 p0, 0x3

    aput-object v3, v5, p0

    const/4 p0, 0x4

    aput-object v4, v5, p0

    const/4 p0, 0x5

    aput-object v0, v5, p0

    return-object v5
.end method

.method public final deserialize(Llt0;)Ljava/lang/Object;
    .registers 22

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vungle/ads/internal/model/j2;->b:Lul3;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Llt0;->c(Lt74;)Lqi0;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v2

    move v13, v3

    move-object v6, v4

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    :goto_16
    if-eqz v5, :cond_5f

    invoke-interface {v1, v0}, Lqi0;->w(Lt74;)I

    move-result v12

    packed-switch v12, :pswitch_data_7e

    invoke-static {v12}, Lux4;->c(I)V

    return-object v4

    :pswitch_23
    sget-object v12, Loh4;->a:Loh4;

    const/4 v14, 0x5

    invoke-interface {v1, v0, v14, v12, v6}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    or-int/lit8 v13, v13, 0x20

    goto :goto_16

    :pswitch_2d
    sget-object v12, Loh4;->a:Loh4;

    const/4 v14, 0x4

    invoke-interface {v1, v0, v14, v12, v7}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    or-int/lit8 v13, v13, 0x10

    goto :goto_16

    :pswitch_37
    sget-object v12, Loh4;->a:Loh4;

    const/4 v14, 0x3

    invoke-interface {v1, v0, v14, v12, v8}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    or-int/lit8 v13, v13, 0x8

    goto :goto_16

    :pswitch_41
    sget-object v12, Loh4;->a:Loh4;

    const/4 v14, 0x2

    invoke-interface {v1, v0, v14, v12, v9}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    or-int/lit8 v13, v13, 0x4

    goto :goto_16

    :pswitch_4b
    sget-object v12, Loh4;->a:Loh4;

    invoke-interface {v1, v0, v2, v12, v10}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    or-int/lit8 v13, v13, 0x2

    goto :goto_16

    :pswitch_54
    sget-object v12, Lqu;->a:Lqu;

    invoke-interface {v1, v0, v3, v12, v11}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    or-int/lit8 v13, v13, 0x1

    goto :goto_16

    :pswitch_5d
    move v5, v3

    goto :goto_16

    :cond_5f
    invoke-interface {v1, v0}, Lqi0;->b(Lt74;)V

    new-instance v12, Lcom/vungle/ads/internal/model/l2;

    move-object v14, v11

    check-cast v14, Ljava/lang/Boolean;

    move-object v15, v10

    check-cast v15, Ljava/lang/String;

    move-object/from16 v16, v9

    check-cast v16, Ljava/lang/String;

    move-object/from16 v17, v8

    check-cast v17, Ljava/lang/String;

    move-object/from16 v18, v7

    check-cast v18, Ljava/lang/String;

    move-object/from16 v19, v6

    check-cast v19, Ljava/lang/String;

    invoke-direct/range {v12 .. v19}, Lcom/vungle/ads/internal/model/l2;-><init>(ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v12

    :pswitch_data_7e
    .packed-switch -0x1
        :pswitch_5d
        :pswitch_54
        :pswitch_4b
        :pswitch_41
        :pswitch_37
        :pswitch_2d
        :pswitch_23
    .end packed-switch
.end method

.method public final getDescriptor()Lt74;
    .registers 1

    sget-object p0, Lcom/vungle/ads/internal/model/j2;->b:Lul3;

    return-object p0
.end method

.method public final serialize(Ld81;Ljava/lang/Object;)V
    .registers 3

    check-cast p2, Lcom/vungle/ads/internal/model/l2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/vungle/ads/internal/model/j2;->b:Lul3;

    invoke-interface {p1, p0}, Ld81;->c(Lt74;)Lri0;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/vungle/ads/internal/model/l2;->a(Lcom/vungle/ads/internal/model/l2;Lri0;Lul3;)V

    invoke-interface {p1, p0}, Lri0;->b(Lt74;)V

    return-void
.end method

.method public final typeParametersSerializers()[Ldm2;
    .registers 1

    sget-object p0, Lee3;->b:[Ldm2;

    return-object p0
.end method

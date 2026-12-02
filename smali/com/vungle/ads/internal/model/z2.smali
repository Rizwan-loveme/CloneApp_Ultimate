.class public final Lcom/vungle/ads/internal/model/z2;
.super Ljava/lang/Object;

# interfaces
.implements Lxr1;


# static fields
.field public static final a:Lcom/vungle/ads/internal/model/z2;

.field public static final synthetic b:Lul3;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/vungle/ads/internal/model/z2;

    invoke-direct {v0}, Lcom/vungle/ads/internal/model/z2;-><init>()V

    sput-object v0, Lcom/vungle/ads/internal/model/z2;->a:Lcom/vungle/ads/internal/model/z2;

    new-instance v1, Lul3;

    const-string v2, "com.vungle.ads.internal.model.DeviceNode.VungleExt"

    const/16 v3, 0x17

    invoke-direct {v1, v2, v0, v3}, Lul3;-><init>(Ljava/lang/String;Lxr1;I)V

    const-string v0, "is_google_play_services_available"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "app_set_id"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "app_set_id_scope"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "battery_level"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "battery_state"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "battery_saver_enabled"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "connection_type"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "connection_type_detail"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "locale"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "language"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "time_zone"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "volume_level"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "sound_enabled"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "is_tv"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "sd_card_available"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "is_sideload_enabled"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "gaid"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "amazon_advertising_id"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "sit"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "oit"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "ort"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "obt"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "gp_version"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/vungle/ads/internal/model/z2;->b:Lul3;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldm2;
    .registers 19

    sget-object v0, Loh4;->a:Loh4;

    invoke-static {v0}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v1

    sget-object v2, Lqf2;->a:Lqf2;

    invoke-static {v2}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v3

    invoke-static {v0}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v4

    invoke-static {v0}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v5

    invoke-static {v0}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v6

    invoke-static {v0}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v7

    invoke-static {v0}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v8

    invoke-static {v0}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v9

    invoke-static {v0}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v10

    invoke-static {v0}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v11

    sget-object v12, Lpt2;->a:Lpt2;

    invoke-static {v12}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v13

    invoke-static {v12}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v14

    invoke-static {v12}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v15

    invoke-static {v12}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v12

    invoke-static {v0}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v0

    move-object/from16 p0, v0

    const/16 v0, 0x17

    new-array v0, v0, [Ldm2;

    sget-object v16, Lqu;->a:Lqu;

    const/16 v17, 0x0

    aput-object v16, v0, v17

    const/16 v17, 0x1

    aput-object v1, v0, v17

    const/4 v1, 0x2

    aput-object v3, v0, v1

    sget-object v1, Lvi1;->a:Lvi1;

    const/4 v3, 0x3

    aput-object v1, v0, v3

    const/4 v3, 0x4

    aput-object v4, v0, v3

    const/4 v3, 0x5

    aput-object v2, v0, v3

    const/4 v3, 0x6

    aput-object v5, v0, v3

    const/4 v3, 0x7

    aput-object v6, v0, v3

    const/16 v3, 0x8

    aput-object v7, v0, v3

    const/16 v3, 0x9

    aput-object v8, v0, v3

    const/16 v3, 0xa

    aput-object v9, v0, v3

    const/16 v3, 0xb

    aput-object v1, v0, v3

    const/16 v1, 0xc

    aput-object v2, v0, v1

    const/16 v1, 0xd

    aput-object v16, v0, v1

    const/16 v1, 0xe

    aput-object v2, v0, v1

    const/16 v1, 0xf

    aput-object v16, v0, v1

    const/16 v1, 0x10

    aput-object v10, v0, v1

    const/16 v1, 0x11

    aput-object v11, v0, v1

    const/16 v1, 0x12

    aput-object v13, v0, v1

    const/16 v1, 0x13

    aput-object v14, v0, v1

    const/16 v1, 0x14

    aput-object v15, v0, v1

    const/16 v1, 0x15

    aput-object v12, v0, v1

    const/16 v1, 0x16

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Llt0;)Ljava/lang/Object;
    .registers 34

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vungle/ads/internal/model/z2;->b:Lul3;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Llt0;->c(Lt74;)Lqi0;

    move-result-object v1

    const/4 v5, 0x0

    move/from16 v18, v5

    move/from16 v19, v18

    const/16 p0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v31, 0x0

    :goto_32
    if-eqz v17, :cond_1d8

    invoke-interface {v1, v0}, Lqi0;->w(Lt74;)I

    move-result v27

    move-object/from16 v28, v11

    const/4 v11, 0x2

    packed-switch v27, :pswitch_data_23c

    invoke-static/range {v27 .. v27}, Lux4;->c(I)V

    return-object p0

    :pswitch_42
    sget-object v11, Loh4;->a:Loh4;

    move-object/from16 v27, v5

    const/16 v5, 0x16

    invoke-interface {v1, v0, v5, v11, v6}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const/high16 v5, 0x400000

    or-int v20, v20, v5

    move-object/from16 v5, v27

    :goto_52
    move-object/from16 v11, v28

    goto :goto_32

    :pswitch_55
    move-object/from16 v27, v5

    sget-object v5, Lpt2;->a:Lpt2;

    const/16 v11, 0x15

    invoke-interface {v1, v0, v11, v5, v7}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/high16 v11, 0x200000

    move-object v7, v5

    :goto_62
    move/from16 v30, v11

    move-object/from16 v11, v27

    const/4 v5, 0x1

    move-object/from16 v27, v2

    const/4 v2, 0x0

    goto/16 :goto_1bb

    :pswitch_6c
    move-object/from16 v27, v5

    sget-object v5, Lpt2;->a:Lpt2;

    const/16 v11, 0x14

    invoke-interface {v1, v0, v11, v5, v8}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/high16 v11, 0x100000

    move-object v8, v5

    goto :goto_62

    :pswitch_7a
    move-object/from16 v27, v5

    sget-object v5, Lpt2;->a:Lpt2;

    const/16 v11, 0x13

    invoke-interface {v1, v0, v11, v5, v9}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/high16 v11, 0x80000

    move-object v9, v5

    goto :goto_62

    :pswitch_88
    move-object/from16 v27, v5

    sget-object v5, Lpt2;->a:Lpt2;

    const/16 v11, 0x12

    invoke-interface {v1, v0, v11, v5, v10}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/high16 v11, 0x40000

    move-object v10, v5

    goto :goto_62

    :pswitch_96
    move-object/from16 v27, v5

    sget-object v5, Loh4;->a:Loh4;

    const/16 v11, 0x11

    invoke-interface {v1, v0, v11, v5, v12}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/high16 v11, 0x20000

    move-object v12, v5

    goto :goto_62

    :pswitch_a4
    move-object/from16 v27, v5

    sget-object v5, Loh4;->a:Loh4;

    const/16 v11, 0x10

    invoke-interface {v1, v0, v11, v5, v13}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/high16 v11, 0x10000

    move-object v13, v5

    goto :goto_62

    :pswitch_b2
    move-object/from16 v27, v5

    const/16 v5, 0xf

    invoke-interface {v1, v0, v5}, Lqi0;->C(Lt74;I)Z

    move-result v5

    const v11, 0x8000

    move/from16 v26, v5

    goto :goto_62

    :pswitch_c0
    move-object/from16 v27, v5

    const/16 v5, 0xe

    invoke-interface {v1, v0, v5}, Lqi0;->l(Lt74;I)I

    move-result v5

    const/16 v11, 0x4000

    move/from16 v25, v5

    goto :goto_62

    :pswitch_cd
    move-object/from16 v27, v5

    const/16 v5, 0xd

    invoke-interface {v1, v0, v5}, Lqi0;->C(Lt74;I)Z

    move-result v5

    const/16 v11, 0x2000

    move/from16 v24, v5

    goto :goto_62

    :pswitch_da
    move-object/from16 v27, v5

    const/16 v5, 0xc

    invoke-interface {v1, v0, v5}, Lqi0;->l(Lt74;I)I

    move-result v5

    const/16 v11, 0x1000

    move/from16 v23, v5

    goto/16 :goto_62

    :pswitch_e8
    move-object/from16 v27, v5

    const/16 v5, 0xb

    invoke-interface {v1, v0, v5}, Lqi0;->v(Lt74;I)F

    move-result v5

    const/16 v11, 0x800

    move/from16 v19, v5

    goto/16 :goto_62

    :pswitch_f6
    move-object/from16 v27, v5

    sget-object v5, Loh4;->a:Loh4;

    const/16 v11, 0xa

    invoke-interface {v1, v0, v11, v5, v14}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/16 v11, 0x400

    move-object v14, v5

    goto/16 :goto_62

    :pswitch_105
    move-object/from16 v27, v5

    sget-object v5, Loh4;->a:Loh4;

    const/16 v11, 0x9

    invoke-interface {v1, v0, v11, v5, v15}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/16 v11, 0x200

    move-object v15, v5

    goto/16 :goto_62

    :pswitch_114
    move-object/from16 v27, v5

    sget-object v5, Loh4;->a:Loh4;

    const/16 v11, 0x8

    invoke-interface {v1, v0, v11, v5, v4}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/16 v11, 0x100

    goto/16 :goto_62

    :pswitch_122
    move-object/from16 v27, v5

    sget-object v5, Loh4;->a:Loh4;

    const/4 v11, 0x7

    invoke-interface {v1, v0, v11, v5, v3}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/16 v11, 0x80

    goto/16 :goto_62

    :pswitch_12f
    move-object/from16 v27, v5

    sget-object v5, Loh4;->a:Loh4;

    const/4 v11, 0x6

    invoke-interface {v1, v0, v11, v5, v2}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v11, 0x40

    goto/16 :goto_62

    :pswitch_13c
    move-object/from16 v27, v5

    const/4 v5, 0x5

    invoke-interface {v1, v0, v5}, Lqi0;->l(Lt74;I)I

    move-result v5

    const/16 v11, 0x20

    move/from16 v22, v5

    goto/16 :goto_62

    :pswitch_149
    move-object/from16 v27, v5

    const/16 v11, 0x10

    sget-object v5, Loh4;->a:Loh4;

    move-object/from16 v11, v27

    move-object/from16 v27, v2

    const/4 v2, 0x4

    invoke-interface {v1, v0, v2, v5, v11}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/16 v30, 0x10

    goto/16 :goto_1bb

    :pswitch_15f
    move-object/from16 v27, v2

    move-object v11, v5

    const/16 v30, 0x8

    const/4 v2, 0x3

    invoke-interface {v1, v0, v2}, Lqi0;->v(Lt74;I)F

    move-result v2

    move/from16 v18, v2

    const/4 v2, 0x0

    const/4 v5, 0x1

    goto :goto_1bb

    :pswitch_16e
    move/from16 v27, v11

    move-object v11, v5

    move/from16 v5, v27

    move-object/from16 v27, v2

    sget-object v2, Lqf2;->a:Lqf2;

    move-object/from16 v29, v3

    move-object/from16 v3, v28

    invoke-interface {v1, v0, v5, v2, v3}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v28, v2

    move-object/from16 v3, v29

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/16 v30, 0x4

    goto :goto_1bb

    :pswitch_188
    move/from16 v27, v11

    move-object v11, v5

    move/from16 v5, v27

    move-object/from16 v27, v2

    move-object/from16 v29, v3

    move-object/from16 v3, v28

    sget-object v2, Loh4;->a:Loh4;

    move-object/from16 v16, v3

    move-object/from16 v3, v31

    const/4 v5, 0x1

    invoke-interface {v1, v0, v5, v2, v3}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v31, v2

    move-object/from16 v28, v16

    move-object/from16 v3, v29

    const/4 v2, 0x0

    const/16 v30, 0x2

    goto :goto_1bb

    :pswitch_1a8
    move-object/from16 v27, v2

    move-object/from16 v29, v3

    move-object v11, v5

    move-object/from16 v16, v28

    move-object/from16 v3, v31

    const/4 v2, 0x0

    const/4 v5, 0x1

    invoke-interface {v1, v0, v2}, Lqi0;->C(Lt74;I)Z

    move-result v21

    move/from16 v30, v5

    move-object/from16 v3, v29

    :goto_1bb
    or-int v20, v20, v30

    move-object v5, v11

    move-object/from16 v2, v27

    goto/16 :goto_52

    :pswitch_1c2
    move-object/from16 v27, v2

    move-object/from16 v29, v3

    move-object v11, v5

    move-object/from16 v16, v28

    move-object/from16 v3, v31

    const/4 v2, 0x0

    const/4 v5, 0x1

    move/from16 v17, v2

    move-object v5, v11

    move-object/from16 v11, v16

    move-object/from16 v2, v27

    move-object/from16 v3, v29

    goto/16 :goto_32

    :cond_1d8
    move-object/from16 v27, v2

    move-object/from16 v29, v3

    move-object/from16 v16, v11

    move-object/from16 v3, v31

    move-object v11, v5

    invoke-interface {v1, v0}, Lqi0;->b(Lt74;)V

    move-object v0, v6

    new-instance v6, Lcom/vungle/ads/internal/model/b3;

    move-object/from16 v31, v3

    check-cast v31, Ljava/lang/String;

    move-object/from16 v1, v16

    check-cast v1, Ljava/lang/Integer;

    move-object v5, v11

    check-cast v5, Ljava/lang/String;

    move-object/from16 v2, v27

    check-cast v2, Ljava/lang/String;

    move-object/from16 v3, v29

    check-cast v3, Ljava/lang/String;

    move-object/from16 v16, v4

    check-cast v16, Ljava/lang/String;

    move-object/from16 v17, v15

    check-cast v17, Ljava/lang/String;

    check-cast v14, Ljava/lang/String;

    check-cast v13, Ljava/lang/String;

    check-cast v12, Ljava/lang/String;

    check-cast v10, Ljava/lang/Long;

    move-object/from16 v27, v9

    check-cast v27, Ljava/lang/Long;

    move-object/from16 v28, v8

    check-cast v28, Ljava/lang/Long;

    move-object/from16 v29, v7

    check-cast v29, Ljava/lang/Long;

    move-object/from16 v30, v0

    check-cast v30, Ljava/lang/String;

    move-object v15, v3

    move/from16 v11, v18

    move/from16 v7, v20

    move/from16 v8, v21

    move/from16 v20, v23

    move/from16 v21, v24

    move/from16 v23, v26

    move-object/from16 v9, v31

    move-object/from16 v26, v10

    move-object/from16 v24, v13

    move-object/from16 v18, v14

    move/from16 v13, v22

    move/from16 v22, v25

    move-object v10, v1

    move-object v14, v2

    move-object/from16 v25, v12

    move-object v12, v5

    invoke-direct/range {v6 .. v30}, Lcom/vungle/ads/internal/model/b3;-><init>(IZLjava/lang/String;Ljava/lang/Integer;FLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v6

    :pswitch_data_23c
    .packed-switch -0x1
        :pswitch_1c2
        :pswitch_1a8
        :pswitch_188
        :pswitch_16e
        :pswitch_15f
        :pswitch_149
        :pswitch_13c
        :pswitch_12f
        :pswitch_122
        :pswitch_114
        :pswitch_105
        :pswitch_f6
        :pswitch_e8
        :pswitch_da
        :pswitch_cd
        :pswitch_c0
        :pswitch_b2
        :pswitch_a4
        :pswitch_96
        :pswitch_88
        :pswitch_7a
        :pswitch_6c
        :pswitch_55
        :pswitch_42
    .end packed-switch
.end method

.method public final getDescriptor()Lt74;
    .registers 1

    sget-object p0, Lcom/vungle/ads/internal/model/z2;->b:Lul3;

    return-object p0
.end method

.method public final serialize(Ld81;Ljava/lang/Object;)V
    .registers 3

    check-cast p2, Lcom/vungle/ads/internal/model/b3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/vungle/ads/internal/model/z2;->b:Lul3;

    invoke-interface {p1, p0}, Ld81;->c(Lt74;)Lri0;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/vungle/ads/internal/model/b3;->a(Lcom/vungle/ads/internal/model/b3;Lri0;Lul3;)V

    invoke-interface {p1, p0}, Lri0;->b(Lt74;)V

    return-void
.end method

.method public final typeParametersSerializers()[Ldm2;
    .registers 1

    sget-object p0, Lee3;->b:[Ldm2;

    return-object p0
.end method

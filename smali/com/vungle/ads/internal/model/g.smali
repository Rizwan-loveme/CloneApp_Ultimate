.class public final Lcom/vungle/ads/internal/model/g;
.super Ljava/lang/Object;

# interfaces
.implements Lxr1;


# static fields
.field public static final a:Lcom/vungle/ads/internal/model/g;

.field public static final synthetic b:Lul3;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/vungle/ads/internal/model/g;

    invoke-direct {v0}, Lcom/vungle/ads/internal/model/g;-><init>()V

    sput-object v0, Lcom/vungle/ads/internal/model/g;->a:Lcom/vungle/ads/internal/model/g;

    new-instance v1, Lul3;

    const-string v2, "com.vungle.ads.internal.model.AdPayload.AdUnit"

    const/16 v3, 0x1d

    invoke-direct {v1, v2, v0, v3}, Lul3;-><init>(Ljava/lang/String;Lxr1;I)V

    const-string v0, "id"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "ad_type"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "ad_source"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "expiry"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "expiry_duration"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "deeplink_url"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "click_coordinates_enabled"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "ad_load_optimization"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "mediation_name"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "info"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "sleep"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "error_code"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "tpat"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "vm_url"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "vm_version"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "ad_market_id"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "notification"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "load_ad"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "viewability"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "template_type"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "template_settings"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "creative_id"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "app_id"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "show_close"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "show_close_incentivized"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "ad_size"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "webview_settings"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "use_preloading"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "max_download_retry_attempts"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/vungle/ads/internal/model/g;->b:Lul3;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldm2;
    .registers 31

    sget-object v0, Loh4;->a:Loh4;

    invoke-static {v0}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v1

    invoke-static {v0}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v2

    invoke-static {v0}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v3

    sget-object v4, Lqf2;->a:Lqf2;

    invoke-static {v4}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v5

    invoke-static {v4}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v6

    invoke-static {v0}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v7

    sget-object v8, Lqu;->a:Lqu;

    invoke-static {v8}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v9

    invoke-static {v8}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v10

    invoke-static {v0}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v11

    invoke-static {v0}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v12

    invoke-static {v4}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v13

    invoke-static {v4}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v14

    sget-object v15, Lcom/vungle/ads/internal/model/w;->a:Lcom/vungle/ads/internal/model/w;

    invoke-static {v15}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v15

    invoke-static {v0}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v16

    invoke-static {v0}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v17

    invoke-static {v0}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v18

    move-object/from16 p0, v1

    new-instance v1, Ldj;

    move-object/from16 v19, v2

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ldj;-><init>(Ldm2;B)V

    invoke-static {v1}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v1

    move-object/from16 v20, v1

    new-instance v1, Ldj;

    invoke-direct {v1, v0, v2}, Ldj;-><init>(Ldm2;B)V

    invoke-static {v1}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v1

    sget-object v21, Lcom/vungle/ads/internal/model/x;->a:Lcom/vungle/ads/internal/model/x;

    invoke-static/range {v21 .. v21}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v21

    invoke-static {v0}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v22

    sget-object v23, Lcom/vungle/ads/internal/model/t;->a:Lcom/vungle/ads/internal/model/t;

    invoke-static/range {v23 .. v23}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v23

    invoke-static {v0}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v24

    invoke-static {v0}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v0

    invoke-static {v4}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v25

    invoke-static {v4}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v26

    sget-object v27, Lcom/vungle/ads/internal/model/d;->a:Lcom/vungle/ads/internal/model/d;

    invoke-static/range {v27 .. v27}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v27

    sget-object v28, Lcom/vungle/ads/internal/model/d0;->a:Lcom/vungle/ads/internal/model/d0;

    invoke-static/range {v28 .. v28}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v28

    invoke-static {v8}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v8

    invoke-static {v4}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v4

    move/from16 v29, v2

    const/16 v2, 0x1d

    new-array v2, v2, [Ldm2;

    aput-object p0, v2, v29

    const/16 v29, 0x1

    aput-object v19, v2, v29

    const/16 v19, 0x2

    aput-object v3, v2, v19

    const/4 v3, 0x3

    aput-object v5, v2, v3

    const/4 v3, 0x4

    aput-object v6, v2, v3

    const/4 v3, 0x5

    aput-object v7, v2, v3

    const/4 v3, 0x6

    aput-object v9, v2, v3

    const/4 v3, 0x7

    aput-object v10, v2, v3

    const/16 v3, 0x8

    aput-object v11, v2, v3

    const/16 v3, 0x9

    aput-object v12, v2, v3

    const/16 v3, 0xa

    aput-object v13, v2, v3

    const/16 v3, 0xb

    aput-object v14, v2, v3

    const/16 v3, 0xc

    aput-object v15, v2, v3

    const/16 v3, 0xd

    aput-object v16, v2, v3

    const/16 v3, 0xe

    aput-object v17, v2, v3

    const/16 v3, 0xf

    aput-object v18, v2, v3

    const/16 v3, 0x10

    aput-object v20, v2, v3

    const/16 v3, 0x11

    aput-object v1, v2, v3

    const/16 v1, 0x12

    aput-object v21, v2, v1

    const/16 v1, 0x13

    aput-object v22, v2, v1

    const/16 v1, 0x14

    aput-object v23, v2, v1

    const/16 v1, 0x15

    aput-object v24, v2, v1

    const/16 v1, 0x16

    aput-object v0, v2, v1

    const/16 v0, 0x17

    aput-object v25, v2, v0

    const/16 v0, 0x18

    aput-object v26, v2, v0

    const/16 v0, 0x19

    aput-object v27, v2, v0

    const/16 v0, 0x1a

    aput-object v28, v2, v0

    const/16 v0, 0x1b

    aput-object v8, v2, v0

    const/16 v0, 0x1c

    aput-object v4, v2, v0

    return-object v2
.end method

.method public final deserialize(Llt0;)Ljava/lang/Object;
    .registers 44

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vungle/ads/internal/model/g;->b:Lul3;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Llt0;->c(Lt74;)Lqi0;

    move-result-object v1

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

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    :goto_3d
    if-eqz v27, :cond_3ea

    invoke-interface {v1, v0}, Lqi0;->w(Lt74;)I

    move-result v28

    move-object/from16 v29, v15

    const/4 v15, 0x2

    packed-switch v28, :pswitch_data_49a

    invoke-static/range {v28 .. v28}, Lux4;->c(I)V

    return-object p0

    :pswitch_4d
    sget-object v15, Lqf2;->a:Lqf2;

    move-object/from16 v28, v4

    const/16 v4, 0x1c

    invoke-interface {v1, v0, v4, v15, v14}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    const/high16 v15, 0x10000000

    :goto_59
    move/from16 v31, v15

    move-object/from16 v4, v28

    :goto_5d
    move-object/from16 v16, v36

    move-object/from16 v36, v2

    move-object v15, v14

    const/4 v2, 0x0

    :goto_63
    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object/from16 v5, v18

    goto/16 :goto_3a3

    :pswitch_70
    move-object/from16 v28, v4

    sget-object v4, Lqu;->a:Lqu;

    const/16 v15, 0x1b

    invoke-interface {v1, v0, v15, v4, v13}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    const/high16 v15, 0x8000000

    goto :goto_59

    :pswitch_7d
    move-object/from16 v28, v4

    sget-object v4, Lcom/vungle/ads/internal/model/d0;->a:Lcom/vungle/ads/internal/model/d0;

    const/16 v15, 0x1a

    invoke-interface {v1, v0, v15, v4, v12}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    const/high16 v15, 0x4000000

    goto :goto_59

    :pswitch_8a
    move-object/from16 v28, v4

    sget-object v4, Lcom/vungle/ads/internal/model/d;->a:Lcom/vungle/ads/internal/model/d;

    const/16 v15, 0x19

    invoke-interface {v1, v0, v15, v4, v11}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    const/high16 v15, 0x2000000

    goto :goto_59

    :pswitch_97
    move-object/from16 v28, v4

    sget-object v4, Lqf2;->a:Lqf2;

    const/16 v15, 0x18

    invoke-interface {v1, v0, v15, v4, v10}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    const/high16 v15, 0x1000000

    goto :goto_59

    :pswitch_a4
    move-object/from16 v28, v4

    sget-object v4, Lqf2;->a:Lqf2;

    const/16 v15, 0x17

    invoke-interface {v1, v0, v15, v4, v9}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const/high16 v15, 0x800000

    goto :goto_59

    :pswitch_b1
    move-object/from16 v28, v4

    sget-object v4, Loh4;->a:Loh4;

    const/16 v15, 0x16

    invoke-interface {v1, v0, v15, v4, v8}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const/high16 v15, 0x400000

    goto :goto_59

    :pswitch_be
    move-object/from16 v28, v4

    sget-object v4, Loh4;->a:Loh4;

    const/16 v15, 0x15

    invoke-interface {v1, v0, v15, v4, v7}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const/high16 v15, 0x200000

    goto :goto_59

    :pswitch_cb
    move-object/from16 v28, v4

    sget-object v4, Lcom/vungle/ads/internal/model/t;->a:Lcom/vungle/ads/internal/model/t;

    const/16 v15, 0x14

    invoke-interface {v1, v0, v15, v4, v5}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/high16 v15, 0x100000

    goto :goto_59

    :pswitch_d8
    move-object/from16 v28, v4

    sget-object v4, Loh4;->a:Loh4;

    const/16 v15, 0x13

    invoke-interface {v1, v0, v15, v4, v6}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const/high16 v15, 0x80000

    goto/16 :goto_59

    :pswitch_e6
    move-object/from16 v28, v4

    sget-object v4, Lcom/vungle/ads/internal/model/x;->a:Lcom/vungle/ads/internal/model/x;

    const/16 v15, 0x12

    invoke-interface {v1, v0, v15, v4, v3}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/high16 v15, 0x40000

    goto/16 :goto_59

    :pswitch_f4
    move-object/from16 v28, v4

    new-instance v4, Ldj;

    sget-object v15, Loh4;->a:Loh4;

    move-object/from16 v33, v3

    const/4 v3, 0x0

    invoke-direct {v4, v15, v3}, Ldj;-><init>(Ldm2;B)V

    const/16 v15, 0x11

    move-object/from16 v3, v41

    invoke-interface {v1, v0, v15, v4, v3}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v41

    const/high16 v15, 0x20000

    :goto_10a
    move/from16 v31, v15

    move-object/from16 v4, v28

    :goto_10e
    move-object/from16 v3, v33

    goto/16 :goto_5d

    :pswitch_112
    move-object/from16 v33, v3

    move-object/from16 v28, v4

    move-object/from16 v3, v41

    new-instance v4, Ldj;

    sget-object v15, Loh4;->a:Loh4;

    move-object/from16 v34, v3

    const/4 v3, 0x0

    invoke-direct {v4, v15, v3}, Ldj;-><init>(Ldm2;B)V

    move-object/from16 v3, v40

    const/16 v15, 0x10

    invoke-interface {v1, v0, v15, v4, v3}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v40

    const/high16 v15, 0x10000

    move/from16 v31, v15

    move-object/from16 v4, v28

    move-object/from16 v3, v33

    move-object/from16 v41, v34

    goto/16 :goto_5d

    :pswitch_136
    move-object/from16 v33, v3

    move-object/from16 v28, v4

    move-object/from16 v3, v40

    move-object/from16 v34, v41

    sget-object v4, Loh4;->a:Loh4;

    const/16 v15, 0xf

    move-object/from16 v30, v3

    move-object/from16 v3, v39

    invoke-interface {v1, v0, v15, v4, v3}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v39

    const v15, 0x8000

    move/from16 v31, v15

    move-object/from16 v4, v28

    move-object/from16 v40, v30

    goto :goto_10e

    :pswitch_154
    move-object/from16 v33, v3

    move-object/from16 v28, v4

    move-object/from16 v3, v39

    move-object/from16 v30, v40

    move-object/from16 v34, v41

    sget-object v4, Loh4;->a:Loh4;

    const/16 v15, 0xe

    move-object/from16 v35, v3

    move-object/from16 v3, v38

    invoke-interface {v1, v0, v15, v4, v3}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v38

    const/16 v15, 0x4000

    move/from16 v31, v15

    move-object/from16 v4, v28

    move-object/from16 v3, v33

    move-object/from16 v39, v35

    goto/16 :goto_5d

    :pswitch_176
    move-object/from16 v33, v3

    move-object/from16 v28, v4

    move-object/from16 v3, v38

    move-object/from16 v35, v39

    move-object/from16 v30, v40

    move-object/from16 v34, v41

    sget-object v4, Loh4;->a:Loh4;

    const/16 v15, 0xd

    move-object/from16 v3, v37

    invoke-interface {v1, v0, v15, v4, v3}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v37

    const/16 v15, 0x2000

    goto/16 :goto_10a

    :pswitch_190
    move-object/from16 v33, v3

    move-object/from16 v28, v4

    move-object/from16 v3, v37

    move-object/from16 v35, v39

    move-object/from16 v30, v40

    move-object/from16 v34, v41

    sget-object v4, Lcom/vungle/ads/internal/model/w;->a:Lcom/vungle/ads/internal/model/w;

    const/16 v15, 0xc

    move-object/from16 v3, v36

    invoke-interface {v1, v0, v15, v4, v3}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v36

    const/16 v15, 0x1000

    goto/16 :goto_10a

    :pswitch_1aa
    move-object/from16 v33, v3

    move-object/from16 v28, v4

    move-object/from16 v3, v36

    move-object/from16 v35, v39

    move-object/from16 v30, v40

    move-object/from16 v34, v41

    sget-object v4, Lqf2;->a:Lqf2;

    const/16 v15, 0xb

    invoke-interface {v1, v0, v15, v4, v2}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v15, 0x800

    move-object/from16 v36, v2

    :goto_1c2
    move-object/from16 v16, v3

    move/from16 v31, v15

    :goto_1c6
    move-object/from16 v4, v28

    :goto_1c8
    move-object/from16 v3, v33

    :goto_1ca
    const/4 v2, 0x0

    :goto_1cb
    move-object v15, v14

    goto/16 :goto_63

    :pswitch_1ce
    move-object/from16 v33, v3

    move-object/from16 v28, v4

    move-object/from16 v3, v36

    move-object/from16 v35, v39

    move-object/from16 v30, v40

    move-object/from16 v34, v41

    sget-object v4, Lqf2;->a:Lqf2;

    const/16 v15, 0xa

    move-object/from16 v36, v2

    move-object/from16 v2, v28

    invoke-interface {v1, v0, v15, v4, v2}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/16 v15, 0x400

    move-object/from16 v16, v3

    move/from16 v31, v15

    goto :goto_1c8

    :pswitch_1ed
    move-object/from16 v33, v3

    move-object/from16 v3, v36

    move-object/from16 v35, v39

    move-object/from16 v30, v40

    move-object/from16 v34, v41

    move-object/from16 v36, v2

    move-object v2, v4

    sget-object v4, Loh4;->a:Loh4;

    const/16 v15, 0x9

    move-object/from16 v28, v2

    move-object/from16 v2, v29

    invoke-interface {v1, v0, v15, v4, v2}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    const/16 v2, 0x200

    move/from16 v31, v2

    move-object/from16 v16, v3

    move-object/from16 v29, v15

    goto :goto_1c6

    :pswitch_20f
    move-object/from16 v33, v3

    move-object/from16 v28, v4

    move-object/from16 v3, v36

    move-object/from16 v35, v39

    move-object/from16 v30, v40

    move-object/from16 v34, v41

    move-object/from16 v36, v2

    move-object/from16 v2, v29

    sget-object v4, Loh4;->a:Loh4;

    move-object/from16 v15, v26

    const/16 v2, 0x8

    invoke-interface {v1, v0, v2, v4, v15}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v15, 0x100

    move-object/from16 v26, v2

    goto :goto_1c2

    :pswitch_22e
    move-object/from16 v33, v3

    move-object/from16 v28, v4

    move-object/from16 v15, v26

    move-object/from16 v3, v36

    move-object/from16 v35, v39

    move-object/from16 v30, v40

    move-object/from16 v34, v41

    move-object/from16 v36, v2

    sget-object v2, Lqu;->a:Lqu;

    const/4 v4, 0x7

    move-object/from16 v15, v25

    invoke-interface {v1, v0, v4, v2, v15}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v15, 0x80

    move-object/from16 v25, v2

    goto/16 :goto_1c2

    :pswitch_24d
    move-object/from16 v33, v3

    move-object/from16 v28, v4

    move-object/from16 v15, v25

    move-object/from16 v3, v36

    move-object/from16 v35, v39

    move-object/from16 v30, v40

    move-object/from16 v34, v41

    move-object/from16 v36, v2

    sget-object v2, Lqu;->a:Lqu;

    const/4 v4, 0x6

    move-object/from16 v25, v3

    move-object/from16 v3, v24

    invoke-interface {v1, v0, v4, v2, v3}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x40

    move-object/from16 v24, v2

    :goto_26c
    move/from16 v31, v3

    :goto_26e
    move-object/from16 v16, v25

    move-object/from16 v4, v28

    move-object/from16 v3, v33

    const/4 v2, 0x0

    :goto_275
    move-object/from16 v25, v15

    goto/16 :goto_1cb

    :pswitch_279
    move-object/from16 v33, v3

    move-object/from16 v28, v4

    move-object/from16 v3, v24

    move-object/from16 v15, v25

    move-object/from16 v25, v36

    move-object/from16 v35, v39

    move-object/from16 v30, v40

    move-object/from16 v34, v41

    move-object/from16 v36, v2

    sget-object v2, Loh4;->a:Loh4;

    const/4 v4, 0x5

    move-object/from16 v3, v23

    invoke-interface {v1, v0, v4, v2, v3}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x20

    move-object/from16 v23, v2

    goto :goto_26c

    :pswitch_299
    move-object/from16 v33, v3

    move-object/from16 v28, v4

    move-object/from16 v3, v23

    move-object/from16 v15, v25

    move-object/from16 v25, v36

    move-object/from16 v35, v39

    move-object/from16 v30, v40

    move-object/from16 v34, v41

    move-object/from16 v36, v2

    const/16 v2, 0x10

    sget-object v4, Lqf2;->a:Lqf2;

    move-object/from16 v2, v22

    move-object/from16 v22, v3

    const/4 v3, 0x4

    invoke-interface {v1, v0, v3, v4, v2}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v22

    move-object/from16 v16, v25

    move-object/from16 v4, v28

    move-object/from16 v3, v33

    const/16 v31, 0x10

    move-object/from16 v22, v2

    :goto_2c4
    move-object/from16 v25, v15

    goto/16 :goto_1ca

    :pswitch_2c8
    move-object/from16 v33, v3

    move-object/from16 v28, v4

    move-object/from16 v15, v25

    move-object/from16 v25, v36

    move-object/from16 v35, v39

    move-object/from16 v30, v40

    move-object/from16 v34, v41

    const/16 v31, 0x8

    move-object/from16 v36, v2

    move-object/from16 v2, v22

    move-object/from16 v22, v23

    sget-object v3, Lqf2;->a:Lqf2;

    const/4 v4, 0x3

    move-object/from16 v23, v2

    move-object/from16 v2, v21

    invoke-interface {v1, v0, v4, v3, v2}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v23

    move-object/from16 v23, v22

    move-object/from16 v22, v3

    move-object/from16 v21, v2

    goto/16 :goto_26e

    :pswitch_2f3
    move-object/from16 v28, v23

    move-object/from16 v23, v22

    move-object/from16 v22, v28

    move-object/from16 v33, v3

    move-object/from16 v28, v4

    move v4, v15

    move-object/from16 v15, v25

    move-object/from16 v25, v36

    move-object/from16 v35, v39

    move-object/from16 v30, v40

    move-object/from16 v34, v41

    move-object/from16 v36, v2

    move-object/from16 v2, v21

    sget-object v3, Loh4;->a:Loh4;

    move-object/from16 v2, v20

    invoke-interface {v1, v0, v4, v3, v2}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v23

    move-object/from16 v23, v22

    move-object/from16 v22, v3

    move-object/from16 v20, v2

    move-object/from16 v16, v25

    move-object/from16 v4, v28

    move-object/from16 v3, v33

    const/4 v2, 0x0

    const/16 v31, 0x4

    goto/16 :goto_275

    :pswitch_327
    move-object/from16 v28, v23

    move-object/from16 v23, v22

    move-object/from16 v22, v28

    move-object/from16 v33, v3

    move-object/from16 v28, v4

    move v4, v15

    move-object/from16 v15, v25

    move-object/from16 v25, v36

    move-object/from16 v35, v39

    move-object/from16 v30, v40

    move-object/from16 v34, v41

    move-object/from16 v36, v2

    move-object/from16 v2, v20

    sget-object v3, Loh4;->a:Loh4;

    move-object/from16 v4, v19

    move-object/from16 v19, v2

    move-object v2, v4

    const/4 v4, 0x1

    invoke-interface {v1, v0, v4, v3, v2}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v23

    move-object/from16 v23, v22

    move-object/from16 v22, v3

    move-object/from16 v20, v19

    move-object/from16 v16, v25

    move-object/from16 v4, v28

    move-object/from16 v3, v33

    const/16 v31, 0x2

    move-object/from16 v19, v2

    goto/16 :goto_2c4

    :pswitch_360
    move-object/from16 v15, v23

    move-object/from16 v23, v22

    move-object/from16 v22, v15

    move-object/from16 v33, v3

    move-object/from16 v28, v4

    move-object/from16 v15, v25

    move-object/from16 v25, v36

    move-object/from16 v35, v39

    move-object/from16 v30, v40

    move-object/from16 v34, v41

    const/4 v4, 0x1

    move-object/from16 v36, v2

    move-object/from16 v2, v19

    move-object/from16 v19, v20

    sget-object v3, Loh4;->a:Loh4;

    move-object/from16 v16, v2

    move-object/from16 v4, v18

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2, v3, v4}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, v23

    move-object/from16 v23, v22

    move-object/from16 v22, v4

    move-object/from16 v4, v28

    const/16 v31, 0x1

    move-object/from16 v19, v16

    move-object/from16 v16, v25

    move-object/from16 v25, v15

    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v3

    move-object/from16 v3, v33

    :goto_3a3
    or-int v17, v17, v31

    move-object/from16 v18, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    :goto_3b1
    move-object/from16 v15, v29

    goto :goto_3e4

    :pswitch_3b4
    move-object/from16 v15, v23

    move-object/from16 v23, v22

    move-object/from16 v22, v15

    move-object/from16 v33, v3

    move-object/from16 v28, v4

    move-object/from16 v4, v18

    move-object/from16 v16, v19

    move-object/from16 v19, v20

    move-object/from16 v15, v25

    move-object/from16 v25, v36

    move-object/from16 v35, v39

    move-object/from16 v30, v40

    move-object/from16 v34, v41

    move-object/from16 v36, v2

    const/4 v2, 0x0

    move-object/from16 v3, v23

    move-object/from16 v23, v22

    move-object/from16 v22, v3

    move/from16 v27, v2

    move-object/from16 v4, v28

    move-object/from16 v3, v33

    move-object/from16 v19, v16

    move-object/from16 v16, v25

    move-object/from16 v25, v15

    goto :goto_3b1

    :goto_3e4
    move-object/from16 v2, v36

    move-object/from16 v36, v16

    goto/16 :goto_3d

    :cond_3ea
    move-object/from16 v16, v23

    move-object/from16 v23, v22

    move-object/from16 v22, v16

    move-object/from16 v33, v3

    move-object/from16 v28, v4

    move-object/from16 v29, v15

    move-object/from16 v4, v18

    move-object/from16 v16, v19

    move-object/from16 v19, v20

    move-object/from16 v15, v25

    move-object/from16 v25, v36

    move-object/from16 v35, v39

    move-object/from16 v30, v40

    move-object/from16 v34, v41

    move-object/from16 v36, v2

    invoke-interface {v1, v0}, Lqi0;->b(Lt74;)V

    move-object v0, v5

    new-instance v5, Lcom/vungle/ads/internal/model/i;

    move-object/from16 v18, v4

    check-cast v18, Ljava/lang/String;

    move-object/from16 v1, v16

    check-cast v1, Ljava/lang/String;

    move-object/from16 v20, v19

    check-cast v20, Ljava/lang/String;

    check-cast v21, Ljava/lang/Integer;

    move-object/from16 v2, v23

    check-cast v2, Ljava/lang/Integer;

    move-object/from16 v23, v22

    check-cast v23, Ljava/lang/String;

    check-cast v24, Ljava/lang/Boolean;

    move-object v3, v15

    check-cast v3, Ljava/lang/Boolean;

    move-object/from16 v15, v26

    check-cast v15, Ljava/lang/String;

    move-object/from16 v16, v29

    check-cast v16, Ljava/lang/String;

    move-object/from16 v4, v28

    check-cast v4, Ljava/lang/Integer;

    move-object/from16 v19, v36

    check-cast v19, Ljava/lang/Integer;

    move-object/from16 v36, v25

    check-cast v36, Ljava/util/Map;

    check-cast v37, Ljava/lang/String;

    check-cast v38, Ljava/lang/String;

    move-object/from16 v22, v35

    check-cast v22, Ljava/lang/String;

    move-object/from16 v40, v30

    check-cast v40, Ljava/util/List;

    move-object/from16 v41, v34

    check-cast v41, Ljava/util/List;

    move-object/from16 v25, v33

    check-cast v25, Lcom/vungle/ads/internal/model/z;

    move-object/from16 v26, v6

    check-cast v26, Ljava/lang/String;

    move-object/from16 v27, v0

    check-cast v27, Lcom/vungle/ads/internal/model/v;

    move-object/from16 v28, v7

    check-cast v28, Ljava/lang/String;

    move-object/from16 v29, v8

    check-cast v29, Ljava/lang/String;

    move-object/from16 v30, v9

    check-cast v30, Ljava/lang/Integer;

    move-object/from16 v31, v10

    check-cast v31, Ljava/lang/Integer;

    move-object/from16 v32, v11

    check-cast v32, Lcom/vungle/ads/internal/model/f;

    move-object/from16 v33, v12

    check-cast v33, Lcom/vungle/ads/internal/model/f0;

    move-object/from16 v34, v13

    check-cast v34, Ljava/lang/Boolean;

    move-object/from16 v35, v14

    check-cast v35, Ljava/lang/Integer;

    move-object v8, v1

    move-object v11, v2

    move-object v14, v3

    move/from16 v6, v17

    move-object/from16 v7, v18

    move-object/from16 v18, v19

    move-object/from16 v9, v20

    move-object/from16 v10, v21

    move-object/from16 v12, v23

    move-object/from16 v13, v24

    move-object/from16 v19, v36

    move-object/from16 v20, v37

    move-object/from16 v21, v38

    move-object/from16 v23, v40

    move-object/from16 v24, v41

    move-object/from16 v17, v4

    invoke-direct/range {v5 .. v35}, Lcom/vungle/ads/internal/model/i;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vungle/ads/internal/model/z;Ljava/lang/String;Lcom/vungle/ads/internal/model/v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/vungle/ads/internal/model/f;Lcom/vungle/ads/internal/model/f0;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-object v5

    :pswitch_data_49a
    .packed-switch -0x1
        :pswitch_3b4
        :pswitch_360
        :pswitch_327
        :pswitch_2f3
        :pswitch_2c8
        :pswitch_299
        :pswitch_279
        :pswitch_24d
        :pswitch_22e
        :pswitch_20f
        :pswitch_1ed
        :pswitch_1ce
        :pswitch_1aa
        :pswitch_190
        :pswitch_176
        :pswitch_154
        :pswitch_136
        :pswitch_112
        :pswitch_f4
        :pswitch_e6
        :pswitch_d8
        :pswitch_cb
        :pswitch_be
        :pswitch_b1
        :pswitch_a4
        :pswitch_97
        :pswitch_8a
        :pswitch_7d
        :pswitch_70
        :pswitch_4d
    .end packed-switch
.end method

.method public final getDescriptor()Lt74;
    .registers 1

    sget-object p0, Lcom/vungle/ads/internal/model/g;->b:Lul3;

    return-object p0
.end method

.method public final serialize(Ld81;Ljava/lang/Object;)V
    .registers 3

    check-cast p2, Lcom/vungle/ads/internal/model/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/vungle/ads/internal/model/g;->b:Lul3;

    invoke-interface {p1, p0}, Ld81;->c(Lt74;)Lri0;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/vungle/ads/internal/model/i;->a(Lcom/vungle/ads/internal/model/i;Lri0;Lul3;)V

    invoke-interface {p1, p0}, Lri0;->b(Lt74;)V

    return-void
.end method

.method public final typeParametersSerializers()[Ldm2;
    .registers 1

    sget-object p0, Lee3;->b:[Ldm2;

    return-object p0
.end method

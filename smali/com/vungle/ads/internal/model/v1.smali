.class public final Lcom/vungle/ads/internal/model/v1;
.super Ljava/lang/Object;

# interfaces
.implements Lxr1;


# static fields
.field public static final a:Lcom/vungle/ads/internal/model/v1;

.field public static final synthetic b:Lul3;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/vungle/ads/internal/model/v1;

    invoke-direct {v0}, Lcom/vungle/ads/internal/model/v1;-><init>()V

    sput-object v0, Lcom/vungle/ads/internal/model/v1;->a:Lcom/vungle/ads/internal/model/v1;

    new-instance v1, Lul3;

    const-string v2, "com.vungle.ads.internal.model.ConfigPayload"

    const/16 v3, 0x14

    invoke-direct {v1, v2, v0, v3}, Lul3;-><init>(Ljava/lang/String;Lxr1;I)V

    const-string v0, "reuse_assets"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "config"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "endpoints"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "log_metrics"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "placements"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "user"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "config_extension"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "disable_ad_id"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "ri_enabled"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "session_timeout"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "wait_for_connectivity_for_tpat"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "sdk_session_timeout"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "signals_disabled"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "fpd_enabled"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "rta_debugging"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "config_last_validated_ts"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "auto_redirect"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "enable_ot"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "prewarm_webview"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "vm_templates"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/vungle/ads/internal/model/v1;->b:Lul3;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldm2;
    .registers 24

    sget-object v0, Lcom/vungle/ads/internal/model/z1;->a:Lcom/vungle/ads/internal/model/z1;

    invoke-static {v0}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v0

    sget-object v1, Lcom/vungle/ads/internal/model/d2;->a:Lcom/vungle/ads/internal/model/d2;

    invoke-static {v1}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v1

    sget-object v2, Lcom/vungle/ads/internal/model/g2;->a:Lcom/vungle/ads/internal/model/g2;

    invoke-static {v2}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v2

    sget-object v3, Lcom/vungle/ads/internal/model/q2;->a:Lcom/vungle/ads/internal/model/q2;

    invoke-static {v3}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v3

    new-instance v4, Ldj;

    sget-object v5, Lcom/vungle/ads/internal/model/h3;->a:Lcom/vungle/ads/internal/model/h3;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, Ldj;-><init>(Ldm2;B)V

    invoke-static {v4}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v4

    sget-object v5, Lcom/vungle/ads/internal/model/t2;->a:Lcom/vungle/ads/internal/model/t2;

    invoke-static {v5}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v5

    sget-object v7, Loh4;->a:Loh4;

    invoke-static {v7}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v8

    sget-object v9, Lqu;->a:Lqu;

    invoke-static {v9}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v10

    invoke-static {v9}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v11

    sget-object v12, Lqf2;->a:Lqf2;

    invoke-static {v12}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v13

    invoke-static {v9}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v14

    invoke-static {v12}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v15

    invoke-static {v9}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v16

    invoke-static {v9}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v17

    invoke-static {v9}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v18

    sget-object v19, Lpt2;->a:Lpt2;

    invoke-static/range {v19 .. v19}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v19

    sget-object v20, Lcom/vungle/ads/internal/model/w1;->a:Lcom/vungle/ads/internal/model/w1;

    invoke-static/range {v20 .. v20}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v20

    invoke-static {v9}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v21

    invoke-static {v9}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v9

    move/from16 p0, v6

    new-instance v6, Lrw1;

    move-object/from16 v22, v0

    const/4 v0, 0x1

    invoke-direct {v6, v7, v12, v0}, Lrw1;-><init>(Ldm2;Ldm2;B)V

    invoke-static {v6}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v6

    const/16 v7, 0x14

    new-array v7, v7, [Ldm2;

    aput-object v22, v7, p0

    aput-object v1, v7, v0

    const/4 v0, 0x2

    aput-object v2, v7, v0

    const/4 v0, 0x3

    aput-object v3, v7, v0

    const/4 v0, 0x4

    aput-object v4, v7, v0

    const/4 v0, 0x5

    aput-object v5, v7, v0

    const/4 v0, 0x6

    aput-object v8, v7, v0

    const/4 v0, 0x7

    aput-object v10, v7, v0

    const/16 v0, 0x8

    aput-object v11, v7, v0

    const/16 v0, 0x9

    aput-object v13, v7, v0

    const/16 v0, 0xa

    aput-object v14, v7, v0

    const/16 v0, 0xb

    aput-object v15, v7, v0

    const/16 v0, 0xc

    aput-object v16, v7, v0

    const/16 v0, 0xd

    aput-object v17, v7, v0

    const/16 v0, 0xe

    aput-object v18, v7, v0

    const/16 v0, 0xf

    aput-object v19, v7, v0

    const/16 v0, 0x10

    aput-object v20, v7, v0

    const/16 v0, 0x11

    aput-object v21, v7, v0

    const/16 v0, 0x12

    aput-object v9, v7, v0

    const/16 v0, 0x13

    aput-object v6, v7, v0

    return-object v7
.end method

.method public final deserialize(Llt0;)Ljava/lang/Object;
    .registers 48

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vungle/ads/internal/model/v1;->b:Lul3;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Llt0;->c(Lt74;)Lqi0;

    move-result-object v1

    const/16 p0, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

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

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    :goto_2c
    if-eqz v5, :cond_215

    invoke-interface {v1, v0}, Lqi0;->w(Lt74;)I

    move-result v24

    const/4 v2, 0x2

    packed-switch v24, :pswitch_data_27a

    invoke-static/range {v24 .. v24}, Lux4;->c(I)V

    return-object p0

    :pswitch_3a
    new-instance v2, Lrw1;

    move/from16 v24, v5

    sget-object v5, Loh4;->a:Loh4;

    move-object/from16 v30, v3

    sget-object v3, Lqf2;->a:Lqf2;

    move-object/from16 v31, v4

    const/4 v4, 0x1

    invoke-direct {v2, v5, v3, v4}, Lrw1;-><init>(Ldm2;Ldm2;B)V

    const/16 v3, 0x13

    invoke-interface {v1, v0, v3, v2, v6}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const/high16 v2, 0x80000

    or-int v25, v25, v2

    move/from16 v5, v24

    move-object/from16 v3, v30

    :goto_58
    move-object/from16 v4, v31

    goto :goto_2c

    :pswitch_5b
    move-object/from16 v30, v3

    move-object/from16 v31, v4

    move/from16 v24, v5

    sget-object v2, Lqu;->a:Lqu;

    const/16 v3, 0x12

    invoke-interface {v1, v0, v3, v2, v7}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/high16 v3, 0x40000

    move-object v7, v2

    :goto_6c
    move v2, v3

    move-object/from16 v3, v30

    :goto_6f
    const/4 v4, 0x0

    goto/16 :goto_1f9

    :pswitch_72
    move-object/from16 v30, v3

    move-object/from16 v31, v4

    move/from16 v24, v5

    sget-object v2, Lqu;->a:Lqu;

    const/16 v3, 0x11

    invoke-interface {v1, v0, v3, v2, v8}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/high16 v3, 0x20000

    move-object v8, v2

    goto :goto_6c

    :pswitch_84
    move-object/from16 v30, v3

    move-object/from16 v31, v4

    move/from16 v24, v5

    sget-object v2, Lcom/vungle/ads/internal/model/w1;->a:Lcom/vungle/ads/internal/model/w1;

    const/16 v3, 0x10

    invoke-interface {v1, v0, v3, v2, v9}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/high16 v3, 0x10000

    move-object v9, v2

    goto :goto_6c

    :pswitch_96
    move-object/from16 v30, v3

    move-object/from16 v31, v4

    move/from16 v24, v5

    sget-object v2, Lpt2;->a:Lpt2;

    const/16 v3, 0xf

    invoke-interface {v1, v0, v3, v2, v10}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const v3, 0x8000

    move-object v10, v2

    goto :goto_6c

    :pswitch_a9
    move-object/from16 v30, v3

    move-object/from16 v31, v4

    move/from16 v24, v5

    sget-object v2, Lqu;->a:Lqu;

    const/16 v3, 0xe

    invoke-interface {v1, v0, v3, v2, v11}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x4000

    move-object v11, v2

    goto :goto_6c

    :pswitch_bb
    move-object/from16 v30, v3

    move-object/from16 v31, v4

    move/from16 v24, v5

    sget-object v2, Lqu;->a:Lqu;

    const/16 v3, 0xd

    invoke-interface {v1, v0, v3, v2, v12}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x2000

    move-object v12, v2

    goto :goto_6c

    :pswitch_cd
    move-object/from16 v30, v3

    move-object/from16 v31, v4

    move/from16 v24, v5

    sget-object v2, Lqu;->a:Lqu;

    const/16 v3, 0xc

    invoke-interface {v1, v0, v3, v2, v13}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x1000

    move-object v13, v2

    goto :goto_6c

    :pswitch_df
    move-object/from16 v30, v3

    move-object/from16 v31, v4

    move/from16 v24, v5

    sget-object v2, Lqf2;->a:Lqf2;

    const/16 v3, 0xb

    invoke-interface {v1, v0, v3, v2, v14}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x800

    move-object v14, v2

    goto/16 :goto_6c

    :pswitch_f2
    move-object/from16 v30, v3

    move-object/from16 v31, v4

    move/from16 v24, v5

    sget-object v2, Lqu;->a:Lqu;

    const/16 v3, 0xa

    invoke-interface {v1, v0, v3, v2, v15}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x400

    move-object v15, v2

    goto/16 :goto_6c

    :pswitch_105
    move-object/from16 v30, v3

    move-object/from16 v31, v4

    move/from16 v24, v5

    sget-object v2, Lqf2;->a:Lqf2;

    const/16 v3, 0x9

    invoke-interface {v1, v0, v3, v2, v4}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x200

    move-object/from16 v31, v2

    goto/16 :goto_6c

    :pswitch_119
    move-object/from16 v30, v3

    move/from16 v24, v5

    sget-object v2, Lqu;->a:Lqu;

    move-object/from16 v5, v30

    const/16 v3, 0x8

    invoke-interface {v1, v0, v3, v2, v5}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x100

    move/from16 v31, v3

    move-object v3, v2

    move/from16 v2, v31

    move-object/from16 v31, v4

    goto/16 :goto_6f

    :pswitch_132
    move/from16 v24, v5

    move-object v5, v3

    sget-object v2, Lqu;->a:Lqu;

    const/4 v3, 0x7

    move-object/from16 v31, v4

    move-object/from16 v4, v16

    invoke-interface {v1, v0, v3, v2, v4}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x80

    move-object/from16 v16, v2

    :goto_144
    move v2, v3

    move-object v3, v5

    goto/16 :goto_6f

    :pswitch_148
    move-object/from16 v31, v4

    move/from16 v24, v5

    move-object/from16 v4, v16

    move-object v5, v3

    sget-object v2, Loh4;->a:Loh4;

    const/4 v3, 0x6

    move-object/from16 v4, v17

    invoke-interface {v1, v0, v3, v2, v4}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x40

    move-object/from16 v17, v2

    goto :goto_144

    :pswitch_15d
    move-object/from16 v31, v4

    move/from16 v24, v5

    move-object/from16 v4, v17

    move-object v5, v3

    sget-object v2, Lcom/vungle/ads/internal/model/t2;->a:Lcom/vungle/ads/internal/model/t2;

    const/4 v3, 0x5

    move-object/from16 v4, v18

    invoke-interface {v1, v0, v3, v2, v4}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x20

    move-object/from16 v18, v2

    goto :goto_144

    :pswitch_172
    move-object/from16 v31, v4

    move/from16 v24, v5

    move-object/from16 v4, v18

    move-object v5, v3

    const/16 v3, 0x10

    new-instance v2, Ldj;

    sget-object v3, Lcom/vungle/ads/internal/model/h3;->a:Lcom/vungle/ads/internal/model/h3;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Ldj;-><init>(Ldm2;B)V

    move-object/from16 v4, v19

    const/4 v3, 0x4

    invoke-interface {v1, v0, v3, v2, v4}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    move-object v3, v5

    const/16 v2, 0x10

    goto/16 :goto_6f

    :pswitch_191
    move-object/from16 v31, v4

    move/from16 v24, v5

    move-object/from16 v4, v19

    move-object v5, v3

    const/16 v3, 0x8

    sget-object v2, Lcom/vungle/ads/internal/model/q2;->a:Lcom/vungle/ads/internal/model/q2;

    const/4 v3, 0x3

    move-object/from16 v4, v20

    invoke-interface {v1, v0, v3, v2, v4}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    move-object v3, v5

    const/16 v2, 0x8

    goto/16 :goto_6f

    :pswitch_1aa
    move-object/from16 v31, v4

    move/from16 v24, v5

    move-object/from16 v4, v20

    move-object v5, v3

    sget-object v3, Lcom/vungle/ads/internal/model/g2;->a:Lcom/vungle/ads/internal/model/g2;

    move-object/from16 v4, v21

    invoke-interface {v1, v0, v2, v3, v4}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    move-object v3, v5

    const/4 v2, 0x4

    goto/16 :goto_6f

    :pswitch_1bf
    move-object/from16 v31, v4

    move/from16 v24, v5

    move-object/from16 v4, v21

    move-object v5, v3

    sget-object v3, Lcom/vungle/ads/internal/model/d2;->a:Lcom/vungle/ads/internal/model/d2;

    move-object/from16 v2, v22

    move-object/from16 v22, v4

    move-object v4, v2

    const/4 v2, 0x1

    invoke-interface {v1, v0, v2, v3, v4}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v21, v22

    const/4 v2, 0x2

    const/4 v4, 0x0

    move-object/from16 v22, v3

    move-object v3, v5

    goto :goto_1f9

    :pswitch_1da
    move-object/from16 v31, v4

    move/from16 v24, v5

    move-object/from16 v4, v22

    const/4 v2, 0x1

    move-object v5, v3

    move-object/from16 v22, v21

    sget-object v3, Lcom/vungle/ads/internal/model/z1;->a:Lcom/vungle/ads/internal/model/z1;

    move-object/from16 v21, v4

    move-object/from16 v2, v23

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v3, v2}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v22

    move-object/from16 v22, v21

    move-object/from16 v21, v3

    move-object/from16 v23, v2

    move-object v3, v5

    const/4 v2, 0x1

    :goto_1f9
    or-int v25, v25, v2

    move/from16 v5, v24

    goto/16 :goto_58

    :pswitch_1ff
    move-object/from16 v2, v22

    move-object/from16 v22, v21

    move-object/from16 v21, v2

    move-object v5, v3

    move-object/from16 v31, v4

    move-object/from16 v2, v23

    const/4 v4, 0x0

    move-object/from16 v3, v22

    move-object/from16 v22, v21

    move-object/from16 v21, v3

    move-object v3, v5

    move v5, v4

    goto/16 :goto_58

    :cond_215
    move-object/from16 v2, v22

    move-object/from16 v22, v21

    move-object/from16 v21, v2

    move-object v5, v3

    move-object/from16 v31, v4

    move-object/from16 v2, v23

    invoke-interface {v1, v0}, Lqi0;->b(Lt74;)V

    new-instance v24, Lcom/vungle/ads/internal/model/w2;

    move-object/from16 v26, v2

    check-cast v26, Lcom/vungle/ads/internal/model/b2;

    move-object/from16 v27, v21

    check-cast v27, Lcom/vungle/ads/internal/model/f2;

    move-object/from16 v28, v22

    check-cast v28, Lcom/vungle/ads/internal/model/i2;

    move-object/from16 v29, v20

    check-cast v29, Lcom/vungle/ads/internal/model/s2;

    move-object/from16 v30, v19

    check-cast v30, Ljava/util/List;

    check-cast v18, Lcom/vungle/ads/internal/model/v2;

    move-object/from16 v32, v17

    check-cast v32, Ljava/lang/String;

    move-object/from16 v33, v16

    check-cast v33, Ljava/lang/Boolean;

    move-object/from16 v34, v5

    check-cast v34, Ljava/lang/Boolean;

    move-object/from16 v35, v31

    check-cast v35, Ljava/lang/Integer;

    move-object/from16 v36, v15

    check-cast v36, Ljava/lang/Boolean;

    move-object/from16 v37, v14

    check-cast v37, Ljava/lang/Integer;

    move-object/from16 v38, v13

    check-cast v38, Ljava/lang/Boolean;

    move-object/from16 v39, v12

    check-cast v39, Ljava/lang/Boolean;

    move-object/from16 v40, v11

    check-cast v40, Ljava/lang/Boolean;

    move-object/from16 v41, v10

    check-cast v41, Ljava/lang/Long;

    move-object/from16 v42, v9

    check-cast v42, Lcom/vungle/ads/internal/model/y1;

    move-object/from16 v43, v8

    check-cast v43, Ljava/lang/Boolean;

    move-object/from16 v44, v7

    check-cast v44, Ljava/lang/Boolean;

    move-object/from16 v45, v6

    check-cast v45, Ljava/util/Map;

    move-object/from16 v31, v18

    invoke-direct/range {v24 .. v45}, Lcom/vungle/ads/internal/model/w2;-><init>(ILcom/vungle/ads/internal/model/b2;Lcom/vungle/ads/internal/model/f2;Lcom/vungle/ads/internal/model/i2;Lcom/vungle/ads/internal/model/s2;Ljava/util/List;Lcom/vungle/ads/internal/model/v2;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Lcom/vungle/ads/internal/model/y1;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;)V

    return-object v24

    nop

    :pswitch_data_27a
    .packed-switch -0x1
        :pswitch_1ff
        :pswitch_1da
        :pswitch_1bf
        :pswitch_1aa
        :pswitch_191
        :pswitch_172
        :pswitch_15d
        :pswitch_148
        :pswitch_132
        :pswitch_119
        :pswitch_105
        :pswitch_f2
        :pswitch_df
        :pswitch_cd
        :pswitch_bb
        :pswitch_a9
        :pswitch_96
        :pswitch_84
        :pswitch_72
        :pswitch_5b
        :pswitch_3a
    .end packed-switch
.end method

.method public final getDescriptor()Lt74;
    .registers 1

    sget-object p0, Lcom/vungle/ads/internal/model/v1;->b:Lul3;

    return-object p0
.end method

.method public final serialize(Ld81;Ljava/lang/Object;)V
    .registers 3

    check-cast p2, Lcom/vungle/ads/internal/model/w2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/vungle/ads/internal/model/v1;->b:Lul3;

    invoke-interface {p1, p0}, Ld81;->c(Lt74;)Lri0;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/vungle/ads/internal/model/w2;->a(Lcom/vungle/ads/internal/model/w2;Lri0;Lul3;)V

    invoke-interface {p1, p0}, Lri0;->b(Lt74;)V

    return-void
.end method

.method public final typeParametersSerializers()[Ldm2;
    .registers 1

    sget-object p0, Lee3;->b:[Ldm2;

    return-object p0
.end method

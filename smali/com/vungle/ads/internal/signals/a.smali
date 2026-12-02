.class public final Lcom/vungle/ads/internal/signals/a;
.super Ljava/lang/Object;

# interfaces
.implements Lxr1;


# static fields
.field public static final a:Lcom/vungle/ads/internal/signals/a;

.field public static final synthetic b:Lul3;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/vungle/ads/internal/signals/a;

    invoke-direct {v0}, Lcom/vungle/ads/internal/signals/a;-><init>()V

    sput-object v0, Lcom/vungle/ads/internal/signals/a;->a:Lcom/vungle/ads/internal/signals/a;

    new-instance v1, Lul3;

    const-string v2, "com.vungle.ads.internal.signals.SessionData"

    const/16 v3, 0xc

    invoke-direct {v1, v2, v0, v3}, Lul3;-><init>(Ljava/lang/String;Lxr1;I)V

    const-string v0, "103"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "101"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "100"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "106"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "102"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "104"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "105"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "112"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "113"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "114"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "115"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "116"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/vungle/ads/internal/signals/a;->b:Lul3;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldm2;
    .registers 6

    new-instance p0, Ldj;

    sget-object v0, Lcom/vungle/ads/internal/signals/k;->a:Lcom/vungle/ads/internal/signals/k;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ldj;-><init>(Ldm2;B)V

    new-instance v0, Ldj;

    sget-object v2, Lcom/vungle/ads/internal/model/q3;->a:Lcom/vungle/ads/internal/model/q3;

    invoke-direct {v0, v2, v1}, Ldj;-><init>(Ldm2;B)V

    const/16 v2, 0xc

    new-array v2, v2, [Ldm2;

    sget-object v3, Lqf2;->a:Lqf2;

    aput-object v3, v2, v1

    sget-object v1, Loh4;->a:Loh4;

    const/4 v4, 0x1

    aput-object v1, v2, v4

    sget-object v1, Lpt2;->a:Lpt2;

    const/4 v4, 0x2

    aput-object v1, v2, v4

    const/4 v4, 0x3

    aput-object p0, v2, v4

    const/4 p0, 0x4

    aput-object v1, v2, p0

    const/4 p0, 0x5

    aput-object v3, v2, p0

    const/4 p0, 0x6

    aput-object v0, v2, p0

    const/4 p0, 0x7

    aput-object v3, v2, p0

    const/16 p0, 0x8

    aput-object v3, v2, p0

    const/16 p0, 0x9

    aput-object v3, v2, p0

    const/16 p0, 0xa

    aput-object v3, v2, p0

    const/16 p0, 0xb

    aput-object v3, v2, p0

    return-object v2
.end method

.method public final deserialize(Llt0;)Ljava/lang/Object;
    .registers 25

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vungle/ads/internal/signals/a;->b:Lul3;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Llt0;->c(Lt74;)Lqi0;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move v8, v3

    move v9, v8

    move/from16 v16, v9

    move/from16 v18, v16

    move/from16 v19, v18

    move/from16 v20, v19

    move/from16 v21, v20

    move/from16 v22, v21

    move-object v7, v4

    move-object v10, v7

    move-wide v11, v5

    move-wide v14, v11

    move v5, v2

    move-object v6, v10

    :goto_24
    if-eqz v5, :cond_a4

    invoke-interface {v1, v0}, Lqi0;->w(Lt74;)I

    move-result v13

    packed-switch v13, :pswitch_data_b6

    invoke-static {v13}, Lux4;->c(I)V

    return-object v4

    :pswitch_31
    const/16 v13, 0xb

    invoke-interface {v1, v0, v13}, Lqi0;->l(Lt74;I)I

    move-result v22

    or-int/lit16 v8, v8, 0x800

    goto :goto_24

    :pswitch_3a
    const/16 v13, 0xa

    invoke-interface {v1, v0, v13}, Lqi0;->l(Lt74;I)I

    move-result v21

    or-int/lit16 v8, v8, 0x400

    goto :goto_24

    :pswitch_43
    const/16 v13, 0x9

    invoke-interface {v1, v0, v13}, Lqi0;->l(Lt74;I)I

    move-result v20

    or-int/lit16 v8, v8, 0x200

    goto :goto_24

    :pswitch_4c
    const/16 v13, 0x8

    invoke-interface {v1, v0, v13}, Lqi0;->l(Lt74;I)I

    move-result v19

    or-int/lit16 v8, v8, 0x100

    goto :goto_24

    :pswitch_55
    const/4 v13, 0x7

    invoke-interface {v1, v0, v13}, Lqi0;->l(Lt74;I)I

    move-result v18

    or-int/lit16 v8, v8, 0x80

    goto :goto_24

    :pswitch_5d
    new-instance v13, Ldj;

    sget-object v4, Lcom/vungle/ads/internal/model/q3;->a:Lcom/vungle/ads/internal/model/q3;

    invoke-direct {v13, v4, v3}, Ldj;-><init>(Ldm2;B)V

    const/4 v4, 0x6

    invoke-interface {v1, v0, v4, v13, v6}, Lqi0;->y(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    or-int/lit8 v8, v8, 0x40

    :goto_6b
    const/4 v4, 0x0

    goto :goto_24

    :pswitch_6d
    const/4 v4, 0x5

    invoke-interface {v1, v0, v4}, Lqi0;->l(Lt74;I)I

    move-result v16

    or-int/lit8 v8, v8, 0x20

    goto :goto_6b

    :pswitch_75
    const/4 v4, 0x4

    invoke-interface {v1, v0, v4}, Lqi0;->q(Lt74;I)J

    move-result-wide v14

    or-int/lit8 v8, v8, 0x10

    goto :goto_6b

    :pswitch_7d
    new-instance v4, Ldj;

    sget-object v13, Lcom/vungle/ads/internal/signals/k;->a:Lcom/vungle/ads/internal/signals/k;

    invoke-direct {v4, v13, v3}, Ldj;-><init>(Ldm2;B)V

    const/4 v13, 0x3

    invoke-interface {v1, v0, v13, v4, v7}, Lqi0;->y(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    or-int/lit8 v8, v8, 0x8

    goto :goto_6b

    :pswitch_8c
    const/4 v4, 0x2

    invoke-interface {v1, v0, v4}, Lqi0;->q(Lt74;I)J

    move-result-wide v11

    or-int/lit8 v8, v8, 0x4

    goto :goto_6b

    :pswitch_94
    invoke-interface {v1, v0, v2}, Lqi0;->i(Lt74;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v8, v8, 0x2

    goto :goto_6b

    :pswitch_9b
    invoke-interface {v1, v0, v3}, Lqi0;->l(Lt74;I)I

    move-result v9

    or-int/lit8 v8, v8, 0x1

    goto :goto_6b

    :pswitch_a2
    move v5, v3

    goto :goto_24

    :cond_a4
    invoke-interface {v1, v0}, Lqi0;->b(Lt74;)V

    move-object v4, v7

    new-instance v7, Lcom/vungle/ads/internal/signals/c;

    move-object v13, v4

    check-cast v13, Ljava/util/List;

    move-object/from16 v17, v6

    check-cast v17, Ljava/util/List;

    invoke-direct/range {v7 .. v22}, Lcom/vungle/ads/internal/signals/c;-><init>(IILjava/lang/String;JLjava/util/List;JILjava/util/List;IIIII)V

    return-object v7

    nop

    :pswitch_data_b6
    .packed-switch -0x1
        :pswitch_a2
        :pswitch_9b
        :pswitch_94
        :pswitch_8c
        :pswitch_7d
        :pswitch_75
        :pswitch_6d
        :pswitch_5d
        :pswitch_55
        :pswitch_4c
        :pswitch_43
        :pswitch_3a
        :pswitch_31
    .end packed-switch
.end method

.method public final getDescriptor()Lt74;
    .registers 1

    sget-object p0, Lcom/vungle/ads/internal/signals/a;->b:Lul3;

    return-object p0
.end method

.method public final serialize(Ld81;Ljava/lang/Object;)V
    .registers 3

    check-cast p2, Lcom/vungle/ads/internal/signals/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/vungle/ads/internal/signals/a;->b:Lul3;

    invoke-interface {p1, p0}, Ld81;->c(Lt74;)Lri0;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/vungle/ads/internal/signals/c;->a(Lcom/vungle/ads/internal/signals/c;Lri0;Lul3;)V

    invoke-interface {p1, p0}, Lri0;->b(Lt74;)V

    return-void
.end method

.method public final typeParametersSerializers()[Ldm2;
    .registers 1

    sget-object p0, Lee3;->b:[Ldm2;

    return-object p0
.end method

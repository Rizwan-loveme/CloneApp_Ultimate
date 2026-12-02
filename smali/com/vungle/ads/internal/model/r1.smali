.class public final Lcom/vungle/ads/internal/model/r1;
.super Ljava/lang/Object;

# interfaces
.implements Lxr1;


# static fields
.field public static final a:Lcom/vungle/ads/internal/model/r1;

.field public static final synthetic b:Lul3;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/vungle/ads/internal/model/r1;

    invoke-direct {v0}, Lcom/vungle/ads/internal/model/r1;-><init>()V

    sput-object v0, Lcom/vungle/ads/internal/model/r1;->a:Lcom/vungle/ads/internal/model/r1;

    new-instance v1, Lul3;

    const-string v2, "com.vungle.ads.internal.model.CommonRequestBody.User"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v0, v3}, Lul3;-><init>(Ljava/lang/String;Lxr1;I)V

    const-string v0, "gdpr"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "ccpa"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "coppa"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "fpd"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "iab"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/vungle/ads/internal/model/r1;->b:Lul3;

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

    sget-object p0, Lcom/vungle/ads/internal/model/f1;->a:Lcom/vungle/ads/internal/model/f1;

    invoke-static {p0}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object p0

    sget-object v0, Lcom/vungle/ads/internal/model/v0;->a:Lcom/vungle/ads/internal/model/v0;

    invoke-static {v0}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v0

    sget-object v1, Lcom/vungle/ads/internal/model/y0;->a:Lcom/vungle/ads/internal/model/y0;

    invoke-static {v1}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v1

    sget-object v2, Lcom/vungle/ads/fpd/FirstPartyData$$serializer;->INSTANCE:Lcom/vungle/ads/fpd/FirstPartyData$$serializer;

    invoke-static {v2}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v2

    sget-object v3, Lcom/vungle/ads/internal/model/i1;->a:Lcom/vungle/ads/internal/model/i1;

    invoke-static {v3}, Lif2;->m(Ldm2;)Ldm2;

    move-result-object v3

    const/4 v4, 0x5

    new-array v4, v4, [Ldm2;

    const/4 v5, 0x0

    aput-object p0, v4, v5

    const/4 p0, 0x1

    aput-object v0, v4, p0

    const/4 p0, 0x2

    aput-object v1, v4, p0

    const/4 p0, 0x3

    aput-object v2, v4, p0

    const/4 p0, 0x4

    aput-object v3, v4, p0

    return-object v4
.end method

.method public final deserialize(Llt0;)Ljava/lang/Object;
    .registers 20

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vungle/ads/internal/model/r1;->b:Lul3;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Llt0;->c(Lt74;)Lqi0;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v2

    move v12, v3

    move-object v6, v4

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    :goto_15
    if-eqz v5, :cond_5e

    invoke-interface {v1, v0}, Lqi0;->w(Lt74;)I

    move-result v11

    const/4 v13, -0x1

    if-eq v11, v13, :cond_5c

    if-eqz v11, :cond_53

    if-eq v11, v2, :cond_4a

    const/4 v13, 0x2

    if-eq v11, v13, :cond_41

    const/4 v13, 0x3

    if-eq v11, v13, :cond_38

    const/4 v13, 0x4

    if-ne v11, v13, :cond_34

    sget-object v11, Lcom/vungle/ads/internal/model/i1;->a:Lcom/vungle/ads/internal/model/i1;

    invoke-interface {v1, v0, v13, v11, v6}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    or-int/lit8 v12, v12, 0x10

    goto :goto_15

    :cond_34
    invoke-static {v11}, Lux4;->c(I)V

    return-object v4

    :cond_38
    sget-object v11, Lcom/vungle/ads/fpd/FirstPartyData$$serializer;->INSTANCE:Lcom/vungle/ads/fpd/FirstPartyData$$serializer;

    invoke-interface {v1, v0, v13, v11, v7}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    or-int/lit8 v12, v12, 0x8

    goto :goto_15

    :cond_41
    sget-object v11, Lcom/vungle/ads/internal/model/y0;->a:Lcom/vungle/ads/internal/model/y0;

    invoke-interface {v1, v0, v13, v11, v8}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    or-int/lit8 v12, v12, 0x4

    goto :goto_15

    :cond_4a
    sget-object v11, Lcom/vungle/ads/internal/model/v0;->a:Lcom/vungle/ads/internal/model/v0;

    invoke-interface {v1, v0, v2, v11, v9}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    or-int/lit8 v12, v12, 0x2

    goto :goto_15

    :cond_53
    sget-object v11, Lcom/vungle/ads/internal/model/f1;->a:Lcom/vungle/ads/internal/model/f1;

    invoke-interface {v1, v0, v3, v11, v10}, Lqi0;->n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    or-int/lit8 v12, v12, 0x1

    goto :goto_15

    :cond_5c
    move v5, v3

    goto :goto_15

    :cond_5e
    invoke-interface {v1, v0}, Lqi0;->b(Lt74;)V

    new-instance v11, Lcom/vungle/ads/internal/model/t1;

    move-object v13, v10

    check-cast v13, Lcom/vungle/ads/internal/model/h1;

    move-object v14, v9

    check-cast v14, Lcom/vungle/ads/internal/model/x0;

    move-object v15, v8

    check-cast v15, Lcom/vungle/ads/internal/model/a1;

    move-object/from16 v16, v7

    check-cast v16, Lcom/vungle/ads/fpd/FirstPartyData;

    move-object/from16 v17, v6

    check-cast v17, Lcom/vungle/ads/internal/model/k1;

    invoke-direct/range {v11 .. v17}, Lcom/vungle/ads/internal/model/t1;-><init>(ILcom/vungle/ads/internal/model/h1;Lcom/vungle/ads/internal/model/x0;Lcom/vungle/ads/internal/model/a1;Lcom/vungle/ads/fpd/FirstPartyData;Lcom/vungle/ads/internal/model/k1;)V

    return-object v11
.end method

.method public final getDescriptor()Lt74;
    .registers 1

    sget-object p0, Lcom/vungle/ads/internal/model/r1;->b:Lul3;

    return-object p0
.end method

.method public final serialize(Ld81;Ljava/lang/Object;)V
    .registers 3

    check-cast p2, Lcom/vungle/ads/internal/model/t1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/vungle/ads/internal/model/r1;->b:Lul3;

    invoke-interface {p1, p0}, Ld81;->c(Lt74;)Lri0;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/vungle/ads/internal/model/t1;->a(Lcom/vungle/ads/internal/model/t1;Lri0;Lul3;)V

    invoke-interface {p1, p0}, Lri0;->b(Lt74;)V

    return-void
.end method

.method public final typeParametersSerializers()[Ldm2;
    .registers 1

    sget-object p0, Lee3;->b:[Ldm2;

    return-object p0
.end method

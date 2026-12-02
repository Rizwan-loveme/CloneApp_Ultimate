.class public final Lcom/vungle/ads/internal/model/f1;
.super Ljava/lang/Object;

# interfaces
.implements Lxr1;


# static fields
.field public static final a:Lcom/vungle/ads/internal/model/f1;

.field public static final synthetic b:Lul3;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/vungle/ads/internal/model/f1;

    invoke-direct {v0}, Lcom/vungle/ads/internal/model/f1;-><init>()V

    sput-object v0, Lcom/vungle/ads/internal/model/f1;->a:Lcom/vungle/ads/internal/model/f1;

    new-instance v1, Lul3;

    const-string v2, "com.vungle.ads.internal.model.CommonRequestBody.GDPR"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, Lul3;-><init>(Ljava/lang/String;Lxr1;I)V

    const-string v0, "consent_status"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "consent_source"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "consent_timestamp"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    const-string v0, "consent_message_version"

    invoke-virtual {v1, v0, v2}, Lul3;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/vungle/ads/internal/model/f1;->b:Lul3;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldm2;
    .registers 4

    const/4 p0, 0x4

    new-array p0, p0, [Ldm2;

    sget-object v0, Loh4;->a:Loh4;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const/4 v1, 0x1

    aput-object v0, p0, v1

    sget-object v1, Lpt2;->a:Lpt2;

    const/4 v2, 0x2

    aput-object v1, p0, v2

    const/4 v1, 0x3

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final deserialize(Llt0;)Ljava/lang/Object;
    .registers 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/vungle/ads/internal/model/f1;->b:Lul3;

    invoke-interface {p1, p0}, Llt0;->c(Lt74;)Lqi0;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move v6, v1

    move-object v7, v2

    move-object v8, v7

    move-object v11, v8

    move-wide v9, v3

    move v3, v0

    :goto_14
    if-eqz v3, :cond_49

    invoke-interface {p1, p0}, Lqi0;->w(Lt74;)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_47

    if-eqz v4, :cond_40

    if-eq v4, v0, :cond_39

    const/4 v5, 0x2

    if-eq v4, v5, :cond_32

    const/4 v5, 0x3

    if-ne v4, v5, :cond_2e

    invoke-interface {p1, p0, v5}, Lqi0;->i(Lt74;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v6, v6, 0x8

    goto :goto_14

    :cond_2e
    invoke-static {v4}, Lux4;->c(I)V

    return-object v2

    :cond_32
    invoke-interface {p1, p0, v5}, Lqi0;->q(Lt74;I)J

    move-result-wide v9

    or-int/lit8 v6, v6, 0x4

    goto :goto_14

    :cond_39
    invoke-interface {p1, p0, v0}, Lqi0;->i(Lt74;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v6, v6, 0x2

    goto :goto_14

    :cond_40
    invoke-interface {p1, p0, v1}, Lqi0;->i(Lt74;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v6, v6, 0x1

    goto :goto_14

    :cond_47
    move v3, v1

    goto :goto_14

    :cond_49
    invoke-interface {p1, p0}, Lqi0;->b(Lt74;)V

    new-instance v5, Lcom/vungle/ads/internal/model/h1;

    invoke-direct/range {v5 .. v11}, Lcom/vungle/ads/internal/model/h1;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-object v5
.end method

.method public final getDescriptor()Lt74;
    .registers 1

    sget-object p0, Lcom/vungle/ads/internal/model/f1;->b:Lul3;

    return-object p0
.end method

.method public final serialize(Ld81;Ljava/lang/Object;)V
    .registers 3

    check-cast p2, Lcom/vungle/ads/internal/model/h1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/vungle/ads/internal/model/f1;->b:Lul3;

    invoke-interface {p1, p0}, Ld81;->c(Lt74;)Lri0;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/vungle/ads/internal/model/h1;->a(Lcom/vungle/ads/internal/model/h1;Lri0;Lul3;)V

    invoke-interface {p1, p0}, Lri0;->b(Lt74;)V

    return-void
.end method

.method public final typeParametersSerializers()[Ldm2;
    .registers 1

    sget-object p0, Lee3;->b:[Ldm2;

    return-object p0
.end method

.class public final Lcom/vungle/ads/internal/model/s3;
.super Ljava/lang/Object;


# static fields
.field public static final Companion:Lcom/vungle/ads/internal/model/r3;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/vungle/ads/internal/model/r3;

    invoke-direct {v0}, Lcom/vungle/ads/internal/model/r3;-><init>()V

    sput-object v0, Lcom/vungle/ads/internal/model/s3;->Companion:Lcom/vungle/ads/internal/model/r3;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .registers 6

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_16

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vungle/ads/internal/model/s3;->a:Ljava/lang/String;

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_13

    const-string p1, ""

    iput-object p1, p0, Lcom/vungle/ads/internal/model/s3;->b:Ljava/lang/String;

    return-void

    :cond_13
    iput-object p3, p0, Lcom/vungle/ads/internal/model/s3;->b:Ljava/lang/String;

    return-void

    :cond_16
    sget-object p0, Lcom/vungle/ads/internal/model/q3;->a:Lcom/vungle/ads/internal/model/q3;

    invoke-virtual {p0}, Lcom/vungle/ads/internal/model/q3;->getDescriptor()Lt74;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lxv2;->z(IILt74;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public synthetic constructor <init>(Ljava/lang/String;)V
    .registers 3

    const-string v0, ""

    invoke-direct {p0, p1, v0}, Lcom/vungle/ads/internal/model/s3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/model/s3;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vungle/ads/internal/model/s3;->b:Ljava/lang/String;

    return-void
.end method

.method public static final a(Lcom/vungle/ads/internal/model/s3;Lri0;Lul3;)V
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vungle/ads/internal/model/s3;->a:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0}, Lri0;->p(Lt74;ILjava/lang/String;)V

    invoke-interface {p1, p2}, Lri0;->e(Lt74;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_20

    :cond_16
    iget-object v0, p0, Lcom/vungle/ads/internal/model/s3;->b:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v0, v1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    :goto_20
    iget-object p0, p0, Lcom/vungle/ads/internal/model/s3;->b:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0, p0}, Lri0;->p(Lt74;ILjava/lang/String;)V

    :cond_26
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/vungle/ads/internal/model/s3;->b:Ljava/lang/String;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x0

    if-eqz p1, :cond_28

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Lcom/vungle/ads/internal/model/s3;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_28

    :cond_10
    check-cast p1, Lcom/vungle/ads/internal/model/s3;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/s3;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/vungle/ads/internal/model/s3;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object p0, p0, Lcom/vungle/ads/internal/model/s3;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/vungle/ads/internal/model/s3;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_28

    const/4 p0, 0x1

    return p0

    :cond_28
    :goto_28
    return v0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lcom/vungle/ads/internal/model/s3;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/vungle/ads/internal/model/s3;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    const-string v0, "UnclosedAd(eventId="

    invoke-static {v0}, Lcom/iab/omid/library/vungle/internal/l;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/vungle/ads/internal/model/s3;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sessionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/vungle/ads/internal/model/s3;->b:Ljava/lang/String;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lsk5;->q(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

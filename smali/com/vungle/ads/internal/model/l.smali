.class public final Lcom/vungle/ads/internal/model/l;
.super Ljava/lang/Object;


# static fields
.field public static final Companion:Lcom/vungle/ads/internal/model/k;


# instance fields
.field public final a:Ljava/lang/Double;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/vungle/ads/internal/model/k;

    invoke-direct {v0}, Lcom/vungle/ads/internal/model/k;-><init>()V

    sput-object v0, Lcom/vungle/ads/internal/model/l;->Companion:Lcom/vungle/ads/internal/model/k;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Double;Ljava/util/List;Ljava/util/List;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_b

    iput-object v1, p0, Lcom/vungle/ads/internal/model/l;->a:Ljava/lang/Double;

    goto :goto_d

    :cond_b
    iput-object p2, p0, Lcom/vungle/ads/internal/model/l;->a:Ljava/lang/Double;

    :goto_d
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_14

    iput-object v1, p0, Lcom/vungle/ads/internal/model/l;->b:Ljava/util/List;

    goto :goto_16

    :cond_14
    iput-object p3, p0, Lcom/vungle/ads/internal/model/l;->b:Ljava/util/List;

    :goto_16
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_1d

    iput-object v1, p0, Lcom/vungle/ads/internal/model/l;->c:Ljava/util/List;

    return-void

    :cond_1d
    iput-object p4, p0, Lcom/vungle/ads/internal/model/l;->c:Ljava/util/List;

    return-void
.end method

.method public static final a(Lcom/vungle/ads/internal/model/l;Lri0;Lul3;)V
    .registers 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p2}, Lri0;->e(Lt74;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    goto :goto_15

    :cond_11
    iget-object v0, p0, Lcom/vungle/ads/internal/model/l;->a:Ljava/lang/Double;

    if-eqz v0, :cond_1c

    :goto_15
    sget-object v0, Le21;->a:Le21;

    iget-object v2, p0, Lcom/vungle/ads/internal/model/l;->a:Ljava/lang/Double;

    invoke-interface {p1, p2, v1, v0, v2}, Lri0;->q(Lt74;ILdm2;Ljava/lang/Object;)V

    :cond_1c
    invoke-interface {p1, p2}, Lri0;->e(Lt74;)Z

    move-result v0

    if-eqz v0, :cond_23

    goto :goto_27

    :cond_23
    iget-object v0, p0, Lcom/vungle/ads/internal/model/l;->b:Ljava/util/List;

    if-eqz v0, :cond_34

    :goto_27
    new-instance v0, Ldj;

    sget-object v2, Loh4;->a:Loh4;

    invoke-direct {v0, v2, v1}, Ldj;-><init>(Ldm2;B)V

    iget-object v2, p0, Lcom/vungle/ads/internal/model/l;->b:Ljava/util/List;

    const/4 v3, 0x1

    invoke-interface {p1, p2, v3, v0, v2}, Lri0;->q(Lt74;ILdm2;Ljava/lang/Object;)V

    :cond_34
    invoke-interface {p1, p2}, Lri0;->e(Lt74;)Z

    move-result v0

    if-eqz v0, :cond_3b

    goto :goto_3f

    :cond_3b
    iget-object v0, p0, Lcom/vungle/ads/internal/model/l;->c:Ljava/util/List;

    if-eqz v0, :cond_4c

    :goto_3f
    new-instance v0, Ldj;

    sget-object v2, Loh4;->a:Loh4;

    invoke-direct {v0, v2, v1}, Ldj;-><init>(Ldm2;B)V

    iget-object p0, p0, Lcom/vungle/ads/internal/model/l;->c:Ljava/util/List;

    const/4 v1, 0x2

    invoke-interface {p1, p2, v1, v0, p0}, Lri0;->q(Lt74;ILdm2;Ljava/lang/Object;)V

    :cond_4c
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/vungle/ads/internal/model/l;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/vungle/ads/internal/model/l;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/l;->a:Ljava/lang/Double;

    iget-object v3, p1, Lcom/vungle/ads/internal/model/l;->a:Ljava/lang/Double;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/vungle/ads/internal/model/l;->b:Ljava/util/List;

    iget-object v3, p1, Lcom/vungle/ads/internal/model/l;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object p0, p0, Lcom/vungle/ads/internal/model/l;->c:Ljava/util/List;

    iget-object p1, p1, Lcom/vungle/ads/internal/model/l;->c:Ljava/util/List;

    invoke-static {p0, p1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2d

    return v2

    :cond_2d
    return v0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/vungle/ads/internal/model/l;->a:Ljava/lang/Double;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_b
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/vungle/ads/internal/model/l;->b:Ljava/util/List;

    if-nez v2, :cond_13

    move v2, v1

    goto :goto_17

    :cond_13
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_17
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/vungle/ads/internal/model/l;->c:Ljava/util/List;

    if-nez p0, :cond_1f

    goto :goto_23

    :cond_1f
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_23
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    const-string v0, "CSBResponse(price="

    invoke-static {v0}, Lcom/iab/omid/library/vungle/internal/l;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/vungle/ads/internal/model/l;->a:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nurls="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/l;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lurls="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/vungle/ads/internal/model/l;->c:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

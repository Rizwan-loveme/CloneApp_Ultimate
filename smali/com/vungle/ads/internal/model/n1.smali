.class public final Lcom/vungle/ads/internal/model/n1;
.super Ljava/lang/Object;


# static fields
.field public static final Companion:Lcom/vungle/ads/internal/model/m1;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public final c:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/vungle/ads/internal/model/m1;

    invoke-direct {v0}, Lcom/vungle/ads/internal/model/m1;-><init>()V

    sput-object v0, Lcom/vungle/ads/internal/model/n1;->Companion:Lcom/vungle/ads/internal/model/m1;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_b

    iput-object v1, p0, Lcom/vungle/ads/internal/model/n1;->a:Ljava/lang/String;

    goto :goto_d

    :cond_b
    iput-object p2, p0, Lcom/vungle/ads/internal/model/n1;->a:Ljava/lang/String;

    :goto_d
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_14

    iput-object v1, p0, Lcom/vungle/ads/internal/model/n1;->b:Ljava/lang/String;

    goto :goto_16

    :cond_14
    iput-object p3, p0, Lcom/vungle/ads/internal/model/n1;->b:Ljava/lang/String;

    :goto_16
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_1d

    iput-object v1, p0, Lcom/vungle/ads/internal/model/n1;->c:Ljava/lang/Long;

    return-void

    :cond_1d
    iput-object p4, p0, Lcom/vungle/ads/internal/model/n1;->c:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/model/n1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vungle/ads/internal/model/n1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vungle/ads/internal/model/n1;->c:Ljava/lang/Long;

    return-void
.end method

.method public static final a(Lcom/vungle/ads/internal/model/n1;Lri0;Lul3;)V
    .registers 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p2}, Lri0;->e(Lt74;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_14

    :cond_10
    iget-object v0, p0, Lcom/vungle/ads/internal/model/n1;->a:Ljava/lang/String;

    if-eqz v0, :cond_1c

    :goto_14
    sget-object v0, Loh4;->a:Loh4;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/n1;->a:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lri0;->q(Lt74;ILdm2;Ljava/lang/Object;)V

    :cond_1c
    invoke-interface {p1, p2}, Lri0;->e(Lt74;)Z

    move-result v0

    if-eqz v0, :cond_23

    goto :goto_27

    :cond_23
    iget-object v0, p0, Lcom/vungle/ads/internal/model/n1;->b:Ljava/lang/String;

    if-eqz v0, :cond_2f

    :goto_27
    sget-object v0, Loh4;->a:Loh4;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/n1;->b:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v0, v1}, Lri0;->q(Lt74;ILdm2;Ljava/lang/Object;)V

    :cond_2f
    invoke-interface {p1, p2}, Lri0;->e(Lt74;)Z

    move-result v0

    if-eqz v0, :cond_36

    goto :goto_3a

    :cond_36
    iget-object v0, p0, Lcom/vungle/ads/internal/model/n1;->c:Ljava/lang/Long;

    if-eqz v0, :cond_42

    :goto_3a
    sget-object v0, Lpt2;->a:Lpt2;

    iget-object p0, p0, Lcom/vungle/ads/internal/model/n1;->c:Ljava/lang/Long;

    const/4 v1, 0x2

    invoke-interface {p1, p2, v1, v0, p0}, Lri0;->q(Lt74;ILdm2;Ljava/lang/Object;)V

    :cond_42
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/vungle/ads/internal/model/n1;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/vungle/ads/internal/model/n1;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/n1;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/vungle/ads/internal/model/n1;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/vungle/ads/internal/model/n1;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/vungle/ads/internal/model/n1;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object p0, p0, Lcom/vungle/ads/internal/model/n1;->c:Ljava/lang/Long;

    iget-object p1, p1, Lcom/vungle/ads/internal/model/n1;->c:Ljava/lang/Long;

    invoke-static {p0, p1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2d

    return v2

    :cond_2d
    return v0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/vungle/ads/internal/model/n1;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_b
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/vungle/ads/internal/model/n1;->b:Ljava/lang/String;

    if-nez v2, :cond_13

    move v2, v1

    goto :goto_17

    :cond_13
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_17
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/vungle/ads/internal/model/n1;->c:Ljava/lang/Long;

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

    const-string v0, "RequestExt(configExtension="

    invoke-static {v0}, Lcom/iab/omid/library/vungle/internal/l;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/vungle/ads/internal/model/n1;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", signals="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/n1;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", configLastValidatedTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/vungle/ads/internal/model/n1;->c:Ljava/lang/Long;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

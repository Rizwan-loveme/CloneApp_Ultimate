.class public final Lcom/vungle/ads/internal/model/j3;
.super Ljava/lang/Object;


# static fields
.field public static final Companion:Lcom/vungle/ads/internal/model/i3;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/vungle/ads/internal/model/i3;

    invoke-direct {v0}, Lcom/vungle/ads/internal/model/i3;-><init>()V

    sput-object v0, Lcom/vungle/ads/internal/model/j3;->Companion:Lcom/vungle/ads/internal/model/i3;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ZLjava/lang/String;)V
    .registers 8

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_1f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vungle/ads/internal/model/j3;->a:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_13

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/vungle/ads/internal/model/j3;->b:Z

    goto :goto_15

    :cond_13
    iput-boolean p3, p0, Lcom/vungle/ads/internal/model/j3;->b:Z

    :goto_15
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_1c

    iput-object v1, p0, Lcom/vungle/ads/internal/model/j3;->c:Ljava/lang/String;

    return-void

    :cond_1c
    iput-object p4, p0, Lcom/vungle/ads/internal/model/j3;->c:Ljava/lang/String;

    return-void

    :cond_1f
    sget-object p0, Lcom/vungle/ads/internal/model/h3;->a:Lcom/vungle/ads/internal/model/h3;

    invoke-virtual {p0}, Lcom/vungle/ads/internal/model/h3;->getDescriptor()Lt74;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lxv2;->z(IILt74;)V

    throw v1
.end method

.method public synthetic constructor <init>(Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Lcom/vungle/ads/internal/model/j3;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/model/j3;->a:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vungle/ads/internal/model/j3;->b:Z

    iput-object p2, p0, Lcom/vungle/ads/internal/model/j3;->c:Ljava/lang/String;

    return-void
.end method

.method public static final a(Lcom/vungle/ads/internal/model/j3;Lri0;Lul3;)V
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vungle/ads/internal/model/j3;->a:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0}, Lri0;->p(Lt74;ILjava/lang/String;)V

    invoke-interface {p1, p2}, Lri0;->e(Lt74;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_1a

    :cond_16
    iget-boolean v0, p0, Lcom/vungle/ads/internal/model/j3;->b:Z

    if-eqz v0, :cond_20

    :goto_1a
    iget-boolean v0, p0, Lcom/vungle/ads/internal/model/j3;->b:Z

    const/4 v1, 0x1

    invoke-interface {p1, p2, v1, v0}, Lri0;->j(Lt74;IZ)V

    :cond_20
    invoke-interface {p1, p2}, Lri0;->e(Lt74;)Z

    move-result v0

    if-eqz v0, :cond_27

    goto :goto_2b

    :cond_27
    iget-object v0, p0, Lcom/vungle/ads/internal/model/j3;->c:Ljava/lang/String;

    if-eqz v0, :cond_33

    :goto_2b
    sget-object v0, Loh4;->a:Loh4;

    iget-object p0, p0, Lcom/vungle/ads/internal/model/j3;->c:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-interface {p1, p2, v1, v0, p0}, Lri0;->q(Lt74;ILdm2;Ljava/lang/Object;)V

    :cond_33
    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 1

    iget-boolean p0, p0, Lcom/vungle/ads/internal/model/j3;->b:Z

    return p0
.end method

.method public final b()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/vungle/ads/internal/model/j3;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/vungle/ads/internal/model/j3;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Z
    .registers 2

    iget-object p0, p0, Lcom/vungle/ads/internal/model/j3;->c:Ljava/lang/String;

    const-string v0, "appopen"

    invoke-static {p0, v0}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final e()Z
    .registers 2

    iget-object p0, p0, Lcom/vungle/ads/internal/model/j3;->c:Ljava/lang/String;

    const-string v0, "banner"

    invoke-static {p0, v0}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/vungle/ads/internal/model/j3;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/vungle/ads/internal/model/j3;

    iget-object v1, p0, Lcom/vungle/ads/internal/model/j3;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/vungle/ads/internal/model/j3;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lcom/vungle/ads/internal/model/j3;->b:Z

    iget-boolean v3, p1, Lcom/vungle/ads/internal/model/j3;->b:Z

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-object p0, p0, Lcom/vungle/ads/internal/model/j3;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/vungle/ads/internal/model/j3;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_29

    return v2

    :cond_29
    return v0
.end method

.method public final f()Z
    .registers 2

    iget-object p0, p0, Lcom/vungle/ads/internal/model/j3;->c:Ljava/lang/String;

    const-string v0, "in_line"

    invoke-static {p0, v0}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final g()Z
    .registers 2

    iget-object p0, p0, Lcom/vungle/ads/internal/model/j3;->c:Ljava/lang/String;

    const-string v0, "interstitial"

    invoke-static {p0, v0}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final h()Z
    .registers 2

    iget-object p0, p0, Lcom/vungle/ads/internal/model/j3;->c:Ljava/lang/String;

    const-string v0, "mrec"

    invoke-static {p0, v0}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Lcom/vungle/ads/internal/model/j3;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/vungle/ads/internal/model/j3;->b:Z

    if-eqz v1, :cond_d

    const/4 v1, 0x1

    :cond_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/vungle/ads/internal/model/j3;->c:Ljava/lang/String;

    if-nez p0, :cond_16

    const/4 p0, 0x0

    goto :goto_1a

    :cond_16
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_1a
    add-int/2addr v0, p0

    return v0
.end method

.method public final i()Z
    .registers 2

    iget-object p0, p0, Lcom/vungle/ads/internal/model/j3;->c:Ljava/lang/String;

    const-string v0, "native"

    invoke-static {p0, v0}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final j()Z
    .registers 2

    iget-object p0, p0, Lcom/vungle/ads/internal/model/j3;->c:Ljava/lang/String;

    const-string v0, "rewarded"

    invoke-static {p0, v0}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    const-string v0, "Placement(referenceId="

    invoke-static {v0}, Lcom/iab/omid/library/vungle/internal/l;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/vungle/ads/internal/model/j3;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", headerBidding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/vungle/ads/internal/model/j3;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/vungle/ads/internal/model/j3;->c:Ljava/lang/String;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lsk5;->q(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

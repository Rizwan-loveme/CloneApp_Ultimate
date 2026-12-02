.class public Lcom/bytedance/sdk/openadsdk/component/reward/kgy/gf;
.super Ljava/lang/Object;


# static fields
.field public static ahm:I = 0x1

.field public static kgy:I = 0x0

.field public static rz:I = 0x2


# instance fields
.field private ct:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final uq:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->sdl()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/gf;->uq:Z

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->noq(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result p2

    if-eqz p2, :cond_15

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;

    invoke-direct {p2, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fi;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;)V

    goto :goto_1a

    :cond_15
    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;

    invoke-direct {p2, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;)V

    :goto_1a
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/gf;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;

    return-void
.end method


# virtual methods
.method public ahm(I)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/gf;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->kgy(I)V

    :cond_7
    return-void
.end method

.method public ahm(Z)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/gf;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->rz(Z)V

    :cond_7
    return-void
.end method

.method public ahm()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public ct()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/gf;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->uq()V

    :cond_7
    return-void
.end method

.method public fi()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/gf;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->ct()V

    :cond_7
    return-void
.end method

.method public gf()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/gf;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->kus()V

    :cond_7
    return-void
.end method

.method public kgy()Lcom/bytedance/sdk/openadsdk/ay/fi;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public kgy(I)V
    .registers 4

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/gf;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;

    if-eqz p0, :cond_8

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->kgy(J)V

    :cond_8
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/ahm/ct;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/gf;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->kgy(Lcom/bytedance/sdk/openadsdk/core/ahm/ct;)V

    :cond_7
    return-void
.end method

.method public kgy(Z)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/gf;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->ahm(Z)V

    :cond_7
    return-void
.end method

.method public noq()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/gf;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->gf()V

    :cond_7
    return-void
.end method

.method public nu()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/gf;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->vs()Z

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public ra()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/gf;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->rz()V

    :cond_7
    return-void
.end method

.method public rz()Lcom/bytedance/sdk/openadsdk/twf/ct;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public rz(I)V
    .registers 3

    sget v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/gf;->rz:I

    if-eq p1, v0, :cond_b

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/gf;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->noq()V

    :cond_b
    return-void
.end method

.method public uq()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/gf;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->ra()Z

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public uq(I)Z
    .registers 3

    sget v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/gf;->ahm:I

    if-ne p1, v0, :cond_d

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/gf;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->twf()Z

    move-result p0

    return p0

    :cond_d
    const/4 p0, 0x0

    return p0
.end method

.method public yo()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/gf;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ra;->kgy()V

    :cond_7
    return-void
.end method

.class public Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/model/ioy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "kgy"
.end annotation


# instance fields
.field private ahm:Ljava/lang/String;

.field private at:Ljava/lang/String;

.field private ct:Ljava/lang/String;

.field private fi:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private gf:Ljava/lang/String;

.field private kgy:Ljava/lang/String;

.field private kus:Ljava/lang/String;

.field private noq:Ljava/lang/String;

.field private nu:Ljava/lang/String;

.field private ra:Ljava/lang/String;

.field private rz:Ljava/lang/String;

.field private twf:Ljava/lang/String;

.field private uq:Ljava/lang/String;

.field private yo:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/at/fi/kgy;
    .registers 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/at/fi/kgy;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/at/fi/kgy;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;->uq()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/at/fi/kgy;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/at/fi/kgy;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;->kus()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/at/fi/kgy;->ahm(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/at/fi/kgy;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;->twf()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/at/fi/kgy;->rz(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/at/fi/kgy;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;->vs()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/at/fi/kgy;->uq(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/at/fi/kgy;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/at/fi/kgy;->ct(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/at/fi/kgy;

    move-result-object p0

    return-object p0
.end method

.method public static kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/kgy/rz/uq;
    .registers 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/uq;->kgy()Lcom/bytedance/sdk/component/adexpress/kgy/rz/uq;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;->uq()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/uq;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/kgy/rz/uq;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;->ct()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/uq;->ahm(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/kgy/rz/uq;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;->noq()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/uq;->rz(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/kgy/rz/uq;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;->yo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/uq;->uq(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/kgy/rz/uq;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;->rz()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/uq;->ct(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/kgy/rz/uq;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/uq;->noq(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/kgy/rz/uq;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public ahm()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;->gf:Ljava/lang/String;

    return-object p0
.end method

.method public ahm(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;->noq:Ljava/lang/String;

    return-void
.end method

.method public at(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;->twf:Ljava/lang/String;

    return-void
.end method

.method public at()Z
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;->ra:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;->ra:Ljava/lang/String;

    const-string v0, "v3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method

.method public ct()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;->ahm:Ljava/lang/String;

    return-object p0
.end method

.method public ct(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;->rz:Ljava/lang/String;

    return-void
.end method

.method public fi()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;->ct:Ljava/lang/String;

    return-object p0
.end method

.method public fi(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;->yo:Ljava/lang/String;

    return-void
.end method

.method public gf()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;->yo:Ljava/lang/String;

    return-object p0
.end method

.method public gf(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;->nu:Ljava/lang/String;

    return-void
.end method

.method public kgy()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;->fi:Ljava/util/List;

    return-object p0
.end method

.method public kgy(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;->gf:Ljava/lang/String;

    return-void
.end method

.method public kgy(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;->fi:Ljava/util/List;

    return-void
.end method

.method public kus()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;->twf:Ljava/lang/String;

    return-object p0
.end method

.method public noq()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;->rz:Ljava/lang/String;

    return-object p0
.end method

.method public noq(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;->uq:Ljava/lang/String;

    return-void
.end method

.method public nu()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;->ra:Ljava/lang/String;

    return-object p0
.end method

.method public nu(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;->at:Ljava/lang/String;

    return-void
.end method

.method public ra()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;->nu:Ljava/lang/String;

    return-object p0
.end method

.method public ra(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;->ra:Ljava/lang/String;

    return-void
.end method

.method public rz()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;->noq:Ljava/lang/String;

    return-object p0
.end method

.method public rz(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;->kgy:Ljava/lang/String;

    return-void
.end method

.method public twf()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;->at:Ljava/lang/String;

    return-object p0
.end method

.method public twf(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;->kus:Ljava/lang/String;

    return-void
.end method

.method public uq()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;->kgy:Ljava/lang/String;

    return-object p0
.end method

.method public uq(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;->ahm:Ljava/lang/String;

    return-void
.end method

.method public vs()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;->kus:Ljava/lang/String;

    return-object p0
.end method

.method public yo()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;->uq:Ljava/lang/String;

    return-object p0
.end method

.method public yo(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;->ct:Ljava/lang/String;

    return-void
.end method

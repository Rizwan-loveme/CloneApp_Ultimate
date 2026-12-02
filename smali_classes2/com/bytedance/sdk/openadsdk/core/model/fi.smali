.class public Lcom/bytedance/sdk/openadsdk/core/model/fi;
.super Ljava/lang/Object;


# instance fields
.field private ahm:I

.field private ct:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private kgy:I

.field private noq:I

.field private rz:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private uq:I

.field private yo:I


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ahm()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fi;->ct:Ljava/util/List;

    return-object p0
.end method

.method public ahm(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/fi;->yo:I

    return-void
.end method

.method public ahm(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/fi;->rz:Ljava/util/List;

    return-void
.end method

.method public ct()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fi;->rz:Ljava/util/List;

    return-object p0
.end method

.method public ct(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/fi;->uq:I

    return-void
.end method

.method public kgy()I
    .registers 2

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fi;->yo:I

    const/4 v0, 0x2

    if-lt p0, v0, :cond_6

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public kgy(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/fi;->noq:I

    return-void
.end method

.method public kgy(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/fi;->ct:Ljava/util/List;

    return-void
.end method

.method public noq()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fi;->uq:I

    return p0
.end method

.method public rz()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fi;->kgy:I

    return p0
.end method

.method public rz(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/fi;->kgy:I

    return-void
.end method

.method public uq()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fi;->ahm:I

    return p0
.end method

.method public uq(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/fi;->ahm:I

    return-void
.end method

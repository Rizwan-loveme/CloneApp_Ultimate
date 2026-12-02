.class Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct$kgy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "kgy"
.end annotation


# instance fields
.field ahm:Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$kgy;

.field final ct:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;",
            ">;"
        }
    .end annotation
.end field

.field kgy:Ljava/lang/String;

.field final noq:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;",
            ">;"
        }
    .end annotation
.end field

.field rz:Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$ahm;

.field uq:Ljava/lang/String;

.field yo:F


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct$kgy;->ct:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct$kgy;->noq:Ljava/util/List;

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct$kgy;->yo:F

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$kgy;Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$ahm;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct$kgy;->ct:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct$kgy;->noq:Ljava/util/List;

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct$kgy;->yo:F

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct$kgy;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$kgy;Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$ahm;)V

    return-void
.end method


# virtual methods
.method public ahm(Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct$kgy;->noq:Ljava/util/List;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$kgy;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$kgy;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$kgy;->kgy()Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public kgy(Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct$kgy;->ct:Ljava/util/List;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$kgy;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$kgy;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$kgy;->kgy()Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$kgy;Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$ahm;)V
    .registers 4

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct$kgy;->kgy:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct$kgy;->ahm:Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$kgy;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct$kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$ahm;

    return-void
.end method

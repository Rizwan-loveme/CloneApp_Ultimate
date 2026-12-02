.class public Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/kgy;
.super Ljava/lang/Object;


# instance fields
.field private final ahm:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;",
            ">;"
        }
    .end annotation
.end field

.field private final kgy:Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/ahm;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/ahm;Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/ahm;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/kgy;->kgy:Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/ahm;

    iput-object p2, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/kgy;->ahm:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public ahm()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/kgy;->ahm:Ljava/util/List;

    return-object p0
.end method

.method public kgy()Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/ahm;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/kgy;->kgy:Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/ahm;

    return-object p0
.end method

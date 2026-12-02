.class public Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/rz;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/ahm/kgy/fi$kgy;


# instance fields
.field ahm:Lcom/bytedance/sdk/component/ahm/kgy/at;

.field kgy:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/ahm/kgy/fi;",
            ">;"
        }
    .end annotation
.end field

.field rz:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/bytedance/sdk/component/ahm/kgy/at;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/ahm/kgy/fi;",
            ">;",
            "Lcom/bytedance/sdk/component/ahm/kgy/at;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/rz;->rz:I

    iput-object p1, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/rz;->kgy:Ljava/util/List;

    iput-object p2, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/rz;->ahm:Lcom/bytedance/sdk/component/ahm/kgy/at;

    return-void
.end method


# virtual methods
.method public kgy()Lcom/bytedance/sdk/component/ahm/kgy/at;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/rz;->ahm:Lcom/bytedance/sdk/component/ahm/kgy/at;

    return-object p0
.end method

.method public kgy(Lcom/bytedance/sdk/component/ahm/kgy/at;)Lcom/bytedance/sdk/component/ahm/kgy/kus;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/rz;->ahm:Lcom/bytedance/sdk/component/ahm/kgy/at;

    iget p1, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/rz;->rz:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/rz;->rz:I

    iget-object v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/rz;->kgy:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_12

    const/4 p0, 0x0

    return-object p0

    :cond_12
    iget-object p1, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/rz;->kgy:Ljava/util/List;

    iget v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/rz;->rz:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/sdk/component/ahm/kgy/fi;

    invoke-interface {p1, p0}, Lcom/bytedance/sdk/component/ahm/kgy/fi;->kgy(Lcom/bytedance/sdk/component/ahm/kgy/fi$kgy;)Lcom/bytedance/sdk/component/ahm/kgy/kus;

    move-result-object p0

    return-object p0
.end method

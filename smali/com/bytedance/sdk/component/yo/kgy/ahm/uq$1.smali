.class Lcom/bytedance/sdk/component/yo/kgy/ahm/uq$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq$1;->kgy:Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    check-cast p1, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;

    check-cast p2, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq$1;->kgy(Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;)I

    move-result p0

    return p0
.end method

.method public kgy(Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;)I
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq$1;->kgy:Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;

    invoke-static {p0, p1, p2}, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->kgy(Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;)I

    move-result p0

    return p0
.end method

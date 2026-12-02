.class Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;->kgy(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/bytedance/sdk/openadsdk/kgy/ahm/noq;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;

.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/kgy/ahm/noq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;Lcom/bytedance/sdk/openadsdk/kgy/ahm/noq;)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi$1;->ahm:Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi$1;->kgy:Lcom/bytedance/sdk/openadsdk/kgy/ahm/noq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ft;->kgy()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi$1;->ahm:Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi$1$1;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi$1$1;-><init>(Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi$1;Ljava/lang/String;)V

    invoke-static {v0, p1, v1}, Lcom/bytedance/sdk/openadsdk/activity/single/TTDelegateActivity;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/rz/yo$kgy;)V

    return-void
.end method

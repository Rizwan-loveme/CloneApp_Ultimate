.class Lcom/bytedance/sdk/openadsdk/kus/kgy/ahm$kgy$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/kus/kgy/ahm$kgy;-><init>(Lcom/bytedance/sdk/openadsdk/kus/kgy/ahm;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/kus/kgy/ahm$kgy;

.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/kus/kgy/ahm;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/kus/kgy/ahm$kgy;Lcom/bytedance/sdk/openadsdk/kus/kgy/ahm;)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/ahm$kgy$1;->ahm:Lcom/bytedance/sdk/openadsdk/kus/kgy/ahm$kgy;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/ahm$kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/kus/kgy/ahm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/ahm$kgy$1;->ahm:Lcom/bytedance/sdk/openadsdk/kus/kgy/ahm$kgy;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/r;->getAdapterPosition()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_22

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/ahm$kgy$1;->ahm:Lcom/bytedance/sdk/openadsdk/kus/kgy/ahm$kgy;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/kus/kgy/ahm$kgy;->ct:Lcom/bytedance/sdk/openadsdk/kus/kgy/ahm;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/kus/kgy/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/kus/kgy/ahm;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy;

    if-eqz v0, :cond_22

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/ahm$kgy$1;->ahm:Lcom/bytedance/sdk/openadsdk/kus/kgy/ahm$kgy;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/ahm$kgy;->ct:Lcom/bytedance/sdk/openadsdk/kus/kgy/ahm;

    check-cast p1, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy;

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/kus/kgy/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/kus/kgy/ahm;Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy;)V

    :cond_22
    return-void
.end method

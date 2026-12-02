.class Lcom/bytedance/sdk/openadsdk/rz/fi$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/rz/fi;->ahm(Lcom/bytedance/sdk/openadsdk/FilterWord;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/rz/fi;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/rz/fi;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/rz/fi$1;->kgy:Lcom/bytedance/sdk/openadsdk/rz/fi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/rz/fi$1;->kgy:Lcom/bytedance/sdk/openadsdk/rz/fi;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/rz/fi;->kgy(Lcom/bytedance/sdk/openadsdk/rz/fi;)Lcom/bytedance/sdk/openadsdk/rz/ra;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/rz/fi$1;->kgy:Lcom/bytedance/sdk/openadsdk/rz/fi;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/rz/fi;->kgy(Lcom/bytedance/sdk/openadsdk/rz/fi;)Lcom/bytedance/sdk/openadsdk/rz/ra;

    move-result-object p0

    sget-object p1, Lcom/bytedance/sdk/openadsdk/rz/ra;->kgy:Lcom/bytedance/sdk/openadsdk/FilterWord;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/rz/ra;->kgy(Lcom/bytedance/sdk/openadsdk/FilterWord;)V

    return-void

    :cond_1a
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/FilterWord;

    if-eqz v0, :cond_2d

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/rz/fi$1;->kgy:Lcom/bytedance/sdk/openadsdk/rz/fi;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/rz/fi;->kgy(Lcom/bytedance/sdk/openadsdk/rz/fi;)Lcom/bytedance/sdk/openadsdk/rz/ra;

    move-result-object p0

    check-cast p1, Lcom/bytedance/sdk/openadsdk/FilterWord;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/rz/ra;->kgy(Lcom/bytedance/sdk/openadsdk/FilterWord;)V

    :cond_2d
    return-void
.end method

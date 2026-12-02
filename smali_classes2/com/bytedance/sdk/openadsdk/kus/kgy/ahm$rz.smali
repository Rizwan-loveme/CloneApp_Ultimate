.class Lcom/bytedance/sdk/openadsdk/kus/kgy/ahm$rz;
.super Landroidx/recyclerview/widget/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/kus/kgy/ahm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "rz"
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/kus/kgy/ahm;

.field kgy:Lcom/bytedance/sdk/openadsdk/core/ct/fi;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/kus/kgy/ahm;Landroid/view/View;)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/ahm$rz;->ahm:Lcom/bytedance/sdk/openadsdk/kus/kgy/ahm;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/r;-><init>(Landroid/view/View;)V

    check-cast p2, Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/ahm$rz;->kgy:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    return-void
.end method

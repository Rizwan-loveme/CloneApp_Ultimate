.class public abstract Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;
.super Landroid/app/Dialog;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/rz/ra$ahm;


# instance fields
.field protected ahm:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/FilterWord;",
            ">;"
        }
    .end annotation
.end field

.field protected kgy:Ljava/lang/String;

.field protected final rz:Lcom/bytedance/sdk/openadsdk/rz/ra;

.field private uq:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/bytedance/sdk/openadsdk/rz/ra;

    invoke-direct {p1}, Lcom/bytedance/sdk/openadsdk/rz/ra;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;->rz:Lcom/bytedance/sdk/openadsdk/rz/ra;

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/rz/ra;->kgy(Lcom/bytedance/sdk/openadsdk/rz/ra$ahm;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .registers 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    new-instance p1, Lcom/bytedance/sdk/openadsdk/rz/ra;

    invoke-direct {p1}, Lcom/bytedance/sdk/openadsdk/rz/ra;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;->rz:Lcom/bytedance/sdk/openadsdk/rz/ra;

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/rz/ra;->kgy(Lcom/bytedance/sdk/openadsdk/rz/ra$ahm;)V

    return-void
.end method


# virtual methods
.method public destroy()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;->rz:Lcom/bytedance/sdk/openadsdk/rz/ra;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/rz/ra;->kgy()V

    :cond_7
    return-void
.end method

.method public getDislikeManager()Lcom/bytedance/sdk/openadsdk/rz/ra;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;->rz:Lcom/bytedance/sdk/openadsdk/rz/ra;

    return-object p0
.end method

.method public abstract getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
.end method

.method public abstract getLayoutView()Landroid/view/View;
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 4

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;->getLayoutView()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;->uq:Landroid/view/View;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;->uq:Landroid/view/View;

    if-eqz p1, :cond_12

    goto :goto_18

    :cond_12
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p1, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :goto_18
    invoke-virtual {p0, v0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public onSuggestionSubmit(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;->rz:Lcom/bytedance/sdk/openadsdk/rz/ra;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/rz/ra;->rz(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public setMaterialMeta(Ljava/lang/String;Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/FilterWord;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;->kgy:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;->ahm:Ljava/util/List;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;->rz:Lcom/bytedance/sdk/openadsdk/rz/ra;

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/rz/ra;->kgy(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;->rz:Lcom/bytedance/sdk/openadsdk/rz/ra;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;->ahm:Ljava/util/List;

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/rz/ra;->kgy(Ljava/util/List;)V

    return-void
.end method

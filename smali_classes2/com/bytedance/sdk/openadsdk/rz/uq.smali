.class public Lcom/bytedance/sdk/openadsdk/rz/uq;
.super Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/rz/uq$kgy;
    }
.end annotation


# instance fields
.field private uq:Lcom/bytedance/sdk/openadsdk/rz/uq$kgy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/FilterWord;",
            ">;)V"
        }
    .end annotation

    const-string v0, "tt_dislikeDialog"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/utils/ay;->noq(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;->kgy:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;->ahm:Ljava/util/List;

    return-void
.end method

.method private ahm()V
    .registers 2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/rz/uq$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/rz/uq$1;-><init>(Lcom/bytedance/sdk/openadsdk/rz/uq;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/rz/uq$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/rz/uq$2;-><init>(Lcom/bytedance/sdk/openadsdk/rz/uq;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/rz/uq;)Lcom/bytedance/sdk/openadsdk/rz/uq$kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/rz/uq;->uq:Lcom/bytedance/sdk/openadsdk/rz/uq$kgy;

    return-object p0
.end method

.method private kgy()V
    .registers 2

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_13

    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    const/4 v0, 0x0

    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    :cond_13
    return-void
.end method


# virtual methods
.method public getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .registers 3

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->uq(Landroid/content/Context;)I

    move-result p0

    add-int/lit8 p0, p0, -0x78

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, p0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method public getLayoutView()Landroid/view/View;
    .registers 4

    new-instance v0, Lcom/bytedance/sdk/openadsdk/rz/gf;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;->rz:Lcom/bytedance/sdk/openadsdk/rz/ra;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;->ahm:Ljava/util/List;

    invoke-direct {v0, v1, v2, p0}, Lcom/bytedance/sdk/openadsdk/rz/gf;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/rz/ra;Ljava/util/List;)V

    return-object v0
.end method

.method public kgy(I)V
    .registers 6

    sget v0, Lcom/bytedance/sdk/openadsdk/rz/ra;->rz:I

    if-ne v0, p1, :cond_8

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :cond_8
    sget v0, Lcom/bytedance/sdk/openadsdk/rz/ra;->ct:I

    if-ne v0, p1, :cond_14

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/rz/uq;->uq:Lcom/bytedance/sdk/openadsdk/rz/uq$kgy;

    if-eqz p0, :cond_41

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/rz/uq$kgy;->kgy()V

    return-void

    :cond_14
    sget v0, Lcom/bytedance/sdk/openadsdk/rz/ra;->ahm:I

    if-ne v0, p1, :cond_41

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;->rz:Lcom/bytedance/sdk/openadsdk/rz/ra;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/rz/ra;->ahm()Lcom/bytedance/sdk/openadsdk/FilterWord;

    move-result-object p1

    if-eqz p1, :cond_41

    sget-object v0, Lcom/bytedance/sdk/openadsdk/rz/ra;->kgy:Lcom/bytedance/sdk/openadsdk/FilterWord;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/FilterWord;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    goto :goto_41

    :cond_29
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/rz/uq;->uq:Lcom/bytedance/sdk/openadsdk/rz/uq$kgy;

    if-eqz v0, :cond_3e

    const/4 v1, 0x0

    :try_start_2e
    invoke-interface {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/rz/uq$kgy;->kgy(ILcom/bytedance/sdk/openadsdk/FilterWord;)V
    :try_end_31
    .catchall {:try_start_2e .. :try_end_31} :catchall_32

    goto :goto_3e

    :catchall_32
    move-exception p1

    const-string v0, "VOAEmxe5e8aDXt5LiQ=="

    const/16 v1, 0x5a

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4gYsyRS5Sg="

    const-string v3, "b9oJnBCwYMyFbt5cgB6nDF7oLIAPqA=="

    invoke-static {p1, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3e
    :goto_3e
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_41
    :goto_41
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/rz/uq$kgy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/rz/uq;->uq:Lcom/bytedance/sdk/openadsdk/rz/uq$kgy;

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 6

    :try_start_0
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;->onCreate(Landroid/os/Bundle;)V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_18

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/rz/uq;->kgy()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/rz/uq;->ahm()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;->kgy:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;->ahm:Ljava/util/List;

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;->setMaterialMeta(Ljava/lang/String;Ljava/util/List;)V

    return-void

    :catchall_18
    move-exception p1

    const-string v0, "VOAOhwa9fcI="

    const/16 v1, 0x2f

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4gYsyRS5Sg="

    const-string v3, "b9oJnBCwYMyFbt5cgB6nDF7oLIAPqA=="

    invoke-static {p1, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public show()V
    .registers 5

    :try_start_0
    invoke-super {p0}, Landroid/app/Dialog;->show()V
    :try_end_3
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_3} :catch_4

    return-void

    :catch_4
    move-exception p0

    const-string v0, "SOYigg=="

    const/16 v1, 0x65

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4gYsyRS5Sg="

    const-string v3, "b9oJnBCwYMyFbt5cgB6nDF7oLIAPqA=="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.class Lcom/bytedance/sdk/openadsdk/activity/single/IABLandingPageActivity$4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/single/IABLandingPageActivity;->kgy(Landroid/view/View;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Z

.field final synthetic ct:I

.field final synthetic fi:Lcom/bytedance/sdk/openadsdk/activity/single/IABLandingPageActivity;

.field final synthetic kgy:Z

.field final synthetic noq:I

.field final synthetic rz:Landroid/view/View;

.field final synthetic uq:I

.field final synthetic yo:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/single/IABLandingPageActivity;ZZLandroid/view/View;IIII)V
    .registers 9

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/IABLandingPageActivity$4;->fi:Lcom/bytedance/sdk/openadsdk/activity/single/IABLandingPageActivity;

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/IABLandingPageActivity$4;->kgy:Z

    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/IABLandingPageActivity$4;->ahm:Z

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/activity/single/IABLandingPageActivity$4;->rz:Landroid/view/View;

    iput p5, p0, Lcom/bytedance/sdk/openadsdk/activity/single/IABLandingPageActivity$4;->uq:I

    iput p6, p0, Lcom/bytedance/sdk/openadsdk/activity/single/IABLandingPageActivity$4;->ct:I

    iput p7, p0, Lcom/bytedance/sdk/openadsdk/activity/single/IABLandingPageActivity$4;->noq:I

    iput p8, p0, Lcom/bytedance/sdk/openadsdk/activity/single/IABLandingPageActivity$4;->yo:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .registers 7

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/IABLandingPageActivity$4;->kgy:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/kus/ct;->kgy(Landroid/view/WindowInsets;)I

    move-result v0

    goto :goto_b

    :cond_a
    move v0, v1

    :goto_b
    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/IABLandingPageActivity$4;->ahm:Z

    if-nez v2, :cond_13

    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/IABLandingPageActivity$4;->kgy:Z

    if-eqz v2, :cond_17

    :cond_13
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/kus/ct;->ahm(Landroid/view/WindowInsets;)I

    move-result v1

    :cond_17
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/IABLandingPageActivity$4;->rz:Landroid/view/View;

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_2c

    iget v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v3, v0, :cond_2c

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/IABLandingPageActivity$4;->rz:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2c
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/IABLandingPageActivity$4;->uq:I

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/IABLandingPageActivity$4;->ct:I

    add-int/2addr v3, v0

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/IABLandingPageActivity$4;->noq:I

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/IABLandingPageActivity$4;->yo:I

    add-int/2addr p0, v1

    invoke-virtual {p1, v2, v3, v0, p0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2
.end method

.class public Lcom/bytedance/sdk/openadsdk/activity/single/TTBaseActivity;
.super Landroid/app/Activity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/activity/single/TTBaseActivity$kgy;
    }
.end annotation


# instance fields
.field private ahm:I

.field private kgy:Landroid/view/View;

.field protected muf:Ljava/lang/String;

.field private rz:Landroid/window/OnBackInvokedCallback;

.field private uq:Ljava/lang/Boolean;

.field protected uxe:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/TTBaseActivity;->uxe:Z

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/TTBaseActivity;->ahm:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/TTBaseActivity;->uq:Ljava/lang/Boolean;

    return-void
.end method

.method private ahm()Z
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/TTBaseActivity;->uq:Ljava/lang/Boolean;

    if-nez v0, :cond_15

    const-string v0, "auto_size_opt_enable"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_f

    move v1, v2

    :cond_f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/TTBaseActivity;->uq:Ljava/lang/Boolean;

    :cond_15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private kgy(Landroid/content/res/Resources;)V
    .registers 4

    if-nez p1, :cond_3

    goto :goto_15

    :cond_3
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/activity/single/TTBaseActivity;->kgy(Landroid/util/DisplayMetrics;Landroid/util/DisplayMetrics;)Z

    move-result p0

    if-nez p0, :cond_16

    :goto_15
    return-void

    :cond_16
    iget p0, v0, Landroid/util/DisplayMetrics;->density:F

    iput p0, v1, Landroid/util/DisplayMetrics;->density:F

    iget p0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    iput p0, v1, Landroid/util/DisplayMetrics;->scaledDensity:F

    iget p0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    iput p0, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    iput v0, p0, Landroid/content/res/Configuration;->densityDpi:I

    invoke-virtual {p1, p0, v1}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    return-void
.end method

.method private kgy(ZLandroid/content/res/Configuration;)V
    .registers 5
    .param p2    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/TTBaseActivity;->a_()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/TTBaseActivity;->kgy:Landroid/view/View;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/TTBaseActivity;->ahm:I

    invoke-static {p0, v0, p2, v1, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fpp;->kgy(Landroid/app/Activity;Landroid/view/View;Landroid/content/res/Configuration;IZ)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/TTBaseActivity;->ahm:I

    return-void
.end method

.method private kgy(Landroid/util/DisplayMetrics;Landroid/util/DisplayMetrics;)Z
    .registers 4

    if-eqz p1, :cond_1c

    if-eqz p2, :cond_1c

    iget p0, p1, Landroid/util/DisplayMetrics;->density:F

    iget v0, p2, Landroid/util/DisplayMetrics;->density:F

    cmpl-float p0, p0, v0

    if-nez p0, :cond_1a

    iget p0, p1, Landroid/util/DisplayMetrics;->scaledDensity:F

    iget v0, p2, Landroid/util/DisplayMetrics;->scaledDensity:F

    cmpl-float p0, p0, v0

    if-nez p0, :cond_1a

    iget p0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    iget p1, p2, Landroid/util/DisplayMetrics;->densityDpi:I

    if-eq p0, p1, :cond_1c

    :cond_1a
    const/4 p0, 0x1

    return p0

    :cond_1c
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public a_()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public finish()V
    .registers 5

    :try_start_0
    invoke-super {p0}, Landroid/app/Activity;->finish()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3} :catch_4

    return-void

    :catch_4
    move-exception p0

    const-string v0, "XecjnBC0"

    const/16 v1, 0xdf

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g=="

    const-string v3, "b9oPlBC5SMSUQ8FUmAg="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public getResources()Landroid/content/res/Resources;
    .registers 6

    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/TTBaseActivity;->ahm()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-super {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0

    :catchall_b
    move-exception v0

    goto :goto_17

    :cond_d
    invoke-super {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/single/TTBaseActivity;->kgy(Landroid/content/res/Resources;)V
    :try_end_16
    .catchall {:try_start_0 .. :try_end_16} :catchall_b

    :cond_16
    return-object v0

    :goto_17
    const-string v1, "XOs5pwavZtKSSdJO"

    const/16 v2, 0xb2

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g=="

    const-string v4, "b9oPlBC5SMSUQ8FUmAg="

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-super {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0
.end method

.method public h_()V
    .registers 1

    invoke-virtual {p0}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 3
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/TTBaseActivity;->kgy(ZLandroid/content/res/Configuration;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/TTBaseActivity;->uq()Z

    move-result p1

    if-eqz p1, :cond_1f

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/fpz;->kgy()Z

    move-result p1

    if-eqz p1, :cond_1f

    new-instance p1, Lcom/bytedance/sdk/openadsdk/activity/single/TTBaseActivity$kgy;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/TTBaseActivity$kgy;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/TTBaseActivity;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/TTBaseActivity;->rz:Landroid/window/OnBackInvokedCallback;

    invoke-static {p0}, Lo3;->n(Lcom/bytedance/sdk/openadsdk/activity/single/TTBaseActivity;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object p1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/TTBaseActivity;->rz:Landroid/window/OnBackInvokedCallback;

    invoke-static {p1, p0}, Lo3;->D(Landroid/window/OnBackInvokedDispatcher;Landroid/window/OnBackInvokedCallback;)V

    :cond_1f
    return-void
.end method

.method public onDestroy()V
    .registers 3

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/fpz;->kgy()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/TTBaseActivity;->rz:Landroid/window/OnBackInvokedCallback;

    if-eqz v0, :cond_19

    invoke-static {p0}, Lo3;->n(Lcom/bytedance/sdk/openadsdk/activity/single/TTBaseActivity;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/TTBaseActivity;->rz:Landroid/window/OnBackInvokedCallback;

    invoke-static {v0, v1}, Lo3;->y(Landroid/window/OnBackInvokedDispatcher;Landroid/window/OnBackInvokedCallback;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/TTBaseActivity;->rz:Landroid/window/OnBackInvokedCallback;

    :cond_19
    return-void
.end method

.method public onPause()V
    .registers 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_2f

    :try_start_6
    invoke-super {p0}, Landroid/app/Activity;->onPause()V
    :try_end_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_9} :catch_a

    return-void

    :catch_a
    move-exception v0

    const/16 v1, 0x97

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g=="

    const-string v3, "b9oPlBC5SMSUQ8FUmAg="

    const-string v4, "VOAdlBavbA=="

    invoke-static {v0, v2, v3, v4, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :try_start_16
    const-class v0, Landroid/app/Activity;

    const-string v1, "mCalled"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_27} :catch_28

    return-void

    :catch_28
    move-exception p0

    const/16 v0, 0x9e

    invoke-static {p0, v2, v3, v4, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_2f
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    return-void
.end method

.method public onResume()V
    .registers 7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-gt v0, v1, :cond_3b

    :try_start_6
    invoke-super {p0}, Landroid/app/Activity;->onResume()V
    :try_end_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_9} :catch_a

    return-void

    :catch_a
    move-exception v0

    const/16 v1, 0x81

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g=="

    const-string v3, "b9oPlBC5SMSUQ8FUmAg="

    const-string v4, "VOAfkBCpZMI="

    invoke-static {v0, v2, v3, v4, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "super.onResume() run fail"

    const-string v5, "TTBaseActivity"

    invoke-static {v5, v1, v0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_1d
    const-class v0, Landroid/app/Activity;

    const-string v1, "mCalled"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_2e} :catch_2f

    return-void

    :catch_2f
    move-exception p0

    const/16 v0, 0x88

    invoke-static {p0, v2, v3, v4, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "onResume set mCalled fail"

    invoke-static {v5, v0, p0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3b
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .registers 3

    invoke-super {p0, p1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/TTBaseActivity;->a_()Z

    move-result v0

    if-eqz v0, :cond_10

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/TTBaseActivity;->kgy:Landroid/view/View;

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/activity/single/TTBaseActivity;->kgy(ZLandroid/content/res/Configuration;)V

    :cond_10
    return-void
.end method

.method public um()V
    .registers 5

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/wy;->ahm()Z

    move-result v0

    if-eqz v0, :cond_17

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_17

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lnn4;->k(Landroid/view/View;)V
    :try_end_17
    .catchall {:try_start_0 .. :try_end_17} :catchall_18

    :cond_17
    return-void

    :catchall_18
    move-exception p0

    const-string v0, "Xec1uCqJQJbSbtZPhzyvLF7i"

    const/16 v1, 0xf5

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g=="

    const-string v3, "b9oPlBC5SMSUQ8FUmAg="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public uq()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

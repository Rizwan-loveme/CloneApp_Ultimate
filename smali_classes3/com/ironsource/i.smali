.class public Lcom/ironsource/i;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field private a:Lcom/ironsource/Uc;


# direct methods
.method public constructor <init>(Lcom/ironsource/Uc;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/i;->a:Lcom/ironsource/Uc;

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .registers 3

    invoke-static {p1}, Lcom/ironsource/sdk/utils/SDKUtils;->isIronSourceActivity(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object p0, p0, Lcom/ironsource/i;->a:Lcom/ironsource/Uc;

    invoke-interface {p0, p1}, Lcom/ironsource/Uc;->d(Landroid/app/Activity;)V

    :cond_b
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .registers 3

    invoke-static {p1}, Lcom/ironsource/sdk/utils/SDKUtils;->isIronSourceActivity(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object p0, p0, Lcom/ironsource/i;->a:Lcom/ironsource/Uc;

    invoke-interface {p0, p1}, Lcom/ironsource/Uc;->e(Landroid/app/Activity;)V

    :cond_b
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

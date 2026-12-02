.class public final Lhi0;
.super Lvm2;

# interfaces
.implements Lto1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroidx/activity/ComponentActivity;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/ComponentActivity;B)V
    .registers 3

    iput-byte p2, p0, Lhi0;->i:B

    iput-object p1, p0, Lhi0;->j:Landroidx/activity/ComponentActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lvm2;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Lhi0;->i:B

    const/4 v1, 0x1

    iget-object p0, p0, Lhi0;->j:Landroidx/activity/ComponentActivity;

    packed-switch v0, :pswitch_data_72

    invoke-static {p0}, Lil5;->k(Lq85;)Lz34;

    move-result-object p0

    return-object p0

    :pswitch_d
    new-instance v0, Landroidx/activity/a;

    new-instance v2, Lvh0;

    invoke-direct {v2, p0, v1}, Lvh0;-><init>(Landroidx/activity/ComponentActivity;B)V

    invoke-direct {v0, v2}, Landroidx/activity/a;-><init>(Ljava/lang/Runnable;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_42

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v1, v2}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lw8;

    const/16 v3, 0x17

    invoke-direct {v2, p0, v0, v3}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_42

    :cond_3f
    invoke-static {p0, v0}, Landroidx/activity/ComponentActivity;->access$addObserverForBackInvoker(Landroidx/activity/ComponentActivity;Landroidx/activity/a;)V

    :cond_42
    :goto_42
    return-object v0

    :pswitch_43
    new-instance v0, Lso1;

    # getter for: Landroidx/activity/ComponentActivity;->reportFullyDrawnExecutor:Lei0;
    invoke-static {p0}, Landroidx/activity/ComponentActivity;->access$getReportFullyDrawnExecutor$p(Landroidx/activity/ComponentActivity;)Lei0;

    move-result-object v2

    new-instance v3, Lhi0;

    invoke-direct {v3, p0, v1}, Lhi0;-><init>(Landroidx/activity/ComponentActivity;B)V

    invoke-direct {v0, v2, v3}, Lso1;-><init>(Lei0;Lhi0;)V

    return-object v0

    :pswitch_52
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->reportFullyDrawn()V

    sget-object p0, Ls05;->a:Ls05;

    return-object p0

    :pswitch_58
    new-instance v0, Lf44;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_6d

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    goto :goto_6e

    :cond_6d
    const/4 v2, 0x0

    :goto_6e
    invoke-direct {v0, v1, p0, v2}, Lf44;-><init>(Landroid/app/Application;Le44;Landroid/os/Bundle;)V

    return-object v0

    :pswitch_data_72
    .packed-switch 0x0
        :pswitch_58
        :pswitch_52
        :pswitch_43
        :pswitch_d
    .end packed-switch
.end method

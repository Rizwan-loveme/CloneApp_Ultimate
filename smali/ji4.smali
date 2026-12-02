.class public final Lji4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;B)V
    .registers 3

    iput-byte p2, p0, Lji4;->a:B

    iput-object p1, p0, Lji4;->b:Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 8

    iget-byte p1, p0, Lji4;->a:B

    const/high16 v0, 0x2000000

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v2, 0x42f00000    # 120.0f

    const/4 v3, 0x0

    const/16 v4, 0x50

    const/4 v5, 0x1

    iget-object p0, p0, Lji4;->b:Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;

    packed-switch p1, :pswitch_data_140

    sget p1, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->m:I

    const p1, 0x7f130548

    invoke-static {p0, p1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, p0

    add-float/2addr v2, v1

    float-to-int p0, v2

    invoke-virtual {p1, v4, v3, p0}, Landroid/widget/Toast;->setGravity(III)V

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :pswitch_2e
    iget-object p1, p0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->a:Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_b9

    :try_start_36
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    new-instance v1, Landroid/content/ComponentName;

    sget-object v2, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    const-class v3, Lcom/bly/chaos/plugin/stub/WebViewActivityStub;

    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p1

    const-string v1, "stub.userId"

    iget v2, p0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->h:I

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v1, "taskId"

    iget v2, p0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->j:I

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v1, p0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->a:Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_65} :catch_b4

    if-eqz v1, :cond_6f

    :try_start_67
    invoke-virtual {p1, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_6a} :catch_6b

    goto :goto_6f

    :catch_6b
    move-exception v1

    :try_start_6c
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6f
    :goto_6f
    const-string v1, "url"

    iget-object v2, p0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->a:Landroid/content/Intent;

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "senderPkg"

    iget-object v2, p0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->f:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->a:Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget v1, p0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->d:I

    if-ltz v1, :cond_95

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_95
    iget-object v0, p0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->k:Lwm2;

    if-eqz v0, :cond_a7

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V
    :try_end_9d
    .catch Ljava/lang/Exception; {:try_start_6c .. :try_end_9d} :catch_b4

    :try_start_9d
    iget-object v0, p0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->k:Lwm2;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_a2
    .catch Ljava/lang/Exception; {:try_start_9d .. :try_end_a2} :catch_a3

    goto :goto_a7

    :catch_a3
    move-exception v0

    :try_start_a4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_a7
    :goto_a7
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const p1, 0x7f01002c

    const v0, 0x7f01003c

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V
    :try_end_b3
    .catch Ljava/lang/Exception; {:try_start_a4 .. :try_end_b3} :catch_b4

    goto :goto_b6

    :catch_b4
    sget p1, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->m:I

    :goto_b6
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_b9
    return-void

    :pswitch_ba
    iget-boolean p1, p0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->l:Z

    if-eqz p1, :cond_10d

    :try_start_be
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    iget-object v1, p0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->a:Landroid/content/Intent;

    invoke-virtual {p1, v1, v3}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p1

    if-eqz p1, :cond_eb

    iget-object v1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v1, :cond_eb

    const-string v2, "android"

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_eb

    iget-object v1, p0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->a:Landroid/content/Intent;

    new-instance v2, Landroid/content/ComponentName;

    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, p1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v2, v3, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    goto :goto_f4

    :catch_e9
    move-exception p1

    goto :goto_106

    :cond_eb
    iget-object p1, p0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->b:Landroid/content/ComponentName;

    if-eqz p1, :cond_f4

    iget-object v1, p0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->a:Landroid/content/Intent;

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :cond_f4
    :goto_f4
    iget-object p1, p0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->a:Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object p1, p0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->a:Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object p1, p0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->k:Lwm2;

    if-eqz p1, :cond_109

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V
    :try_end_105
    .catch Ljava/lang/Exception; {:try_start_be .. :try_end_105} :catch_e9

    goto :goto_109

    :goto_106
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_109
    :goto_109
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_139

    :cond_10d
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    :try_start_111
    iget-object v0, p0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->b:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    const p1, 0x7f13033e

    invoke-static {p0, p1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, p0

    add-float/2addr v2, v1

    float-to-int p0, v2

    invoke-virtual {p1, v4, v3, p0}, Landroid/widget/Toast;->setGravity(III)V

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_134
    .catch Ljava/lang/Exception; {:try_start_111 .. :try_end_134} :catch_135

    goto :goto_139

    :catch_135
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_139
    return-void

    :pswitch_13a
    iget-object p0, p0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->k:Lwm2;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_data_140
    .packed-switch 0x0
        :pswitch_13a
        :pswitch_ba
        :pswitch_2e
    .end packed-switch
.end method

.class public final Lgi0;
.super Lu7;


# instance fields
.field public final synthetic h:Landroidx/activity/ComponentActivity;


# direct methods
.method public constructor <init>(Landroidx/activity/ComponentActivity;)V
    .registers 2

    iput-object p1, p0, Lgi0;->h:Landroidx/activity/ComponentActivity;

    invoke-direct {p0}, Lu7;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(ILj7;Ljava/lang/Object;)V
    .registers 12

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lgi0;->h:Landroidx/activity/ComponentActivity;

    invoke-virtual {p2, v0, p3}, Lj7;->b(Landroid/content/Context;Ljava/lang/Object;)Li7;

    move-result-object v1

    if-eqz v1, :cond_1e

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p3, Lp8;

    const/4 v0, 0x5

    invoke-direct {p3, p0, p1, v1, v0}, Lp8;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1e
    invoke-virtual {p2, v0, p3}, Lj7;->a(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p3

    if-eqz p3, :cond_3c

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Landroid/os/Bundle;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p3

    if-nez p3, :cond_3c

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_3c
    const-string p3, "androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE"

    invoke-virtual {p2, p3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-virtual {p2, p3}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p2, p3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :goto_4b
    move-object v7, v1

    goto :goto_4f

    :cond_4d
    const/4 v1, 0x0

    goto :goto_4b

    :goto_4f
    const-string p3, "androidx.activity.result.contract.action.REQUEST_PERMISSIONS"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6a

    const-string p0, "androidx.activity.result.contract.extra.PERMISSIONS"

    invoke-virtual {p2, p0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_66

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/String;

    :cond_66
    invoke-static {v0, p0, p1}, Lp74;->C(Landroid/app/Activity;[Ljava/lang/String;I)V

    return-void

    :cond_6a
    const-string p3, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_a8

    const-string p3, "androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST"

    invoke-virtual {p2, p3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Ltf2;

    :try_start_7e
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p2, Ltf2;->a:Landroid/content/IntentSender;

    iget-object v3, p2, Ltf2;->b:Landroid/content/Intent;

    iget v4, p2, Ltf2;->c:I

    iget v5, p2, Ltf2;->d:I
    :try_end_89
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_7e .. :try_end_89} :catch_92

    const/4 v6, 0x0

    move v2, p1

    :try_start_8b
    invoke-virtual/range {v0 .. v7}, Landroidx/activity/ComponentActivity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    :try_end_8e
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_8b .. :try_end_8e} :catch_8f

    return-void

    :catch_8f
    move-exception v0

    :goto_90
    move-object p1, v0

    goto :goto_95

    :catch_92
    move-exception v0

    move v2, p1

    goto :goto_90

    :goto_95
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p3, Lp8;

    const/4 v0, 0x6

    invoke-direct {p3, p0, v2, p1, v0}, Lp8;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_a8
    move v2, p1

    invoke-virtual {v0, p2, v2, v7}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

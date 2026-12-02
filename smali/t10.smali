.class public final Lt10;
.super Landroid/content/pm/IPackageInstallObserver2$Stub;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/content/IntentSender;

.field public final c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/IntentSender;I)V
    .registers 4

    invoke-direct {p0}, Landroid/content/pm/IPackageInstallObserver2$Stub;-><init>()V

    iput-object p1, p0, Lt10;->a:Landroid/content/Context;

    iput-object p2, p0, Lt10;->b:Landroid/content/IntentSender;

    iput p3, p0, Lt10;->c:I

    return-void
.end method


# virtual methods
.method public final onPackageInstalled(Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)V
    .registers 16

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string p1, "android.content.pm.extra.SESSION_ID"

    iget v0, p0, Lt10;->c:I

    invoke-virtual {v3, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 p1, -0x1

    const/4 v0, -0x2

    const/4 v1, -0x3

    const/4 v2, -0x5

    const/16 v4, -0xb

    const/16 v5, -0x19

    const/16 v6, -0x67

    const/4 v7, 0x1

    const/16 v8, -0x73

    if-eq p2, v8, :cond_33

    const/4 v9, 0x4

    if-eq p2, v6, :cond_34

    if-eq p2, v5, :cond_34

    if-eq p2, v4, :cond_34

    const/4 v10, 0x5

    if-eq p2, v2, :cond_2f

    if-eq p2, v7, :cond_31

    if-eq p2, v1, :cond_34

    if-eq p2, v0, :cond_34

    if-eq p2, p1, :cond_2f

    move v9, v7

    goto :goto_34

    :cond_2f
    move v9, v10

    goto :goto_34

    :cond_31
    const/4 v9, 0x0

    goto :goto_34

    :cond_33
    const/4 v9, 0x3

    :cond_34
    :goto_34
    const-string v10, "android.content.pm.extra.STATUS"

    invoke-virtual {v3, v10, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-eq p2, v8, :cond_6f

    const/16 v8, -0x6e

    if-eq p2, v8, :cond_6c

    if-eq p2, v6, :cond_69

    if-eq p2, v5, :cond_66

    if-eq p2, v4, :cond_63

    if-eq p2, v2, :cond_60

    if-eq p2, v7, :cond_5d

    if-eq p2, v1, :cond_5a

    if-eq p2, v0, :cond_57

    if-eq p2, p1, :cond_54

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_71

    :cond_54
    const-string p1, "INSTALL_FAILED_ALREADY_EXISTS"

    goto :goto_71

    :cond_57
    const-string p1, "INSTALL_FAILED_INVALID_APK"

    goto :goto_71

    :cond_5a
    const-string p1, "INSTALL_FAILED_INVALID_URI"

    goto :goto_71

    :cond_5d
    const-string p1, "INSTALL_SUCCEEDED"

    goto :goto_71

    :cond_60
    const-string p1, "INSTALL_FAILED_DUPLICATE_PACKAGE"

    goto :goto_71

    :cond_63
    const-string p1, "INSTALL_FAILED_DEXOPT"

    goto :goto_71

    :cond_66
    const-string p1, "INSTALL_FAILED_VERSION_DOWNGRADE"

    goto :goto_71

    :cond_69
    const-string p1, "INSTALL_PARSE_FAILED_NO_CERTIFICATES"

    goto :goto_71

    :cond_6c
    const-string p1, "INSTALL_FAILED_INTERNAL_ERROR"

    goto :goto_71

    :cond_6f
    const-string p1, "INSTALL_FAILED_ABORTED"

    :goto_71
    if-eqz p3, :cond_79

    const-string v0, ": "

    invoke-static {p1, v0, p3}, Lyk4;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_79
    const-string p3, "android.content.pm.extra.STATUS_MESSAGE"

    invoke-virtual {v3, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "android.content.pm.extra.LEGACY_STATUS"

    invoke-virtual {v3, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-eqz p4, :cond_96

    const-string p1, "android.content.pm.extra.FAILURE_EXISTING_PACKAGE"

    invoke-virtual {p4, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_96

    const-string p2, "android.content.pm.extra.OTHER_PACKAGE_NAME"

    invoke-virtual {v3, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_96
    :try_start_96
    iget-object v0, p0, Lt10;->b:Landroid/content/IntentSender;

    iget-object v1, p0, Lt10;->a:Landroid/content/Context;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/content/IntentSender;->sendIntent(Landroid/content/Context;ILandroid/content/Intent;Landroid/content/IntentSender$OnFinished;Landroid/os/Handler;)V
    :try_end_a0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_96 .. :try_end_a0} :catch_a0

    :catch_a0
    return-void
.end method

.method public final onUserActionRequired(Landroid/content/Intent;)V
    .registers 8

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v0, "android.content.pm.extra.SESSION_ID"

    iget v1, p0, Lt10;->c:I

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "android.content.pm.extra.STATUS"

    const/4 v1, -0x1

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "android.intent.extra.INTENT"

    invoke-virtual {v3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :try_start_17
    iget-object v0, p0, Lt10;->b:Landroid/content/IntentSender;

    iget-object v1, p0, Lt10;->a:Landroid/content/Context;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/content/IntentSender;->sendIntent(Landroid/content/Context;ILandroid/content/Intent;Landroid/content/IntentSender$OnFinished;Landroid/os/Handler;)V
    :try_end_21
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_17 .. :try_end_21} :catch_21

    :catch_21
    return-void
.end method

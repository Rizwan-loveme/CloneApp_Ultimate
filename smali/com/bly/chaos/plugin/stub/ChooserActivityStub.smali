.class public Lcom/bly/chaos/plugin/stub/ChooserActivityStub;
.super Lcom/bly/chaos/plugin/stub/ResolverActivity;


# static fields
.field public static g:Ljava/lang/String;


# instance fields
.field public f:Landroid/content/IntentSender;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/bly/chaos/plugin/stub/ResolverActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/ComponentName;)V
    .registers 8

    iget-object v0, p0, Lcom/bly/chaos/plugin/stub/ChooserActivityStub;->f:Landroid/content/IntentSender;

    if-eqz v0, :cond_18

    if-eqz p1, :cond_18

    :try_start_6
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "android.intent.extra.CHOSEN_COMPONENT"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, -0x1

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Landroid/content/IntentSender;->sendIntent(Landroid/content/Context;ILandroid/content/Intent;Landroid/content/IntentSender$OnFinished;Landroid/os/Handler;)V
    :try_end_18
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_6 .. :try_end_18} :catch_18

    :catch_18
    :cond_18
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 12

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "stub.intent"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    const-string v1, "android.intent.extra.CHOSEN_COMPONENT_INTENT_SENDER"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/content/IntentSender;

    iput-object v1, p0, Lcom/bly/chaos/plugin/stub/ChooserActivityStub;->f:Landroid/content/IntentSender;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const-string v1, "android.intent.extra.INTENT"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    instance-of v2, v1, Landroid/content/Intent;

    const/4 v3, 0x0

    if-nez v2, :cond_2b

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    invoke-super {p0, v3}, Lcom/bly/chaos/plugin/stub/ResolverActivity;->onCreate(Landroid/os/Bundle;)V

    return-void

    :cond_2b
    move-object v6, v1

    check-cast v6, Landroid/content/Intent;

    const-string v1, "android.intent.extra.TITLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getCharSequenceExtra(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_38

    const-string v1, "\u9009\u62e9\u8981\u6267\u884c\u7684\u64cd\u4f5c"

    :cond_38
    move-object v7, v1

    const-string v1, "android.intent.extra.INITIAL_INTENTS"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableArrayExtra(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_5e

    array-length v1, v0

    new-array v1, v1, [Landroid/content/Intent;

    const/4 v2, 0x0

    :goto_45
    array-length v4, v0

    if-ge v2, v4, :cond_5c

    aget-object v4, v0, v2

    instance-of v5, v4, Landroid/content/Intent;

    if-nez v5, :cond_55

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    invoke-super {p0, v3}, Lcom/bly/chaos/plugin/stub/ResolverActivity;->onCreate(Landroid/os/Bundle;)V

    return-void

    :cond_55
    check-cast v4, Landroid/content/Intent;

    aput-object v4, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_45

    :cond_5c
    move-object v8, v1

    goto :goto_5f

    :cond_5e
    move-object v8, v3

    :goto_5f
    const/4 v9, 0x0

    move-object v4, p0

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Lcom/bly/chaos/plugin/stub/ResolverActivity;->b(Landroid/os/Bundle;Landroid/content/Intent;Ljava/lang/CharSequence;[Landroid/content/Intent;Z)V

    return-void
.end method

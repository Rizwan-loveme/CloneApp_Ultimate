.class public Lcom/google/firebase/analytics/GoogleAnalyticsServerPreviewActivity;
.super Landroid/app/Activity;


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .registers 5

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lvm7;->e(Landroid/content/Context;Landroid/os/Bundle;)Lvm7;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ll57;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v0, v2}, Ll57;-><init>(Lvm7;Ljava/lang/Object;B)V

    invoke-virtual {p1, v1}, Lvm7;->c(Lri7;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

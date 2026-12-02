.class public Lcom/bly/chaos/plugin/stub/SchemeActivityStub;
.super Landroid/app/Activity;


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    return-void
.end method

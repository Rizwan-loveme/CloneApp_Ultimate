.class public final Lx06;
.super Lus8;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Lp16;


# direct methods
.method public constructor <init>(Lp16;Lxx1;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .registers 7

    iput-object p3, p0, Lx06;->b:Landroid/app/Activity;

    iput-object p4, p0, Lx06;->c:Ljava/lang/String;

    iput-object p5, p0, Lx06;->d:Ljava/lang/String;

    iput-object p6, p0, Lx06;->e:Ljava/util/Map;

    iput-object p1, p0, Lx06;->f:Lp16;

    invoke-direct {p0, p2}, Lus8;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final onAffordanceEnded()V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "HPOA service should not be called in service based HSDP."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onAffordanceStarted()V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "HPOA service should not be called in service based HSDP."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onDeepLinkStarted()V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "HSDP Activity should not be started in service based HSDP."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onDismissed(Landroid/os/Bundle;)V
    .registers 4

    new-instance v0, Lvz5;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lvz5;-><init>(Lx06;B)V

    iget-object v1, p0, Lx06;->b:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    invoke-super {p0, p1}, Lus8;->onDismissed(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onError(Landroid/os/Bundle;)V
    .registers 8

    new-instance v0, Lxq1;

    iget-object v4, p0, Lx06;->d:Ljava/lang/String;

    iget-object v5, p0, Lx06;->e:Ljava/util/Map;

    iget-object v2, p0, Lx06;->b:Landroid/app/Activity;

    iget-object v3, p0, Lx06;->c:Ljava/lang/String;

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lxq1;-><init>(Lx06;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    invoke-super {v1, p1}, Lus8;->onError(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onShown(Landroid/os/Bundle;)V
    .registers 4

    new-instance v0, Lvz5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lvz5;-><init>(Lx06;B)V

    iget-object v1, p0, Lx06;->b:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    invoke-super {p0, p1}, Lus8;->onShown(Landroid/os/Bundle;)V

    return-void
.end method

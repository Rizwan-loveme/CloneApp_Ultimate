.class public final Loy5;
.super Lus8;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lp16;Lxx1;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .registers 7

    iput-object p3, p0, Loy5;->b:Landroid/app/Activity;

    iput-object p4, p0, Loy5;->c:Ljava/lang/String;

    iput-object p5, p0, Loy5;->d:Ljava/lang/String;

    iput-object p6, p0, Loy5;->e:Ljava/util/Map;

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

.method public final onError(Landroid/os/Bundle;)V
    .registers 9

    new-instance v0, Lya0;

    const/4 v1, 0x5

    const/4 v6, 0x0

    iget-object v2, p0, Loy5;->b:Landroid/app/Activity;

    iget-object v3, p0, Loy5;->c:Ljava/lang/String;

    iget-object v4, p0, Loy5;->d:Ljava/lang/String;

    iget-object v5, p0, Loy5;->e:Ljava/util/Map;

    invoke-direct/range {v0 .. v6}, Lya0;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    invoke-super {p0, p1}, Lus8;->onError(Landroid/os/Bundle;)V

    return-void
.end method

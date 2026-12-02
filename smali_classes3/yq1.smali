.class public final Lyq1;
.super Ljava/lang/Object;


# instance fields
.field public volatile a:Z

.field public b:Landroid/os/Handler;

.field public final synthetic c:Lcom/py/game/GameActivity;


# direct methods
.method public constructor <init>(Lcom/py/game/GameActivity;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyq1;->c:Lcom/py/game/GameActivity;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lyq1;->a:Z

    return-void
.end method


# virtual methods
.method public _syncBatch(Ljava/lang/String;)V
    .registers 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    if-nez p1, :cond_3

    return-void

    :cond_3
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Ldq0;

    const/16 v2, 0x17

    invoke-direct {v1, p0, p1, v2}, Ldq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string p0, "ls-sync"

    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public _syncClear()V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lmx0;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lmx0;-><init>(Ljava/lang/Object;B)V

    const-string p0, "ls-clear"

    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public addFirebaseEvent(Ljava/lang/String;)V
    .registers 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {p1}, Lxv7;->b(Ljava/lang/String;)V

    return-void
.end method

.method public getSpInt(Ljava/lang/String;I)I
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lei2;->z()Lei2;

    move-result-object p0

    iget-object p0, p0, Lei2;->b:Ljava/lang/Object;

    check-cast p0, Lv24;

    invoke-virtual {p0, p1, p2}, Lv24;->b(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public getSpLong(Ljava/lang/String;J)J
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lei2;->z()Lei2;

    move-result-object p0

    iget-object p0, p0, Lei2;->b:Ljava/lang/Object;

    check-cast p0, Lv24;

    invoke-virtual {p0}, Lv24;->c()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public getSpString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lei2;->z()Lei2;

    move-result-object p0

    iget-object p0, p0, Lei2;->b:Ljava/lang/Object;

    check-cast p0, Lv24;

    invoke-virtual {p0}, Lv24;->c()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public setSpInt(Ljava/lang/String;I)V
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lei2;->z()Lei2;

    move-result-object p0

    iget-object p0, p0, Lei2;->b:Ljava/lang/Object;

    check-cast p0, Lv24;

    invoke-virtual {p0, p2, p1}, Lv24;->d(ILjava/lang/String;)V

    return-void
.end method

.method public setSpLong(Ljava/lang/String;J)V
    .registers 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lei2;->z()Lei2;

    move-result-object p0

    iget-object p0, p0, Lei2;->b:Ljava/lang/Object;

    check-cast p0, Lv24;

    invoke-virtual {p0}, Lv24;->c()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {p0, v0}, Lv24;->a(Landroid/content/SharedPreferences$Editor;)V

    return-void
.end method

.method public setSpString(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lei2;->z()Lei2;

    move-result-object p0

    iget-object p0, p0, Lei2;->b:Ljava/lang/Object;

    check-cast p0, Lv24;

    invoke-virtual {p0}, Lv24;->c()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {p0, v0}, Lv24;->a(Landroid/content/SharedPreferences$Editor;)V

    return-void
.end method

.method public showEmbraveAd(Ljava/lang/String;)V
    .registers 10
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-boolean v0, p0, Lyq1;->a:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lyq1;->a:Z

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v7, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v4, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v4, p0, Lyq1;->b:Landroid/os/Handler;

    new-instance v5, Luq1;

    invoke-direct {v5, p0, v3, p1, v0}, Luq1;-><init>(Lyq1;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;B)V

    const-wide/16 v0, 0x3a98

    invoke-virtual {v4, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lyq1;->c:Lcom/py/game/GameActivity;

    new-instance v1, Lvq1;

    move-object v2, p0

    move-object v6, p1

    invoke-direct/range {v1 .. v7}, Lvq1;-><init>(Lyq1;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/os/Handler;Luq1;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public showInterstitialAd(Ljava/lang/String;)V
    .registers 10
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-boolean v0, p0, Lyq1;->a:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lyq1;->a:Z

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v4, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v4, p0, Lyq1;->b:Landroid/os/Handler;

    new-instance v5, Luq1;

    invoke-direct {v5, p0, v3, p1, v0}, Luq1;-><init>(Lyq1;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;B)V

    const-wide/16 v0, 0x3a98

    invoke-virtual {v4, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lyq1;->c:Lcom/py/game/GameActivity;

    new-instance v1, Lxq1;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v6, p1

    invoke-direct/range {v1 .. v7}, Lxq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.class public abstract Lyo2;
.super Landroid/app/Service;

# interfaces
.implements Lvo2;


# instance fields
.field public final a:Lvq7;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Lvq7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/lifecycle/a;

    invoke-direct {v1, p0}, Landroidx/lifecycle/a;-><init>(Lvo2;)V

    iput-object v1, v0, Lvq7;->a:Ljava/lang/Object;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, v0, Lvq7;->b:Ljava/lang/Object;

    iput-object v0, p0, Lyo2;->a:Lvq7;

    return-void
.end method


# virtual methods
.method public final getLifecycle()Llo2;
    .registers 1

    iget-object p0, p0, Lyo2;->a:Lvq7;

    iget-object p0, p0, Lvq7;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/a;

    return-object p0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyo2;->a:Lvq7;

    sget-object p1, Lio2;->ON_START:Lio2;

    invoke-virtual {p0, p1}, Lvq7;->w(Lio2;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public onCreate()V
    .registers 3

    iget-object v0, p0, Lyo2;->a:Lvq7;

    sget-object v1, Lio2;->ON_CREATE:Lio2;

    invoke-virtual {v0, v1}, Lvq7;->w(Lio2;)V

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    return-void
.end method

.method public onDestroy()V
    .registers 3

    sget-object v0, Lio2;->ON_STOP:Lio2;

    iget-object v1, p0, Lyo2;->a:Lvq7;

    invoke-virtual {v1, v0}, Lvq7;->w(Lio2;)V

    sget-object v0, Lio2;->ON_DESTROY:Lio2;

    invoke-virtual {v1, v0}, Lvq7;->w(Lio2;)V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onStart(Landroid/content/Intent;I)V
    .registers 5

    iget-object v0, p0, Lyo2;->a:Lvq7;

    sget-object v1, Lio2;->ON_START:Lio2;

    invoke-virtual {v0, v1}, Lvq7;->w(Lio2;)V

    invoke-super {p0, p1, p2}, Landroid/app/Service;->onStart(Landroid/content/Intent;I)V

    return-void
.end method

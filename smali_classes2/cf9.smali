.class public final synthetic Lcf9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/AudioRouting$OnRoutingChangedListener;


# instance fields
.field public final synthetic a:Lnw4;


# direct methods
.method public synthetic constructor <init>(Lnw4;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcf9;->a:Lnw4;

    return-void
.end method


# virtual methods
.method public final synthetic onRoutingChanged(Landroid/media/AudioRouting;)V
    .registers 5

    iget-object p0, p0, Lcf9;->a:Lnw4;

    iget-object v0, p0, Lnw4;->d:Ljava/lang/Object;

    check-cast v0, Lcf9;

    if-nez v0, :cond_9

    return-void

    :cond_9
    invoke-static {}, Lq57;->u()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcu6;

    const/16 v2, 0x16

    invoke-direct {v1, p0, p1, v2}, Lcu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

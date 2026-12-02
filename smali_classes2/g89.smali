.class public final Lg89;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lef9;Lef9;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg89;->a:Ljava/lang/Object;

    iput-object p2, p0, Lg89;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lqh9;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg89;->b:Ljava/lang/Object;

    iput-object p2, p0, Lg89;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp89;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg89;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lca7;)V
    .registers 6

    iget-object p0, p0, Lg89;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsh9;

    iget-object v1, v0, Lsh9;->b:Luh9;

    iget-object v0, v0, Lsh9;->a:Landroid/os/Handler;

    new-instance v2, Lmu6;

    const/16 v3, 0x1c

    invoke-direct {v2, p1, v1, v3}, Lmu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object v1, Lur7;->a:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    move-result v3

    if-nez v3, :cond_30

    goto :goto_8

    :cond_30
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v1, v3, :cond_3a

    invoke-virtual {v2}, Lmu6;->run()V

    goto :goto_8

    :cond_3a
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_8

    :cond_3e
    return-void
.end method

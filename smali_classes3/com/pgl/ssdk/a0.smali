.class public Lcom/pgl/ssdk/a0;
.super Lcom/pgl/ssdk/a3;

# interfaces
.implements Lcom/pgl/ssdk/a1;


# instance fields
.field private final b:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>(Landroid/os/HandlerThread;Lcom/pgl/ssdk/a3$a;)V
    .registers 4

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/pgl/ssdk/a3;-><init>(Landroid/os/Looper;Lcom/pgl/ssdk/a3$a;)V

    iput-object p1, p0, Lcom/pgl/ssdk/a0;->b:Landroid/os/HandlerThread;

    return-void
.end method


# virtual methods
.method public a(Lcom/pgl/ssdk/a3$a;)V
    .registers 3

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/pgl/ssdk/a3;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Lcom/pgl/ssdk/a0;->b:Landroid/os/HandlerThread;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

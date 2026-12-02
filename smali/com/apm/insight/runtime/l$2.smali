.class final Lcom/apm/insight/runtime/l$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/apm/insight/runtime/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field private synthetic a:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/apm/insight/runtime/l$2;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    invoke-static {}, Lcom/apm/insight/runtime/l;->q()Z

    move-result v0

    if-nez v0, :cond_17

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/apm/insight/runtime/l$2$1;

    invoke-direct {v1, p0}, Lcom/apm/insight/runtime/l$2$1;-><init>(Lcom/apm/insight/runtime/l$2;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_17
    iget-boolean p0, p0, Lcom/apm/insight/runtime/l$2;->a:Z

    invoke-static {p0}, Lcom/apm/insight/runtime/l;->e(Z)V

    return-void
.end method

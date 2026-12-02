.class public final synthetic Lay0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lby0;

.field public final synthetic b:Ljava/util/concurrent/Callable;

.field public final synthetic c:Lf30;


# direct methods
.method public synthetic constructor <init>(Lby0;Ljava/util/concurrent/Callable;Lf30;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lay0;->a:Lby0;

    iput-object p2, p0, Lay0;->b:Ljava/util/concurrent/Callable;

    iput-object p3, p0, Lay0;->c:Lf30;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lay0;->a:Lby0;

    iget-object v0, v0, Lby0;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ldq0;

    const/4 v2, 0x6

    iget-object v3, p0, Lay0;->b:Ljava/util/concurrent/Callable;

    iget-object p0, p0, Lay0;->c:Lf30;

    invoke-direct {v1, v3, p0, v2}, Ldq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p0

    return-object p0
.end method

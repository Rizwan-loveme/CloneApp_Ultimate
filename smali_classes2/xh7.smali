.class public final Lxh7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Ljava/util/concurrent/Executor;

.field public final synthetic c:Llj7;


# direct methods
.method public constructor <init>(Llj7;Lcs5;Ljava/util/concurrent/Executor;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxh7;->c:Llj7;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lxh7;->a:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lxh7;->b:Ljava/util/concurrent/Executor;

    return-void
.end method

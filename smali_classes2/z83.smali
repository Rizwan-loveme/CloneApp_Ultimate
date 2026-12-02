.class public final Lz83;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Ljava/util/concurrent/Executor;

.field public final synthetic c:La93;


# direct methods
.method public constructor <init>(La93;Lhu0;Ljava/util/concurrent/Executor;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz83;->c:La93;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lz83;->a:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lz83;->b:Ljava/util/concurrent/Executor;

    return-void
.end method

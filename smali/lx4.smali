.class public abstract Llx4;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lrn;

.field public static final b:Ljava/lang/ThreadLocal;

.field public static final c:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lrn;

    invoke-direct {v0}, Lnx4;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lnx4;->y:Z

    new-instance v1, Lbd1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lbd1;-><init>(I)V

    invoke-virtual {v0, v1}, Lnx4;->I(Lgx4;)V

    new-instance v1, Lyb0;

    invoke-direct {v1}, Lgx4;-><init>()V

    invoke-virtual {v0, v1}, Lnx4;->I(Lgx4;)V

    new-instance v1, Lbd1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lbd1;-><init>(I)V

    invoke-virtual {v0, v1}, Lnx4;->I(Lgx4;)V

    sput-object v0, Llx4;->a:Lrn;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Llx4;->b:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Llx4;->c:Ljava/util/ArrayList;

    return-void
.end method

.method public static a()Lfj;
    .registers 3

    sget-object v0, Llx4;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfj;

    if-eqz v1, :cond_13

    return-object v1

    :cond_13
    new-instance v1, Lfj;

    invoke-direct {v1}, Lvb4;-><init>()V

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v1
.end method

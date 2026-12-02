.class public final Lyu0;
.super Ljava/lang/Object;

# interfaces
.implements Lax1;
.implements Lbx1;


# instance fields
.field public final a:Lhn2;

.field public final b:Landroid/content/Context;

.field public final c:Lvq3;

.field public final d:Ljava/util/Set;

.field public final e:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lvq3;Ljava/util/concurrent/Executor;)V
    .registers 9

    new-instance v0, Lhn2;

    new-instance v1, Lmi0;

    const/4 v2, 0x1

    invoke-direct {v1, p1, p2, v2}, Lmi0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v0, v1}, Lhn2;-><init>(Lvq3;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyu0;->a:Lhn2;

    iput-object p3, p0, Lyu0;->d:Ljava/util/Set;

    iput-object p5, p0, Lyu0;->e:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lyu0;->c:Lvq3;

    iput-object p1, p0, Lyu0;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/tasks/Task;
    .registers 3

    iget-object v0, p0, Lyu0;->b:Landroid/content/Context;

    invoke-static {v0}, Lk35;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string p0, ""

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_f
    new-instance v0, Lxu0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lxu0;-><init>(Lyu0;B)V

    iget-object p0, p0, Lyu0;->e:Ljava/util/concurrent/Executor;

    invoke-static {p0, v0}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .registers 3

    iget-object v0, p0, Lyu0;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_d

    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    return-void

    :cond_d
    iget-object v0, p0, Lyu0;->b:Landroid/content/Context;

    invoke-static {v0}, Lk35;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    return-void

    :cond_19
    new-instance v0, Lxu0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lxu0;-><init>(Lyu0;B)V

    iget-object p0, p0, Lyu0;->e:Ljava/util/concurrent/Executor;

    invoke-static {p0, v0}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

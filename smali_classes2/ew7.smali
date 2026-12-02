.class public abstract Lew7;
.super Landroid/os/AsyncTask;


# instance fields
.field public a:Lpj6;

.field public final b:Ldr1;


# direct methods
.method public constructor <init>(Ldr1;)V
    .registers 2

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, Lew7;->b:Ldr1;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, Lew7;->a:Lpj6;

    if-eqz p0, :cond_1f

    const/4 p1, 0x0

    iput-object p1, p0, Lpj6;->d:Ljava/lang/Object;

    iget-object p1, p0, Lpj6;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lew7;

    iput-object p1, p0, Lpj6;->d:Ljava/lang/Object;

    if-eqz p1, :cond_1f

    iget-object p0, p0, Lpj6;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1, p0, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_1f
    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lew7;->a(Ljava/lang/String;)V

    return-void
.end method

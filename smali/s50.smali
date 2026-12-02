.class public final Ls50;
.super Lu2;


# instance fields
.field public final synthetic h:Lt50;


# direct methods
.method public constructor <init>(Lt50;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls50;->h:Lt50;

    return-void
.end method


# virtual methods
.method public final g()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Ls50;->h:Lt50;

    iget-object p0, p0, Lt50;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq50;

    if-nez p0, :cond_f

    const-string p0, "Completer object has been garbage collected, future will fail soon"

    return-object p0

    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "tag=["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lq50;->a:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

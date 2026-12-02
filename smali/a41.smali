.class public final La41;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Lb03;

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILb03;)V
    .registers 4

    iput-object p1, p0, La41;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput p2, p0, La41;->a:I

    iput-object p3, p0, La41;->b:Lb03;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lvl0;)V
    .registers 6

    iget-object p0, p0, La41;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf03;

    iget-object v1, v0, Lf03;->b:Lg03;

    iget-object v0, v0, Lf03;->a:Landroid/os/Handler;

    new-instance v2, Lsz2;

    const/4 v3, 0x5

    invoke-direct {v2, p1, v1, v3}, Lsz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v2}, Lx35;->G(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_6

    :cond_20
    return-void
.end method

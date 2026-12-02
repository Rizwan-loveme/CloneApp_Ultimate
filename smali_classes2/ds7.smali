.class public final synthetic Lds7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lpg2;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lpg2;Ljava/util/concurrent/atomic/AtomicBoolean;ZZ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lds7;->a:Lpg2;

    iput-object p2, p0, Lds7;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean p3, p0, Lds7;->c:Z

    iput-boolean p4, p0, Lds7;->d:Z

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .registers 3

    const/4 v0, 0x0

    iget-object v1, p0, Lds7;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lds7;->a:Lpg2;

    iget-object v0, v0, Lpg2;->d:Ljava/lang/Object;

    check-cast v0, Lof3;

    iget-boolean v1, p0, Lds7;->c:Z

    iget-boolean p0, p0, Lds7;->d:Z

    invoke-virtual {v0, v1, p0}, Lof3;->y(ZZ)V

    return-void
.end method

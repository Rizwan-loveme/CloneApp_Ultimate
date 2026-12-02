.class public final La94;
.super Ljava/lang/Object;

# interfaces
.implements Lb94;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Lb94;


# direct methods
.method public constructor <init>(Lb94;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, La94;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, La94;->b:Lb94;

    return-void
.end method


# virtual methods
.method public final a(Ld94;)V
    .registers 3

    iget-object v0, p0, La94;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object p0, p0, La94;->b:Lb94;

    invoke-interface {p0, p1}, Lb94;->a(Ld94;)V

    :cond_d
    return-void
.end method

.method public final b()V
    .registers 2

    iget-object p0, p0, La94;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

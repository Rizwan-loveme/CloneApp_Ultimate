.class public final Ldr2;
.super Ljava/lang/Object;

# interfaces
.implements Lyb3;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Lcu0;

.field public final c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lcu0;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Ldr2;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Ldr2;->c:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Ldr2;->b:Lcu0;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)V
    .registers 4

    check-cast p1, Ler2;

    new-instance v0, Lfs1;

    const/16 v1, 0x16

    invoke-direct {v0, p0, p1, v1}, Lfs1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Ldr2;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

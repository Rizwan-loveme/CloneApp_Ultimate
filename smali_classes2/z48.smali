.class public final Lz48;
.super Ljava/lang/Object;

# interfaces
.implements Lt48;
.implements Lp08;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lg58;

.field public final c:Lpc8;

.field public final d:Lqz7;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Lh08;

.field public g:Lmq2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lg58;Lpc8;Lqz7;Lh08;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lz48;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Lmc8;->b:Lmc8;

    iput-object v0, p0, Lz48;->g:Lmq2;

    iput-object p1, p0, Lz48;->a:Landroid/content/Context;

    iput-object p2, p0, Lz48;->b:Lg58;

    iput-object p3, p0, Lz48;->c:Lpc8;

    iput-object p4, p0, Lz48;->d:Lqz7;

    iput-object p5, p0, Lz48;->f:Lh08;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/HashMap;Landroid/content/Context;Landroid/view/View;)V
    .registers 4

    const-string p2, "gs"

    iget-object p0, p0, Lz48;->g:Lmq2;

    invoke-virtual {p1, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Ljava/util/HashMap;)V
    .registers 3

    const-string v0, "gs"

    iget-object p0, p0, Lz48;->g:Lmq2;

    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c(Ljava/util/HashMap;)V
    .registers 3

    const-string v0, "gs"

    iget-object p0, p0, Lz48;->g:Lmq2;

    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final zza()Lmq2;
    .registers 5

    iget-object v0, p0, Lz48;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object p0, Lmc8;->b:Lmc8;

    return-object p0

    :cond_c
    iget-object v0, p0, Lz48;->d:Lqz7;

    invoke-virtual {v0}, Lqz7;->U()Z

    move-result v0

    if-nez v0, :cond_17

    sget-object p0, Lmc8;->b:Lmc8;

    return-object p0

    :cond_17
    new-instance v0, Lxc8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lz48;->g:Lmq2;

    new-instance v1, Lvt6;

    const/16 v2, 0xe

    const/4 v3, 0x0

    invoke-direct {v1, p0, v0, v3, v2}, Lvt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iget-object p0, p0, Lz48;->b:Lg58;

    const/16 v0, 0x35

    invoke-virtual {p0, v0, v1}, Lg58;->f(ILjava/lang/Runnable;)V

    sget-object p0, Lmc8;->b:Lmc8;

    return-object p0
.end method

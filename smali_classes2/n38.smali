.class public final Ln38;
.super Ljava/lang/Object;

# interfaces
.implements Ll38;


# instance fields
.field public final a:Lux7;

.field public final b:Lf48;

.field public final c:Lo48;

.field public final d:Lg58;

.field public final e:Ljava/util/concurrent/ExecutorService;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Z

.field public final h:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lux7;Lf48;Lo48;Lg58;Ljava/util/concurrent/ExecutorService;Lqz7;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const-string v1, "2.960507516.-1"

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ln38;->h:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Ln38;->a:Lux7;

    iput-object p2, p0, Ln38;->b:Lf48;

    iput-object p3, p0, Ln38;->c:Lo48;

    iput-object p4, p0, Ln38;->d:Lg58;

    iput-object p5, p0, Ln38;->e:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {p6}, Lqz7;->m0()Z

    move-result p1

    iput-boolean p1, p0, Ln38;->g:Z

    if-eqz p1, :cond_24

    new-instance p1, Lwc8;

    invoke-direct {p1, p5}, Lwc8;-><init>(Ljava/util/concurrent/ExecutorService;)V

    move-object p5, p1

    :cond_24
    iput-object p5, p0, Ln38;->f:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lad8;
    .registers 4

    new-instance v0, Lr66;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p1, v1}, Lr66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Ln38;->e:Ljava/util/concurrent/ExecutorService;

    invoke-static {p0, v0}, Luq;->L(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lad8;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Lad8;
    .registers 10

    new-instance v0, Lz97;

    const/4 v5, 0x3

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, v1, Ln38;->e:Ljava/util/concurrent/ExecutorService;

    invoke-static {p0, v0}, Luq;->L(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lad8;

    move-result-object p0

    return-object p0
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Lad8;
    .registers 10

    new-instance v0, Lz97;

    const/4 v5, 0x4

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, v1, Ln38;->f:Ljava/util/concurrent/Executor;

    invoke-static {p0, v0}, Luq;->L(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lad8;

    move-result-object p0

    return-object p0
.end method

.method public final d(Landroid/view/InputEvent;)V
    .registers 5

    iget-object v0, p0, Ln38;->a:Lux7;

    invoke-virtual {v0}, Lux7;->b()Lsx7;

    move-result-object v0

    iget-object v1, p0, Ln38;->d:Lg58;

    if-nez v0, :cond_10

    const/16 p0, 0x3a9c

    invoke-virtual {v1, p0}, Lg58;->b(I)V

    return-void

    :cond_10
    instance-of v2, p1, Landroid/view/MotionEvent;

    if-nez v2, :cond_15

    return-void

    :cond_15
    iget-boolean v2, p0, Ln38;->g:Z

    if-eqz v2, :cond_2b

    check-cast p1, Landroid/view/MotionEvent;

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    new-instance v1, Lsw7;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v0, p1, v2}, Lsw7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Ln38;->f:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2b
    :try_start_2b
    check-cast p1, Landroid/view/MotionEvent;

    invoke-virtual {v0, p1}, Lsx7;->k(Landroid/view/MotionEvent;)V
    :try_end_30
    .catch Ltx7; {:try_start_2b .. :try_end_30} :catch_31

    return-void

    :catch_31
    move-exception p0

    const/16 p1, 0x3a9d

    invoke-virtual {v1, p1, p0}, Lg58;->d(ILjava/lang/Throwable;)V

    return-void
.end method

.method public final zza()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ln38;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final zzb()Lcc8;
    .registers 5

    iget-object v0, p0, Ln38;->b:Lf48;

    invoke-virtual {v0}, Lf48;->zzb()Lad8;

    move-result-object v0

    invoke-static {v0}, Lcc8;->r(Lmq2;)Lcc8;

    move-result-object v0

    sget-object v1, Lb38;->e:Lb38;

    const-class v2, Ljava/lang/Throwable;

    sget-object v3, Lac8;->a:Lac8;

    invoke-static {v0, v2, v1, v3}, Luq;->O(Lmq2;Ljava/lang/Class;Lq68;Ljava/util/concurrent/Executor;)Lxa8;

    move-result-object v0

    new-instance v1, Lm38;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lm38;-><init>(Ln38;B)V

    invoke-static {v0, v1, v3}, Luq;->S(Lmq2;Lq68;Ljava/util/concurrent/Executor;)Lob8;

    move-result-object v0

    new-instance v1, Lxj6;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Lxj6;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0, v1, v3}, Luq;->R(Lmq2;Lvb8;Ljava/util/concurrent/Executor;)Lnb8;

    move-result-object v0

    new-instance v1, Lm38;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lm38;-><init>(Ln38;B)V

    invoke-static {v0, v1, v3}, Luq;->S(Lmq2;Lq68;Ljava/util/concurrent/Executor;)Lob8;

    move-result-object p0

    sget-object v0, Lb38;->d:Lb38;

    invoke-static {p0, v0, v3}, Luq;->S(Lmq2;Lq68;Ljava/util/concurrent/Executor;)Lob8;

    move-result-object p0

    return-object p0
.end method

.method public final zzg()I
    .registers 1

    const/4 p0, 0x3

    return p0
.end method

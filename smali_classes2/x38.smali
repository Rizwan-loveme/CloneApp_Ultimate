.class public final Lx38;
.super Ljava/lang/Object;

# interfaces
.implements Lu38;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lpx8;

.field public final c:Ld48;

.field public final d:Lg58;

.field public final e:Ljava/util/concurrent/ExecutorService;

.field public final f:Lk38;

.field public final g:Ljw7;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpx8;Ld48;Lg58;Ljava/util/concurrent/ExecutorService;Lk38;Ljw7;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx38;->a:Landroid/content/Context;

    iput-object p2, p0, Lx38;->b:Lpx8;

    iput-object p3, p0, Lx38;->c:Ld48;

    iput-object p4, p0, Lx38;->d:Lg58;

    iput-object p5, p0, Lx38;->e:Ljava/util/concurrent/ExecutorService;

    iput-object p6, p0, Lx38;->f:Lk38;

    iput-object p7, p0, Lx38;->g:Ljw7;

    return-void
.end method

.method public static a(I)Ly08;
    .registers 2

    invoke-static {}, Ly08;->B()Lx08;

    move-result-object v0

    invoke-virtual {v0, p0}, Lx08;->i(I)V

    invoke-virtual {v0}, Lbt8;->f()Lft8;

    move-result-object p0

    check-cast p0, Ly08;

    return-object p0
.end method


# virtual methods
.method public final zza()Lmq2;
    .registers 6

    iget-object v0, p0, Lx38;->b:Lpx8;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lsn7;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2}, Lsn7;-><init>(Ljava/lang/Object;B)V

    iget-object v0, p0, Lx38;->e:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0, v1}, Luq;->L(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lad8;

    move-result-object v1

    invoke-static {v1}, Lcc8;->r(Lmq2;)Lcc8;

    move-result-object v1

    new-instance v2, Lw38;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lw38;-><init>(Lx38;B)V

    sget-object v3, Lac8;->a:Lac8;

    invoke-static {v1, v2, v3}, Luq;->S(Lmq2;Lq68;Ljava/util/concurrent/Executor;)Lob8;

    move-result-object v1

    new-instance v2, Lxj6;

    const/16 v4, 0x10

    invoke-direct {v2, p0, v4}, Lxj6;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1, v2, v3}, Luq;->R(Lmq2;Lvb8;Ljava/util/concurrent/Executor;)Lnb8;

    move-result-object v1

    new-instance v2, Lw38;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Lw38;-><init>(Lx38;B)V

    invoke-static {v1, v2, v0}, Luq;->S(Lmq2;Lq68;Ljava/util/concurrent/Executor;)Lob8;

    move-result-object v0

    const-class v1, Lv38;

    sget-object v2, Lb38;->g:Lb38;

    invoke-static {v0, v1, v2, v3}, Luq;->O(Lmq2;Ljava/lang/Class;Lq68;Ljava/util/concurrent/Executor;)Lxa8;

    move-result-object v0

    iget-object p0, p0, Lx38;->d:Lg58;

    const/16 v1, 0x3b62

    invoke-virtual {p0, v1, v0}, Lg58;->e(ILcc8;)V

    return-object v0
.end method

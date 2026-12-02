.class public final Lvs2;
.super Ljava/lang/Object;

# interfaces
.implements Loz3;
.implements Lxc1;


# static fields
.field public static final e:Lx29;


# instance fields
.field public final a:Leg4;

.field public b:Loz3;

.field public c:Z

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ldz;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Ldz;-><init>(B)V

    const/16 v1, 0x14

    invoke-static {v1, v0}, Lj68;->u(ILwc1;)Lx29;

    move-result-object v0

    sput-object v0, Lvs2;->e:Lx29;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Leg4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lvs2;->a:Leg4;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lvs2;->a:Leg4;

    invoke-virtual {v0}, Leg4;->a()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvs2;->d:Z

    iget-boolean v0, p0, Lvs2;->c:Z

    if-nez v0, :cond_1d

    iget-object v0, p0, Lvs2;->b:Loz3;

    invoke-interface {v0}, Loz3;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lvs2;->b:Loz3;

    sget-object v0, Lvs2;->e:Lx29;

    invoke-virtual {v0, p0}, Lx29;->a(Ljava/lang/Object;)Z
    :try_end_1a
    .catchall {:try_start_1 .. :try_end_1a} :catchall_1b

    goto :goto_1d

    :catchall_1b
    move-exception v0

    goto :goto_1f

    :cond_1d
    :goto_1d
    monitor-exit p0

    return-void

    :goto_1f
    :try_start_1f
    monitor-exit p0
    :try_end_20
    .catchall {:try_start_1f .. :try_end_20} :catchall_1b

    throw v0
.end method

.method public final b()Ljava/lang/Class;
    .registers 1

    iget-object p0, p0, Lvs2;->b:Loz3;

    invoke-interface {p0}, Loz3;->b()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public final c()Leg4;
    .registers 1

    iget-object p0, p0, Lvs2;->a:Leg4;

    return-object p0
.end method

.method public final declared-synchronized d()V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lvs2;->a:Leg4;

    invoke-virtual {v0}, Leg4;->a()V

    iget-boolean v0, p0, Lvs2;->c:Z

    if-eqz v0, :cond_19

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvs2;->c:Z

    iget-boolean v0, p0, Lvs2;->d:Z

    if-eqz v0, :cond_17

    invoke-virtual {p0}, Lvs2;->a()V
    :try_end_14
    .catchall {:try_start_1 .. :try_end_14} :catchall_15

    goto :goto_17

    :catchall_15
    move-exception v0

    goto :goto_21

    :cond_17
    :goto_17
    monitor-exit p0

    return-void

    :cond_19
    :try_start_19
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already unlocked"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_21
    monitor-exit p0
    :try_end_22
    .catchall {:try_start_19 .. :try_end_22} :catchall_15

    throw v0
.end method

.method public final get()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lvs2;->b:Loz3;

    invoke-interface {p0}, Loz3;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getSize()I
    .registers 1

    iget-object p0, p0, Lvs2;->b:Loz3;

    invoke-interface {p0}, Loz3;->getSize()I

    move-result p0

    return p0
.end method

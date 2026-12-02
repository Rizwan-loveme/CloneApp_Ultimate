.class public final Lgv0;
.super Loa1;

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final b:Lgv0;

.field public static final c:Lvn0;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lgv0;

    invoke-direct {v0}, Lvn0;-><init>()V

    sput-object v0, Lgv0;->b:Lgv0;

    sget-object v0, Lk15;->b:Lk15;

    sget v1, Ljn4;->a:I

    const/16 v2, 0x40

    if-ge v2, v1, :cond_10

    goto :goto_11

    :cond_10
    move v1, v2

    :goto_11
    const/16 v2, 0xc

    const-string v3, "kotlinx.coroutines.io.parallelism"

    invoke-static {v1, v2, v3}, Lbx2;->L(IILjava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lk15;->t(I)Lvn0;

    move-result-object v0

    sput-object v0, Lgv0;->c:Lvn0;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 2

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot be invoked on Dispatchers.IO"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .registers 3

    sget-object v0, Lr71;->a:Lr71;

    invoke-virtual {p0, v0, p1}, Lvn0;->q(Lsn0;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final r(Lsn0;Ljava/lang/Runnable;)V
    .registers 3

    sget-object p0, Lgv0;->c:Lvn0;

    invoke-virtual {p0, p1, p2}, Lvn0;->r(Lsn0;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    const-string p0, "Dispatchers.IO"

    return-object p0
.end method

.method public final w()Ljava/util/concurrent/Executor;
    .registers 1

    return-object p0
.end method

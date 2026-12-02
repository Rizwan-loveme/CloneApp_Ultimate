.class public final Ln93;
.super Lw0;

# interfaces
.implements Lri2;


# static fields
.field public static final a:Ln93;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ln93;

    sget-object v1, Lnq0;->e:Lnq0;

    invoke-direct {v0, v1}, Lw0;-><init>(Lrn0;)V

    sput-object v0, Ln93;->a:Ln93;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/CancellationException;)V
    .registers 2

    return-void
.end method

.method public final c(ZZLvi2;)Ls11;
    .registers 4

    sget-object p0, Lo93;->a:Lo93;

    return-object p0
.end method

.method public final h()Ljava/util/concurrent/CancellationException;
    .registers 2

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "This job is always active"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final i(Lvo1;)Ls11;
    .registers 2

    sget-object p0, Lo93;->a:Lo93;

    return-object p0
.end method

.method public final isActive()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final isCancelled()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final j(Len0;)Ljava/lang/Object;
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "This job is always active"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final l(Lij2;)Lgd0;
    .registers 2

    sget-object p0, Lo93;->a:Lo93;

    return-object p0
.end method

.method public final start()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    const-string p0, "NonCancellable"

    return-object p0
.end method

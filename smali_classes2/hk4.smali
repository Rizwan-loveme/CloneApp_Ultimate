.class public final Lhk4;
.super Ljava/lang/Object;

# interfaces
.implements Lfk4;


# static fields
.field public static final d:Ls53;


# instance fields
.field public final a:Ljava/lang/Object;

.field public volatile b:Lfk4;

.field public c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ls53;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Ls53;-><init>(B)V

    sput-object v0, Lhk4;->d:Ls53;

    return-void
.end method

.method public constructor <init>(Lfk4;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lhk4;->a:Ljava/lang/Object;

    iput-object p1, p0, Lhk4;->b:Lfk4;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lhk4;->b:Lfk4;

    sget-object v1, Lhk4;->d:Ls53;

    if-eq v0, v1, :cond_1f

    iget-object v0, p0, Lhk4;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_9
    iget-object v2, p0, Lhk4;->b:Lfk4;

    if-eq v2, v1, :cond_1b

    iget-object v2, p0, Lhk4;->b:Lfk4;

    invoke-interface {v2}, Lfk4;->get()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p0, Lhk4;->c:Ljava/lang/Object;

    iput-object v1, p0, Lhk4;->b:Lfk4;

    monitor-exit v0

    return-object v2

    :catchall_19
    move-exception p0

    goto :goto_1d

    :cond_1b
    monitor-exit v0

    goto :goto_1f

    :goto_1d
    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_9 .. :try_end_1e} :catchall_19

    throw p0

    :cond_1f
    :goto_1f
    iget-object p0, p0, Lhk4;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lhk4;->b:Lfk4;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Suppliers.memoize("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lhk4;->d:Ls53;

    if-ne v0, v2, :cond_22

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "<supplier that returned "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lhk4;->c:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ">"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

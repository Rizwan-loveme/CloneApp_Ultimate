.class public final Lrc3;
.super Ljava/lang/Object;

# interfaces
.implements Lng4;


# static fields
.field public static final e:Ljava/util/LinkedHashSet;

.field public static final f:Lqc4;


# instance fields
.field public final a:Lmf1;

.field public final b:Ljp1;

.field public final c:Lhf1;

.field public final d:Lkm4;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lrc3;->e:Ljava/util/LinkedHashSet;

    new-instance v0, Lqc4;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lqc4;-><init>(B)V

    sput-object v0, Lrc3;->f:Lqc4;

    return-void
.end method

.method public constructor <init>(Lmf1;Lhf1;)V
    .registers 4

    sget-object v0, Lpc3;->j:Lpc3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrc3;->a:Lmf1;

    iput-object v0, p0, Lrc3;->b:Ljp1;

    iput-object p2, p0, Lrc3;->c:Lhf1;

    new-instance p1, Lqc3;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lqc3;-><init>(Lrc3;B)V

    new-instance p2, Lkm4;

    invoke-direct {p2, p1}, Lkm4;-><init>(Lto1;)V

    iput-object p2, p0, Lrc3;->d:Lkm4;

    return-void
.end method


# virtual methods
.method public final a()Llf1;
    .registers 7

    const-string v0, "There are multiple DataStores active for the same file: "

    iget-object v1, p0, Lrc3;->d:Lkm4;

    invoke-virtual {v1}, Lkm4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lki3;

    iget-object v1, v1, Lki3;->a:Lpy;

    invoke-virtual {v1}, Lpy;->t()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lrc3;->f:Lqc4;

    monitor-enter v2

    :try_start_13
    sget-object v3, Lrc3;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_49

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1e
    .catchall {:try_start_13 .. :try_end_1e} :catchall_47

    monitor-exit v2

    new-instance v0, Llf1;

    iget-object v1, p0, Lrc3;->a:Lmf1;

    iget-object v2, p0, Lrc3;->d:Lkm4;

    invoke-virtual {v2}, Lkm4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lki3;

    iget-object v3, p0, Lrc3;->b:Ljp1;

    iget-object v4, p0, Lrc3;->d:Lkm4;

    invoke-virtual {v4}, Lkm4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lki3;

    iget-object v5, p0, Lrc3;->a:Lmf1;

    invoke-interface {v3, v4, v5}, Ljp1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldc4;

    new-instance v4, Lqc3;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lqc3;-><init>(Lrc3;B)V

    invoke-direct {v0, v1, v2, v3, v4}, Llf1;-><init>(Lmf1;Lki3;Ldc4;Lqc3;)V

    return-object v0

    :catchall_47
    move-exception p0

    goto :goto_64

    :cond_49
    :try_start_49
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". You should either maintain your DataStore as a singleton or confirm that there is no two DataStore\'s active on the same file (by confirming that the scope is cancelled)."

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_64
    .catchall {:try_start_49 .. :try_end_64} :catchall_47

    :goto_64
    monitor-exit v2

    throw p0
.end method

.class public final Lif1;
.super Ljava/lang/Object;

# interfaces
.implements Lng4;


# static fields
.field public static final d:Ljava/util/LinkedHashSet;

.field public static final e:Ljava/lang/Object;


# instance fields
.field public final a:Ld84;

.field public final b:Lvo1;

.field public final c:Lto1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lif1;->d:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lif1;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld84;Lto1;)V
    .registers 4

    sget-object v0, Lgf1;->j:Lgf1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lif1;->a:Ld84;

    iput-object v0, p0, Lif1;->b:Lvo1;

    iput-object p2, p0, Lif1;->c:Lto1;

    return-void
.end method


# virtual methods
.method public final a()Llf1;
    .registers 7

    const-string v0, "There are multiple DataStores active for the same file: "

    iget-object v1, p0, Lif1;->c:Lto1;

    invoke-interface {v1}, Lto1;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v1

    sget-object v2, Lif1;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_11
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lif1;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3c

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_23
    .catchall {:try_start_11 .. :try_end_23} :catchall_3a

    monitor-exit v2

    new-instance v0, Llf1;

    iget-object v2, p0, Lif1;->a:Ld84;

    iget-object p0, p0, Lif1;->b:Lvo1;

    invoke-interface {p0, v1}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldc4;

    new-instance v3, Lhf1;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lhf1;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v0, v1, v2, p0, v3}, Llf1;-><init>(Ljava/io/File;Ld84;Ldc4;Lhf1;)V

    return-object v0

    :catchall_3a
    move-exception p0

    goto :goto_57

    :cond_3c
    :try_start_3c
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". You should either maintain your DataStore as a singleton or confirm that there is no two DataStore\'s active on the same file (by confirming that the scope is cancelled)."

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_57
    .catchall {:try_start_3c .. :try_end_57} :catchall_3a

    :goto_57
    monitor-exit v2

    throw p0
.end method

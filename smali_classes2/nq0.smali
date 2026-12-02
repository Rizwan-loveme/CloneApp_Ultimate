.class public final Lnq0;
.super Ljava/lang/Object;

# interfaces
.implements Lki0;
.implements Lrn0;
.implements Ln04;
.implements Lwd9;
.implements Lx13;
.implements Lko2;
.implements Lht;
.implements Lox;
.implements La81;
.implements Lly;


# static fields
.field public static volatile a:Lnq0;

.field public static final b:Lnq0;

.field public static final c:Lnq0;

.field public static final d:Lnq0;

.field public static final synthetic e:Lnq0;

.field public static final f:[I

.field public static final g:[I

.field public static final h:Lnq0;

.field public static final i:Lnq0;

.field public static final j:Lnq0;

.field public static final k:Lnq0;

.field public static final l:Lnq0;

.field public static final m:Lnq0;

.field public static final n:Lnq0;

.field public static final o:Lnq0;

.field public static final p:Lnq0;

.field public static final q:Lnq0;

.field public static final r:Lnq0;

.field public static final s:Lnq0;

.field public static final t:Lnq0;

.field public static final u:Lnq0;

.field public static final v:Lnq0;

.field public static final w:Lnq0;

.field public static final x:Lnq0;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lnq0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnq0;->b:Lnq0;

    new-instance v0, Lnq0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnq0;->c:Lnq0;

    new-instance v0, Lnq0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnq0;->d:Lnq0;

    new-instance v0, Lnq0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnq0;->e:Lnq0;

    const/4 v0, 0x1

    filled-new-array {v0}, [I

    move-result-object v1

    sput-object v1, Lnq0;->f:[I

    const/4 v1, 0x0

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lnq0;->g:[I

    new-instance v0, Lnq0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnq0;->h:Lnq0;

    new-instance v0, Lnq0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnq0;->i:Lnq0;

    new-instance v0, Lnq0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnq0;->j:Lnq0;

    new-instance v0, Lnq0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnq0;->k:Lnq0;

    new-instance v0, Lnq0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnq0;->l:Lnq0;

    new-instance v0, Lnq0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnq0;->m:Lnq0;

    new-instance v0, Lnq0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnq0;->n:Lnq0;

    new-instance v0, Lnq0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnq0;->o:Lnq0;

    new-instance v0, Lnq0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnq0;->p:Lnq0;

    new-instance v0, Lnq0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnq0;->q:Lnq0;

    new-instance v0, Lnq0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnq0;->r:Lnq0;

    new-instance v0, Lnq0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnq0;->s:Lnq0;

    new-instance v0, Lnq0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnq0;->t:Lnq0;

    new-instance v0, Lnq0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnq0;->u:Lnq0;

    new-instance v0, Lnq0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnq0;->v:Lnq0;

    new-instance v0, Lnq0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnq0;->w:Lnq0;

    new-instance v0, Lnq0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnq0;->x:Lnq0;

    return-void
.end method

.method public static p(ILnf0;Ljava/lang/Object;)Z
    .registers 11

    iget-object v0, p1, Lnf0;->d:Ljava/lang/Object;

    check-cast v0, Lw2;

    iget v1, p1, Lnf0;->a:I

    ushr-int/lit8 v2, v1, 0x3

    and-int/lit8 v1, v1, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x3

    if-eqz v1, :cond_96

    if-eq v1, v4, :cond_82

    const/4 v6, 0x2

    if-eq v1, v6, :cond_75

    const-string v6, "Protocol message end-group tag did not match expected tag."

    if-eq v1, v5, :cond_3d

    const/4 v7, 0x4

    if-eq v1, v7, :cond_36

    const/4 p0, 0x5

    if-ne v1, p0, :cond_32

    invoke-virtual {p1, p0}, Lnf0;->W(I)V

    invoke-virtual {v0}, Lw2;->x()I

    move-result p1

    shl-int/lit8 v0, v2, 0x3

    check-cast p2, Lru8;

    or-int/2addr p0, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Lru8;->d(ILjava/lang/Object;)V

    return v4

    :cond_32
    invoke-static {}, Lrj5;->s()V

    return v3

    :cond_36
    if-eqz p0, :cond_39

    return v3

    :cond_39
    invoke-static {v6}, Lrj5;->t(Ljava/lang/String;)V

    return v3

    :cond_3d
    invoke-static {}, Lru8;->a()Lru8;

    move-result-object v0

    shl-int/lit8 v1, v2, 0x3

    add-int/2addr p0, v4

    const/16 v2, 0x64

    if-ge p0, v2, :cond_6f

    :cond_48
    invoke-virtual {p1}, Lnf0;->d0()I

    move-result v2

    const v7, 0x7fffffff

    if-eq v2, v7, :cond_57

    invoke-static {p0, p1, v0}, Lnq0;->p(ILnf0;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_48

    :cond_57
    or-int/lit8 p0, v1, 0x4

    iget p1, p1, Lnf0;->a:I

    if-ne p0, p1, :cond_6b

    iget-boolean p0, v0, Lru8;->e:Z

    if-eqz p0, :cond_63

    iput-boolean v3, v0, Lru8;->e:Z

    :cond_63
    check-cast p2, Lru8;

    or-int/lit8 p0, v1, 0x3

    invoke-virtual {p2, p0, v0}, Lru8;->d(ILjava/lang/Object;)V

    return v4

    :cond_6b
    invoke-static {v6}, Lrj5;->t(Ljava/lang/String;)V

    return v3

    :cond_6f
    const-string p0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-static {p0}, Lrj5;->t(Ljava/lang/String;)V

    return v3

    :cond_75
    invoke-virtual {p1}, Lnf0;->f0()Lns8;

    move-result-object p0

    shl-int/lit8 p1, v2, 0x3

    check-cast p2, Lru8;

    or-int/2addr p1, v6

    invoke-virtual {p2, p1, p0}, Lru8;->d(ILjava/lang/Object;)V

    return v4

    :cond_82
    invoke-virtual {p1, v4}, Lnf0;->W(I)V

    invoke-virtual {v0}, Lw2;->w()J

    move-result-wide p0

    shl-int/lit8 v0, v2, 0x3

    check-cast p2, Lru8;

    or-int/2addr v0, v4

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Lru8;->d(ILjava/lang/Object;)V

    return v4

    :cond_96
    invoke-virtual {p1, v3}, Lnf0;->W(I)V

    invoke-virtual {v0}, Lw2;->u()J

    move-result-wide p0

    check-cast p2, Lru8;

    shl-int/lit8 v0, v2, 0x3

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Lru8;->d(ILjava/lang/Object;)V

    return v4
.end method

.method public static final q(Ljava/lang/Object;)Lru8;
    .registers 3

    check-cast p0, Lft8;

    iget-object v0, p0, Lft8;->zzt:Lru8;

    sget-object v1, Lru8;->f:Lru8;

    if-ne v0, v1, :cond_e

    invoke-static {}, Lru8;->a()Lru8;

    move-result-object v0

    iput-object v0, p0, Lft8;->zzt:Lru8;

    :cond_e
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/Class;
    .registers 1

    const-class p0, Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public b(Ljava/lang/Class;)Lhe9;
    .registers 4

    const-class p0, Lcc9;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_28

    :try_start_9
    invoke-virtual {p1, p0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lcc9;->h(Ljava/lang/Class;)Lcc9;

    move-result-object p0

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcc9;->f(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhe9;
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_18} :catch_19

    return-object p0

    :catch_19
    move-exception p0

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unable to get message info for "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lrj5;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_28
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Unsupported message type: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object v1
.end method

.method public c(Ljava/lang/Class;)Z
    .registers 2

    const-class p0, Lcc9;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    return p0
.end method

.method public d(II[B)[B
    .registers 4

    add-int/2addr p2, p1

    invoke-static {p3, p1, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    return-object p0
.end method

.method public e(Ld13;Z)V
    .registers 3

    return-void
.end method

.method public f(J)J
    .registers 3

    return-wide p1
.end method

.method public g(Lai;)Ljava/lang/Object;
    .registers 4

    new-instance p0, Lsr3;

    const-class v0, Lap2;

    const-class v1, Ljava/util/concurrent/Executor;

    invoke-direct {p0, v0, v1}, Lsr3;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {p1, p0}, Lai;->f(Lsr3;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/util/concurrent/Executor;

    invoke-static {p0}, Luv3;->q(Ljava/util/concurrent/Executor;)Lvn0;

    move-result-object p0

    return-object p0
.end method

.method public h(Lto2;)V
    .registers 2

    invoke-interface {p1}, Lto2;->onStart()V

    return-void
.end method

.method public i(Loz3;Lte3;)Loz3;
    .registers 3

    return-object p1
.end method

.method public j([B)Ljava/lang/Object;
    .registers 2

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public k(Lto2;)V
    .registers 2

    return-void
.end method

.method public l()J
    .registers 3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0
.end method

.method public m(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lsp7;
    .registers 4

    new-instance p0, Lsp7;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-direct {p0, v0}, Lsp7;-><init>(Landroid/os/Handler;)V

    return-object p0
.end method

.method public n(Ljava/lang/Object;Ljava/io/File;Lte3;)Z
    .registers 4

    check-cast p1, Ljava/nio/ByteBuffer;

    :try_start_2
    invoke-static {p1, p2}, Lay;->d(Ljava/nio/ByteBuffer;Ljava/io/File;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_5} :catch_7

    const/4 p0, 0x1

    return p0

    :catch_7
    move-exception p0

    const/4 p1, 0x3

    const-string p2, "ByteBufferEncoder"

    invoke-static {p2, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_16

    const-string p1, "Failed to write data"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_16
    const/4 p0, 0x0

    return p0
.end method

.method public x(Ld13;)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

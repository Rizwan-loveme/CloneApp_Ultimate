.class public abstract Lkx8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Ljava/io/Closeable;


# static fields
.field public static final g:Ld36;


# instance fields
.field public a:Ly26;

.field public b:Lio1;

.field public c:La36;

.field public d:J

.field public e:J

.field public final f:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Ld36;

    const-string v1, "eof "

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ld36;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lkx8;->g:Ld36;

    const-class v0, Lkx8;

    invoke-static {v0}, Lnj;->I(Ljava/lang/Class;)Lnj;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lkx8;->c:La36;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lkx8;->d:J

    iput-wide v0, p0, Lkx8;->e:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lkx8;->f:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public close()V
    .registers 1

    return-void
.end method

.method public final d()La36;
    .registers 7

    iget-object v0, p0, Lkx8;->c:La36;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    sget-object v2, Lkx8;->g:Ld36;

    if-eq v0, v2, :cond_c

    iput-object v1, p0, Lkx8;->c:La36;

    return-object v0

    :cond_c
    iget-object v0, p0, Lkx8;->b:Lio1;

    if-eqz v0, :cond_42

    iget-wide v2, p0, Lkx8;->d:J

    iget-wide v4, p0, Lkx8;->e:J

    cmp-long v2, v2, v4

    if-gez v2, :cond_42

    :try_start_18
    monitor-enter v0
    :try_end_19
    .catch Ljava/io/EOFException; {:try_start_18 .. :try_end_19} :catch_3e
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_19} :catch_3a

    :try_start_19
    iget-object v2, p0, Lkx8;->b:Lio1;

    iget-wide v3, p0, Lkx8;->d:J

    iget-object v2, v2, Lio1;->b:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    long-to-int v3, v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v2, p0, Lkx8;->a:Ly26;

    iget-object v3, p0, Lkx8;->b:Lio1;

    invoke-virtual {v2, v3, p0}, Ly26;->a(Lio1;Lkx8;)La36;

    move-result-object v2

    iget-object v3, p0, Lkx8;->b:Lio1;

    invoke-virtual {v3}, Lio1;->m()J

    move-result-wide v3

    iput-wide v3, p0, Lkx8;->d:J

    monitor-exit v0

    return-object v2

    :catchall_37
    move-exception p0

    monitor-exit v0
    :try_end_39
    .catchall {:try_start_19 .. :try_end_39} :catchall_37

    :try_start_39
    throw p0
    :try_end_3a
    .catch Ljava/io/EOFException; {:try_start_39 .. :try_end_3a} :catch_3e
    .catch Ljava/io/IOException; {:try_start_39 .. :try_end_3a} :catch_3a

    :catch_3a
    invoke-static {}, Lft1;->b()V

    return-object v1

    :catch_3e
    invoke-static {}, Lft1;->b()V

    return-object v1

    :cond_42
    sget-object v0, Lkx8;->g:Ld36;

    iput-object v0, p0, Lkx8;->c:La36;

    invoke-static {}, Lft1;->b()V

    return-object v1
.end method

.method public final hasNext()Z
    .registers 5

    iget-object v0, p0, Lkx8;->c:La36;

    const/4 v1, 0x0

    sget-object v2, Lkx8;->g:Ld36;

    if-ne v0, v2, :cond_8

    return v1

    :cond_8
    const/4 v3, 0x1

    if-eqz v0, :cond_c

    return v3

    :cond_c
    :try_start_c
    invoke-virtual {p0}, Lkx8;->d()La36;

    move-result-object v0

    iput-object v0, p0, Lkx8;->c:La36;
    :try_end_12
    .catch Ljava/util/NoSuchElementException; {:try_start_c .. :try_end_12} :catch_13

    return v3

    :catch_13
    iput-object v2, p0, Lkx8;->c:La36;

    return v1
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lkx8;->d()La36;

    move-result-object p0

    return-object p0
.end method

.method public final remove()V
    .registers 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    :goto_13
    iget-object v2, p0, Lkx8;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_32

    if-lez v1, :cond_22

    const-string v3, ";"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_22
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La36;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_32
    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

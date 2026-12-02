.class public final Le24;
.super Ljava/lang/Object;

# interfaces
.implements Lsk4;
.implements Ljava/io/Closeable;


# static fields
.field public static final i:Ljava/util/TreeMap;


# instance fields
.field public volatile a:Ljava/lang/String;

.field public final b:[J

.field public final c:[D

.field public final d:[Ljava/lang/String;

.field public final e:[[B

.field public final f:[I

.field public final g:Z

.field public h:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    sput-object v0, Le24;->i:Ljava/util/TreeMap;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Le24;->g:Z

    add-int/lit8 p1, p1, 0x1

    new-array v0, p1, [I

    iput-object v0, p0, Le24;->f:[I

    new-array v0, p1, [J

    iput-object v0, p0, Le24;->b:[J

    new-array v0, p1, [D

    iput-object v0, p0, Le24;->c:[D

    new-array v0, p1, [Ljava/lang/String;

    iput-object v0, p0, Le24;->d:[Ljava/lang/String;

    new-array p1, p1, [[B

    iput-object p1, p0, Le24;->e:[[B

    return-void
.end method

.method public static a(ILjava/lang/String;)Le24;
    .registers 5

    sget-object v0, Le24;->i:Ljava/util/TreeMap;

    monitor-enter v0

    :try_start_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le24;

    iput-object p1, v1, Le24;->a:Ljava/lang/String;

    iput-boolean p0, v1, Le24;->h:Z

    monitor-exit v0

    return-object v1

    :catchall_20
    move-exception p0

    goto :goto_2d

    :cond_22
    monitor-exit v0
    :try_end_23
    .catchall {:try_start_3 .. :try_end_23} :catchall_20

    new-instance v0, Le24;

    invoke-direct {v0, p0}, Le24;-><init>(I)V

    iput-object p1, v0, Le24;->a:Ljava/lang/String;

    iput-boolean p0, v0, Le24;->h:Z

    return-object v0

    :goto_2d
    :try_start_2d
    monitor-exit v0
    :try_end_2e
    .catchall {:try_start_2d .. :try_end_2e} :catchall_20

    throw p0
.end method


# virtual methods
.method public final c(IJ)V
    .registers 6

    iget-object v0, p0, Le24;->f:[I

    const/4 v1, 0x2

    aput v1, v0, p1

    iget-object p0, p0, Le24;->b:[J

    aput-wide p2, p0, p1

    return-void
.end method

.method public final close()V
    .registers 1

    return-void
.end method

.method public final d()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Le24;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final e(Lio1;)V
    .registers 7

    const/4 v0, 0x1

    move v1, v0

    :goto_2
    iget-boolean v2, p0, Le24;->h:Z

    if-gt v1, v2, :cond_3f

    iget-object v2, p0, Le24;->f:[I

    aget v2, v2, v1

    if-eq v2, v0, :cond_39

    const/4 v3, 0x2

    if-eq v2, v3, :cond_31

    const/4 v3, 0x3

    if-eq v2, v3, :cond_29

    const/4 v3, 0x4

    if-eq v2, v3, :cond_21

    const/4 v3, 0x5

    if-eq v2, v3, :cond_19

    goto :goto_3c

    :cond_19
    iget-object v2, p0, Le24;->e:[[B

    aget-object v2, v2, v1

    invoke-virtual {p1, v1, v2}, Lio1;->a(I[B)V

    goto :goto_3c

    :cond_21
    iget-object v2, p0, Le24;->d:[Ljava/lang/String;

    aget-object v2, v2, v1

    invoke-virtual {p1, v1, v2}, Lio1;->h(ILjava/lang/String;)V

    goto :goto_3c

    :cond_29
    iget-object v2, p0, Le24;->c:[D

    aget-wide v3, v2, v1

    invoke-virtual {p1, v1, v3, v4}, Lio1;->c(ID)V

    goto :goto_3c

    :cond_31
    iget-object v2, p0, Le24;->b:[J

    aget-wide v3, v2, v1

    invoke-virtual {p1, v1, v3, v4}, Lio1;->d(IJ)V

    goto :goto_3c

    :cond_39
    invoke-virtual {p1, v1}, Lio1;->e(I)V

    :goto_3c
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3f
    return-void
.end method

.method public final h(I)V
    .registers 3

    iget-object p0, p0, Le24;->f:[I

    const/4 v0, 0x1

    aput v0, p0, p1

    return-void
.end method

.method public final i(ILjava/lang/String;)V
    .registers 5

    iget-object v0, p0, Le24;->f:[I

    const/4 v1, 0x4

    aput v1, v0, p1

    iget-object p0, p0, Le24;->d:[Ljava/lang/String;

    aput-object p2, p0, p1

    return-void
.end method

.method public final k()V
    .registers 4

    sget-object v0, Le24;->i:Ljava/util/TreeMap;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Le24;->g:Z

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    move-result p0

    const/16 v1, 0xf

    if-le p0, v1, :cond_2e

    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0xa

    invoke-virtual {v0}, Ljava/util/TreeMap;->descendingKeySet()Ljava/util/NavigableSet;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_22
    add-int/lit8 v2, p0, -0x1

    if-lez p0, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    move p0, v2

    goto :goto_22

    :cond_2e
    monitor-exit v0

    return-void

    :catchall_30
    move-exception p0

    monitor-exit v0
    :try_end_32
    .catchall {:try_start_3 .. :try_end_32} :catchall_30

    throw p0
.end method

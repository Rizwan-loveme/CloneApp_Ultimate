.class public final Lxf5;
.super Ljava/lang/Object;


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public final a:Lwf5;

.field public final b:[Lcl0;

.field public final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "WorkConstraintsTracker"

    invoke-static {v0}, Lgt2;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lxf5;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpo4;Lwf5;)V
    .registers 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p3, p0, Lxf5;->a:Lwf5;

    new-instance p3, Lzs;

    invoke-static {p1, p2}, Lnw4;->m(Landroid/content/Context;Lpo4;)Lnw4;

    move-result-object v0

    iget-object v0, v0, Lnw4;->a:Ljava/lang/Object;

    check-cast v0, Lat;

    const/4 v1, 0x0

    invoke-direct {p3, v0, v1}, Lzs;-><init>(Lol0;B)V

    new-instance v0, Lzs;

    invoke-static {p1, p2}, Lnw4;->m(Landroid/content/Context;Lpo4;)Lnw4;

    move-result-object v2

    iget-object v2, v2, Lnw4;->b:Ljava/lang/Object;

    check-cast v2, Lbt;

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3}, Lzs;-><init>(Lol0;B)V

    new-instance v2, Lzs;

    invoke-static {p1, p2}, Lnw4;->m(Landroid/content/Context;Lpo4;)Lnw4;

    move-result-object v4

    iget-object v4, v4, Lnw4;->d:Ljava/lang/Object;

    check-cast v4, Lqg4;

    const/4 v5, 0x4

    invoke-direct {v2, v4, v5}, Lzs;-><init>(Lol0;B)V

    new-instance v4, Lzs;

    invoke-static {p1, p2}, Lnw4;->m(Landroid/content/Context;Lpo4;)Lnw4;

    move-result-object v6

    iget-object v6, v6, Lnw4;->c:Ljava/lang/Object;

    check-cast v6, Lx83;

    const/4 v7, 0x2

    invoke-direct {v4, v6, v7}, Lzs;-><init>(Lol0;B)V

    new-instance v6, Lzs;

    invoke-static {p1, p2}, Lnw4;->m(Landroid/content/Context;Lpo4;)Lnw4;

    move-result-object v8

    iget-object v8, v8, Lnw4;->c:Ljava/lang/Object;

    check-cast v8, Lx83;

    const/4 v9, 0x3

    invoke-direct {v6, v8, v9}, Lzs;-><init>(Lol0;B)V

    new-instance v8, Ls83;

    invoke-static {p1, p2}, Lnw4;->m(Landroid/content/Context;Lpo4;)Lnw4;

    move-result-object v10

    iget-object v10, v10, Lnw4;->c:Ljava/lang/Object;

    check-cast v10, Lx83;

    invoke-direct {v8, v10}, Lcl0;-><init>(Lol0;)V

    new-instance v10, Lr83;

    invoke-static {p1, p2}, Lnw4;->m(Landroid/content/Context;Lpo4;)Lnw4;

    move-result-object p1

    iget-object p1, p1, Lnw4;->c:Ljava/lang/Object;

    check-cast p1, Lx83;

    invoke-direct {v10, p1}, Lcl0;-><init>(Lol0;)V

    const/4 p1, 0x7

    new-array p1, p1, [Lcl0;

    aput-object p3, p1, v1

    aput-object v0, p1, v3

    aput-object v2, p1, v7

    aput-object v4, p1, v9

    aput-object v6, p1, v5

    const/4 p2, 0x5

    aput-object v8, p1, p2

    const/4 p2, 0x6

    aput-object v10, p1, p2

    iput-object p1, p0, Lxf5;->b:[Lcl0;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxf5;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .registers 8

    iget-object v0, p0, Lxf5;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lxf5;->b:[Lcl0;

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_8
    if-ge v3, v1, :cond_51

    aget-object v4, p0, v3

    iget-object v5, v4, Lcl0;->b:Ljava/lang/Object;

    if-eqz v5, :cond_4e

    invoke-virtual {v4, v5}, Lcl0;->b(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4e

    iget-object v5, v4, Lcl0;->a:Ljava/util/ArrayList;

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4e

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object p0

    sget-object v1, Lxf5;->d:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Work "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " constrained by "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v3, v2, [Ljava/lang/Throwable;

    invoke-virtual {p0, v1, p1, v3}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    monitor-exit v0

    return v2

    :catchall_4c
    move-exception p0

    goto :goto_54

    :cond_4e
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_51
    const/4 p0, 0x1

    monitor-exit v0

    return p0

    :goto_54
    monitor-exit v0
    :try_end_55
    .catchall {:try_start_3 .. :try_end_55} :catchall_4c

    throw p0
.end method

.method public final b(Ljava/util/Collection;)V
    .registers 10

    iget-object v0, p0, Lxf5;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lxf5;->b:[Lcl0;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_8
    if-ge v4, v2, :cond_1d

    aget-object v5, v1, v4

    iget-object v6, v5, Lcl0;->d:Lxf5;

    if-eqz v6, :cond_18

    const/4 v6, 0x0

    iput-object v6, v5, Lcl0;->d:Lxf5;

    iget-object v7, v5, Lcl0;->b:Ljava/lang/Object;

    invoke-virtual {v5, v6, v7}, Lcl0;->d(Lxf5;Ljava/lang/Object;)V

    :cond_18
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :catchall_1b
    move-exception p0

    goto :goto_42

    :cond_1d
    iget-object v1, p0, Lxf5;->b:[Lcl0;

    array-length v2, v1

    move v4, v3

    :goto_21
    if-ge v4, v2, :cond_2b

    aget-object v5, v1, v4

    invoke-virtual {v5, p1}, Lcl0;->c(Ljava/lang/Iterable;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_21

    :cond_2b
    iget-object p1, p0, Lxf5;->b:[Lcl0;

    array-length v1, p1

    :goto_2e
    if-ge v3, v1, :cond_40

    aget-object v2, p1, v3

    iget-object v4, v2, Lcl0;->d:Lxf5;

    if-eq v4, p0, :cond_3d

    iput-object p0, v2, Lcl0;->d:Lxf5;

    iget-object v4, v2, Lcl0;->b:Ljava/lang/Object;

    invoke-virtual {v2, p0, v4}, Lcl0;->d(Lxf5;Ljava/lang/Object;)V

    :cond_3d
    add-int/lit8 v3, v3, 0x1

    goto :goto_2e

    :cond_40
    monitor-exit v0

    return-void

    :goto_42
    monitor-exit v0
    :try_end_43
    .catchall {:try_start_3 .. :try_end_43} :catchall_1b

    throw p0
.end method

.method public final c()V
    .registers 7

    iget-object v0, p0, Lxf5;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lxf5;->b:[Lcl0;

    array-length v1, p0

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v1, :cond_20

    aget-object v3, p0, v2

    iget-object v4, v3, Lcl0;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1b

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    iget-object v4, v3, Lcl0;->c:Lol0;

    invoke-virtual {v4, v3}, Lol0;->b(Lcl0;)V

    :cond_1b
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :catchall_1e
    move-exception p0

    goto :goto_22

    :cond_20
    monitor-exit v0

    return-void

    :goto_22
    monitor-exit v0
    :try_end_23
    .catchall {:try_start_3 .. :try_end_23} :catchall_1e

    throw p0
.end method

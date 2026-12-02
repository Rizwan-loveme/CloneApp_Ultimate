.class public abstract Lzk1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lyt2;

.field public static final b:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static final c:Ljava/lang/Object;

.field public static final d:Lvb4;


# direct methods
.method static constructor <clinit>()V
    .registers 10

    new-instance v0, Lyt2;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lyt2;-><init>(I)V

    sput-object v0, Lzk1;->a:Lyt2;

    new-instance v9, Lb5;

    const/4 v0, 0x3

    invoke-direct {v9, v0}, Lb5;-><init>(B)V

    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-wide/16 v5, 0x2710

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    sput-object v2, Lzk1;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzk1;->c:Ljava/lang/Object;

    new-instance v0, Lvb4;

    invoke-direct {v0}, Lvb4;-><init>()V

    sput-object v0, Lzk1;->d:Lvb4;

    return-void
.end method

.method public static a(Ljava/lang/String;Landroid/content/Context;Lai;I)Lyk1;
    .registers 10

    sget-object v0, Lzk1;->a:Lyt2;

    invoke-virtual {v0, p0}, Lyt2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;

    if-eqz v1, :cond_10

    new-instance p0, Lyk1;

    invoke-direct {p0, v1}, Lyk1;-><init>(Landroid/graphics/Typeface;)V

    return-object p0

    :cond_10
    :try_start_10
    invoke-static {p1, p2}, Lat8;->d(Landroid/content/Context;Lai;)Lbu;

    move-result-object p2
    :try_end_14
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_10 .. :try_end_14} :catch_5c

    iget-object v1, p2, Lbu;->b:Ljava/lang/Object;

    check-cast v1, [Lfl1;

    iget-boolean p2, p2, Lbu;->a:Z

    const/4 v2, -0x3

    const/4 v3, 0x1

    if-eqz p2, :cond_24

    if-eq p2, v3, :cond_22

    :goto_20
    move v3, v2

    goto :goto_3d

    :cond_22
    const/4 v3, -0x2

    goto :goto_3d

    :cond_24
    if-eqz v1, :cond_3d

    array-length p2, v1

    if-nez p2, :cond_2a

    goto :goto_3d

    :cond_2a
    array-length p2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_2d
    if-ge v4, p2, :cond_3d

    aget-object v5, v1, v4

    iget v5, v5, Lfl1;->e:I

    if-eqz v5, :cond_3a

    if-gez v5, :cond_38

    goto :goto_20

    :cond_38
    move v3, v5

    goto :goto_3d

    :cond_3a
    add-int/lit8 v4, v4, 0x1

    goto :goto_2d

    :cond_3d
    :goto_3d
    if-eqz v3, :cond_45

    new-instance p0, Lyk1;

    invoke-direct {p0, v3}, Lyk1;-><init>(I)V

    return-object p0

    :cond_45
    sget-object p2, Lxy4;->a:Lr27;

    invoke-virtual {p2, p1, v1, p3}, Lr27;->j(Landroid/content/Context;[Lfl1;I)Landroid/graphics/Typeface;

    move-result-object p1

    if-eqz p1, :cond_56

    invoke-virtual {v0, p0, p1}, Lyt2;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lyk1;

    invoke-direct {p0, p1}, Lyk1;-><init>(Landroid/graphics/Typeface;)V

    return-object p0

    :cond_56
    new-instance p0, Lyk1;

    invoke-direct {p0, v2}, Lyk1;-><init>(I)V

    return-object p0

    :catch_5c
    new-instance p0, Lyk1;

    const/4 p1, -0x1

    invoke-direct {p0, p1}, Lyk1;-><init>(I)V

    return-object p0
.end method

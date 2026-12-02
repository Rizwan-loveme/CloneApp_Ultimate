.class public Lcf1;
.super Ljava/lang/Object;

# interfaces
.implements Lzs3;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ld84;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ljava/io/File;Ld84;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcf1;->a:Ljava/io/File;

    iput-object p2, p0, Lcf1;->b:Ld84;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcf1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static c(Lcf1;Len0;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p1, Lbf1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lbf1;

    iget v1, v0, Lbf1;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lbf1;->j:I

    goto :goto_18

    :cond_13
    new-instance v0, Lbf1;

    invoke-direct {v0, p0, p1}, Lbf1;-><init>(Lcf1;Len0;)V

    :goto_18
    iget-object p1, v0, Lbf1;->h:Ljava/lang/Object;

    iget v1, v0, Lbf1;->j:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Leo0;->a:Leo0;

    if-eqz v1, :cond_45

    if-eq v1, v3, :cond_39

    if-ne v1, v2, :cond_33

    iget-object p0, v0, Lbf1;->f:Ljava/lang/Object;

    check-cast p0, Ljava/io/Closeable;

    :try_start_2b
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V
    :try_end_2e
    .catchall {:try_start_2b .. :try_end_2e} :catchall_30

    goto/16 :goto_9c

    :catchall_30
    move-exception p1

    goto/16 :goto_a4

    :cond_33
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v4

    :cond_39
    iget-object p0, v0, Lbf1;->g:Ljava/io/FileInputStream;

    iget-object v1, v0, Lbf1;->f:Ljava/lang/Object;

    check-cast v1, Lcf1;

    :try_start_3f
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V
    :try_end_42
    .catchall {:try_start_3f .. :try_end_42} :catchall_43

    goto :goto_6a

    :catchall_43
    move-exception p1

    goto :goto_75

    :cond_45
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lcf1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_af

    :try_start_50
    new-instance p1, Ljava/io/FileInputStream;

    iget-object v1, p0, Lcf1;->a:Ljava/io/File;

    invoke-direct {p1, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_57
    .catch Ljava/io/FileNotFoundException; {:try_start_50 .. :try_end_57} :catch_7b

    :try_start_57
    iget-object v1, p0, Lcf1;->b:Ld84;

    iput-object p0, v0, Lbf1;->f:Ljava/lang/Object;

    iput-object p1, v0, Lbf1;->g:Ljava/io/FileInputStream;

    iput v3, v0, Lbf1;->j:I

    invoke-interface {v1, p1, v0}, Ld84;->readFrom(Ljava/io/InputStream;Ldn0;)Ljava/lang/Object;

    move-result-object v1
    :try_end_63
    .catchall {:try_start_57 .. :try_end_63} :catchall_70

    if-ne v1, v5, :cond_66

    goto :goto_98

    :cond_66
    move-object v6, v1

    move-object v1, p0

    move-object p0, p1

    move-object p1, v6

    :goto_6a
    :try_start_6a
    invoke-static {p0, v4}, Lv35;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_6d
    .catch Ljava/io/FileNotFoundException; {:try_start_6a .. :try_end_6d} :catch_6e

    return-object p1

    :catch_6e
    move-object p0, v1

    goto :goto_7b

    :catchall_70
    move-exception v1

    move-object v6, v1

    move-object v1, p0

    move-object p0, p1

    move-object p1, v6

    :goto_75
    :try_start_75
    throw p1
    :try_end_76
    .catchall {:try_start_75 .. :try_end_76} :catchall_76

    :catchall_76
    move-exception v3

    :try_start_77
    invoke-static {p0, p1}, Lv35;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_7b
    .catch Ljava/io/FileNotFoundException; {:try_start_77 .. :try_end_7b} :catch_6e

    :catch_7b
    :goto_7b
    iget-object p1, p0, Lcf1;->a:Ljava/io/File;

    iget-object v1, p0, Lcf1;->b:Ld84;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_aa

    new-instance p1, Ljava/io/FileInputStream;

    iget-object p0, p0, Lcf1;->a:Ljava/io/File;

    invoke-direct {p1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_8c
    iput-object p1, v0, Lbf1;->f:Ljava/lang/Object;

    iput-object v4, v0, Lbf1;->g:Ljava/io/FileInputStream;

    iput v2, v0, Lbf1;->j:I

    invoke-interface {v1, p1, v0}, Ld84;->readFrom(Ljava/io/InputStream;Ldn0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_96
    .catchall {:try_start_8c .. :try_end_96} :catchall_a0

    if-ne p0, v5, :cond_99

    :goto_98
    return-object v5

    :cond_99
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_9c
    invoke-static {p0, v4}, Lv35;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p1

    :catchall_a0
    move-exception p0

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_a4
    :try_start_a4
    throw p1
    :try_end_a5
    .catchall {:try_start_a4 .. :try_end_a5} :catchall_a5

    :catchall_a5
    move-exception v0

    invoke-static {p0, p1}, Lv35;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_aa
    invoke-interface {v1}, Ld84;->getDefaultValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_af
    const-string p0, "This scope has already been closed."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v4
.end method


# virtual methods
.method public final a(Las0;)Ljava/lang/Object;
    .registers 2

    invoke-static {p0, p1}, Lcf1;->c(Lcf1;Len0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .registers 2

    iget-object p0, p0, Lcf1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

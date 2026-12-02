.class public final Lud4;
.super Ljava/lang/Object;

# interfaces
.implements Lcr0;
.implements Lbr0;


# instance fields
.field public final a:Lct0;

.field public final b:Let0;

.field public volatile c:I

.field public volatile d:Luq0;

.field public volatile e:Ljava/lang/Object;

.field public volatile f:Lh43;

.field public volatile g:Lvq0;


# direct methods
.method public constructor <init>(Lct0;Let0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lud4;->a:Lct0;

    iput-object p2, p0, Lud4;->b:Let0;

    return-void
.end method


# virtual methods
.method public final a(Ljm2;Ljava/lang/Object;Lar0;ILjm2;)V
    .registers 6

    move-object p4, p0

    iget-object p0, p4, Lud4;->b:Let0;

    iget-object p4, p4, Lud4;->f:Lh43;

    iget-object p4, p4, Lh43;->c:Lar0;

    invoke-interface {p4}, Lar0;->g()I

    move-result p4

    move-object p5, p1

    invoke-virtual/range {p0 .. p5}, Let0;->a(Ljm2;Ljava/lang/Object;Lar0;ILjm2;)V

    return-void
.end method

.method public final b(Ljm2;Ljava/lang/Exception;Lar0;I)V
    .registers 5

    iget-object p4, p0, Lud4;->b:Let0;

    iget-object p0, p0, Lud4;->f:Lh43;

    iget-object p0, p0, Lh43;->c:Lar0;

    invoke-interface {p0}, Lar0;->g()I

    move-result p0

    invoke-virtual {p4, p1, p2, p3, p0}, Let0;->b(Ljm2;Ljava/lang/Exception;Lar0;I)V

    return-void
.end method

.method public final c()Z
    .registers 8

    iget-object v0, p0, Lud4;->e:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_20

    iget-object v0, p0, Lud4;->e:Ljava/lang/Object;

    iput-object v1, p0, Lud4;->e:Ljava/lang/Object;

    :try_start_a
    invoke-virtual {p0, v0}, Lud4;->d(Ljava/lang/Object;)Z

    move-result v0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_e} :catch_11

    if-nez v0, :cond_20

    goto :goto_2c

    :catch_11
    move-exception v0

    const/4 v3, 0x3

    const-string v4, "SourceGenerator"

    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_20

    const-string v3, "Failed to properly rewind or write data to cache"

    invoke-static {v4, v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_20
    iget-object v0, p0, Lud4;->d:Luq0;

    if-eqz v0, :cond_2d

    iget-object v0, p0, Lud4;->d:Luq0;

    invoke-virtual {v0}, Luq0;->c()Z

    move-result v0

    if-eqz v0, :cond_2d

    :goto_2c
    return v2

    :cond_2d
    iput-object v1, p0, Lud4;->d:Luq0;

    iput-object v1, p0, Lud4;->f:Lh43;

    const/4 v0, 0x0

    move v1, v0

    :cond_33
    :goto_33
    if-nez v1, :cond_93

    iget v3, p0, Lud4;->c:I

    iget-object v4, p0, Lud4;->a:Lct0;

    invoke-virtual {v4}, Lct0;->b()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_93

    iget-object v3, p0, Lud4;->a:Lct0;

    invoke-virtual {v3}, Lct0;->b()Ljava/util/ArrayList;

    move-result-object v3

    iget v4, p0, Lud4;->c:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Lud4;->c:I

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh43;

    iput-object v3, p0, Lud4;->f:Lh43;

    iget-object v3, p0, Lud4;->f:Lh43;

    if-eqz v3, :cond_33

    iget-object v3, p0, Lud4;->a:Lct0;

    iget-object v3, v3, Lct0;->p:Lt01;

    iget-object v4, p0, Lud4;->f:Lh43;

    iget-object v4, v4, Lh43;->c:Lar0;

    invoke-interface {v4}, Lar0;->g()I

    move-result v4

    invoke-virtual {v3, v4}, Lt01;->a(I)Z

    move-result v3

    if-nez v3, :cond_7d

    iget-object v3, p0, Lud4;->a:Lct0;

    iget-object v4, p0, Lud4;->f:Lh43;

    iget-object v4, v4, Lh43;->c:Lar0;

    invoke-interface {v4}, Lar0;->a()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v4}, Lct0;->c(Ljava/lang/Class;)Lhr2;

    move-result-object v3

    if-eqz v3, :cond_33

    :cond_7d
    iget-object v1, p0, Lud4;->f:Lh43;

    iget-object v3, p0, Lud4;->f:Lh43;

    iget-object v3, v3, Lh43;->c:Lar0;

    iget-object v4, p0, Lud4;->a:Lct0;

    iget-object v4, v4, Lct0;->o:Lho3;

    new-instance v5, Ldr1;

    const/16 v6, 0xf

    invoke-direct {v5, p0, v1, v0, v6}, Ldr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-interface {v3, v4, v5}, Lar0;->f(Lho3;Lzq0;)V

    move v1, v2

    goto :goto_33

    :cond_93
    return v1
.end method

.method public final cancel()V
    .registers 1

    iget-object p0, p0, Lud4;->f:Lh43;

    if-eqz p0, :cond_9

    iget-object p0, p0, Lh43;->c:Lar0;

    invoke-interface {p0}, Lar0;->cancel()V

    :cond_9
    return-void
.end method

.method public final d(Ljava/lang/Object;)Z
    .registers 15

    const-string v0, "SourceGenerator"

    const-string v1, "Attempt to write: "

    const-string v2, "Finished encoding source to cache, key: "

    sget v3, Let2;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    const/4 v5, 0x0

    :try_start_d
    iget-object v6, p0, Lud4;->a:Lct0;

    iget-object v6, v6, Lct0;->c:Lzt1;

    invoke-virtual {v6}, Lzt1;->a()Lgw3;

    move-result-object v6

    invoke-virtual {v6, p1}, Lgw3;->g(Ljava/lang/Object;)Lmr0;

    move-result-object v6

    invoke-interface {v6}, Lmr0;->i()Ljava/lang/Object;

    move-result-object v10

    iget-object v7, p0, Lud4;->a:Lct0;

    invoke-virtual {v7, v10}, Lct0;->d(Ljava/lang/Object;)La81;

    move-result-object v9

    new-instance v7, Lx29;

    iget-object v8, p0, Lud4;->a:Lct0;

    iget-object v11, v8, Lct0;->i:Lte3;

    const/4 v8, 0x7

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lx29;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v8, Lvq0;

    iget-object v10, p0, Lud4;->f:Lh43;

    iget-object v10, v10, Lh43;->a:Ljm2;

    iget-object v11, p0, Lud4;->a:Lct0;

    iget-object v12, v11, Lct0;->n:Ljm2;

    invoke-direct {v8, v10, v12}, Lvq0;-><init>(Ljm2;Ljm2;)V

    iget-object v10, v11, Lct0;->h:Lyu1;

    invoke-virtual {v10}, Lyu1;->a()Ls01;

    move-result-object v10

    invoke-interface {v10, v8, v7}, Ls01;->c(Ljm2;Lx29;)V

    const/4 v7, 0x2

    invoke-static {v0, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7
    :try_end_49
    .catchall {:try_start_d .. :try_end_49} :catchall_77

    const-string v11, ", data: "

    if-eqz v7, :cond_7a

    :try_start_4d
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", encoder: "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", duration: "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v4}, Let2;->a(J)D

    move-result-wide v2

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7a

    :catchall_77
    move-exception v0

    move-object p1, v0

    goto :goto_e1

    :cond_7a
    :goto_7a
    invoke-interface {v10, v8}, Ls01;->b(Ljm2;)Ljava/io/File;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_9c

    iput-object v8, p0, Lud4;->g:Lvq0;

    new-instance p1, Luq0;

    iget-object v0, p0, Lud4;->f:Lh43;

    iget-object v0, v0, Lh43;->a:Ljm2;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lud4;->a:Lct0;

    invoke-direct {p1, v0, v1, p0}, Luq0;-><init>(Ljava/util/List;Lct0;Lbr0;)V

    iput-object p1, p0, Lud4;->d:Luq0;
    :try_end_94
    .catchall {:try_start_4d .. :try_end_94} :catchall_77

    iget-object p0, p0, Lud4;->f:Lh43;

    iget-object p0, p0, Lh43;->c:Lar0;

    invoke-interface {p0}, Lar0;->e()V

    return v3

    :cond_9c
    const/4 v2, 0x3

    :try_start_9d
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_bf

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lud4;->g:Lvq0;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " to the disk cache failed, maybe the disk cache is disabled? Trying to decode the data directly..."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_bf
    .catchall {:try_start_9d .. :try_end_bf} :catchall_77

    :cond_bf
    move-object p1, v6

    :try_start_c0
    iget-object v6, p0, Lud4;->b:Let0;

    iget-object v0, p0, Lud4;->f:Lh43;

    iget-object v7, v0, Lh43;->a:Ljm2;

    invoke-interface {p1}, Lmr0;->i()Ljava/lang/Object;

    move-result-object v8

    iget-object p1, p0, Lud4;->f:Lh43;

    iget-object v9, p1, Lh43;->c:Lar0;

    iget-object p1, p0, Lud4;->f:Lh43;

    iget-object p1, p1, Lh43;->c:Lar0;

    invoke-interface {p1}, Lar0;->g()I

    move-result v10

    iget-object p1, p0, Lud4;->f:Lh43;

    iget-object v11, p1, Lh43;->a:Ljm2;

    invoke-virtual/range {v6 .. v11}, Let0;->a(Ljm2;Ljava/lang/Object;Lar0;ILjm2;)V
    :try_end_dd
    .catchall {:try_start_c0 .. :try_end_dd} :catchall_de

    return v5

    :catchall_de
    move-exception v0

    move-object p1, v0

    move v5, v3

    :goto_e1
    if-nez v5, :cond_ea

    iget-object p0, p0, Lud4;->f:Lh43;

    iget-object p0, p0, Lh43;->c:Lar0;

    invoke-interface {p0}, Lar0;->e()V

    :cond_ea
    throw p1
.end method

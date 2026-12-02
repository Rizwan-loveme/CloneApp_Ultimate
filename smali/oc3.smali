.class public Loc3;
.super Ljava/lang/Object;

# interfaces
.implements Lzs3;


# instance fields
.field public final a:Lmf1;

.field public final b:Lki3;

.field public final c:Lsk;


# direct methods
.method public constructor <init>(Lmf1;Lki3;)V
    .registers 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loc3;->a:Lmf1;

    iput-object p2, p0, Loc3;->b:Lki3;

    new-instance p1, Lsk;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lsk;-><init>(B)V

    iput-object p1, p0, Loc3;->c:Lsk;

    return-void
.end method

.method public static c(Loc3;Len0;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p1, Lnc3;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lnc3;

    iget v1, v0, Lnc3;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lnc3;->j:I

    goto :goto_18

    :cond_13
    new-instance v0, Lnc3;

    invoke-direct {v0, p0, p1}, Lnc3;-><init>(Loc3;Len0;)V

    :goto_18
    iget-object p1, v0, Lnc3;->h:Ljava/lang/Object;

    iget v1, v0, Lnc3;->j:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Leo0;->a:Leo0;

    if-eqz v1, :cond_45

    if-eq v1, v3, :cond_39

    if-ne v1, v2, :cond_33

    iget-object p0, v0, Lnc3;->f:Ljava/lang/Object;

    check-cast p0, Ljava/io/Closeable;

    :try_start_2b
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V
    :try_end_2e
    .catchall {:try_start_2b .. :try_end_2e} :catchall_30

    goto/16 :goto_b8

    :catchall_30
    move-exception p1

    goto/16 :goto_c4

    :cond_33
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v4

    :cond_39
    iget-object p0, v0, Lnc3;->g:Llt3;

    iget-object v1, v0, Lnc3;->f:Ljava/lang/Object;

    check-cast v1, Loc3;

    :try_start_3f
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V
    :try_end_42
    .catchall {:try_start_3f .. :try_end_42} :catchall_43

    goto :goto_6f

    :catchall_43
    move-exception p1

    goto :goto_7d

    :cond_45
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Loc3;->c:Lsk;

    iget-object p1, p1, Lsk;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_df

    :try_start_52
    iget-object p1, p0, Loc3;->a:Lmf1;

    iget-object v1, p0, Loc3;->b:Lki3;

    invoke-virtual {p1, v1}, Lmf1;->h(Lki3;)Ltd4;

    move-result-object p1

    new-instance v1, Llt3;

    invoke-direct {v1, p1}, Llt3;-><init>(Ltd4;)V
    :try_end_5f
    .catch Ljava/io/FileNotFoundException; {:try_start_52 .. :try_end_5f} :catch_93

    :try_start_5f
    iput-object p0, v0, Lnc3;->f:Ljava/lang/Object;

    iput-object v1, v0, Lnc3;->g:Llt3;

    iput v3, v0, Lnc3;->j:I

    invoke-static {v1}, Lzd8;->k(Llt3;)Lh63;

    move-result-object p1
    :try_end_69
    .catchall {:try_start_5f .. :try_end_69} :catchall_79

    if-ne p1, v5, :cond_6c

    goto :goto_b4

    :cond_6c
    move-object v6, v1

    move-object v1, p0

    move-object p0, v6

    :goto_6f
    if-eqz p0, :cond_77

    :try_start_71
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_74
    .catchall {:try_start_71 .. :try_end_74} :catchall_75

    goto :goto_77

    :catchall_75
    move-exception p0

    goto :goto_8c

    :cond_77
    :goto_77
    move-object p0, v4

    goto :goto_8c

    :catchall_79
    move-exception p1

    move-object v6, v1

    move-object v1, p0

    move-object p0, v6

    :goto_7d
    if-eqz p0, :cond_8a

    :try_start_7f
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_82
    .catchall {:try_start_7f .. :try_end_82} :catchall_83

    goto :goto_8a

    :catchall_83
    move-exception p0

    :try_start_84
    invoke-static {p1, p0}, Lbg3;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_8a

    :catch_88
    move-object p0, v1

    goto :goto_93

    :cond_8a
    :goto_8a
    move-object p0, p1

    move-object p1, v4

    :goto_8c
    if-nez p0, :cond_92

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_de

    :cond_92
    throw p0
    :try_end_93
    .catch Ljava/io/FileNotFoundException; {:try_start_84 .. :try_end_93} :catch_88

    :catch_93
    :goto_93
    iget-object p1, p0, Loc3;->a:Lmf1;

    iget-object v1, p0, Loc3;->b:Lki3;

    invoke-virtual {p1, v1}, Lmf1;->d(Lki3;)Z

    move-result p1

    if-eqz p1, :cond_d8

    iget-object p0, p0, Loc3;->a:Lmf1;

    invoke-virtual {p0, v1}, Lmf1;->h(Lki3;)Ltd4;

    move-result-object p0

    new-instance p1, Llt3;

    invoke-direct {p1, p0}, Llt3;-><init>(Ltd4;)V

    :try_start_a8
    iput-object p1, v0, Lnc3;->f:Ljava/lang/Object;

    iput-object v4, v0, Lnc3;->g:Llt3;

    iput v2, v0, Lnc3;->j:I

    invoke-static {p1}, Lzd8;->k(Llt3;)Lh63;

    move-result-object p0
    :try_end_b2
    .catchall {:try_start_a8 .. :try_end_b2} :catchall_c0

    if-ne p0, v5, :cond_b5

    :goto_b4
    return-object v5

    :cond_b5
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_b8
    if-eqz p0, :cond_d1

    :try_start_ba
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_bd
    .catchall {:try_start_ba .. :try_end_bd} :catchall_be

    goto :goto_d1

    :catchall_be
    move-exception v4

    goto :goto_d1

    :catchall_c0
    move-exception p0

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_c4
    if-eqz p0, :cond_ce

    :try_start_c6
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_c9
    .catchall {:try_start_c6 .. :try_end_c9} :catchall_ca

    goto :goto_ce

    :catchall_ca
    move-exception p0

    invoke-static {p1, p0}, Lbg3;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_ce
    :goto_ce
    move-object v6, v4

    move-object v4, p1

    move-object p1, v6

    :cond_d1
    :goto_d1
    if-nez v4, :cond_d7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_de

    :cond_d7
    throw v4

    :cond_d8
    new-instance p0, Lh63;

    invoke-direct {p0, v3}, Lh63;-><init>(Z)V

    move-object p1, p0

    :goto_de
    return-object p1

    :cond_df
    const-string p0, "This scope has already been closed."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v4
.end method


# virtual methods
.method public final a(Las0;)Ljava/lang/Object;
    .registers 2

    invoke-static {p0, p1}, Loc3;->c(Loc3;Len0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .registers 2

    const/4 v0, 0x1

    iget-object p0, p0, Loc3;->c:Lsk;

    iget-object p0, p0, Lsk;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

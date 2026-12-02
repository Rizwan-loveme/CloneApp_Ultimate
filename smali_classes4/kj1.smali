.class public final Lkj1;
.super Ljava/lang/Object;

# interfaces
.implements Laj1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Laj1;

.field public final synthetic c:Ljp1;


# direct methods
.method public constructor <init>(Laj1;Ljp1;)V
    .registers 4

    const/4 v0, 0x1

    iput-byte v0, p0, Lkj1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkj1;->b:Laj1;

    iput-object p2, p0, Lkj1;->c:Ljp1;

    return-void
.end method

.method public constructor <init>(Ljp1;Laj1;)V
    .registers 4

    const/4 v0, 0x0

    iput-byte v0, p0, Lkj1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkj1;->c:Ljp1;

    iput-object p2, p0, Lkj1;->b:Laj1;

    return-void
.end method


# virtual methods
.method public final collect(Lcj1;Ldn0;)Ljava/lang/Object;
    .registers 11

    iget-byte v0, p0, Lkj1;->a:B

    sget-object v1, Ls05;->a:Ls05;

    sget-object v2, Leo0;->a:Leo0;

    iget-object v3, p0, Lkj1;->c:Ljp1;

    packed-switch v0, :pswitch_data_90

    new-instance v0, Lpj1;

    const/4 v4, 0x4

    invoke-direct {v0, p1, v3, v4}, Lpj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lkj1;->b:Laj1;

    invoke-interface {p0, v0, p2}, Laj1;->collect(Lcj1;Ldn0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_1a

    move-object v1, p0

    :cond_1a
    return-object v1

    :pswitch_1b
    instance-of v0, p2, Ljj1;

    if-eqz v0, :cond_2e

    move-object v0, p2

    check-cast v0, Ljj1;

    iget v4, v0, Ljj1;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_2e

    sub-int/2addr v4, v5

    iput v4, v0, Ljj1;->g:I

    goto :goto_33

    :cond_2e
    new-instance v0, Ljj1;

    invoke-direct {v0, p0, p2}, Ljj1;-><init>(Lkj1;Ldn0;)V

    :goto_33
    iget-object p2, v0, Ljj1;->f:Ljava/lang/Object;

    iget v4, v0, Ljj1;->g:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_57

    if-eq v4, v7, :cond_4b

    if-ne v4, v6, :cond_44

    invoke-static {p2}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_88

    :cond_44
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_88

    :cond_4b
    iget-object p0, v0, Ljj1;->k:Lf34;

    iget-object p1, v0, Ljj1;->j:Lcj1;

    iget-object v3, v0, Ljj1;->i:Lkj1;

    :try_start_51
    invoke-static {p2}, Lyt1;->x(Ljava/lang/Object;)V
    :try_end_54
    .catchall {:try_start_51 .. :try_end_54} :catchall_55

    goto :goto_74

    :catchall_55
    move-exception p1

    goto :goto_8b

    :cond_57
    invoke-static {p2}, Lyt1;->x(Ljava/lang/Object;)V

    new-instance p2, Lf34;

    invoke-interface {v0}, Ldn0;->getContext()Lsn0;

    move-result-object v4

    invoke-direct {p2, p1, v4}, Lf34;-><init>(Lcj1;Lsn0;)V

    :try_start_63
    iput-object p0, v0, Ljj1;->i:Lkj1;

    iput-object p1, v0, Ljj1;->j:Lcj1;

    iput-object p2, v0, Ljj1;->k:Lf34;

    iput v7, v0, Ljj1;->g:I

    invoke-interface {v3, p2, v0}, Ljp1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_6f
    .catchall {:try_start_63 .. :try_end_6f} :catchall_89

    if-ne v3, v2, :cond_72

    goto :goto_87

    :cond_72
    move-object v3, p0

    move-object p0, p2

    :goto_74
    invoke-virtual {p0}, Len0;->releaseIntercepted()V

    iget-object p0, v3, Lkj1;->b:Laj1;

    iput-object v5, v0, Ljj1;->i:Lkj1;

    iput-object v5, v0, Ljj1;->j:Lcj1;

    iput-object v5, v0, Ljj1;->k:Lf34;

    iput v6, v0, Ljj1;->g:I

    invoke-interface {p0, p1, v0}, Laj1;->collect(Lcj1;Ldn0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_88

    :goto_87
    move-object v1, v2

    :cond_88
    :goto_88
    return-object v1

    :catchall_89
    move-exception p1

    move-object p0, p2

    :goto_8b
    invoke-virtual {p0}, Len0;->releaseIntercepted()V

    throw p1

    nop

    :pswitch_data_90
    .packed-switch 0x0
        :pswitch_1b
    .end packed-switch
.end method

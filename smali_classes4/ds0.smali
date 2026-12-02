.class public final Lds0;
.super Ljava/lang/Object;

# interfaces
.implements Laj1;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lds0;->a:B

    iput-object p1, p0, Lds0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lcj1;Ldn0;)Ljava/lang/Object;
    .registers 11

    iget-byte v0, p0, Lds0;->a:B

    iget-object v1, p0, Lds0;->b:Ljava/lang/Object;

    sget-object v2, Leo0;->a:Leo0;

    sget-object v3, Ls05;->a:Ls05;

    packed-switch v0, :pswitch_data_78

    instance-of v0, p2, La1;

    if-eqz v0, :cond_1e

    move-object v0, p2

    check-cast v0, La1;

    iget v4, v0, La1;->i:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_1e

    sub-int/2addr v4, v5

    iput v4, v0, La1;->i:I

    goto :goto_23

    :cond_1e
    new-instance v0, La1;

    invoke-direct {v0, p0, p2}, La1;-><init>(Lds0;Ldn0;)V

    :goto_23
    iget-object p0, v0, La1;->g:Ljava/lang/Object;

    iget p2, v0, La1;->i:I

    const/4 v4, 0x1

    if-eqz p2, :cond_3b

    if-ne p2, v4, :cond_34

    iget-object p1, v0, La1;->f:Lf34;

    :try_start_2e
    invoke-static {p0}, Lyt1;->x(Ljava/lang/Object;)V
    :try_end_31
    .catchall {:try_start_2e .. :try_end_31} :catchall_32

    goto :goto_59

    :catchall_32
    move-exception p0

    goto :goto_64

    :cond_34
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_5d

    :cond_3b
    invoke-static {p0}, Lyt1;->x(Ljava/lang/Object;)V

    new-instance p0, Lf34;

    invoke-interface {v0}, Ldn0;->getContext()Lsn0;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lf34;-><init>(Lcj1;Lsn0;)V

    :try_start_47
    iput-object p0, v0, La1;->f:Lf34;

    iput v4, v0, La1;->i:I

    check-cast v1, Ljp1;

    invoke-interface {v1, p0, v0}, Ljp1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_51
    .catchall {:try_start_47 .. :try_end_51} :catchall_62

    if-ne p1, v2, :cond_54

    goto :goto_55

    :cond_54
    move-object p1, v3

    :goto_55
    if-ne p1, v2, :cond_58

    goto :goto_5d

    :cond_58
    move-object p1, p0

    :goto_59
    invoke-virtual {p1}, Len0;->releaseIntercepted()V

    move-object v2, v3

    :goto_5d
    return-object v2

    :goto_5e
    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    goto :goto_64

    :catchall_62
    move-exception p1

    goto :goto_5e

    :goto_64
    invoke-virtual {p1}, Len0;->releaseIntercepted()V

    throw p0

    :pswitch_68
    check-cast v1, Lmj1;

    new-instance p0, Lcs0;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcs0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, p0, p2}, Lmj1;->collect(Lcj1;Ldn0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_77

    move-object v3, p0

    :cond_77
    return-object v3

    :pswitch_data_78
    .packed-switch 0x0
        :pswitch_68
    .end packed-switch
.end method

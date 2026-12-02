.class public final Lmj1;
.super Ljava/lang/Object;

# interfaces
.implements Laj1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Laj1;

.field public final synthetic c:Lkp1;


# direct methods
.method public synthetic constructor <init>(Laj1;Lkp1;B)V
    .registers 4

    iput-byte p3, p0, Lmj1;->a:B

    iput-object p1, p0, Lmj1;->b:Laj1;

    iput-object p2, p0, Lmj1;->c:Lkp1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lcj1;Ldn0;)Ljava/lang/Object;
    .registers 16

    iget-byte v0, p0, Lmj1;->a:B

    const/4 v1, 0x2

    iget-object v2, p0, Lmj1;->c:Lkp1;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v4, -0x80000000

    const/4 v5, 0x1

    sget-object v6, Ls05;->a:Ls05;

    iget-object v7, p0, Lmj1;->b:Laj1;

    const/4 v8, 0x0

    sget-object v9, Leo0;->a:Leo0;

    packed-switch v0, :pswitch_data_d6

    instance-of v0, p2, Lxj1;

    if-eqz v0, :cond_25

    move-object v0, p2

    check-cast v0, Lxj1;

    iget v10, v0, Lxj1;->g:I

    and-int v11, v10, v4

    if-eqz v11, :cond_25

    sub-int/2addr v10, v4

    iput v10, v0, Lxj1;->g:I

    goto :goto_2a

    :cond_25
    new-instance v0, Lxj1;

    invoke-direct {v0, p0, p2}, Lxj1;-><init>(Lmj1;Ldn0;)V

    :goto_2a
    iget-object p0, v0, Lxj1;->f:Ljava/lang/Object;

    iget p2, v0, Lxj1;->g:I

    if-eqz p2, :cond_3f

    if-ne p2, v5, :cond_3a

    iget-object p1, v0, Lxj1;->i:Lpj1;

    :try_start_34
    invoke-static {p0}, Lyt1;->x(Ljava/lang/Object;)V
    :try_end_37
    .catch Li0; {:try_start_34 .. :try_end_37} :catch_38

    goto :goto_66

    :catch_38
    move-exception p0

    goto :goto_5b

    :cond_3a
    invoke-static {v3}, Lc41;->q(Ljava/lang/String;)V

    move-object v6, v8

    goto :goto_66

    :cond_3f
    invoke-static {p0}, Lyt1;->x(Ljava/lang/Object;)V

    check-cast v7, Lkj1;

    new-instance p0, Lpj1;

    check-cast v2, Lyr0;

    invoke-direct {p0, v2, p1, v1}, Lpj1;-><init>(Ljava/io/Serializable;Lcj1;B)V

    :try_start_4b
    iput-object p0, v0, Lxj1;->i:Lpj1;

    iput v5, v0, Lxj1;->g:I

    invoke-virtual {v7, p0, v0}, Lkj1;->collect(Lcj1;Ldn0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_53
    .catch Li0; {:try_start_4b .. :try_end_53} :catch_57

    if-ne p0, v9, :cond_66

    move-object v6, v9

    goto :goto_66

    :catch_57
    move-exception p1

    move-object v12, p1

    move-object p1, p0

    move-object p0, v12

    :goto_5b
    iget-object p2, p0, Li0;->a:Ljava/lang/Object;

    if-ne p2, p1, :cond_67

    invoke-interface {v0}, Ldn0;->getContext()Lsn0;

    move-result-object p0

    invoke-static {p0}, Lp74;->h(Lsn0;)V

    :cond_66
    :goto_66
    return-object v6

    :cond_67
    throw p0

    :pswitch_68
    new-instance p0, Ldv3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast v7, Lmj1;

    new-instance v0, Ltj1;

    check-cast v2, Lzr0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Ltj1;-><init>(Ljava/io/Serializable;Lcj1;Ljava/lang/Object;B)V

    invoke-virtual {v7, v0, p2}, Lmj1;->collect(Lcj1;Ldn0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_7e

    move-object v6, p0

    :cond_7e
    return-object v6

    :pswitch_7f
    instance-of v0, p2, Llj1;

    if-eqz v0, :cond_90

    move-object v0, p2

    check-cast v0, Llj1;

    iget v2, v0, Llj1;->g:I

    and-int v10, v2, v4

    if-eqz v10, :cond_90

    sub-int/2addr v2, v4

    iput v2, v0, Llj1;->g:I

    goto :goto_95

    :cond_90
    new-instance v0, Llj1;

    invoke-direct {v0, p0, p2}, Llj1;-><init>(Lmj1;Ldn0;)V

    :goto_95
    iget-object p2, v0, Llj1;->f:Ljava/lang/Object;

    iget v2, v0, Llj1;->g:I

    if-eqz v2, :cond_b0

    if-eq v2, v5, :cond_a8

    if-ne v2, v1, :cond_a3

    invoke-static {p2}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_d5

    :cond_a3
    invoke-static {v3}, Lc41;->q(Ljava/lang/String;)V

    move-object v6, v8

    goto :goto_d5

    :cond_a8
    iget-object p1, v0, Llj1;->j:Lcj1;

    iget-object p0, v0, Llj1;->i:Lmj1;

    invoke-static {p2}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_c0

    :cond_b0
    invoke-static {p2}, Lyt1;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Llj1;->i:Lmj1;

    iput-object p1, v0, Llj1;->j:Lcj1;

    iput v5, v0, Llj1;->g:I

    invoke-static {v7, p1, v0}, Lm35;->d(Laj1;Lcj1;Len0;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v9, :cond_c0

    goto :goto_d4

    :cond_c0
    :goto_c0
    check-cast p2, Ljava/lang/Throwable;

    if-eqz p2, :cond_d5

    iget-object p0, p0, Lmj1;->c:Lkp1;

    check-cast p0, Llp1;

    iput-object v8, v0, Llj1;->i:Lmj1;

    iput-object v8, v0, Llj1;->j:Lcj1;

    iput v1, v0, Llj1;->g:I

    invoke-interface {p0, p1, p2, v0}, Llp1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_d5

    :goto_d4
    move-object v6, v9

    :cond_d5
    :goto_d5
    return-object v6

    :pswitch_data_d6
    .packed-switch 0x0
        :pswitch_7f
        :pswitch_68
    .end packed-switch
.end method

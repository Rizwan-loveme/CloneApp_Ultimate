.class public final Lqj1;
.super Ljava/lang/Object;

# interfaces
.implements Laj1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Laj1;


# direct methods
.method public synthetic constructor <init>(Laj1;B)V
    .registers 3

    iput-byte p2, p0, Lqj1;->a:B

    iput-object p1, p0, Lqj1;->b:Laj1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lcj1;Ldn0;)Ljava/lang/Object;
    .registers 12

    iget-byte v0, p0, Lqj1;->a:B

    sget-object v1, Ls05;->a:Ls05;

    sget-object v2, Leo0;->a:Leo0;

    iget-object v3, p0, Lqj1;->b:Laj1;

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_82

    new-instance p0, Lcs0;

    invoke-direct {p0, p1, v4}, Lcs0;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v3, p0, p2}, Laj1;->collect(Lcj1;Ldn0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_18

    move-object v1, p0

    :cond_18
    return-object v1

    :pswitch_19
    instance-of v0, p2, Lvj1;

    if-eqz v0, :cond_2c

    move-object v0, p2

    check-cast v0, Lvj1;

    iget v5, v0, Lvj1;->g:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_2c

    sub-int/2addr v5, v6

    iput v5, v0, Lvj1;->g:I

    goto :goto_31

    :cond_2c
    new-instance v0, Lvj1;

    invoke-direct {v0, p0, p2}, Lvj1;-><init>(Lqj1;Ldn0;)V

    :goto_31
    iget-object p0, v0, Lvj1;->f:Ljava/lang/Object;

    iget p2, v0, Lvj1;->g:I

    if-eqz p2, :cond_48

    if-ne p2, v4, :cond_41

    iget-object p1, v0, Lvj1;->i:Ljava/lang/Object;

    :try_start_3b
    invoke-static {p0}, Lyt1;->x(Ljava/lang/Object;)V
    :try_end_3e
    .catch Li0; {:try_start_3b .. :try_end_3e} :catch_3f

    goto :goto_6e

    :catch_3f
    move-exception p0

    goto :goto_6a

    :cond_41
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_6e

    :cond_48
    invoke-static {p0}, Lyt1;->x(Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lfv3;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    :try_start_55
    new-instance v5, Ltj1;

    invoke-direct {v5, p2, p1, p0, v4}, Ltj1;-><init>(Ljava/io/Serializable;Lcj1;Ljava/lang/Object;B)V

    iput-object p0, v0, Lvj1;->i:Ljava/lang/Object;

    iput v4, v0, Lvj1;->g:I

    invoke-interface {v3, v5, v0}, Laj1;->collect(Lcj1;Ldn0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_62
    .catch Li0; {:try_start_55 .. :try_end_62} :catch_66

    if-ne p0, v2, :cond_6e

    move-object v1, v2

    goto :goto_6e

    :catch_66
    move-exception p1

    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_6a
    iget-object p2, p0, Li0;->a:Ljava/lang/Object;

    if-ne p2, p1, :cond_6f

    :cond_6e
    :goto_6e
    return-object v1

    :cond_6f
    throw p0

    :pswitch_70
    new-instance p0, Lfv3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpj1;

    invoke-direct {v0, p0, p1, v4}, Lpj1;-><init>(Ljava/io/Serializable;Lcj1;B)V

    invoke-interface {v3, v0, p2}, Laj1;->collect(Lcj1;Ldn0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_81

    move-object v1, p0

    :cond_81
    return-object v1

    :pswitch_data_82
    .packed-switch 0x0
        :pswitch_70
        :pswitch_19
    .end packed-switch
.end method

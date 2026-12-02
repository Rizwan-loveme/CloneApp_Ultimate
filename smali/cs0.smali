.class public final Lcs0;
.super Ljava/lang/Object;

# interfaces
.implements Lcj1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lcs0;->a:B

    iput-object p1, p0, Lcs0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Ldn0;)Ljava/lang/Object;
    .registers 13

    iget-byte v0, p0, Lcs0;->a:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v2, -0x80000000

    sget-object v3, Leo0;->a:Leo0;

    const/4 v4, 0x1

    iget-object v5, p0, Lcs0;->b:Ljava/lang/Object;

    sget-object v6, Ls05;->a:Ls05;

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_be

    check-cast p1, Ls05;

    check-cast v5, Lrs0;

    iget-object p0, v5, Lrs0;->h:Laz1;

    invoke-virtual {p0}, Laz1;->I()Lxf4;

    move-result-object p0

    instance-of p0, p0, Lyg1;

    if-nez p0, :cond_26

    invoke-virtual {v5, v4, p2}, Lrs0;->g(ZLdn0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_26

    move-object v6, p0

    :cond_26
    return-object v6

    :pswitch_27
    instance-of v0, p2, Ljk1;

    if-eqz v0, :cond_38

    move-object v0, p2

    check-cast v0, Ljk1;

    iget v8, v0, Ljk1;->g:I

    and-int v9, v8, v2

    if-eqz v9, :cond_38

    sub-int/2addr v8, v2

    iput v8, v0, Ljk1;->g:I

    goto :goto_3d

    :cond_38
    new-instance v0, Ljk1;

    invoke-direct {v0, p0, p2}, Ljk1;-><init>(Lcs0;Ldn0;)V

    :goto_3d
    iget-object p0, v0, Ljk1;->f:Ljava/lang/Object;

    iget p2, v0, Ljk1;->g:I

    if-eqz p2, :cond_4e

    if-ne p2, v4, :cond_49

    invoke-static {p0}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_5e

    :cond_49
    invoke-static {v1}, Lc41;->q(Ljava/lang/String;)V

    move-object v3, v7

    goto :goto_5f

    :cond_4e
    invoke-static {p0}, Lyt1;->x(Ljava/lang/Object;)V

    check-cast v5, Lcj1;

    if-eqz p1, :cond_5e

    iput v4, v0, Ljk1;->g:I

    invoke-interface {v5, p1, v0}, Lcj1;->emit(Ljava/lang/Object;Ldn0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_5e

    goto :goto_5f

    :cond_5e
    :goto_5e
    move-object v3, v6

    :goto_5f
    return-object v3

    :pswitch_60
    instance-of v0, p2, Lbs0;

    if-eqz v0, :cond_71

    move-object v0, p2

    check-cast v0, Lbs0;

    iget v8, v0, Lbs0;->g:I

    and-int v9, v8, v2

    if-eqz v9, :cond_71

    sub-int/2addr v8, v2

    iput v8, v0, Lbs0;->g:I

    goto :goto_76

    :cond_71
    new-instance v0, Lbs0;

    invoke-direct {v0, p0, p2}, Lbs0;-><init>(Lcs0;Ldn0;)V

    :goto_76
    iget-object p0, v0, Lbs0;->f:Ljava/lang/Object;

    iget p2, v0, Lbs0;->g:I

    if-eqz p2, :cond_87

    if-ne p2, v4, :cond_82

    invoke-static {p0}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_a3

    :cond_82
    invoke-static {v1}, Lc41;->q(Ljava/lang/String;)V

    :goto_85
    move-object v3, v7

    goto :goto_b8

    :cond_87
    invoke-static {p0}, Lyt1;->x(Ljava/lang/Object;)V

    check-cast v5, Lcj1;

    check-cast p1, Lxf4;

    instance-of p0, p1, Lxs3;

    if-nez p0, :cond_b9

    instance-of p0, p1, Lrq0;

    if-eqz p0, :cond_a5

    check-cast p1, Lrq0;

    iget-object p0, p1, Lrq0;->b:Ljava/lang/Object;

    iput v4, v0, Lbs0;->g:I

    invoke-interface {v5, p0, v0}, Lcj1;->emit(Ljava/lang/Object;Ldn0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_a3

    goto :goto_b8

    :cond_a3
    :goto_a3
    move-object v3, v6

    goto :goto_b8

    :cond_a5
    instance-of p0, p1, Lyg1;

    if-eqz p0, :cond_aa

    goto :goto_ac

    :cond_aa
    instance-of v4, p1, Lk05;

    :goto_ac
    if-eqz v4, :cond_b4

    const-string p0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    goto :goto_85

    :cond_b4
    invoke-static {}, Lrj5;->q()V

    goto :goto_85

    :goto_b8
    return-object v3

    :cond_b9
    check-cast p1, Lxs3;

    iget-object p0, p1, Lxs3;->b:Ljava/lang/Throwable;

    throw p0

    :pswitch_data_be
    .packed-switch 0x0
        :pswitch_60
        :pswitch_27
    .end packed-switch
.end method

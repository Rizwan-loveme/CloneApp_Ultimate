.class public final Ltj1;
.super Ljava/lang/Object;

# interfaces
.implements Lcj1;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcj1;Lsn0;)V
    .registers 5

    const/4 v0, 0x2

    iput-byte v0, p0, Ltj1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ltj1;->c:Ljava/lang/Object;

    invoke-static {p2}, Le08;->l(Lsn0;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Ltj1;->b:Ljava/lang/Object;

    new-instance p2, Lcc0;

    const/4 v0, 0x0

    const/16 v1, 0xa

    invoke-direct {p2, p1, v0, v1}, Lcc0;-><init>(Ljava/lang/Object;Ldn0;B)V

    iput-object p2, p0, Ltj1;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/Serializable;Lcj1;Ljava/lang/Object;B)V
    .registers 5

    iput-byte p4, p0, Ltj1;->a:B

    iput-object p1, p0, Ltj1;->c:Ljava/lang/Object;

    iput-object p2, p0, Ltj1;->b:Ljava/lang/Object;

    iput-object p3, p0, Ltj1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Ldn0;)Ljava/lang/Object;
    .registers 16

    iget-byte v0, p0, Ltj1;->a:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/high16 v3, -0x80000000

    const/4 v4, 0x2

    const/4 v5, 0x0

    sget-object v6, Ls05;->a:Ls05;

    sget-object v7, Leo0;->a:Leo0;

    iget-object v8, p0, Ltj1;->d:Ljava/lang/Object;

    iget-object v9, p0, Ltj1;->b:Ljava/lang/Object;

    iget-object v10, p0, Ltj1;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_e2

    check-cast v10, Lsn0;

    check-cast v8, Lcc0;

    invoke-static {v10, p1, v9, v8, p2}, Lqz8;->y(Lsn0;Ljava/lang/Object;Ljava/lang/Object;Ljp1;Ldn0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_21

    move-object v6, p0

    :cond_21
    return-object v6

    :pswitch_22
    instance-of v0, p2, Lwj1;

    if-eqz v0, :cond_33

    move-object v0, p2

    check-cast v0, Lwj1;

    iget v11, v0, Lwj1;->h:I

    and-int v12, v11, v3

    if-eqz v12, :cond_33

    sub-int/2addr v11, v3

    iput v11, v0, Lwj1;->h:I

    goto :goto_38

    :cond_33
    new-instance v0, Lwj1;

    invoke-direct {v0, p0, p2}, Lwj1;-><init>(Ltj1;Ldn0;)V

    :goto_38
    iget-object p0, v0, Lwj1;->f:Ljava/lang/Object;

    iget p2, v0, Lwj1;->h:I

    if-eqz p2, :cond_4b

    if-eq p2, v2, :cond_42

    if-ne p2, v4, :cond_47

    :cond_42
    invoke-static {p0}, Lyt1;->x(Ljava/lang/Object;)V

    :cond_45
    move-object v5, v6

    goto :goto_69

    :cond_47
    invoke-static {v1}, Lc41;->q(Ljava/lang/String;)V

    goto :goto_69

    :cond_4b
    invoke-static {p0}, Lyt1;->x(Ljava/lang/Object;)V

    check-cast v10, Lfv3;

    iget p0, v10, Lfv3;->a:I

    add-int/2addr p0, v2

    iput p0, v10, Lfv3;->a:I

    check-cast v9, Lcj1;

    if-ge p0, v2, :cond_63

    iput v2, v0, Lwj1;->h:I

    invoke-interface {v9, p1, v0}, Lcj1;->emit(Ljava/lang/Object;Ldn0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_45

    :goto_61
    move-object v5, v7

    goto :goto_69

    :cond_63
    iput v4, v0, Lwj1;->h:I

    invoke-static {v9, p1, v8, v0}, Lv35;->l(Lcj1;Ljava/lang/Object;Ljava/lang/Object;Len0;)V

    goto :goto_61

    :goto_69
    return-object v5

    :pswitch_6a
    instance-of v0, p2, Lsj1;

    if-eqz v0, :cond_7b

    move-object v0, p2

    check-cast v0, Lsj1;

    iget v11, v0, Lsj1;->j:I

    and-int v12, v11, v3

    if-eqz v12, :cond_7b

    sub-int/2addr v11, v3

    iput v11, v0, Lsj1;->j:I

    goto :goto_80

    :cond_7b
    new-instance v0, Lsj1;

    invoke-direct {v0, p0, p2}, Lsj1;-><init>(Ltj1;Ldn0;)V

    :goto_80
    iget-object p2, v0, Lsj1;->h:Ljava/lang/Object;

    iget v3, v0, Lsj1;->j:I

    const/4 v11, 0x3

    if-eqz v3, :cond_9e

    if-eq v3, v2, :cond_8d

    if-eq v3, v4, :cond_96

    if-ne v3, v11, :cond_92

    :cond_8d
    invoke-static {p2}, Lyt1;->x(Ljava/lang/Object;)V

    :cond_90
    move-object v5, v6

    goto :goto_e0

    :cond_92
    invoke-static {v1}, Lc41;->q(Ljava/lang/String;)V

    goto :goto_e0

    :cond_96
    iget-object p1, v0, Lsj1;->g:Ljava/lang/Object;

    iget-object p0, v0, Lsj1;->f:Ltj1;

    invoke-static {p2}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_c1

    :cond_9e
    invoke-static {p2}, Lyt1;->x(Ljava/lang/Object;)V

    check-cast v10, Ldv3;

    iget-boolean p2, v10, Ldv3;->a:Z

    if-eqz p2, :cond_b2

    check-cast v9, Lcj1;

    iput v2, v0, Lsj1;->j:I

    invoke-interface {v9, p1, v0}, Lcj1;->emit(Ljava/lang/Object;Ldn0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_90

    goto :goto_df

    :cond_b2
    check-cast v8, Lzr0;

    iput-object p0, v0, Lsj1;->f:Ltj1;

    iput-object p1, v0, Lsj1;->g:Ljava/lang/Object;

    iput v4, v0, Lsj1;->j:I

    invoke-virtual {v8, p1, v0}, Lzr0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v7, :cond_c1

    goto :goto_df

    :cond_c1
    :goto_c1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_90

    iget-object p2, p0, Ltj1;->c:Ljava/lang/Object;

    check-cast p2, Ldv3;

    iput-boolean v2, p2, Ldv3;->a:Z

    iget-object p0, p0, Ltj1;->b:Ljava/lang/Object;

    check-cast p0, Lcj1;

    iput-object v5, v0, Lsj1;->f:Ltj1;

    iput-object v5, v0, Lsj1;->g:Ljava/lang/Object;

    iput v11, v0, Lsj1;->j:I

    invoke-interface {p0, p1, v0}, Lcj1;->emit(Ljava/lang/Object;Ldn0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_90

    :goto_df
    move-object v5, v7

    :goto_e0
    return-object v5

    nop

    :pswitch_data_e2
    .packed-switch 0x0
        :pswitch_6a
        :pswitch_22
    .end packed-switch
.end method

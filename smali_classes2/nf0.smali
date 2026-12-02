.class public final Lnf0;
.super Ljava/lang/Object;

# interfaces
.implements Lur5;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .registers 2

    packed-switch p1, :pswitch_data_1e

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lnf0;->c:I

    const/16 p1, 0x64

    new-array p1, p1, [Lya;

    iput-object p1, p0, Lnf0;->d:Ljava/lang/Object;

    return-void

    :pswitch_10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lnf0;->c:I

    const/16 p1, 0x64

    new-array p1, p1, [Ltr5;

    iput-object p1, p0, Lnf0;->d:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_1e
    .packed-switch 0x2
        :pswitch_10
    .end packed-switch
.end method

.method public constructor <init>(Lmf0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lnf0;->c:I

    sget-object v0, Lxf2;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lnf0;->d:Ljava/lang/Object;

    iput-object p0, p1, Lmf0;->b:Lnf0;

    return-void
.end method

.method public constructor <init>(Lw2;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lnf0;->c:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lnf0;->d:Ljava/lang/Object;

    iput-object p0, p1, Lw2;->c:Ljava/lang/Object;

    return-void
.end method

.method public static E(I)V
    .registers 2

    and-int/lit8 p0, p0, 0x3

    if-nez p0, :cond_5

    return-void

    :cond_5
    new-instance p0, Lmg2;

    const-string v0, "Failed to parse the message."

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static F(I)V
    .registers 2

    and-int/lit8 p0, p0, 0x7

    if-nez p0, :cond_5

    return-void

    :cond_5
    new-instance p0, Lmg2;

    const-string v0, "Failed to parse the message."

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b0(I)V
    .registers 1

    and-int/lit8 p0, p0, 0x3

    if-nez p0, :cond_5

    return-void

    :cond_5
    const-string p0, "Failed to parse the message."

    invoke-static {p0}, Lrj5;->t(Ljava/lang/String;)V

    return-void
.end method

.method public static final c0(I)V
    .registers 1

    and-int/lit8 p0, p0, 0x7

    if-nez p0, :cond_5

    return-void

    :cond_5
    const-string p0, "Failed to parse the message."

    invoke-static {p0}, Lrj5;->t(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A(I)V
    .registers 2

    iget p0, p0, Lnf0;->a:I

    and-int/lit8 p0, p0, 0x7

    if-ne p0, p1, :cond_7

    return-void

    :cond_7
    invoke-static {}, Lmg2;->f()Llg2;

    move-result-object p0

    throw p0
.end method

.method public declared-synchronized B(I)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget v0, p0, Lnf0;->a:I

    if-ge p1, v0, :cond_7

    const/4 v0, 0x1

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    :goto_8
    iput p1, p0, Lnf0;->a:I

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lnf0;->D()V
    :try_end_f
    .catchall {:try_start_1 .. :try_end_f} :catchall_10

    goto :goto_12

    :catchall_10
    move-exception p1

    goto :goto_14

    :cond_12
    :goto_12
    monitor-exit p0

    return-void

    :goto_14
    :try_start_14
    monitor-exit p0
    :try_end_15
    .catchall {:try_start_14 .. :try_end_15} :catchall_10

    throw p1
.end method

.method public C()Z
    .registers 3

    iget-object v0, p0, Lnf0;->d:Ljava/lang/Object;

    check-cast v0, Lmf0;

    invoke-virtual {v0}, Lmf0;->c()Z

    move-result v1

    if-nez v1, :cond_16

    iget v1, p0, Lnf0;->a:I

    iget p0, p0, Lnf0;->b:I

    if-ne v1, p0, :cond_11

    goto :goto_16

    :cond_11
    invoke-virtual {v0, v1}, Lmf0;->x(I)Z

    move-result p0

    return p0

    :cond_16
    :goto_16
    const/4 p0, 0x0

    return p0
.end method

.method public declared-synchronized D()V
    .registers 5

    monitor-enter p0

    :try_start_1
    iget v0, p0, Lnf0;->a:I

    const/high16 v1, 0x10000

    invoke-static {v0, v1}, Lx35;->e(II)I

    move-result v0

    iget v1, p0, Lnf0;->b:I

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p0, Lnf0;->c:I
    :try_end_13
    .catchall {:try_start_1 .. :try_end_13} :catchall_23

    if-lt v0, v1, :cond_17

    monitor-exit p0

    return-void

    :cond_17
    :try_start_17
    iget-object v2, p0, Lnf0;->d:Ljava/lang/Object;

    check-cast v2, [Lya;

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v0, p0, Lnf0;->c:I
    :try_end_21
    .catchall {:try_start_17 .. :try_end_21} :catchall_23

    monitor-exit p0

    return-void

    :catchall_23
    move-exception v0

    :try_start_24
    monitor-exit p0
    :try_end_25
    .catchall {:try_start_24 .. :try_end_25} :catchall_23

    throw v0
.end method

.method public G(Lmt8;)V
    .registers 7

    iget-object v0, p0, Lnf0;->d:Ljava/lang/Object;

    check-cast v0, Lw2;

    instance-of v1, p1, Lxt8;

    iget v2, p0, Lnf0;->a:I

    const/4 v3, 0x2

    if-eqz v1, :cond_49

    move-object v1, p1

    check-cast v1, Lxt8;

    and-int/lit8 p1, v2, 0x7

    if-eqz p1, :cond_32

    if-ne p1, v3, :cond_2e

    invoke-virtual {v0}, Lw2;->C()I

    move-result p1

    invoke-virtual {v0}, Lw2;->k()I

    move-result v2

    add-int/2addr v2, p1

    :cond_1d
    invoke-virtual {v0}, Lw2;->u()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lxt8;->i(J)V

    invoke-virtual {v0}, Lw2;->k()I

    move-result p1

    if-lt p1, v2, :cond_1d

    invoke-virtual {p0, v2}, Lnf0;->a0(I)V

    return-void

    :cond_2e
    invoke-static {}, Lrj5;->s()V

    return-void

    :cond_32
    invoke-virtual {v0}, Lw2;->u()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lxt8;->i(J)V

    invoke-virtual {v0}, Lw2;->j()Z

    move-result p1

    if-eqz p1, :cond_40

    goto :goto_8d

    :cond_40
    invoke-virtual {v0}, Lw2;->o()I

    move-result p1

    iget v2, p0, Lnf0;->a:I

    if-eq p1, v2, :cond_32

    goto :goto_8b

    :cond_49
    and-int/lit8 v1, v2, 0x7

    if-eqz v1, :cond_71

    if-ne v1, v3, :cond_6d

    invoke-virtual {v0}, Lw2;->C()I

    move-result v1

    invoke-virtual {v0}, Lw2;->k()I

    move-result v2

    add-int/2addr v2, v1

    :cond_58
    invoke-virtual {v0}, Lw2;->u()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lw2;->k()I

    move-result v1

    if-lt v1, v2, :cond_58

    invoke-virtual {p0, v2}, Lnf0;->a0(I)V

    return-void

    :cond_6d
    invoke-static {}, Lrj5;->s()V

    return-void

    :cond_71
    invoke-virtual {v0}, Lw2;->u()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lw2;->j()Z

    move-result v1

    if-nez v1, :cond_8d

    invoke-virtual {v0}, Lw2;->o()I

    move-result v1

    iget v2, p0, Lnf0;->a:I

    if-eq v1, v2, :cond_71

    move p1, v1

    :goto_8b
    iput p1, p0, Lnf0;->c:I

    :cond_8d
    :goto_8d
    return-void
.end method

.method public H(Lmt8;)V
    .registers 6

    iget-object v0, p0, Lnf0;->d:Ljava/lang/Object;

    check-cast v0, Lw2;

    instance-of v1, p1, Lgt8;

    iget v2, p0, Lnf0;->a:I

    const/4 v3, 0x2

    if-eqz v1, :cond_49

    move-object v1, p1

    check-cast v1, Lgt8;

    and-int/lit8 p1, v2, 0x7

    if-eqz p1, :cond_32

    if-ne p1, v3, :cond_2e

    invoke-virtual {v0}, Lw2;->C()I

    move-result p1

    invoke-virtual {v0}, Lw2;->k()I

    move-result v2

    add-int/2addr v2, p1

    :cond_1d
    invoke-virtual {v0}, Lw2;->v()I

    move-result p1

    invoke-virtual {v1, p1}, Lgt8;->j(I)V

    invoke-virtual {v0}, Lw2;->k()I

    move-result p1

    if-lt p1, v2, :cond_1d

    invoke-virtual {p0, v2}, Lnf0;->a0(I)V

    return-void

    :cond_2e
    invoke-static {}, Lrj5;->s()V

    return-void

    :cond_32
    invoke-virtual {v0}, Lw2;->v()I

    move-result p1

    invoke-virtual {v1, p1}, Lgt8;->j(I)V

    invoke-virtual {v0}, Lw2;->j()Z

    move-result p1

    if-eqz p1, :cond_40

    goto :goto_8d

    :cond_40
    invoke-virtual {v0}, Lw2;->o()I

    move-result p1

    iget v2, p0, Lnf0;->a:I

    if-eq p1, v2, :cond_32

    goto :goto_8b

    :cond_49
    and-int/lit8 v1, v2, 0x7

    if-eqz v1, :cond_71

    if-ne v1, v3, :cond_6d

    invoke-virtual {v0}, Lw2;->C()I

    move-result v1

    invoke-virtual {v0}, Lw2;->k()I

    move-result v2

    add-int/2addr v2, v1

    :cond_58
    invoke-virtual {v0}, Lw2;->v()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lw2;->k()I

    move-result v1

    if-lt v1, v2, :cond_58

    invoke-virtual {p0, v2}, Lnf0;->a0(I)V

    return-void

    :cond_6d
    invoke-static {}, Lrj5;->s()V

    return-void

    :cond_71
    invoke-virtual {v0}, Lw2;->v()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lw2;->j()Z

    move-result v1

    if-nez v1, :cond_8d

    invoke-virtual {v0}, Lw2;->o()I

    move-result v1

    iget v2, p0, Lnf0;->a:I

    if-eq v1, v2, :cond_71

    move p1, v1

    :goto_8b
    iput p1, p0, Lnf0;->c:I

    :cond_8d
    :goto_8d
    return-void
.end method

.method public I(Lmt8;)V
    .registers 7

    iget-object v0, p0, Lnf0;->d:Ljava/lang/Object;

    check-cast v0, Lw2;

    instance-of v1, p1, Lxt8;

    iget v2, p0, Lnf0;->a:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_4a

    move-object v1, p1

    check-cast v1, Lxt8;

    and-int/lit8 p1, v2, 0x7

    if-eq p1, v4, :cond_33

    if-ne p1, v3, :cond_2f

    invoke-virtual {v0}, Lw2;->C()I

    move-result p0

    invoke-static {p0}, Lnf0;->c0(I)V

    invoke-virtual {v0}, Lw2;->k()I

    move-result p1

    add-int/2addr p1, p0

    :cond_21
    invoke-virtual {v0}, Lw2;->w()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lxt8;->i(J)V

    invoke-virtual {v0}, Lw2;->k()I

    move-result p0

    if-lt p0, p1, :cond_21

    goto :goto_8e

    :cond_2f
    invoke-static {}, Lrj5;->s()V

    return-void

    :cond_33
    invoke-virtual {v0}, Lw2;->w()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lxt8;->i(J)V

    invoke-virtual {v0}, Lw2;->j()Z

    move-result p1

    if-eqz p1, :cond_41

    goto :goto_8e

    :cond_41
    invoke-virtual {v0}, Lw2;->o()I

    move-result p1

    iget v2, p0, Lnf0;->a:I

    if-eq p1, v2, :cond_33

    goto :goto_8c

    :cond_4a
    and-int/lit8 v1, v2, 0x7

    if-eq v1, v4, :cond_72

    if-ne v1, v3, :cond_6e

    invoke-virtual {v0}, Lw2;->C()I

    move-result p0

    invoke-static {p0}, Lnf0;->c0(I)V

    invoke-virtual {v0}, Lw2;->k()I

    move-result v1

    add-int/2addr v1, p0

    :cond_5c
    invoke-virtual {v0}, Lw2;->w()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lw2;->k()I

    move-result p0

    if-lt p0, v1, :cond_5c

    goto :goto_8e

    :cond_6e
    invoke-static {}, Lrj5;->s()V

    return-void

    :cond_72
    invoke-virtual {v0}, Lw2;->w()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lw2;->j()Z

    move-result v1

    if-nez v1, :cond_8e

    invoke-virtual {v0}, Lw2;->o()I

    move-result v1

    iget v2, p0, Lnf0;->a:I

    if-eq v1, v2, :cond_72

    move p1, v1

    :goto_8c
    iput p1, p0, Lnf0;->c:I

    :cond_8e
    :goto_8e
    return-void
.end method

.method public J(Lmt8;)V
    .registers 8

    iget-object v0, p0, Lnf0;->d:Ljava/lang/Object;

    check-cast v0, Lw2;

    instance-of v1, p1, Lgt8;

    iget v2, p0, Lnf0;->a:I

    const/4 v3, 0x5

    const/4 v4, 0x2

    if-eqz v1, :cond_4b

    move-object v1, p1

    check-cast v1, Lgt8;

    and-int/lit8 p1, v2, 0x7

    if-eq p1, v4, :cond_30

    if-ne p1, v3, :cond_2c

    :cond_15
    invoke-virtual {v0}, Lw2;->x()I

    move-result p1

    invoke-virtual {v1, p1}, Lgt8;->j(I)V

    invoke-virtual {v0}, Lw2;->j()Z

    move-result p1

    if-eqz p1, :cond_23

    goto :goto_8f

    :cond_23
    invoke-virtual {v0}, Lw2;->o()I

    move-result p1

    iget v2, p0, Lnf0;->a:I

    if-eq p1, v2, :cond_15

    goto :goto_6b

    :cond_2c
    invoke-static {}, Lrj5;->s()V

    return-void

    :cond_30
    invoke-virtual {v0}, Lw2;->C()I

    move-result p0

    invoke-static {p0}, Lnf0;->b0(I)V

    invoke-virtual {v0}, Lw2;->k()I

    move-result p1

    add-int v5, p1, p0

    :cond_3d
    invoke-virtual {v0}, Lw2;->x()I

    move-result p0

    invoke-virtual {v1, p0}, Lgt8;->j(I)V

    invoke-virtual {v0}, Lw2;->k()I

    move-result p0

    if-lt p0, v5, :cond_3d

    goto :goto_8f

    :cond_4b
    and-int/lit8 v1, v2, 0x7

    if-eq v1, v4, :cond_72

    if-ne v1, v3, :cond_6e

    :cond_51
    invoke-virtual {v0}, Lw2;->x()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lw2;->j()Z

    move-result v1

    if-nez v1, :cond_8f

    invoke-virtual {v0}, Lw2;->o()I

    move-result v1

    iget v2, p0, Lnf0;->a:I

    if-eq v1, v2, :cond_51

    move p1, v1

    :goto_6b
    iput p1, p0, Lnf0;->c:I

    return-void

    :cond_6e
    invoke-static {}, Lrj5;->s()V

    return-void

    :cond_72
    invoke-virtual {v0}, Lw2;->C()I

    move-result p0

    invoke-static {p0}, Lnf0;->b0(I)V

    invoke-virtual {v0}, Lw2;->k()I

    move-result v1

    add-int/2addr v1, p0

    :cond_7e
    invoke-virtual {v0}, Lw2;->x()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lw2;->k()I

    move-result p0

    if-lt p0, v1, :cond_7e

    :cond_8f
    :goto_8f
    return-void
.end method

.method public K(Lmt8;)V
    .registers 5

    iget-object v0, p0, Lnf0;->d:Ljava/lang/Object;

    check-cast v0, Lw2;

    iget v1, p0, Lnf0;->a:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_2f

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2b

    invoke-virtual {v0}, Lw2;->C()I

    move-result v1

    invoke-virtual {v0}, Lw2;->k()I

    move-result v2

    add-int/2addr v2, v1

    :cond_16
    invoke-virtual {v0}, Lw2;->y()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lw2;->k()I

    move-result v1

    if-lt v1, v2, :cond_16

    invoke-virtual {p0, v2}, Lnf0;->a0(I)V

    return-void

    :cond_2b
    invoke-static {}, Lrj5;->s()V

    return-void

    :cond_2f
    invoke-virtual {v0}, Lw2;->y()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lw2;->j()Z

    move-result v1

    if-nez v1, :cond_4a

    invoke-virtual {v0}, Lw2;->o()I

    move-result v1

    iget v2, p0, Lnf0;->a:I

    if-eq v1, v2, :cond_2f

    iput v1, p0, Lnf0;->c:I

    :cond_4a
    return-void
.end method

.method public L(Lmt8;Z)V
    .registers 7

    iget-object v0, p0, Lnf0;->d:Ljava/lang/Object;

    check-cast v0, Lw2;

    iget v1, p0, Lnf0;->a:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_31

    :cond_b
    if-eqz p2, :cond_15

    invoke-virtual {p0, v2}, Lnf0;->W(I)V

    invoke-virtual {v0}, Lw2;->A()Ljava/lang/String;

    move-result-object v1

    goto :goto_1c

    :cond_15
    invoke-virtual {p0, v2}, Lnf0;->W(I)V

    invoke-virtual {v0}, Lw2;->z()Ljava/lang/String;

    move-result-object v1

    :goto_1c
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lw2;->j()Z

    move-result v1

    if-eqz v1, :cond_26

    return-void

    :cond_26
    invoke-virtual {v0}, Lw2;->o()I

    move-result v1

    iget v3, p0, Lnf0;->a:I

    if-eq v1, v3, :cond_b

    iput v1, p0, Lnf0;->c:I

    return-void

    :cond_31
    invoke-static {}, Lrj5;->s()V

    return-void
.end method

.method public M(Lmt8;Lju8;Lws8;)V
    .registers 7

    iget v0, p0, Lnf0;->a:I

    and-int/lit8 v1, v0, 0x7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2c

    :cond_7
    invoke-interface {p2}, Lju8;->zza()Lft8;

    move-result-object v1

    invoke-virtual {p0, v1, p2, p3}, Lnf0;->X(Ljava/lang/Object;Lju8;Lws8;)V

    invoke-interface {p2, v1}, Lju8;->a(Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lnf0;->d:Ljava/lang/Object;

    check-cast v1, Lw2;

    invoke-virtual {v1}, Lw2;->j()Z

    move-result v2

    if-nez v2, :cond_2b

    iget v2, p0, Lnf0;->c:I

    if-eqz v2, :cond_23

    goto :goto_2b

    :cond_23
    invoke-virtual {v1}, Lw2;->o()I

    move-result v1

    if-eq v1, v0, :cond_7

    iput v1, p0, Lnf0;->c:I

    :cond_2b
    :goto_2b
    return-void

    :cond_2c
    invoke-static {}, Lrj5;->s()V

    return-void
.end method

.method public N(Lmt8;Lju8;Lws8;)V
    .registers 7

    iget v0, p0, Lnf0;->a:I

    and-int/lit8 v1, v0, 0x7

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2c

    :cond_7
    invoke-interface {p2}, Lju8;->zza()Lft8;

    move-result-object v1

    invoke-virtual {p0, v1, p2, p3}, Lnf0;->Y(Ljava/lang/Object;Lju8;Lws8;)V

    invoke-interface {p2, v1}, Lju8;->a(Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lnf0;->d:Ljava/lang/Object;

    check-cast v1, Lw2;

    invoke-virtual {v1}, Lw2;->j()Z

    move-result v2

    if-nez v2, :cond_2b

    iget v2, p0, Lnf0;->c:I

    if-eqz v2, :cond_23

    goto :goto_2b

    :cond_23
    invoke-virtual {v1}, Lw2;->o()I

    move-result v1

    if-eq v1, v0, :cond_7

    iput v1, p0, Lnf0;->c:I

    :cond_2b
    :goto_2b
    return-void

    :cond_2c
    invoke-static {}, Lrj5;->s()V

    return-void
.end method

.method public O(Lmt8;)V
    .registers 4

    iget v0, p0, Lnf0;->a:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_24

    :cond_7
    invoke-virtual {p0}, Lnf0;->f0()Lns8;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lnf0;->d:Ljava/lang/Object;

    check-cast v0, Lw2;

    invoke-virtual {v0}, Lw2;->j()Z

    move-result v1

    if-eqz v1, :cond_19

    return-void

    :cond_19
    invoke-virtual {v0}, Lw2;->o()I

    move-result v0

    iget v1, p0, Lnf0;->a:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lnf0;->c:I

    return-void

    :cond_24
    invoke-static {}, Lrj5;->s()V

    return-void
.end method

.method public P(Lmt8;)V
    .registers 6

    iget-object v0, p0, Lnf0;->d:Ljava/lang/Object;

    check-cast v0, Lw2;

    instance-of v1, p1, Lgt8;

    iget v2, p0, Lnf0;->a:I

    const/4 v3, 0x2

    if-eqz v1, :cond_49

    move-object v1, p1

    check-cast v1, Lgt8;

    and-int/lit8 p1, v2, 0x7

    if-eqz p1, :cond_32

    if-ne p1, v3, :cond_2e

    invoke-virtual {v0}, Lw2;->C()I

    move-result p1

    invoke-virtual {v0}, Lw2;->k()I

    move-result v2

    add-int/2addr v2, p1

    :cond_1d
    invoke-virtual {v0}, Lw2;->C()I

    move-result p1

    invoke-virtual {v1, p1}, Lgt8;->j(I)V

    invoke-virtual {v0}, Lw2;->k()I

    move-result p1

    if-lt p1, v2, :cond_1d

    invoke-virtual {p0, v2}, Lnf0;->a0(I)V

    return-void

    :cond_2e
    invoke-static {}, Lrj5;->s()V

    return-void

    :cond_32
    invoke-virtual {v0}, Lw2;->C()I

    move-result p1

    invoke-virtual {v1, p1}, Lgt8;->j(I)V

    invoke-virtual {v0}, Lw2;->j()Z

    move-result p1

    if-eqz p1, :cond_40

    goto :goto_8d

    :cond_40
    invoke-virtual {v0}, Lw2;->o()I

    move-result p1

    iget v2, p0, Lnf0;->a:I

    if-eq p1, v2, :cond_32

    goto :goto_8b

    :cond_49
    and-int/lit8 v1, v2, 0x7

    if-eqz v1, :cond_71

    if-ne v1, v3, :cond_6d

    invoke-virtual {v0}, Lw2;->C()I

    move-result v1

    invoke-virtual {v0}, Lw2;->k()I

    move-result v2

    add-int/2addr v2, v1

    :cond_58
    invoke-virtual {v0}, Lw2;->C()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lw2;->k()I

    move-result v1

    if-lt v1, v2, :cond_58

    invoke-virtual {p0, v2}, Lnf0;->a0(I)V

    return-void

    :cond_6d
    invoke-static {}, Lrj5;->s()V

    return-void

    :cond_71
    invoke-virtual {v0}, Lw2;->C()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lw2;->j()Z

    move-result v1

    if-nez v1, :cond_8d

    invoke-virtual {v0}, Lw2;->o()I

    move-result v1

    iget v2, p0, Lnf0;->a:I

    if-eq v1, v2, :cond_71

    move p1, v1

    :goto_8b
    iput p1, p0, Lnf0;->c:I

    :cond_8d
    :goto_8d
    return-void
.end method

.method public Q(Lmt8;)V
    .registers 6

    iget-object v0, p0, Lnf0;->d:Ljava/lang/Object;

    check-cast v0, Lw2;

    instance-of v1, p1, Lgt8;

    iget v2, p0, Lnf0;->a:I

    const/4 v3, 0x2

    if-eqz v1, :cond_49

    move-object v1, p1

    check-cast v1, Lgt8;

    and-int/lit8 p1, v2, 0x7

    if-eqz p1, :cond_32

    if-ne p1, v3, :cond_2e

    invoke-virtual {v0}, Lw2;->C()I

    move-result p1

    invoke-virtual {v0}, Lw2;->k()I

    move-result v2

    add-int/2addr v2, p1

    :cond_1d
    invoke-virtual {v0}, Lw2;->D()I

    move-result p1

    invoke-virtual {v1, p1}, Lgt8;->j(I)V

    invoke-virtual {v0}, Lw2;->k()I

    move-result p1

    if-lt p1, v2, :cond_1d

    invoke-virtual {p0, v2}, Lnf0;->a0(I)V

    return-void

    :cond_2e
    invoke-static {}, Lrj5;->s()V

    return-void

    :cond_32
    invoke-virtual {v0}, Lw2;->D()I

    move-result p1

    invoke-virtual {v1, p1}, Lgt8;->j(I)V

    invoke-virtual {v0}, Lw2;->j()Z

    move-result p1

    if-eqz p1, :cond_40

    goto :goto_8d

    :cond_40
    invoke-virtual {v0}, Lw2;->o()I

    move-result p1

    iget v2, p0, Lnf0;->a:I

    if-eq p1, v2, :cond_32

    goto :goto_8b

    :cond_49
    and-int/lit8 v1, v2, 0x7

    if-eqz v1, :cond_71

    if-ne v1, v3, :cond_6d

    invoke-virtual {v0}, Lw2;->C()I

    move-result v1

    invoke-virtual {v0}, Lw2;->k()I

    move-result v2

    add-int/2addr v2, v1

    :cond_58
    invoke-virtual {v0}, Lw2;->D()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lw2;->k()I

    move-result v1

    if-lt v1, v2, :cond_58

    invoke-virtual {p0, v2}, Lnf0;->a0(I)V

    return-void

    :cond_6d
    invoke-static {}, Lrj5;->s()V

    return-void

    :cond_71
    invoke-virtual {v0}, Lw2;->D()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lw2;->j()Z

    move-result v1

    if-nez v1, :cond_8d

    invoke-virtual {v0}, Lw2;->o()I

    move-result v1

    iget v2, p0, Lnf0;->a:I

    if-eq v1, v2, :cond_71

    move p1, v1

    :goto_8b
    iput p1, p0, Lnf0;->c:I

    :cond_8d
    :goto_8d
    return-void
.end method

.method public R(Lmt8;)V
    .registers 8

    iget-object v0, p0, Lnf0;->d:Ljava/lang/Object;

    check-cast v0, Lw2;

    instance-of v1, p1, Lgt8;

    iget v2, p0, Lnf0;->a:I

    const/4 v3, 0x5

    const/4 v4, 0x2

    if-eqz v1, :cond_4b

    move-object v1, p1

    check-cast v1, Lgt8;

    and-int/lit8 p1, v2, 0x7

    if-eq p1, v4, :cond_30

    if-ne p1, v3, :cond_2c

    :cond_15
    invoke-virtual {v0}, Lw2;->E()I

    move-result p1

    invoke-virtual {v1, p1}, Lgt8;->j(I)V

    invoke-virtual {v0}, Lw2;->j()Z

    move-result p1

    if-eqz p1, :cond_23

    goto :goto_8f

    :cond_23
    invoke-virtual {v0}, Lw2;->o()I

    move-result p1

    iget v2, p0, Lnf0;->a:I

    if-eq p1, v2, :cond_15

    goto :goto_6b

    :cond_2c
    invoke-static {}, Lrj5;->s()V

    return-void

    :cond_30
    invoke-virtual {v0}, Lw2;->C()I

    move-result p0

    invoke-static {p0}, Lnf0;->b0(I)V

    invoke-virtual {v0}, Lw2;->k()I

    move-result p1

    add-int v5, p1, p0

    :cond_3d
    invoke-virtual {v0}, Lw2;->E()I

    move-result p0

    invoke-virtual {v1, p0}, Lgt8;->j(I)V

    invoke-virtual {v0}, Lw2;->k()I

    move-result p0

    if-lt p0, v5, :cond_3d

    goto :goto_8f

    :cond_4b
    and-int/lit8 v1, v2, 0x7

    if-eq v1, v4, :cond_72

    if-ne v1, v3, :cond_6e

    :cond_51
    invoke-virtual {v0}, Lw2;->E()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lw2;->j()Z

    move-result v1

    if-nez v1, :cond_8f

    invoke-virtual {v0}, Lw2;->o()I

    move-result v1

    iget v2, p0, Lnf0;->a:I

    if-eq v1, v2, :cond_51

    move p1, v1

    :goto_6b
    iput p1, p0, Lnf0;->c:I

    return-void

    :cond_6e
    invoke-static {}, Lrj5;->s()V

    return-void

    :cond_72
    invoke-virtual {v0}, Lw2;->C()I

    move-result p0

    invoke-static {p0}, Lnf0;->b0(I)V

    invoke-virtual {v0}, Lw2;->k()I

    move-result v1

    add-int/2addr v1, p0

    :cond_7e
    invoke-virtual {v0}, Lw2;->E()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lw2;->k()I

    move-result p0

    if-lt p0, v1, :cond_7e

    :cond_8f
    :goto_8f
    return-void
.end method

.method public S(Lmt8;)V
    .registers 7

    iget-object v0, p0, Lnf0;->d:Ljava/lang/Object;

    check-cast v0, Lw2;

    instance-of v1, p1, Lxt8;

    iget v2, p0, Lnf0;->a:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_4a

    move-object v1, p1

    check-cast v1, Lxt8;

    and-int/lit8 p1, v2, 0x7

    if-eq p1, v4, :cond_33

    if-ne p1, v3, :cond_2f

    invoke-virtual {v0}, Lw2;->C()I

    move-result p0

    invoke-static {p0}, Lnf0;->c0(I)V

    invoke-virtual {v0}, Lw2;->k()I

    move-result p1

    add-int/2addr p1, p0

    :cond_21
    invoke-virtual {v0}, Lw2;->F()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lxt8;->i(J)V

    invoke-virtual {v0}, Lw2;->k()I

    move-result p0

    if-lt p0, p1, :cond_21

    goto :goto_8e

    :cond_2f
    invoke-static {}, Lrj5;->s()V

    return-void

    :cond_33
    invoke-virtual {v0}, Lw2;->F()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lxt8;->i(J)V

    invoke-virtual {v0}, Lw2;->j()Z

    move-result p1

    if-eqz p1, :cond_41

    goto :goto_8e

    :cond_41
    invoke-virtual {v0}, Lw2;->o()I

    move-result p1

    iget v2, p0, Lnf0;->a:I

    if-eq p1, v2, :cond_33

    goto :goto_8c

    :cond_4a
    and-int/lit8 v1, v2, 0x7

    if-eq v1, v4, :cond_72

    if-ne v1, v3, :cond_6e

    invoke-virtual {v0}, Lw2;->C()I

    move-result p0

    invoke-static {p0}, Lnf0;->c0(I)V

    invoke-virtual {v0}, Lw2;->k()I

    move-result v1

    add-int/2addr v1, p0

    :cond_5c
    invoke-virtual {v0}, Lw2;->F()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lw2;->k()I

    move-result p0

    if-lt p0, v1, :cond_5c

    goto :goto_8e

    :cond_6e
    invoke-static {}, Lrj5;->s()V

    return-void

    :cond_72
    invoke-virtual {v0}, Lw2;->F()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lw2;->j()Z

    move-result v1

    if-nez v1, :cond_8e

    invoke-virtual {v0}, Lw2;->o()I

    move-result v1

    iget v2, p0, Lnf0;->a:I

    if-eq v1, v2, :cond_72

    move p1, v1

    :goto_8c
    iput p1, p0, Lnf0;->c:I

    :cond_8e
    :goto_8e
    return-void
.end method

.method public T(Lmt8;)V
    .registers 6

    iget-object v0, p0, Lnf0;->d:Ljava/lang/Object;

    check-cast v0, Lw2;

    instance-of v1, p1, Lgt8;

    iget v2, p0, Lnf0;->a:I

    const/4 v3, 0x2

    if-eqz v1, :cond_49

    move-object v1, p1

    check-cast v1, Lgt8;

    and-int/lit8 p1, v2, 0x7

    if-eqz p1, :cond_32

    if-ne p1, v3, :cond_2e

    invoke-virtual {v0}, Lw2;->C()I

    move-result p1

    invoke-virtual {v0}, Lw2;->k()I

    move-result v2

    add-int/2addr v2, p1

    :cond_1d
    invoke-virtual {v0}, Lw2;->G()I

    move-result p1

    invoke-virtual {v1, p1}, Lgt8;->j(I)V

    invoke-virtual {v0}, Lw2;->k()I

    move-result p1

    if-lt p1, v2, :cond_1d

    invoke-virtual {p0, v2}, Lnf0;->a0(I)V

    return-void

    :cond_2e
    invoke-static {}, Lrj5;->s()V

    return-void

    :cond_32
    invoke-virtual {v0}, Lw2;->G()I

    move-result p1

    invoke-virtual {v1, p1}, Lgt8;->j(I)V

    invoke-virtual {v0}, Lw2;->j()Z

    move-result p1

    if-eqz p1, :cond_40

    goto :goto_8d

    :cond_40
    invoke-virtual {v0}, Lw2;->o()I

    move-result p1

    iget v2, p0, Lnf0;->a:I

    if-eq p1, v2, :cond_32

    goto :goto_8b

    :cond_49
    and-int/lit8 v1, v2, 0x7

    if-eqz v1, :cond_71

    if-ne v1, v3, :cond_6d

    invoke-virtual {v0}, Lw2;->C()I

    move-result v1

    invoke-virtual {v0}, Lw2;->k()I

    move-result v2

    add-int/2addr v2, v1

    :cond_58
    invoke-virtual {v0}, Lw2;->G()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lw2;->k()I

    move-result v1

    if-lt v1, v2, :cond_58

    invoke-virtual {p0, v2}, Lnf0;->a0(I)V

    return-void

    :cond_6d
    invoke-static {}, Lrj5;->s()V

    return-void

    :cond_71
    invoke-virtual {v0}, Lw2;->G()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lw2;->j()Z

    move-result v1

    if-nez v1, :cond_8d

    invoke-virtual {v0}, Lw2;->o()I

    move-result v1

    iget v2, p0, Lnf0;->a:I

    if-eq v1, v2, :cond_71

    move p1, v1

    :goto_8b
    iput p1, p0, Lnf0;->c:I

    :cond_8d
    :goto_8d
    return-void
.end method

.method public U(Lmt8;)V
    .registers 7

    iget-object v0, p0, Lnf0;->d:Ljava/lang/Object;

    check-cast v0, Lw2;

    instance-of v1, p1, Lxt8;

    iget v2, p0, Lnf0;->a:I

    const/4 v3, 0x2

    if-eqz v1, :cond_49

    move-object v1, p1

    check-cast v1, Lxt8;

    and-int/lit8 p1, v2, 0x7

    if-eqz p1, :cond_32

    if-ne p1, v3, :cond_2e

    invoke-virtual {v0}, Lw2;->C()I

    move-result p1

    invoke-virtual {v0}, Lw2;->k()I

    move-result v2

    add-int/2addr v2, p1

    :cond_1d
    invoke-virtual {v0}, Lw2;->H()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lxt8;->i(J)V

    invoke-virtual {v0}, Lw2;->k()I

    move-result p1

    if-lt p1, v2, :cond_1d

    invoke-virtual {p0, v2}, Lnf0;->a0(I)V

    return-void

    :cond_2e
    invoke-static {}, Lrj5;->s()V

    return-void

    :cond_32
    invoke-virtual {v0}, Lw2;->H()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lxt8;->i(J)V

    invoke-virtual {v0}, Lw2;->j()Z

    move-result p1

    if-eqz p1, :cond_40

    goto :goto_8d

    :cond_40
    invoke-virtual {v0}, Lw2;->o()I

    move-result p1

    iget v2, p0, Lnf0;->a:I

    if-eq p1, v2, :cond_32

    goto :goto_8b

    :cond_49
    and-int/lit8 v1, v2, 0x7

    if-eqz v1, :cond_71

    if-ne v1, v3, :cond_6d

    invoke-virtual {v0}, Lw2;->C()I

    move-result v1

    invoke-virtual {v0}, Lw2;->k()I

    move-result v2

    add-int/2addr v2, v1

    :cond_58
    invoke-virtual {v0}, Lw2;->H()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lw2;->k()I

    move-result v1

    if-lt v1, v2, :cond_58

    invoke-virtual {p0, v2}, Lnf0;->a0(I)V

    return-void

    :cond_6d
    invoke-static {}, Lrj5;->s()V

    return-void

    :cond_71
    invoke-virtual {v0}, Lw2;->H()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lw2;->j()Z

    move-result v1

    if-nez v1, :cond_8d

    invoke-virtual {v0}, Lw2;->o()I

    move-result v1

    iget v2, p0, Lnf0;->a:I

    if-eq v1, v2, :cond_71

    move p1, v1

    :goto_8b
    iput p1, p0, Lnf0;->c:I

    :cond_8d
    :goto_8d
    return-void
.end method

.method public V(Lzt8;Lpj6;Lws8;)V
    .registers 15

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lnf0;->W(I)V

    iget-object v1, p0, Lnf0;->d:Ljava/lang/Object;

    check-cast v1, Lw2;

    invoke-virtual {v1}, Lw2;->C()I

    move-result v2

    invoke-virtual {v1, v2}, Lw2;->g(I)I

    move-result v2

    iget-object v3, p2, Lpj6;->d:Ljava/lang/Object;

    const-string v4, ""

    move-object v5, v3

    :goto_15
    :try_start_15
    invoke-virtual {p0}, Lnf0;->d0()I

    move-result v6

    const v7, 0x7fffffff

    if-eq v6, v7, :cond_7e

    invoke-virtual {v1}, Lw2;->j()Z

    move-result v7
    :try_end_22
    .catchall {:try_start_15 .. :try_end_22} :catchall_49

    if-eqz v7, :cond_25

    goto :goto_7e

    :cond_25
    const/4 v7, 0x1

    const/4 v8, 0x0

    const-string v9, "Unable to parse map entry."

    if-eq v6, v7, :cond_5a

    if-eq v6, v0, :cond_4d

    :try_start_2d
    invoke-virtual {v1}, Lw2;->j()Z

    move-result v6

    if-nez v6, :cond_3f

    iget v6, p0, Lnf0;->a:I

    iget v7, p0, Lnf0;->b:I

    if-ne v6, v7, :cond_3a

    goto :goto_3f

    :cond_3a
    invoke-virtual {v1, v6}, Lw2;->q(I)Z

    move-result v6

    goto :goto_40

    :cond_3f
    :goto_3f
    move v6, v8

    :goto_40
    if-eqz v6, :cond_43

    goto :goto_15

    :cond_43
    new-instance v6, Lqt8;

    invoke-direct {v6, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v6

    :catchall_49
    move-exception p0

    goto :goto_93

    :catch_4b
    move-exception v6

    goto :goto_64

    :cond_4d
    iget-object v6, p2, Lpj6;->c:Ljava/lang/Object;

    check-cast v6, Lwu8;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {p0, v6, v7, p3}, Lnf0;->Z(Lwu8;Ljava/lang/Class;Lws8;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_15

    :cond_5a
    iget-object v6, p2, Lpj6;->b:Ljava/lang/Object;

    check-cast v6, Lwu8;

    const/4 v7, 0x0

    invoke-virtual {p0, v6, v7, v7}, Lnf0;->Z(Lwu8;Ljava/lang/Class;Lws8;)Ljava/lang/Object;

    move-result-object v4
    :try_end_63
    .catch Lpt8; {:try_start_2d .. :try_end_63} :catch_4b
    .catchall {:try_start_2d .. :try_end_63} :catchall_49

    goto :goto_15

    :goto_64
    :try_start_64
    invoke-virtual {v1}, Lw2;->j()Z

    move-result v7

    if-nez v7, :cond_75

    iget v7, p0, Lnf0;->a:I

    iget v10, p0, Lnf0;->b:I

    if-ne v7, v10, :cond_71

    goto :goto_75

    :cond_71
    invoke-virtual {v1, v7}, Lw2;->q(I)Z

    move-result v8

    :cond_75
    :goto_75
    if-eqz v8, :cond_78

    goto :goto_15

    :cond_78
    new-instance p0, Lqt8;

    invoke-direct {p0, v9, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_7e
    :goto_7e
    invoke-virtual {p1, v4, v5}, Lzt8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lw2;->i()I

    move-result p0
    :try_end_85
    .catchall {:try_start_64 .. :try_end_85} :catchall_49

    if-nez p0, :cond_8b

    invoke-virtual {v1, v2}, Lw2;->h(I)V

    return-void

    :cond_8b
    :try_start_8b
    new-instance p0, Lqt8;

    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_93
    .catchall {:try_start_8b .. :try_end_93} :catchall_49

    :goto_93
    invoke-virtual {v1, v2}, Lw2;->h(I)V

    throw p0
.end method

.method public W(I)V
    .registers 2

    iget p0, p0, Lnf0;->a:I

    and-int/lit8 p0, p0, 0x7

    if-ne p0, p1, :cond_7

    return-void

    :cond_7
    invoke-static {}, Lrj5;->s()V

    return-void
.end method

.method public X(Ljava/lang/Object;Lju8;Lws8;)V
    .registers 7

    iget-object v0, p0, Lnf0;->d:Ljava/lang/Object;

    check-cast v0, Lw2;

    invoke-virtual {v0}, Lw2;->I()I

    move-result v1

    invoke-virtual {v0}, Lw2;->m()V

    invoke-virtual {v0, v1}, Lw2;->g(I)I

    move-result v1

    iget v2, v0, Lw2;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lw2;->a:I

    invoke-interface {p2, p1, p0, p3}, Lju8;->e(Ljava/lang/Object;Lnf0;Lws8;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lw2;->p(I)V

    iget p0, v0, Lw2;->a:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v0, Lw2;->a:I

    invoke-virtual {v0}, Lw2;->i()I

    move-result p0

    if-nez p0, :cond_2c

    invoke-virtual {v0, v1}, Lw2;->h(I)V

    return-void

    :cond_2c
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, Lrj5;->t(Ljava/lang/String;)V

    return-void
.end method

.method public Y(Ljava/lang/Object;Lju8;Lws8;)V
    .registers 7

    iget-object v0, p0, Lnf0;->d:Ljava/lang/Object;

    check-cast v0, Lw2;

    invoke-virtual {v0}, Lw2;->m()V

    iget v1, p0, Lnf0;->b:I

    iget v2, p0, Lnf0;->a:I

    ushr-int/lit8 v2, v2, 0x3

    shl-int/lit8 v2, v2, 0x3

    or-int/lit8 v2, v2, 0x4

    iput v2, p0, Lnf0;->b:I

    iget v2, v0, Lw2;->b:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lw2;->b:I

    :try_start_19
    invoke-interface {p2, p1, p0, p3}, Lju8;->e(Ljava/lang/Object;Lnf0;Lws8;)V

    iget p1, p0, Lnf0;->a:I

    iget p2, p0, Lnf0;->b:I
    :try_end_20
    .catchall {:try_start_19 .. :try_end_20} :catchall_33

    if-ne p1, p2, :cond_2b

    iget p1, v0, Lw2;->b:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, Lw2;->b:I

    iput v1, p0, Lnf0;->b:I

    return-void

    :cond_2b
    :try_start_2b
    new-instance p1, Lqt8;

    const-string p2, "Failed to parse the message."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_33
    .catchall {:try_start_2b .. :try_end_33} :catchall_33

    :catchall_33
    move-exception p1

    iget p2, v0, Lw2;->b:I

    add-int/lit8 p2, p2, -0x1

    iput p2, v0, Lw2;->b:I

    iput v1, p0, Lnf0;->b:I

    throw p1
.end method

.method public Z(Lwu8;Ljava/lang/Class;Lws8;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lnf0;->d:Ljava/lang/Object;

    check-cast v0, Lw2;

    sget-object v1, Lwu8;->c:Lwu8;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v1, 0x2

    const/4 v2, 0x5

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch p1, :pswitch_data_e2

    :pswitch_11
    const-string p0, "unsupported field type."

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_18
    invoke-virtual {p0, v4}, Lnf0;->W(I)V

    invoke-virtual {v0}, Lw2;->H()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_24
    invoke-virtual {p0, v4}, Lnf0;->W(I)V

    invoke-virtual {v0}, Lw2;->G()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_30
    invoke-virtual {p0, v3}, Lnf0;->W(I)V

    invoke-virtual {v0}, Lw2;->F()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_3c
    invoke-virtual {p0, v2}, Lnf0;->W(I)V

    invoke-virtual {v0}, Lw2;->E()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_48
    invoke-virtual {p0, v4}, Lnf0;->W(I)V

    invoke-virtual {v0}, Lw2;->D()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_54
    invoke-virtual {p0, v4}, Lnf0;->W(I)V

    invoke-virtual {v0}, Lw2;->C()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_60
    invoke-virtual {p0}, Lnf0;->f0()Lns8;

    move-result-object p0

    return-object p0

    :pswitch_65
    invoke-virtual {p0, v1}, Lnf0;->W(I)V

    sget-object p1, Leu8;->b:Leu8;

    invoke-virtual {p1, p2}, Leu8;->a(Ljava/lang/Class;)Lju8;

    move-result-object p1

    invoke-interface {p1}, Lju8;->zza()Lft8;

    move-result-object p2

    invoke-virtual {p0, p2, p1, p3}, Lnf0;->X(Ljava/lang/Object;Lju8;Lws8;)V

    invoke-interface {p1, p2}, Lju8;->a(Ljava/lang/Object;)V

    return-object p2

    :pswitch_79
    invoke-virtual {p0, v1}, Lnf0;->W(I)V

    invoke-virtual {v0}, Lw2;->A()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_81
    invoke-virtual {p0, v4}, Lnf0;->W(I)V

    invoke-virtual {v0}, Lw2;->y()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_8d
    invoke-virtual {p0, v2}, Lnf0;->W(I)V

    invoke-virtual {v0}, Lw2;->x()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_99
    invoke-virtual {p0, v3}, Lnf0;->W(I)V

    invoke-virtual {v0}, Lw2;->w()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_a5
    invoke-virtual {p0, v4}, Lnf0;->W(I)V

    invoke-virtual {v0}, Lw2;->v()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_b1
    invoke-virtual {p0, v4}, Lnf0;->W(I)V

    invoke-virtual {v0}, Lw2;->t()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_bd
    invoke-virtual {p0, v4}, Lnf0;->W(I)V

    invoke-virtual {v0}, Lw2;->u()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_c9
    invoke-virtual {p0, v2}, Lnf0;->W(I)V

    invoke-virtual {v0}, Lw2;->s()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_d5
    invoke-virtual {p0, v3}, Lnf0;->W(I)V

    invoke-virtual {v0}, Lw2;->r()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_e2
    .packed-switch 0x0
        :pswitch_d5
        :pswitch_c9
        :pswitch_bd
        :pswitch_b1
        :pswitch_a5
        :pswitch_99
        :pswitch_8d
        :pswitch_81
        :pswitch_79
        :pswitch_11
        :pswitch_65
        :pswitch_60
        :pswitch_54
        :pswitch_48
        :pswitch_3c
        :pswitch_30
        :pswitch_24
        :pswitch_18
    .end packed-switch
.end method

.method public declared-synchronized a(Ltr5;)V
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lnf0;->d:Ljava/lang/Object;

    check-cast v0, [Ltr5;

    iget v1, p0, Lnf0;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lnf0;->c:I

    aput-object p1, v0, v1

    iget p1, p0, Lnf0;->b:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lnf0;->b:I
    :try_end_13
    .catchall {:try_start_1 .. :try_end_13} :catchall_15

    monitor-exit p0

    return-void

    :catchall_15
    move-exception p1

    :try_start_16
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_15

    throw p1
.end method

.method public a0(I)V
    .registers 2

    iget-object p0, p0, Lnf0;->d:Ljava/lang/Object;

    check-cast p0, Lw2;

    invoke-virtual {p0}, Lw2;->k()I

    move-result p0

    if-ne p0, p1, :cond_b

    return-void

    :cond_b
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, Lrj5;->t(Ljava/lang/String;)V

    return-void
.end method

.method public declared-synchronized b(Lfu0;)V
    .registers 5

    monitor-enter p0

    :cond_1
    :goto_1
    if-eqz p1, :cond_2d

    :try_start_3
    iget-object v0, p0, Lnf0;->d:Ljava/lang/Object;

    check-cast v0, [Ltr5;

    iget v1, p0, Lnf0;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lnf0;->c:I

    iget-object v2, p1, Lfu0;->c:Ljava/lang/Object;

    check-cast v2, Ltr5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v2, v0, v1

    iget v0, p0, Lnf0;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lnf0;->b:I

    iget-object p1, p1, Lfu0;->d:Ljava/lang/Object;

    check-cast p1, Lfu0;

    if-eqz p1, :cond_28

    iget-object v0, p1, Lfu0;->c:Ljava/lang/Object;

    check-cast v0, Ltr5;

    if-nez v0, :cond_1

    :cond_28
    const/4 p1, 0x0

    goto :goto_1

    :catchall_2a
    move-exception p1

    monitor-exit p0
    :try_end_2c
    .catchall {:try_start_3 .. :try_end_2c} :catchall_2a

    throw p1

    :cond_2d
    monitor-exit p0

    return-void
.end method

.method public declared-synchronized c()Lya;
    .registers 5

    monitor-enter p0

    :try_start_1
    iget v0, p0, Lnf0;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnf0;->b:I

    iget v1, p0, Lnf0;->c:I

    if-lez v1, :cond_24

    iget-object v0, p0, Lnf0;->d:Ljava/lang/Object;

    check-cast v0, [Lya;

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lnf0;->c:I

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lnf0;->d:Ljava/lang/Object;

    check-cast v1, [Lya;

    iget v2, p0, Lnf0;->c:I

    const/4 v3, 0x0

    aput-object v3, v1, v2

    goto :goto_41

    :catchall_22
    move-exception v0

    goto :goto_43

    :cond_24
    new-instance v1, Lya;

    const/high16 v2, 0x10000

    new-array v2, v2, [B

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lya;-><init>([BI)V

    iget-object v2, p0, Lnf0;->d:Ljava/lang/Object;

    check-cast v2, [Lya;

    array-length v3, v2

    if-le v0, v3, :cond_40

    array-length v0, v2

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lya;

    iput-object v0, p0, Lnf0;->d:Ljava/lang/Object;
    :try_end_40
    .catchall {:try_start_1 .. :try_end_40} :catchall_22

    :cond_40
    move-object v0, v1

    :goto_41
    monitor-exit p0

    return-object v0

    :goto_43
    :try_start_43
    monitor-exit p0
    :try_end_44
    .catchall {:try_start_43 .. :try_end_44} :catchall_22

    throw v0
.end method

.method public d()I
    .registers 3

    iget v0, p0, Lnf0;->c:I

    if-eqz v0, :cond_a

    iput v0, p0, Lnf0;->a:I

    const/4 v1, 0x0

    iput v1, p0, Lnf0;->c:I

    goto :goto_14

    :cond_a
    iget-object v0, p0, Lnf0;->d:Ljava/lang/Object;

    check-cast v0, Lmf0;

    invoke-virtual {v0}, Lmf0;->u()I

    move-result v0

    iput v0, p0, Lnf0;->a:I

    :goto_14
    if-eqz v0, :cond_1e

    iget p0, p0, Lnf0;->b:I

    if-ne v0, p0, :cond_1b

    goto :goto_1e

    :cond_1b
    ushr-int/lit8 p0, v0, 0x3

    return p0

    :cond_1e
    :goto_1e
    const p0, 0x7fffffff

    return p0
.end method

.method public d0()I
    .registers 3

    iget v0, p0, Lnf0;->c:I

    if-eqz v0, :cond_a

    iput v0, p0, Lnf0;->a:I

    const/4 v1, 0x0

    iput v1, p0, Lnf0;->c:I

    goto :goto_14

    :cond_a
    iget-object v0, p0, Lnf0;->d:Ljava/lang/Object;

    check-cast v0, Lw2;

    invoke-virtual {v0}, Lw2;->o()I

    move-result v0

    iput v0, p0, Lnf0;->a:I

    :goto_14
    if-eqz v0, :cond_1e

    iget p0, p0, Lnf0;->b:I

    if-ne v0, p0, :cond_1b

    goto :goto_1e

    :cond_1b
    ushr-int/lit8 p0, v0, 0x3

    return p0

    :cond_1e
    :goto_1e
    const p0, 0x7fffffff

    return p0
.end method

.method public e(Ljava/lang/Object;Ln44;Lkc1;)V
    .registers 6

    iget v0, p0, Lnf0;->b:I

    iget v1, p0, Lnf0;->a:I

    ushr-int/lit8 v1, v1, 0x3

    shl-int/lit8 v1, v1, 0x3

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lnf0;->b:I

    :try_start_c
    invoke-interface {p2, p1, p0, p3}, Ln44;->f(Ljava/lang/Object;Lnf0;Lkc1;)V

    iget p1, p0, Lnf0;->a:I

    iget p2, p0, Lnf0;->b:I
    :try_end_13
    .catchall {:try_start_c .. :try_end_13} :catchall_20

    if-ne p1, p2, :cond_18

    iput v0, p0, Lnf0;->b:I

    return-void

    :cond_18
    :try_start_18
    new-instance p1, Lmg2;

    const-string p2, "Failed to parse the message."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_20
    .catchall {:try_start_18 .. :try_end_20} :catchall_20

    :catchall_20
    move-exception p1

    iput v0, p0, Lnf0;->b:I

    throw p1
.end method

.method public declared-synchronized e0(I)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget v0, p0, Lnf0;->a:I

    iput p1, p0, Lnf0;->a:I

    if-ge p1, v0, :cond_e

    invoke-virtual {p0}, Lnf0;->zzd()V
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_c

    monitor-exit p0

    return-void

    :catchall_c
    move-exception p1

    goto :goto_10

    :cond_e
    monitor-exit p0

    return-void

    :goto_10
    :try_start_10
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_c

    throw p1
.end method

.method public f(Ljava/lang/Object;Ln44;Lkc1;)V
    .registers 8

    iget-object v0, p0, Lnf0;->d:Ljava/lang/Object;

    check-cast v0, Lmf0;

    invoke-virtual {v0}, Lmf0;->v()I

    move-result v1

    iget v2, v0, Lmf0;->a:I

    const/16 v3, 0x64

    if-ge v2, v3, :cond_29

    invoke-virtual {v0, v1}, Lmf0;->e(I)I

    move-result v1

    iget v2, v0, Lmf0;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lmf0;->a:I

    invoke-interface {p2, p1, p0, p3}, Ln44;->f(Ljava/lang/Object;Lnf0;Lkc1;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lmf0;->a(I)V

    iget p0, v0, Lmf0;->a:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v0, Lmf0;->a:I

    invoke-virtual {v0, v1}, Lmf0;->d(I)V

    return-void

    :cond_29
    new-instance p0, Lmg2;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public f0()Lns8;
    .registers 2

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lnf0;->W(I)V

    iget-object p0, p0, Lnf0;->d:Ljava/lang/Object;

    check-cast p0, Lw2;

    invoke-virtual {p0}, Lw2;->B()Lls8;

    move-result-object p0

    return-object p0
.end method

.method public g(Lwf2;)V
    .registers 5

    iget-object v0, p0, Lnf0;->d:Ljava/lang/Object;

    check-cast v0, Lmf0;

    iget v1, p0, Lnf0;->a:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_30

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2b

    invoke-virtual {v0}, Lmf0;->v()I

    move-result v1

    invoke-virtual {v0}, Lmf0;->b()I

    move-result v2

    add-int/2addr v2, v1

    :cond_16
    invoke-virtual {v0}, Lmf0;->f()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lmf0;->b()I

    move-result v1

    if-lt v1, v2, :cond_16

    invoke-virtual {p0, v2}, Lnf0;->z(I)V

    return-void

    :cond_2b
    invoke-static {}, Lmg2;->f()Llg2;

    move-result-object p0

    throw p0

    :cond_30
    invoke-virtual {v0}, Lmf0;->f()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lmf0;->c()Z

    move-result v1

    if-eqz v1, :cond_42

    return-void

    :cond_42
    invoke-virtual {v0}, Lmf0;->u()I

    move-result v1

    iget v2, p0, Lnf0;->a:I

    if-eq v1, v2, :cond_30

    iput v1, p0, Lnf0;->c:I

    return-void
.end method

.method public g0(Lmt8;)V
    .registers 6

    iget-object v0, p0, Lnf0;->d:Ljava/lang/Object;

    check-cast v0, Lw2;

    iget v1, p0, Lnf0;->a:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x1

    if-eq v1, v2, :cond_30

    const/4 p0, 0x2

    if-ne v1, p0, :cond_2c

    invoke-virtual {v0}, Lw2;->C()I

    move-result p0

    invoke-static {p0}, Lnf0;->c0(I)V

    invoke-virtual {v0}, Lw2;->k()I

    move-result v1

    add-int/2addr v1, p0

    :cond_1a
    invoke-virtual {v0}, Lw2;->r()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lw2;->k()I

    move-result p0

    if-lt p0, v1, :cond_1a

    goto :goto_4b

    :cond_2c
    invoke-static {}, Lrj5;->s()V

    return-void

    :cond_30
    invoke-virtual {v0}, Lw2;->r()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lw2;->j()Z

    move-result v1

    if-nez v1, :cond_4b

    invoke-virtual {v0}, Lw2;->o()I

    move-result v1

    iget v2, p0, Lnf0;->a:I

    if-eq v1, v2, :cond_30

    iput v1, p0, Lnf0;->c:I

    :cond_4b
    :goto_4b
    return-void
.end method

.method public h()Loy;
    .registers 2

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lnf0;->A(I)V

    iget-object p0, p0, Lnf0;->d:Ljava/lang/Object;

    check-cast p0, Lmf0;

    invoke-virtual {p0}, Lmf0;->g()Loy;

    move-result-object p0

    return-object p0
.end method

.method public h0(Lmt8;)V
    .registers 5

    iget-object v0, p0, Lnf0;->d:Ljava/lang/Object;

    check-cast v0, Lw2;

    iget v1, p0, Lnf0;->a:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2e

    const/4 v2, 0x5

    if-ne v1, v2, :cond_2a

    :cond_e
    invoke-virtual {v0}, Lw2;->s()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lw2;->j()Z

    move-result v1

    if-nez v1, :cond_4b

    invoke-virtual {v0}, Lw2;->o()I

    move-result v1

    iget v2, p0, Lnf0;->a:I

    if-eq v1, v2, :cond_e

    iput v1, p0, Lnf0;->c:I

    return-void

    :cond_2a
    invoke-static {}, Lrj5;->s()V

    return-void

    :cond_2e
    invoke-virtual {v0}, Lw2;->C()I

    move-result p0

    invoke-static {p0}, Lnf0;->b0(I)V

    invoke-virtual {v0}, Lw2;->k()I

    move-result v1

    add-int/2addr v1, p0

    :cond_3a
    invoke-virtual {v0}, Lw2;->s()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lw2;->k()I

    move-result p0

    if-lt p0, v1, :cond_3a

    :cond_4b
    return-void
.end method

.method public i(Lwf2;)V
    .registers 5

    iget-object v0, p0, Lnf0;->d:Ljava/lang/Object;

    check-cast v0, Lmf0;

    iget v1, p0, Lnf0;->a:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_24

    :cond_b
    invoke-virtual {p0}, Lnf0;->h()Loy;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lmf0;->c()Z

    move-result v1

    if-eqz v1, :cond_19

    return-void

    :cond_19
    invoke-virtual {v0}, Lmf0;->u()I

    move-result v1

    iget v2, p0, Lnf0;->a:I

    if-eq v1, v2, :cond_b

    iput v1, p0, Lnf0;->c:I

    return-void

    :cond_24
    invoke-static {}, Lmg2;->f()Llg2;

    move-result-object p0

    throw p0
.end method

.method public i0(Lmt8;)V
    .registers 7

    iget-object v0, p0, Lnf0;->d:Ljava/lang/Object;

    check-cast v0, Lw2;

    instance-of v1, p1, Lxt8;

    iget v2, p0, Lnf0;->a:I

    const/4 v3, 0x2

    if-eqz v1, :cond_49

    move-object v1, p1

    check-cast v1, Lxt8;

    and-int/lit8 p1, v2, 0x7

    if-eqz p1, :cond_32

    if-ne p1, v3, :cond_2e

    invoke-virtual {v0}, Lw2;->C()I

    move-result p1

    invoke-virtual {v0}, Lw2;->k()I

    move-result v2

    add-int/2addr v2, p1

    :cond_1d
    invoke-virtual {v0}, Lw2;->t()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lxt8;->i(J)V

    invoke-virtual {v0}, Lw2;->k()I

    move-result p1

    if-lt p1, v2, :cond_1d

    invoke-virtual {p0, v2}, Lnf0;->a0(I)V

    return-void

    :cond_2e
    invoke-static {}, Lrj5;->s()V

    return-void

    :cond_32
    invoke-virtual {v0}, Lw2;->t()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lxt8;->i(J)V

    invoke-virtual {v0}, Lw2;->j()Z

    move-result p1

    if-eqz p1, :cond_40

    goto :goto_8d

    :cond_40
    invoke-virtual {v0}, Lw2;->o()I

    move-result p1

    iget v2, p0, Lnf0;->a:I

    if-eq p1, v2, :cond_32

    goto :goto_8b

    :cond_49
    and-int/lit8 v1, v2, 0x7

    if-eqz v1, :cond_71

    if-ne v1, v3, :cond_6d

    invoke-virtual {v0}, Lw2;->C()I

    move-result v1

    invoke-virtual {v0}, Lw2;->k()I

    move-result v2

    add-int/2addr v2, v1

    :cond_58
    invoke-virtual {v0}, Lw2;->t()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lw2;->k()I

    move-result v1

    if-lt v1, v2, :cond_58

    invoke-virtual {p0, v2}, Lnf0;->a0(I)V

    return-void

    :cond_6d
    invoke-static {}, Lrj5;->s()V

    return-void

    :cond_71
    invoke-virtual {v0}, Lw2;->t()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lw2;->j()Z

    move-result v1

    if-nez v1, :cond_8d

    invoke-virtual {v0}, Lw2;->o()I

    move-result v1

    iget v2, p0, Lnf0;->a:I

    if-eq v1, v2, :cond_71

    move p1, v1

    :goto_8b
    iput p1, p0, Lnf0;->c:I

    :cond_8d
    :goto_8d
    return-void
.end method

.method public j(Lwf2;)V
    .registers 6

    iget-object v0, p0, Lnf0;->d:Ljava/lang/Object;

    check-cast v0, Lmf0;

    iget v1, p0, Lnf0;->a:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x1

    if-eq v1, v2, :cond_31

    const/4 p0, 0x2

    if-ne v1, p0, :cond_2c

    invoke-virtual {v0}, Lmf0;->v()I

    move-result p0

    invoke-static {p0}, Lnf0;->F(I)V

    invoke-virtual {v0}, Lmf0;->b()I

    move-result v1

    add-int/2addr v1, p0

    :cond_1a
    invoke-virtual {v0}, Lmf0;->h()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lmf0;->b()I

    move-result p0

    if-lt p0, v1, :cond_1a

    goto :goto_42

    :cond_2c
    invoke-static {}, Lmg2;->f()Llg2;

    move-result-object p0

    throw p0

    :cond_31
    invoke-virtual {v0}, Lmf0;->h()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lmf0;->c()Z

    move-result v1

    if-eqz v1, :cond_43

    :goto_42
    return-void

    :cond_43
    invoke-virtual {v0}, Lmf0;->u()I

    move-result v1

    iget v2, p0, Lnf0;->a:I

    if-eq v1, v2, :cond_31

    iput v1, p0, Lnf0;->c:I

    return-void
.end method

.method public k(Lwf2;)V
    .registers 5

    iget-object v0, p0, Lnf0;->d:Ljava/lang/Object;

    check-cast v0, Lmf0;

    iget v1, p0, Lnf0;->a:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_30

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2b

    invoke-virtual {v0}, Lmf0;->v()I

    move-result v1

    invoke-virtual {v0}, Lmf0;->b()I

    move-result v2

    add-int/2addr v2, v1

    :cond_16
    invoke-virtual {v0}, Lmf0;->i()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lmf0;->b()I

    move-result v1

    if-lt v1, v2, :cond_16

    invoke-virtual {p0, v2}, Lnf0;->z(I)V

    return-void

    :cond_2b
    invoke-static {}, Lmg2;->f()Llg2;

    move-result-object p0

    throw p0

    :cond_30
    invoke-virtual {v0}, Lmf0;->i()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lmf0;->c()Z

    move-result v1

    if-eqz v1, :cond_42

    return-void

    :cond_42
    invoke-virtual {v0}, Lmf0;->u()I

    move-result v1

    iget v2, p0, Lnf0;->a:I

    if-eq v1, v2, :cond_30

    iput v1, p0, Lnf0;->c:I

    return-void
.end method

.method public l(Lnf5;Ljava/lang/Class;Lkc1;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lnf0;->d:Ljava/lang/Object;

    check-cast v0, Lmf0;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v1, 0x2

    const/4 v2, 0x5

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch p1, :pswitch_data_e0

    :pswitch_f
    const-string p0, "unsupported field type."

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_16
    invoke-virtual {p0, v4}, Lnf0;->A(I)V

    invoke-virtual {v0}, Lmf0;->r()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_22
    invoke-virtual {p0, v4}, Lnf0;->A(I)V

    invoke-virtual {v0}, Lmf0;->q()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2e
    invoke-virtual {p0, v3}, Lnf0;->A(I)V

    invoke-virtual {v0}, Lmf0;->p()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_3a
    invoke-virtual {p0, v2}, Lnf0;->A(I)V

    invoke-virtual {v0}, Lmf0;->o()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_46
    invoke-virtual {p0, v4}, Lnf0;->A(I)V

    invoke-virtual {v0}, Lmf0;->i()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_52
    invoke-virtual {p0, v4}, Lnf0;->A(I)V

    invoke-virtual {v0}, Lmf0;->v()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5e
    invoke-virtual {p0}, Lnf0;->h()Loy;

    move-result-object p0

    return-object p0

    :pswitch_63
    invoke-virtual {p0, v1}, Lnf0;->A(I)V

    sget-object p1, Lpq3;->c:Lpq3;

    invoke-virtual {p1, p2}, Lpq3;->a(Ljava/lang/Class;)Ln44;

    move-result-object p1

    invoke-interface {p1}, Ln44;->d()Lwr1;

    move-result-object p2

    invoke-virtual {p0, p2, p1, p3}, Lnf0;->f(Ljava/lang/Object;Ln44;Lkc1;)V

    invoke-interface {p1, p2}, Ln44;->b(Ljava/lang/Object;)V

    return-object p2

    :pswitch_77
    invoke-virtual {p0, v1}, Lnf0;->A(I)V

    invoke-virtual {v0}, Lmf0;->t()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_7f
    invoke-virtual {p0, v4}, Lnf0;->A(I)V

    invoke-virtual {v0}, Lmf0;->f()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_8b
    invoke-virtual {p0, v2}, Lnf0;->A(I)V

    invoke-virtual {v0}, Lmf0;->j()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_97
    invoke-virtual {p0, v3}, Lnf0;->A(I)V

    invoke-virtual {v0}, Lmf0;->k()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_a3
    invoke-virtual {p0, v4}, Lnf0;->A(I)V

    invoke-virtual {v0}, Lmf0;->m()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_af
    invoke-virtual {p0, v4}, Lnf0;->A(I)V

    invoke-virtual {v0}, Lmf0;->w()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_bb
    invoke-virtual {p0, v4}, Lnf0;->A(I)V

    invoke-virtual {v0}, Lmf0;->n()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_c7
    invoke-virtual {p0, v2}, Lnf0;->A(I)V

    invoke-virtual {v0}, Lmf0;->l()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_d3
    invoke-virtual {p0, v3}, Lnf0;->A(I)V

    invoke-virtual {v0}, Lmf0;->h()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_e0
    .packed-switch 0x0
        :pswitch_d3
        :pswitch_c7
        :pswitch_bb
        :pswitch_af
        :pswitch_a3
        :pswitch_97
        :pswitch_8b
        :pswitch_7f
        :pswitch_77
        :pswitch_f
        :pswitch_63
        :pswitch_5e
        :pswitch_52
        :pswitch_46
        :pswitch_3a
        :pswitch_2e
        :pswitch_22
        :pswitch_16
    .end packed-switch
.end method

.method public m(Lwf2;)V
    .registers 5

    iget-object v0, p0, Lnf0;->d:Ljava/lang/Object;

    check-cast v0, Lmf0;

    iget v1, p0, Lnf0;->a:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-eq v1, v2, :cond_30

    const/4 v2, 0x5

    if-ne v1, v2, :cond_2b

    :cond_e
    invoke-virtual {v0}, Lmf0;->j()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lmf0;->c()Z

    move-result v1

    if-eqz v1, :cond_20

    goto :goto_4d

    :cond_20
    invoke-virtual {v0}, Lmf0;->u()I

    move-result v1

    iget v2, p0, Lnf0;->a:I

    if-eq v1, v2, :cond_e

    iput v1, p0, Lnf0;->c:I

    return-void

    :cond_2b
    invoke-static {}, Lmg2;->f()Llg2;

    move-result-object p0

    throw p0

    :cond_30
    invoke-virtual {v0}, Lmf0;->v()I

    move-result p0

    invoke-static {p0}, Lnf0;->E(I)V

    invoke-virtual {v0}, Lmf0;->b()I

    move-result v1

    add-int/2addr v1, p0

    :cond_3c
    invoke-virtual {v0}, Lmf0;->j()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lmf0;->b()I

    move-result p0

    if-lt p0, v1, :cond_3c

    :goto_4d
    return-void
.end method

.method public n(Lwf2;)V
    .registers 6

    iget-object v0, p0, Lnf0;->d:Ljava/lang/Object;

    check-cast v0, Lmf0;

    iget v1, p0, Lnf0;->a:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x1

    if-eq v1, v2, :cond_31

    const/4 p0, 0x2

    if-ne v1, p0, :cond_2c

    invoke-virtual {v0}, Lmf0;->v()I

    move-result p0

    invoke-static {p0}, Lnf0;->F(I)V

    invoke-virtual {v0}, Lmf0;->b()I

    move-result v1

    add-int/2addr v1, p0

    :cond_1a
    invoke-virtual {v0}, Lmf0;->k()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lmf0;->b()I

    move-result p0

    if-lt p0, v1, :cond_1a

    goto :goto_42

    :cond_2c
    invoke-static {}, Lmg2;->f()Llg2;

    move-result-object p0

    throw p0

    :cond_31
    invoke-virtual {v0}, Lmf0;->k()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lmf0;->c()Z

    move-result v1

    if-eqz v1, :cond_43

    :goto_42
    return-void

    :cond_43
    invoke-virtual {v0}, Lmf0;->u()I

    move-result v1

    iget v2, p0, Lnf0;->a:I

    if-eq v1, v2, :cond_31

    iput v1, p0, Lnf0;->c:I

    return-void
.end method

.method public o(Lwf2;)V
    .registers 5

    iget-object v0, p0, Lnf0;->d:Ljava/lang/Object;

    check-cast v0, Lmf0;

    iget v1, p0, Lnf0;->a:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-eq v1, v2, :cond_30

    const/4 v2, 0x5

    if-ne v1, v2, :cond_2b

    :cond_e
    invoke-virtual {v0}, Lmf0;->l()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lmf0;->c()Z

    move-result v1

    if-eqz v1, :cond_20

    goto :goto_4d

    :cond_20
    invoke-virtual {v0}, Lmf0;->u()I

    move-result v1

    iget v2, p0, Lnf0;->a:I

    if-eq v1, v2, :cond_e

    iput v1, p0, Lnf0;->c:I

    return-void

    :cond_2b
    invoke-static {}, Lmg2;->f()Llg2;

    move-result-object p0

    throw p0

    :cond_30
    invoke-virtual {v0}, Lmf0;->v()I

    move-result p0

    invoke-static {p0}, Lnf0;->E(I)V

    invoke-virtual {v0}, Lmf0;->b()I

    move-result v1

    add-int/2addr v1, p0

    :cond_3c
    invoke-virtual {v0}, Lmf0;->l()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lmf0;->b()I

    move-result p0

    if-lt p0, v1, :cond_3c

    :goto_4d
    return-void
.end method

.method public p(Lwf2;)V
    .registers 5

    iget-object v0, p0, Lnf0;->d:Ljava/lang/Object;

    check-cast v0, Lmf0;

    iget v1, p0, Lnf0;->a:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_30

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2b

    invoke-virtual {v0}, Lmf0;->v()I

    move-result v1

    invoke-virtual {v0}, Lmf0;->b()I

    move-result v2

    add-int/2addr v2, v1

    :cond_16
    invoke-virtual {v0}, Lmf0;->m()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lmf0;->b()I

    move-result v1

    if-lt v1, v2, :cond_16

    invoke-virtual {p0, v2}, Lnf0;->z(I)V

    return-void

    :cond_2b
    invoke-static {}, Lmg2;->f()Llg2;

    move-result-object p0

    throw p0

    :cond_30
    invoke-virtual {v0}, Lmf0;->m()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lmf0;->c()Z

    move-result v1

    if-eqz v1, :cond_42

    return-void

    :cond_42
    invoke-virtual {v0}, Lmf0;->u()I

    move-result v1

    iget v2, p0, Lnf0;->a:I

    if-eq v1, v2, :cond_30

    iput v1, p0, Lnf0;->c:I

    return-void
.end method

.method public q(Lwf2;)V
    .registers 7

    iget-object v0, p0, Lnf0;->d:Ljava/lang/Object;

    check-cast v0, Lmf0;

    iget v1, p0, Lnf0;->a:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_30

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2b

    invoke-virtual {v0}, Lmf0;->v()I

    move-result v1

    invoke-virtual {v0}, Lmf0;->b()I

    move-result v2

    add-int/2addr v2, v1

    :cond_16
    invoke-virtual {v0}, Lmf0;->n()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lmf0;->b()I

    move-result v1

    if-lt v1, v2, :cond_16

    invoke-virtual {p0, v2}, Lnf0;->z(I)V

    return-void

    :cond_2b
    invoke-static {}, Lmg2;->f()Llg2;

    move-result-object p0

    throw p0

    :cond_30
    invoke-virtual {v0}, Lmf0;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lmf0;->c()Z

    move-result v1

    if-eqz v1, :cond_42

    return-void

    :cond_42
    invoke-virtual {v0}, Lmf0;->u()I

    move-result v1

    iget v2, p0, Lnf0;->a:I

    if-eq v1, v2, :cond_30

    iput v1, p0, Lnf0;->c:I

    return-void
.end method

.method public r(Lwf2;)V
    .registers 5

    iget-object v0, p0, Lnf0;->d:Ljava/lang/Object;

    check-cast v0, Lmf0;

    iget v1, p0, Lnf0;->a:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-eq v1, v2, :cond_30

    const/4 v2, 0x5

    if-ne v1, v2, :cond_2b

    :cond_e
    invoke-virtual {v0}, Lmf0;->o()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lmf0;->c()Z

    move-result v1

    if-eqz v1, :cond_20

    goto :goto_4d

    :cond_20
    invoke-virtual {v0}, Lmf0;->u()I

    move-result v1

    iget v2, p0, Lnf0;->a:I

    if-eq v1, v2, :cond_e

    iput v1, p0, Lnf0;->c:I

    return-void

    :cond_2b
    invoke-static {}, Lmg2;->f()Llg2;

    move-result-object p0

    throw p0

    :cond_30
    invoke-virtual {v0}, Lmf0;->v()I

    move-result p0

    invoke-static {p0}, Lnf0;->E(I)V

    invoke-virtual {v0}, Lmf0;->b()I

    move-result v1

    add-int/2addr v1, p0

    :cond_3c
    invoke-virtual {v0}, Lmf0;->o()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lmf0;->b()I

    move-result p0

    if-lt p0, v1, :cond_3c

    :goto_4d
    return-void
.end method

.method public s(Lwf2;)V
    .registers 6

    iget-object v0, p0, Lnf0;->d:Ljava/lang/Object;

    check-cast v0, Lmf0;

    iget v1, p0, Lnf0;->a:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x1

    if-eq v1, v2, :cond_31

    const/4 p0, 0x2

    if-ne v1, p0, :cond_2c

    invoke-virtual {v0}, Lmf0;->v()I

    move-result p0

    invoke-static {p0}, Lnf0;->F(I)V

    invoke-virtual {v0}, Lmf0;->b()I

    move-result v1

    add-int/2addr v1, p0

    :cond_1a
    invoke-virtual {v0}, Lmf0;->p()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lmf0;->b()I

    move-result p0

    if-lt p0, v1, :cond_1a

    goto :goto_42

    :cond_2c
    invoke-static {}, Lmg2;->f()Llg2;

    move-result-object p0

    throw p0

    :cond_31
    invoke-virtual {v0}, Lmf0;->p()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lmf0;->c()Z

    move-result v1

    if-eqz v1, :cond_43

    :goto_42
    return-void

    :cond_43
    invoke-virtual {v0}, Lmf0;->u()I

    move-result v1

    iget v2, p0, Lnf0;->a:I

    if-eq v1, v2, :cond_31

    iput v1, p0, Lnf0;->c:I

    return-void
.end method

.method public t(Lwf2;)V
    .registers 5

    iget-object v0, p0, Lnf0;->d:Ljava/lang/Object;

    check-cast v0, Lmf0;

    iget v1, p0, Lnf0;->a:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_30

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2b

    invoke-virtual {v0}, Lmf0;->v()I

    move-result v1

    invoke-virtual {v0}, Lmf0;->b()I

    move-result v2

    add-int/2addr v2, v1

    :cond_16
    invoke-virtual {v0}, Lmf0;->q()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lmf0;->b()I

    move-result v1

    if-lt v1, v2, :cond_16

    invoke-virtual {p0, v2}, Lnf0;->z(I)V

    return-void

    :cond_2b
    invoke-static {}, Lmg2;->f()Llg2;

    move-result-object p0

    throw p0

    :cond_30
    invoke-virtual {v0}, Lmf0;->q()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lmf0;->c()Z

    move-result v1

    if-eqz v1, :cond_42

    return-void

    :cond_42
    invoke-virtual {v0}, Lmf0;->u()I

    move-result v1

    iget v2, p0, Lnf0;->a:I

    if-eq v1, v2, :cond_30

    iput v1, p0, Lnf0;->c:I

    return-void
.end method

.method public u(Lwf2;)V
    .registers 7

    iget-object v0, p0, Lnf0;->d:Ljava/lang/Object;

    check-cast v0, Lmf0;

    iget v1, p0, Lnf0;->a:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_30

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2b

    invoke-virtual {v0}, Lmf0;->v()I

    move-result v1

    invoke-virtual {v0}, Lmf0;->b()I

    move-result v2

    add-int/2addr v2, v1

    :cond_16
    invoke-virtual {v0}, Lmf0;->r()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lmf0;->b()I

    move-result v1

    if-lt v1, v2, :cond_16

    invoke-virtual {p0, v2}, Lnf0;->z(I)V

    return-void

    :cond_2b
    invoke-static {}, Lmg2;->f()Llg2;

    move-result-object p0

    throw p0

    :cond_30
    invoke-virtual {v0}, Lmf0;->r()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lmf0;->c()Z

    move-result v1

    if-eqz v1, :cond_42

    return-void

    :cond_42
    invoke-virtual {v0}, Lmf0;->u()I

    move-result v1

    iget v2, p0, Lnf0;->a:I

    if-eq v1, v2, :cond_30

    iput v1, p0, Lnf0;->c:I

    return-void
.end method

.method public v(Lwf2;Z)V
    .registers 7

    iget-object v0, p0, Lnf0;->d:Ljava/lang/Object;

    check-cast v0, Lmf0;

    iget v1, p0, Lnf0;->a:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_31

    :cond_b
    if-eqz p2, :cond_15

    invoke-virtual {p0, v2}, Lnf0;->A(I)V

    invoke-virtual {v0}, Lmf0;->t()Ljava/lang/String;

    move-result-object v1

    goto :goto_1c

    :cond_15
    invoke-virtual {p0, v2}, Lnf0;->A(I)V

    invoke-virtual {v0}, Lmf0;->s()Ljava/lang/String;

    move-result-object v1

    :goto_1c
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lmf0;->c()Z

    move-result v1

    if-eqz v1, :cond_26

    return-void

    :cond_26
    invoke-virtual {v0}, Lmf0;->u()I

    move-result v1

    iget v3, p0, Lnf0;->a:I

    if-eq v1, v3, :cond_b

    iput v1, p0, Lnf0;->c:I

    return-void

    :cond_31
    invoke-static {}, Lmg2;->f()Llg2;

    move-result-object p0

    throw p0
.end method

.method public w(Lwf2;)V
    .registers 5

    iget-object v0, p0, Lnf0;->d:Ljava/lang/Object;

    check-cast v0, Lmf0;

    iget v1, p0, Lnf0;->a:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_30

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2b

    invoke-virtual {v0}, Lmf0;->v()I

    move-result v1

    invoke-virtual {v0}, Lmf0;->b()I

    move-result v2

    add-int/2addr v2, v1

    :cond_16
    invoke-virtual {v0}, Lmf0;->v()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lmf0;->b()I

    move-result v1

    if-lt v1, v2, :cond_16

    invoke-virtual {p0, v2}, Lnf0;->z(I)V

    return-void

    :cond_2b
    invoke-static {}, Lmg2;->f()Llg2;

    move-result-object p0

    throw p0

    :cond_30
    invoke-virtual {v0}, Lmf0;->v()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lmf0;->c()Z

    move-result v1

    if-eqz v1, :cond_42

    return-void

    :cond_42
    invoke-virtual {v0}, Lmf0;->u()I

    move-result v1

    iget v2, p0, Lnf0;->a:I

    if-eq v1, v2, :cond_30

    iput v1, p0, Lnf0;->c:I

    return-void
.end method

.method public x(Lwf2;)V
    .registers 7

    iget-object v0, p0, Lnf0;->d:Ljava/lang/Object;

    check-cast v0, Lmf0;

    iget v1, p0, Lnf0;->a:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_30

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2b

    invoke-virtual {v0}, Lmf0;->v()I

    move-result v1

    invoke-virtual {v0}, Lmf0;->b()I

    move-result v2

    add-int/2addr v2, v1

    :cond_16
    invoke-virtual {v0}, Lmf0;->w()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lmf0;->b()I

    move-result v1

    if-lt v1, v2, :cond_16

    invoke-virtual {p0, v2}, Lnf0;->z(I)V

    return-void

    :cond_2b
    invoke-static {}, Lmg2;->f()Llg2;

    move-result-object p0

    throw p0

    :cond_30
    invoke-virtual {v0}, Lmf0;->w()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lmf0;->c()Z

    move-result v1

    if-eqz v1, :cond_42

    return-void

    :cond_42
    invoke-virtual {v0}, Lmf0;->u()I

    move-result v1

    iget v2, p0, Lnf0;->a:I

    if-eq v1, v2, :cond_30

    iput v1, p0, Lnf0;->c:I

    return-void
.end method

.method public declared-synchronized y(Lfu0;)V
    .registers 5

    monitor-enter p0

    :cond_1
    :goto_1
    if-eqz p1, :cond_2d

    :try_start_3
    iget-object v0, p0, Lnf0;->d:Ljava/lang/Object;

    check-cast v0, [Lya;

    iget v1, p0, Lnf0;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lnf0;->c:I

    iget-object v2, p1, Lfu0;->c:Ljava/lang/Object;

    check-cast v2, Lya;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v2, v0, v1

    iget v0, p0, Lnf0;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lnf0;->b:I

    iget-object p1, p1, Lfu0;->d:Ljava/lang/Object;

    check-cast p1, Lfu0;

    if-eqz p1, :cond_28

    iget-object v0, p1, Lfu0;->c:Ljava/lang/Object;

    check-cast v0, Lya;

    if-nez v0, :cond_1

    :cond_28
    const/4 p1, 0x0

    goto :goto_1

    :catchall_2a
    move-exception p1

    monitor-exit p0
    :try_end_2c
    .catchall {:try_start_3 .. :try_end_2c} :catchall_2a

    throw p1

    :cond_2d
    monitor-exit p0

    return-void
.end method

.method public z(I)V
    .registers 2

    iget-object p0, p0, Lnf0;->d:Ljava/lang/Object;

    check-cast p0, Lmf0;

    invoke-virtual {p0}, Lmf0;->b()I

    move-result p0

    if-ne p0, p1, :cond_b

    return-void

    :cond_b
    invoke-static {}, Lmg2;->i()Lmg2;

    move-result-object p0

    throw p0
.end method

.method public declared-synchronized zza()Ltr5;
    .registers 5

    monitor-enter p0

    :try_start_1
    iget v0, p0, Lnf0;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnf0;->b:I

    iget v1, p0, Lnf0;->c:I

    if-lez v1, :cond_1e

    iget-object v0, p0, Lnf0;->d:Ljava/lang/Object;

    check-cast v0, [Ltr5;

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lnf0;->c:I

    aget-object v2, v0, v1

    const/4 v3, 0x0

    if-eqz v2, :cond_1d

    aput-object v3, v0, v1

    goto :goto_2e

    :catchall_1b
    move-exception v0

    goto :goto_3b

    :cond_1d
    throw v3

    :cond_1e
    new-instance v2, Ltr5;

    const/high16 v1, 0x10000

    new-array v1, v1, [B

    invoke-direct {v2, v1}, Ltr5;-><init>([B)V

    iget-object v1, p0, Lnf0;->d:Ljava/lang/Object;

    check-cast v1, [Ltr5;

    array-length v3, v1
    :try_end_2c
    .catchall {:try_start_1 .. :try_end_2c} :catchall_1b

    if-gt v0, v3, :cond_30

    :goto_2e
    monitor-exit p0

    return-object v2

    :cond_30
    add-int/2addr v3, v3

    :try_start_31
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltr5;

    iput-object v0, p0, Lnf0;->d:Ljava/lang/Object;
    :try_end_39
    .catchall {:try_start_31 .. :try_end_39} :catchall_1b

    monitor-exit p0

    return-object v2

    :goto_3b
    :try_start_3b
    monitor-exit p0
    :try_end_3c
    .catchall {:try_start_3b .. :try_end_3c} :catchall_1b

    throw v0
.end method

.method public declared-synchronized zzd()V
    .registers 5

    monitor-enter p0

    :try_start_1
    iget v0, p0, Lnf0;->a:I

    sget-object v1, Lur7;->a:Ljava/lang/String;

    const v1, 0xffff

    add-int/2addr v0, v1

    const/high16 v1, 0x10000

    div-int/2addr v0, v1

    iget v1, p0, Lnf0;->b:I

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p0, Lnf0;->c:I
    :try_end_16
    .catchall {:try_start_1 .. :try_end_16} :catchall_26

    if-lt v0, v1, :cond_1a

    monitor-exit p0

    return-void

    :cond_1a
    :try_start_1a
    iget-object v2, p0, Lnf0;->d:Ljava/lang/Object;

    check-cast v2, [Ltr5;

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v0, p0, Lnf0;->c:I
    :try_end_24
    .catchall {:try_start_1a .. :try_end_24} :catchall_26

    monitor-exit p0

    return-void

    :catchall_26
    move-exception v0

    :try_start_27
    monitor-exit p0
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_26

    throw v0
.end method

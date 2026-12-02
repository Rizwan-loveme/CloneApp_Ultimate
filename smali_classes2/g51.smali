.class public final Lg51;
.super Ljava/lang/Object;

# interfaces
.implements Lo61;
.implements Lt06;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:J

.field public d:I

.field public e:I

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .registers 4

    iput-byte p1, p0, Lg51;->a:B

    packed-switch p1, :pswitch_data_2e

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ldi3;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Ldi3;-><init>(I)V

    iput-object p1, p0, Lg51;->f:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lg51;->c:J

    return-void

    :pswitch_19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lvl7;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lvl7;-><init>(I)V

    iput-object p1, p0, Lg51;->f:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lg51;->c:J

    return-void

    nop

    :pswitch_data_2e
    .packed-switch 0x3
        :pswitch_19
    .end packed-switch
.end method

.method public constructor <init>(Ljava/util/List;B)V
    .registers 5

    iput-byte p2, p0, Lg51;->a:B

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    packed-switch p2, :pswitch_data_2a

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg51;->f:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lgw4;

    iput-object p1, p0, Lg51;->g:Ljava/lang/Object;

    iput-wide v0, p0, Lg51;->c:J

    return-void

    :pswitch_1a
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg51;->f:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Ldv5;

    iput-object p1, p0, Lg51;->g:Ljava/lang/Object;

    iput-wide v0, p0, Lg51;->c:J

    return-void

    :pswitch_data_2a
    .packed-switch 0x2
        :pswitch_1a
    .end packed-switch
.end method

.method public constructor <init>(Lku5;)V
    .registers 3

    const/4 v0, 0x4

    iput-byte v0, p0, Lg51;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg51;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ldi3;)V
    .registers 11

    iget-byte v0, p0, Lg51;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_e0

    iget-object v0, p0, Lg51;->f:Ljava/lang/Object;

    check-cast v0, Ldi3;

    iget-object v2, p0, Lg51;->g:Ljava/lang/Object;

    check-cast v2, Lgw4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, p0, Lg51;->b:Z

    if-nez v2, :cond_16

    goto :goto_7d

    :cond_16
    invoke-virtual {p1}, Ldi3;->a()I

    move-result v2

    iget v3, p0, Lg51;->e:I

    const/16 v4, 0xa

    if-ge v3, v4, :cond_68

    rsub-int/lit8 v3, v3, 0xa

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v5, p1, Ldi3;->a:[B

    iget v6, p1, Ldi3;->b:I

    iget-object v7, v0, Ldi3;->a:[B

    iget v8, p0, Lg51;->e:I

    invoke-static {v5, v6, v7, v8, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v5, p0, Lg51;->e:I

    add-int/2addr v5, v3

    if-ne v5, v4, :cond_68

    invoke-virtual {v0, v1}, Ldi3;->M(I)V

    const/16 v3, 0x49

    invoke-virtual {v0}, Ldi3;->z()I

    move-result v5

    if-ne v3, v5, :cond_5e

    const/16 v3, 0x44

    invoke-virtual {v0}, Ldi3;->z()I

    move-result v5

    if-ne v3, v5, :cond_5e

    const/16 v3, 0x33

    invoke-virtual {v0}, Ldi3;->z()I

    move-result v5

    if-eq v3, v5, :cond_52

    goto :goto_5e

    :cond_52
    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Ldi3;->N(I)V

    invoke-virtual {v0}, Ldi3;->y()I

    move-result v0

    add-int/2addr v0, v4

    iput v0, p0, Lg51;->d:I

    goto :goto_68

    :cond_5e
    :goto_5e
    const-string p1, "Id3Reader"

    const-string v0, "Discarding invalid ID3 tag"

    invoke-static {p1, v0}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, Lg51;->b:Z

    goto :goto_7d

    :cond_68
    :goto_68
    iget v0, p0, Lg51;->d:I

    iget v1, p0, Lg51;->e:I

    sub-int/2addr v0, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lg51;->g:Ljava/lang/Object;

    check-cast v1, Lgw4;

    invoke-interface {v1, v0, p1}, Lgw4;->f(ILdi3;)V

    iget p1, p0, Lg51;->e:I

    add-int/2addr p1, v0

    iput p1, p0, Lg51;->e:I

    :goto_7d
    return-void

    :pswitch_7e
    iget-boolean v0, p0, Lg51;->b:Z

    if-eqz v0, :cond_df

    iget v0, p0, Lg51;->d:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v0, v2, :cond_a4

    invoke-virtual {p1}, Ldi3;->a()I

    move-result v0

    if-nez v0, :cond_90

    move v0, v1

    goto :goto_a1

    :cond_90
    invoke-virtual {p1}, Ldi3;->z()I

    move-result v0

    const/16 v2, 0x20

    if-eq v0, v2, :cond_9a

    iput-boolean v1, p0, Lg51;->b:Z

    :cond_9a
    iget v0, p0, Lg51;->d:I

    sub-int/2addr v0, v3

    iput v0, p0, Lg51;->d:I

    iget-boolean v0, p0, Lg51;->b:Z

    :goto_a1
    if-nez v0, :cond_a4

    goto :goto_df

    :cond_a4
    iget v0, p0, Lg51;->d:I

    if-ne v0, v3, :cond_c2

    invoke-virtual {p1}, Ldi3;->a()I

    move-result v0

    if-nez v0, :cond_b0

    move v0, v1

    goto :goto_bf

    :cond_b0
    invoke-virtual {p1}, Ldi3;->z()I

    move-result v0

    if-eqz v0, :cond_b8

    iput-boolean v1, p0, Lg51;->b:Z

    :cond_b8
    iget v0, p0, Lg51;->d:I

    sub-int/2addr v0, v3

    iput v0, p0, Lg51;->d:I

    iget-boolean v0, p0, Lg51;->b:Z

    :goto_bf
    if-nez v0, :cond_c2

    goto :goto_df

    :cond_c2
    iget v0, p1, Ldi3;->b:I

    invoke-virtual {p1}, Ldi3;->a()I

    move-result v2

    iget-object v3, p0, Lg51;->g:Ljava/lang/Object;

    check-cast v3, [Lgw4;

    array-length v4, v3

    :goto_cd
    if-ge v1, v4, :cond_da

    aget-object v5, v3, v1

    invoke-virtual {p1, v0}, Ldi3;->M(I)V

    invoke-interface {v5, v2, p1}, Lgw4;->f(ILdi3;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_cd

    :cond_da
    iget p1, p0, Lg51;->e:I

    add-int/2addr p1, v2

    iput p1, p0, Lg51;->e:I

    :cond_df
    :goto_df
    return-void

    :pswitch_data_e0
    .packed-switch 0x0
        :pswitch_7e
    .end packed-switch
.end method

.method public c(IJ)V
    .registers 5

    iget-byte v0, p0, Lg51;->a:B

    packed-switch v0, :pswitch_data_26

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_a

    goto :goto_14

    :cond_a
    const/4 p1, 0x1

    iput-boolean p1, p0, Lg51;->b:Z

    iput-wide p2, p0, Lg51;->c:J

    const/4 p1, 0x0

    iput p1, p0, Lg51;->d:I

    iput p1, p0, Lg51;->e:I

    :goto_14
    return-void

    :pswitch_15
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_1a

    goto :goto_25

    :cond_1a
    const/4 p1, 0x1

    iput-boolean p1, p0, Lg51;->b:Z

    iput-wide p2, p0, Lg51;->c:J

    const/4 p1, 0x0

    iput p1, p0, Lg51;->e:I

    const/4 p1, 0x2

    iput p1, p0, Lg51;->d:I

    :goto_25
    return-void

    :pswitch_data_26
    .packed-switch 0x2
        :pswitch_15
    .end packed-switch
.end method

.method public d(Lsc1;Lgy4;)V
    .registers 10

    iget-byte v0, p0, Lg51;->a:B

    const-string v1, "video/mp2t"

    packed-switch v0, :pswitch_data_8c

    invoke-virtual {p2}, Lgy4;->a()V

    invoke-virtual {p2}, Lgy4;->b()V

    iget v0, p2, Lgy4;->d:I

    const/4 v2, 0x5

    invoke-interface {p1, v0, v2}, Lsc1;->track(II)Lgw4;

    move-result-object p1

    iput-object p1, p0, Lg51;->g:Ljava/lang/Object;

    new-instance p0, Lol1;

    invoke-direct {p0}, Lol1;-><init>()V

    invoke-virtual {p2}, Lgy4;->b()V

    iget-object p2, p2, Lgy4;->e:Ljava/lang/String;

    iput-object p2, p0, Lol1;->a:Ljava/lang/String;

    invoke-static {v1}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lol1;->n:Ljava/lang/String;

    const-string p2, "application/id3"

    invoke-static {p2}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lol1;->o:Ljava/lang/String;

    new-instance p2, Lpl1;

    invoke-direct {p2, p0}, Lpl1;-><init>(Lol1;)V

    invoke-interface {p1, p2}, Lgw4;->g(Lpl1;)V

    return-void

    :pswitch_39
    iget-object v0, p0, Lg51;->g:Ljava/lang/Object;

    check-cast v0, [Lgw4;

    const/4 v2, 0x0

    :goto_3e
    array-length v3, v0

    if-ge v2, v3, :cond_8b

    iget-object v3, p0, Lg51;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ley4;

    invoke-virtual {p2}, Lgy4;->a()V

    invoke-virtual {p2}, Lgy4;->b()V

    iget v4, p2, Lgy4;->d:I

    const/4 v5, 0x3

    invoke-interface {p1, v4, v5}, Lsc1;->track(II)Lgw4;

    move-result-object v4

    new-instance v5, Lol1;

    invoke-direct {v5}, Lol1;-><init>()V

    invoke-virtual {p2}, Lgy4;->b()V

    iget-object v6, p2, Lgy4;->e:Ljava/lang/String;

    iput-object v6, v5, Lol1;->a:Ljava/lang/String;

    invoke-static {v1}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lol1;->n:Ljava/lang/String;

    const-string v6, "application/dvbsubs"

    invoke-static {v6}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lol1;->o:Ljava/lang/String;

    iget-object v6, v3, Ley4;->b:[B

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iput-object v6, v5, Lol1;->r:Ljava/util/List;

    iget-object v3, v3, Ley4;->a:Ljava/lang/String;

    iput-object v3, v5, Lol1;->d:Ljava/lang/String;

    new-instance v3, Lpl1;

    invoke-direct {v3, v5}, Lpl1;-><init>(Lol1;)V

    invoke-interface {v4, v3}, Lgw4;->g(Lpl1;)V

    aput-object v4, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3e

    :cond_8b
    return-void

    :pswitch_data_8c
    .packed-switch 0x0
        :pswitch_39
    .end packed-switch
.end method

.method public e(Lgu5;Lgy4;)V
    .registers 10

    iget-byte v0, p0, Lg51;->a:B

    const-string v1, "video/mp2t"

    packed-switch v0, :pswitch_data_80

    invoke-virtual {p2}, Lgy4;->c()V

    invoke-virtual {p2}, Lgy4;->d()V

    iget v0, p2, Lgy4;->d:I

    const/4 v2, 0x5

    invoke-interface {p1, v0, v2}, Lgu5;->c(II)Ldv5;

    move-result-object p1

    iput-object p1, p0, Lg51;->g:Ljava/lang/Object;

    new-instance p0, Lgf9;

    invoke-direct {p0}, Lgf9;-><init>()V

    invoke-virtual {p2}, Lgy4;->d()V

    iget-object p2, p2, Lgy4;->e:Ljava/lang/String;

    iput-object p2, p0, Lgf9;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lgf9;->c(Ljava/lang/String;)V

    const-string p2, "application/id3"

    invoke-virtual {p0, p2}, Lgf9;->d(Ljava/lang/String;)V

    new-instance p2, Leg9;

    invoke-direct {p2, p0}, Leg9;-><init>(Lgf9;)V

    invoke-interface {p1, p2}, Ldv5;->f(Leg9;)V

    return-void

    :pswitch_33
    const/4 v0, 0x0

    :goto_34
    iget-object v2, p0, Lg51;->g:Ljava/lang/Object;

    check-cast v2, [Ldv5;

    array-length v3, v2

    if-ge v0, v3, :cond_7f

    iget-object v3, p0, Lg51;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li16;

    invoke-virtual {p2}, Lgy4;->c()V

    invoke-virtual {p2}, Lgy4;->d()V

    iget v4, p2, Lgy4;->d:I

    const/4 v5, 0x3

    invoke-interface {p1, v4, v5}, Lgu5;->c(II)Ldv5;

    move-result-object v4

    new-instance v5, Lgf9;

    invoke-direct {v5}, Lgf9;-><init>()V

    invoke-virtual {p2}, Lgy4;->d()V

    iget-object v6, p2, Lgy4;->e:Ljava/lang/String;

    iput-object v6, v5, Lgf9;->a:Ljava/lang/String;

    invoke-virtual {v5, v1}, Lgf9;->c(Ljava/lang/String;)V

    const-string v6, "application/dvbsubs"

    invoke-virtual {v5, v6}, Lgf9;->d(Ljava/lang/String;)V

    iget-object v6, v3, Li16;->b:[B

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iput-object v6, v5, Lgf9;->q:Ljava/util/List;

    iget-object v3, v3, Li16;->a:Ljava/lang/String;

    iput-object v3, v5, Lgf9;->d:Ljava/lang/String;

    new-instance v3, Leg9;

    invoke-direct {v3, v5}, Leg9;-><init>(Lgf9;)V

    invoke-interface {v4, v3}, Ldv5;->f(Leg9;)V

    aput-object v4, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_34

    :cond_7f
    return-void

    :pswitch_data_80
    .packed-switch 0x2
        :pswitch_33
    .end packed-switch
.end method

.method public f(Lvl7;)V
    .registers 11

    iget-byte v0, p0, Lg51;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_e2

    iget-object v0, p0, Lg51;->g:Ljava/lang/Object;

    check-cast v0, Ldv5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lg51;->b:Z

    if-nez v0, :cond_12

    goto :goto_7d

    :cond_12
    invoke-virtual {p1}, Lvl7;->B()I

    move-result v0

    iget v2, p0, Lg51;->e:I

    const/16 v3, 0xa

    if-ge v2, v3, :cond_68

    rsub-int/lit8 v2, v2, 0xa

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v4, p1, Lvl7;->a:[B

    iget v5, p1, Lvl7;->b:I

    iget-object v6, p0, Lg51;->f:Ljava/lang/Object;

    check-cast v6, Lvl7;

    iget-object v7, v6, Lvl7;->a:[B

    iget v8, p0, Lg51;->e:I

    invoke-static {v4, v5, v7, v8, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v4, p0, Lg51;->e:I

    add-int/2addr v4, v2

    if-ne v4, v3, :cond_68

    invoke-virtual {v6, v1}, Lvl7;->D(I)V

    invoke-virtual {v6}, Lvl7;->I()I

    move-result v2

    const/16 v4, 0x49

    if-ne v2, v4, :cond_5e

    invoke-virtual {v6}, Lvl7;->I()I

    move-result v2

    const/16 v4, 0x44

    if-ne v2, v4, :cond_5e

    invoke-virtual {v6}, Lvl7;->I()I

    move-result v2

    const/16 v4, 0x33

    if-eq v2, v4, :cond_52

    goto :goto_5e

    :cond_52
    const/4 v1, 0x3

    invoke-virtual {v6, v1}, Lvl7;->E(I)V

    invoke-virtual {v6}, Lvl7;->g()I

    move-result v1

    add-int/2addr v1, v3

    iput v1, p0, Lg51;->d:I

    goto :goto_68

    :cond_5e
    :goto_5e
    const-string p1, "Id3Reader"

    const-string v0, "Discarding invalid ID3 tag"

    invoke-static {p1, v0}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, Lg51;->b:Z

    goto :goto_7d

    :cond_68
    :goto_68
    iget v1, p0, Lg51;->d:I

    iget v2, p0, Lg51;->e:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lg51;->g:Ljava/lang/Object;

    check-cast v1, Ldv5;

    invoke-interface {v1, v0, p1}, Ldv5;->a(ILvl7;)V

    iget p1, p0, Lg51;->e:I

    add-int/2addr p1, v0

    iput p1, p0, Lg51;->e:I

    :goto_7d
    return-void

    :pswitch_7e
    iget-boolean v0, p0, Lg51;->b:Z

    if-eqz v0, :cond_e0

    iget v0, p0, Lg51;->d:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_a4

    invoke-virtual {p1}, Lvl7;->B()I

    move-result v0

    if-nez v0, :cond_8f

    move v0, v1

    goto :goto_a1

    :cond_8f
    invoke-virtual {p1}, Lvl7;->I()I

    move-result v0

    const/16 v2, 0x20

    if-eq v0, v2, :cond_99

    iput-boolean v1, p0, Lg51;->b:Z

    :cond_99
    iget v0, p0, Lg51;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lg51;->d:I

    iget-boolean v0, p0, Lg51;->b:Z

    :goto_a1
    if-nez v0, :cond_a4

    goto :goto_e0

    :cond_a4
    iget v0, p0, Lg51;->d:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_c3

    invoke-virtual {p1}, Lvl7;->B()I

    move-result v0

    if-nez v0, :cond_b1

    move v0, v1

    goto :goto_c1

    :cond_b1
    invoke-virtual {p1}, Lvl7;->I()I

    move-result v0

    if-eqz v0, :cond_b9

    iput-boolean v1, p0, Lg51;->b:Z

    :cond_b9
    iget v0, p0, Lg51;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lg51;->d:I

    iget-boolean v0, p0, Lg51;->b:Z

    :goto_c1
    if-eqz v0, :cond_e0

    :cond_c3
    iget v0, p1, Lvl7;->b:I

    invoke-virtual {p1}, Lvl7;->B()I

    move-result v2

    iget-object v3, p0, Lg51;->g:Ljava/lang/Object;

    check-cast v3, [Ldv5;

    :goto_cd
    array-length v4, v3

    if-ge v1, v4, :cond_db

    aget-object v4, v3, v1

    invoke-virtual {p1, v0}, Lvl7;->D(I)V

    invoke-interface {v4, v2, p1}, Ldv5;->a(ILvl7;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_cd

    :cond_db
    iget p1, p0, Lg51;->e:I

    add-int/2addr p1, v2

    iput p1, p0, Lg51;->e:I

    :cond_e0
    :goto_e0
    return-void

    nop

    :pswitch_data_e2
    .packed-switch 0x2
        :pswitch_7e
    .end packed-switch
.end method

.method public g(IJ)V
    .registers 5

    iget-byte v0, p0, Lg51;->a:B

    packed-switch v0, :pswitch_data_26

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_a

    goto :goto_14

    :cond_a
    const/4 p1, 0x1

    iput-boolean p1, p0, Lg51;->b:Z

    iput-wide p2, p0, Lg51;->c:J

    const/4 p1, 0x0

    iput p1, p0, Lg51;->d:I

    iput p1, p0, Lg51;->e:I

    :goto_14
    return-void

    :pswitch_15
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_1a

    goto :goto_25

    :cond_1a
    const/4 p1, 0x1

    iput-boolean p1, p0, Lg51;->b:Z

    iput-wide p2, p0, Lg51;->c:J

    const/4 p1, 0x0

    iput p1, p0, Lg51;->e:I

    const/4 p1, 0x2

    iput p1, p0, Lg51;->d:I

    :goto_25
    return-void

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method

.method public packetFinished()V
    .registers 13

    iget-byte v0, p0, Lg51;->a:B

    const/4 v1, 0x1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_66

    iget-object v0, p0, Lg51;->g:Ljava/lang/Object;

    check-cast v0, Lgw4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lg51;->b:Z

    if-eqz v0, :cond_3c

    iget v0, p0, Lg51;->d:I

    if-eqz v0, :cond_3c

    iget v5, p0, Lg51;->e:I

    if-eq v5, v0, :cond_20

    goto :goto_3c

    :cond_20
    iget-wide v5, p0, Lg51;->c:J

    cmp-long v0, v5, v2

    if-eqz v0, :cond_27

    goto :goto_28

    :cond_27
    move v1, v4

    :goto_28
    invoke-static {v1}, Ljo5;->s(Z)V

    iget-object v0, p0, Lg51;->g:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lgw4;

    iget-wide v6, p0, Lg51;->c:J

    iget v9, p0, Lg51;->d:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x1

    invoke-interface/range {v5 .. v11}, Lgw4;->a(JIIILfw4;)V

    iput-boolean v4, p0, Lg51;->b:Z

    :cond_3c
    :goto_3c
    return-void

    :pswitch_3d
    iget-boolean v0, p0, Lg51;->b:Z

    if-eqz v0, :cond_65

    iget-wide v5, p0, Lg51;->c:J

    cmp-long v0, v5, v2

    if-eqz v0, :cond_48

    goto :goto_49

    :cond_48
    move v1, v4

    :goto_49
    invoke-static {v1}, Ljo5;->s(Z)V

    iget-object v0, p0, Lg51;->g:Ljava/lang/Object;

    check-cast v0, [Lgw4;

    array-length v1, v0

    move v2, v4

    :goto_52
    if-ge v2, v1, :cond_63

    aget-object v5, v0, v2

    iget-wide v6, p0, Lg51;->c:J

    iget v9, p0, Lg51;->e:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x1

    invoke-interface/range {v5 .. v11}, Lgw4;->a(JIIILfw4;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_52

    :cond_63
    iput-boolean v4, p0, Lg51;->b:Z

    :cond_65
    return-void

    :pswitch_data_66
    .packed-switch 0x0
        :pswitch_3d
    .end packed-switch
.end method

.method public seek()V
    .registers 3

    iget-byte v0, p0, Lg51;->a:B

    packed-switch v0, :pswitch_data_1c

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg51;->b:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lg51;->c:J

    return-void

    :pswitch_10
    const/4 v0, 0x0

    iput-boolean v0, p0, Lg51;->b:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lg51;->c:J

    return-void

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public zza()V
    .registers 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lg51;->a:B

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_10a

    iget-object v1, v0, Lg51;->g:Ljava/lang/Object;

    check-cast v1, Lku5;

    iget-object v5, v1, Lku5;->a:Ljava/lang/Object;

    check-cast v5, Lv39;

    iget-object v6, v1, Lku5;->d:Ljava/lang/Object;

    check-cast v6, La86;

    iget-object v7, v1, Lku5;->e:Ljava/lang/Object;

    check-cast v7, Lsp7;

    invoke-virtual {v5}, Lv39;->d1()Ld96;

    move-result-object v8

    invoke-virtual {v8}, Ld96;->g()Z

    move-result v9

    if-eqz v9, :cond_24

    const/4 v9, 0x0

    goto :goto_2c

    :cond_24
    invoke-virtual {v5}, Lv39;->F1()I

    move-result v9

    invoke-virtual {v8, v9}, Ld96;->f(I)Ljava/lang/Object;

    move-result-object v9

    :goto_2c
    invoke-virtual {v5}, Lv39;->b()I

    move-result v10

    invoke-virtual {v5}, Lv39;->L1()I

    move-result v11

    invoke-virtual {v5}, Lv39;->H1()J

    move-result-wide v12

    const/4 v14, -0x1

    if-eqz v9, :cond_54

    if-ne v10, v14, :cond_54

    invoke-virtual {v8, v9, v6}, Ld96;->o(Ljava/lang/Object;La86;)La86;

    const-wide/16 v15, 0x0

    invoke-static/range {v15 .. v16}, Lur7;->t(J)J

    move-result-wide v15

    sub-long/2addr v12, v15

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v2, v6, La86;->d:J

    invoke-static {v2, v3}, Lur7;->t(J)J

    move-result-wide v2

    move v10, v14

    goto :goto_61

    :cond_54
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v10, v14, :cond_60

    invoke-virtual {v5}, Lv39;->G1()J

    move-result-wide v2

    goto :goto_61

    :cond_60
    move-wide v2, v15

    :goto_61
    invoke-virtual {v5}, Lus8;->S0()I

    move-result v6

    const/4 v8, 0x1

    const/4 v14, 0x3

    if-ne v6, v14, :cond_77

    invoke-virtual {v5}, Lus8;->Y0()Z

    move-result v6

    if-eqz v6, :cond_77

    invoke-virtual {v5}, Lus8;->U0()I

    move-result v6

    if-nez v6, :cond_77

    move v6, v8

    goto :goto_78

    :cond_77
    move v6, v4

    :goto_78
    if-eqz v6, :cond_d0

    cmp-long v17, v2, v15

    if-eqz v17, :cond_d0

    cmp-long v17, v12, v2

    if-gez v17, :cond_83

    goto :goto_d0

    :cond_83
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-boolean v4, v0, Lg51;->b:Z

    const-wide/32 v5, 0x7fffffff

    if-eqz v4, :cond_bd

    iget-object v4, v0, Lg51;->f:Ljava/lang/Object;

    invoke-static {v9, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_bd

    iget v4, v0, Lg51;->d:I

    if-ne v10, v4, :cond_bd

    iget v4, v0, Lg51;->e:I

    if-ne v11, v4, :cond_bd

    iget-wide v7, v0, Lg51;->c:J

    sub-long/2addr v2, v7

    cmp-long v0, v2, v5

    if-ltz v0, :cond_f3

    iget-object v0, v1, Lku5;->c:Ljava/lang/Object;

    check-cast v0, Lb29;

    new-instance v1, Luo7;

    const v2, 0x7fffffff

    invoke-direct {v1, v14, v2}, Luo7;-><init>(II)V

    iget-object v0, v0, Lb29;->a:Lv39;

    const/16 v2, 0x3eb

    invoke-static {v1, v2}, Lm09;->a(Ljava/lang/RuntimeException;I)Lm09;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv39;->r1(Lm09;)V

    goto :goto_f3

    :cond_bd
    iput-boolean v8, v0, Lg51;->b:Z

    iput-wide v2, v0, Lg51;->c:J

    iput-object v9, v0, Lg51;->f:Ljava/lang/Object;

    iput v10, v0, Lg51;->d:I

    iput v11, v0, Lg51;->e:I

    invoke-virtual {v7, v14}, Lsp7;->f(I)V

    iget-object v0, v7, Lsp7;->a:Landroid/os/Handler;

    invoke-virtual {v0, v14, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_f3

    :cond_d0
    :goto_d0
    invoke-virtual {v7, v14}, Lsp7;->f(I)V

    if-eqz v6, :cond_f1

    cmp-long v1, v2, v15

    if-eqz v1, :cond_f1

    sub-long/2addr v2, v12

    invoke-virtual {v5}, Lv39;->C1()V

    iget-object v1, v5, Lv39;->W:Ls69;

    iget-object v1, v1, Ls69;->o:Lw26;

    iget v1, v1, Lw26;->a:F

    long-to-float v2, v2

    div-float/2addr v2, v1

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    int-to-long v1, v1

    iget-object v3, v7, Lsp7;->a:Landroid/os/Handler;

    invoke-virtual {v3, v14, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_f1
    iput-boolean v4, v0, Lg51;->b:Z

    :cond_f3
    :goto_f3
    return-void

    :pswitch_f4
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    iput-boolean v4, v0, Lg51;->b:Z

    move-wide v1, v15

    iput-wide v1, v0, Lg51;->c:J

    return-void

    :pswitch_ff
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-boolean v4, v0, Lg51;->b:Z

    iput-wide v1, v0, Lg51;->c:J

    return-void

    nop

    :pswitch_data_10a
    .packed-switch 0x2
        :pswitch_ff
        :pswitch_f4
    .end packed-switch
.end method

.method public zzf()V
    .registers 13

    iget-byte v0, p0, Lg51;->a:B

    const/4 v1, 0x1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_66

    iget-object v0, p0, Lg51;->g:Ljava/lang/Object;

    check-cast v0, Ldv5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lg51;->b:Z

    if-eqz v0, :cond_3c

    iget v0, p0, Lg51;->d:I

    if-eqz v0, :cond_3c

    iget v5, p0, Lg51;->e:I

    if-eq v5, v0, :cond_20

    goto :goto_3c

    :cond_20
    iget-wide v5, p0, Lg51;->c:J

    cmp-long v0, v5, v2

    if-eqz v0, :cond_27

    goto :goto_28

    :cond_27
    move v1, v4

    :goto_28
    invoke-static {v1}, Luv3;->k0(Z)V

    iget-object v0, p0, Lg51;->g:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ldv5;

    iget-wide v6, p0, Lg51;->c:J

    iget v9, p0, Lg51;->d:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x1

    invoke-interface/range {v5 .. v11}, Ldv5;->b(JIIILzu5;)V

    iput-boolean v4, p0, Lg51;->b:Z

    :cond_3c
    :goto_3c
    return-void

    :pswitch_3d
    iget-boolean v0, p0, Lg51;->b:Z

    if-eqz v0, :cond_65

    iget-wide v5, p0, Lg51;->c:J

    cmp-long v0, v5, v2

    if-eqz v0, :cond_48

    goto :goto_49

    :cond_48
    move v1, v4

    :goto_49
    invoke-static {v1}, Luv3;->k0(Z)V

    iget-object v0, p0, Lg51;->g:Ljava/lang/Object;

    check-cast v0, [Ldv5;

    move v1, v4

    :goto_51
    array-length v2, v0

    if-ge v1, v2, :cond_63

    aget-object v5, v0, v1

    iget-wide v6, p0, Lg51;->c:J

    iget v9, p0, Lg51;->e:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x1

    invoke-interface/range {v5 .. v11}, Ldv5;->b(JIIILzu5;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_51

    :cond_63
    iput-boolean v4, p0, Lg51;->b:Z

    :cond_65
    return-void

    :pswitch_data_66
    .packed-switch 0x2
        :pswitch_3d
    .end packed-switch
.end method

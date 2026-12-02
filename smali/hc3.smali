.class public final Lhc3;
.super Ljava/lang/Object;


# instance fields
.field public a:S

.field public b:J

.field public c:S

.field public d:I

.field public e:I

.field public final f:[I

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .registers 3

    packed-switch p1, :pswitch_data_26

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0xff

    new-array v0, p1, [I

    iput-object v0, p0, Lhc3;->f:[I

    new-instance v0, Ldi3;

    invoke-direct {v0, p1}, Ldi3;-><init>(I)V

    iput-object v0, p0, Lhc3;->g:Ljava/lang/Object;

    return-void

    :pswitch_14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0xff

    new-array v0, p1, [I

    iput-object v0, p0, Lhc3;->f:[I

    new-instance v0, Lvl7;

    invoke-direct {v0, p1}, Lvl7;-><init>(I)V

    iput-object v0, p0, Lhc3;->g:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_26
    .packed-switch 0x1
        :pswitch_14
    .end packed-switch
.end method


# virtual methods
.method public a(Lrc1;Z)Z
    .registers 9

    const/4 v0, 0x0

    iput-short v0, p0, Lhc3;->a:S

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lhc3;->b:J

    iput-short v0, p0, Lhc3;->c:S

    iput v0, p0, Lhc3;->d:I

    iput v0, p0, Lhc3;->e:I

    iget-object v1, p0, Lhc3;->g:Ljava/lang/Object;

    check-cast v1, Ldi3;

    const/16 v2, 0x1b

    invoke-virtual {v1, v2}, Ldi3;->J(I)V

    iget-object v3, v1, Ldi3;->a:[B

    :try_start_18
    invoke-interface {p1, v3, v0, v2, p2}, Lrc1;->peekFully([BIIZ)Z

    move-result v2
    :try_end_1c
    .catch Ljava/io/EOFException; {:try_start_18 .. :try_end_1c} :catch_1d

    goto :goto_21

    :catch_1d
    move-exception v2

    if-eqz p2, :cond_89

    move v2, v0

    :goto_21
    if-eqz v2, :cond_88

    invoke-virtual {v1}, Ldi3;->B()J

    move-result-wide v2

    const-wide/32 v4, 0x4f676753

    cmp-long v2, v2, v4

    if-eqz v2, :cond_2f

    goto :goto_88

    :cond_2f
    invoke-virtual {v1}, Ldi3;->z()I

    move-result v2

    if-eqz v2, :cond_3f

    if-eqz p2, :cond_38

    goto :goto_88

    :cond_38
    const-string p0, "unsupported bit stream revision"

    invoke-static {p0}, Lji3;->b(Ljava/lang/String;)Lji3;

    move-result-object p0

    throw p0

    :cond_3f
    invoke-virtual {v1}, Ldi3;->z()I

    move-result v2

    iput-short v2, p0, Lhc3;->a:S

    invoke-virtual {v1}, Ldi3;->p()J

    move-result-wide v2

    iput-wide v2, p0, Lhc3;->b:J

    invoke-virtual {v1}, Ldi3;->q()J

    invoke-virtual {v1}, Ldi3;->q()J

    invoke-virtual {v1}, Ldi3;->q()J

    invoke-virtual {v1}, Ldi3;->z()I

    move-result v2

    iput-short v2, p0, Lhc3;->c:S

    add-int/lit8 v3, v2, 0x1b

    iput v3, p0, Lhc3;->d:I

    invoke-virtual {v1, v2}, Ldi3;->J(I)V

    iget-object v2, v1, Ldi3;->a:[B

    iget-short v3, p0, Lhc3;->c:S

    :try_start_65
    invoke-interface {p1, v2, v0, v3, p2}, Lrc1;->peekFully([BIIZ)Z

    move-result p1
    :try_end_69
    .catch Ljava/io/EOFException; {:try_start_65 .. :try_end_69} :catch_6a

    goto :goto_6e

    :catch_6a
    move-exception p1

    if-eqz p2, :cond_87

    move p1, v0

    :goto_6e
    if-nez p1, :cond_71

    goto :goto_88

    :cond_71
    :goto_71
    iget-short p1, p0, Lhc3;->c:S

    if-ge v0, p1, :cond_85

    invoke-virtual {v1}, Ldi3;->z()I

    move-result p1

    iget-object p2, p0, Lhc3;->f:[I

    aput p1, p2, v0

    iget p2, p0, Lhc3;->e:I

    add-int/2addr p2, p1

    iput p2, p0, Lhc3;->e:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_71

    :cond_85
    const/4 p0, 0x1

    return p0

    :cond_87
    throw p1

    :cond_88
    :goto_88
    return v0

    :cond_89
    throw v2
.end method

.method public b(Lrc1;J)Z
    .registers 12

    iget-object p0, p0, Lhc3;->g:Ljava/lang/Object;

    check-cast p0, Ldi3;

    invoke-interface {p1}, Lrc1;->getPosition()J

    move-result-wide v0

    invoke-interface {p1}, Lrc1;->getPeekPosition()J

    move-result-wide v2

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_14

    move v0, v2

    goto :goto_15

    :cond_14
    move v0, v1

    :goto_15
    invoke-static {v0}, Ljo5;->k(Z)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Ldi3;->J(I)V

    :goto_1c
    const-wide/16 v3, -0x1

    cmp-long v3, p2, v3

    if-eqz v3, :cond_2d

    invoke-interface {p1}, Lrc1;->getPosition()J

    move-result-wide v4

    const-wide/16 v6, 0x4

    add-long/2addr v4, v6

    cmp-long v4, v4, p2

    if-gez v4, :cond_4d

    :cond_2d
    iget-object v4, p0, Ldi3;->a:[B

    :try_start_2f
    invoke-interface {p1, v4, v1, v0, v2}, Lrc1;->peekFully([BIIZ)Z

    move-result v4
    :try_end_33
    .catch Ljava/io/EOFException; {:try_start_2f .. :try_end_33} :catch_34

    goto :goto_35

    :catch_34
    move v4, v1

    :goto_35
    if-eqz v4, :cond_4d

    invoke-virtual {p0, v1}, Ldi3;->M(I)V

    invoke-virtual {p0}, Ldi3;->B()J

    move-result-wide v3

    const-wide/32 v5, 0x4f676753

    cmp-long v3, v3, v5

    if-nez v3, :cond_49

    invoke-interface {p1}, Lrc1;->resetPeekPosition()V

    return v2

    :cond_49
    invoke-interface {p1, v2}, Lrc1;->skipFully(I)V

    goto :goto_1c

    :cond_4d
    :goto_4d
    if-eqz v3, :cond_57

    invoke-interface {p1}, Lrc1;->getPosition()J

    move-result-wide v4

    cmp-long p0, v4, p2

    if-gez p0, :cond_5f

    :cond_57
    invoke-interface {p1}, Lrc1;->k()I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_5f

    goto :goto_4d

    :cond_5f
    return v1
.end method

.method public c(Lfu5;J)Z
    .registers 12

    invoke-interface {p1}, Lfu5;->zzn()J

    move-result-wide v0

    invoke-interface {p1}, Lfu5;->zzm()J

    move-result-wide v2

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_10

    move v0, v2

    goto :goto_11

    :cond_10
    move v0, v1

    :goto_11
    invoke-static {v0}, Luv3;->a0(Z)V

    iget-object p0, p0, Lhc3;->g:Ljava/lang/Object;

    check-cast p0, Lvl7;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lvl7;->y(I)V

    :goto_1c
    const-wide/16 v3, -0x1

    cmp-long v3, p2, v3

    if-eqz v3, :cond_2e

    invoke-interface {p1}, Lfu5;->zzn()J

    move-result-wide v4

    const-wide/16 v6, 0x4

    add-long/2addr v4, v6

    cmp-long v4, v4, p2

    if-ltz v4, :cond_2e

    goto :goto_4e

    :cond_2e
    iget-object v4, p0, Lvl7;->a:[B

    :try_start_30
    invoke-interface {p1, v4, v1, v0, v2}, Lfu5;->h([BIIZ)Z

    move-result v4
    :try_end_34
    .catch Ljava/io/EOFException; {:try_start_30 .. :try_end_34} :catch_35

    goto :goto_36

    :catch_35
    move v4, v1

    :goto_36
    if-eqz v4, :cond_4e

    invoke-virtual {p0, v1}, Lvl7;->D(I)V

    invoke-virtual {p0}, Lvl7;->N()J

    move-result-wide v3

    const-wide/32 v5, 0x4f676753

    cmp-long v3, v3, v5

    if-nez v3, :cond_4a

    invoke-interface {p1}, Lfu5;->zzl()V

    return v2

    :cond_4a
    invoke-interface {p1, v2}, Lfu5;->zzf(I)V

    goto :goto_1c

    :cond_4e
    :goto_4e
    if-eqz v3, :cond_58

    invoke-interface {p1}, Lfu5;->zzn()J

    move-result-wide v4

    cmp-long p0, v4, p2

    if-gez p0, :cond_5f

    :cond_58
    invoke-interface {p1}, Lfu5;->zzd()I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_4e

    :cond_5f
    return v1
.end method

.method public d(Lfu5;Z)Z
    .registers 9

    const/4 v0, 0x0

    iput-short v0, p0, Lhc3;->a:S

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lhc3;->b:J

    iput-short v0, p0, Lhc3;->c:S

    iput v0, p0, Lhc3;->d:I

    iput v0, p0, Lhc3;->e:I

    iget-object v1, p0, Lhc3;->g:Ljava/lang/Object;

    check-cast v1, Lvl7;

    const/16 v2, 0x1b

    invoke-virtual {v1, v2}, Lvl7;->y(I)V

    iget-object v3, v1, Lvl7;->a:[B

    :try_start_18
    invoke-interface {p1, v3, v0, v2, p2}, Lfu5;->h([BIIZ)Z

    move-result v2
    :try_end_1c
    .catch Ljava/io/EOFException; {:try_start_18 .. :try_end_1c} :catch_1d

    goto :goto_21

    :catch_1d
    move-exception v2

    if-eqz p2, :cond_88

    move v2, v0

    :goto_21
    if-eqz v2, :cond_87

    invoke-virtual {v1}, Lvl7;->N()J

    move-result-wide v2

    const-wide/32 v4, 0x4f676753

    cmp-long v2, v2, v4

    if-eqz v2, :cond_2f

    goto :goto_87

    :cond_2f
    invoke-virtual {v1}, Lvl7;->I()I

    move-result v2

    if-eqz v2, :cond_3f

    if-eqz p2, :cond_38

    goto :goto_87

    :cond_38
    const-string p0, "unsupported bit stream revision"

    invoke-static {p0}, Lq16;->b(Ljava/lang/String;)Lq16;

    move-result-object p0

    throw p0

    :cond_3f
    invoke-virtual {v1}, Lvl7;->I()I

    move-result v2

    iput-short v2, p0, Lhc3;->a:S

    invoke-virtual {v1}, Lvl7;->e()J

    move-result-wide v2

    iput-wide v2, p0, Lhc3;->b:J

    invoke-virtual {v1}, Lvl7;->a()J

    invoke-virtual {v1}, Lvl7;->a()J

    invoke-virtual {v1}, Lvl7;->a()J

    invoke-virtual {v1}, Lvl7;->I()I

    move-result v2

    iput-short v2, p0, Lhc3;->c:S

    add-int/lit8 v3, v2, 0x1b

    iput v3, p0, Lhc3;->d:I

    invoke-virtual {v1, v2}, Lvl7;->y(I)V

    iget-object v2, v1, Lvl7;->a:[B

    iget-short v3, p0, Lhc3;->c:S

    :try_start_65
    invoke-interface {p1, v2, v0, v3, p2}, Lfu5;->h([BIIZ)Z

    move-result p1
    :try_end_69
    .catch Ljava/io/EOFException; {:try_start_65 .. :try_end_69} :catch_6a

    goto :goto_6e

    :catch_6a
    move-exception p1

    if-eqz p2, :cond_86

    move p1, v0

    :goto_6e
    if-eqz p1, :cond_87

    :goto_70
    iget-short p1, p0, Lhc3;->c:S

    if-ge v0, p1, :cond_84

    invoke-virtual {v1}, Lvl7;->I()I

    move-result p1

    iget-object p2, p0, Lhc3;->f:[I

    aput p1, p2, v0

    iget p2, p0, Lhc3;->e:I

    add-int/2addr p2, p1

    iput p2, p0, Lhc3;->e:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_70

    :cond_84
    const/4 p0, 0x1

    return p0

    :cond_86
    throw p1

    :cond_87
    :goto_87
    return v0

    :cond_88
    throw v2
.end method

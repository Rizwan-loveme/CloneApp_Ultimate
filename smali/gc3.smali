.class public final Lgc3;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .registers 4

    packed-switch p1, :pswitch_data_3c

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lhc3;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lhc3;-><init>(B)V

    iput-object p1, p0, Lgc3;->d:Ljava/lang/Object;

    new-instance p1, Ldi3;

    const v0, 0xfe01

    new-array v0, v0, [B

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Ldi3;-><init>([BI)V

    iput-object p1, p0, Lgc3;->e:Ljava/lang/Object;

    const/4 p1, -0x1

    iput p1, p0, Lgc3;->a:I

    return-void

    :pswitch_1f
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lhc3;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lhc3;-><init>(B)V

    iput-object p1, p0, Lgc3;->d:Ljava/lang/Object;

    new-instance p1, Lvl7;

    const v0, 0xfe01

    new-array v0, v0, [B

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lvl7;-><init>([BI)V

    iput-object p1, p0, Lgc3;->e:Ljava/lang/Object;

    const/4 p1, -0x1

    iput p1, p0, Lgc3;->a:I

    return-void

    nop

    :pswitch_data_3c
    .packed-switch 0x1
        :pswitch_1f
    .end packed-switch
.end method


# virtual methods
.method public a(I)I
    .registers 7

    const/4 v0, 0x0

    iput v0, p0, Lgc3;->b:I

    :cond_3
    iget v1, p0, Lgc3;->b:I

    add-int v2, p1, v1

    iget-object v3, p0, Lgc3;->d:Ljava/lang/Object;

    check-cast v3, Lhc3;

    iget-short v4, v3, Lhc3;->c:S

    if-ge v2, v4, :cond_1c

    iget-object v3, v3, Lhc3;->f:[I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lgc3;->b:I

    aget v1, v3, v2

    add-int/2addr v0, v1

    const/16 v2, 0xff

    if-eq v1, v2, :cond_3

    :cond_1c
    return v0
.end method

.method public b(Lrc1;)Z
    .registers 10

    iget-object v0, p0, Lgc3;->d:Ljava/lang/Object;

    check-cast v0, Lhc3;

    iget-object v1, p0, Lgc3;->e:Ljava/lang/Object;

    check-cast v1, Ldi3;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_e

    move v4, v2

    goto :goto_f

    :cond_e
    move v4, v3

    :goto_f
    invoke-static {v4}, Ljo5;->s(Z)V

    iget-boolean v4, p0, Lgc3;->c:Z

    if-eqz v4, :cond_1b

    iput-boolean v3, p0, Lgc3;->c:Z

    invoke-virtual {v1, v3}, Ldi3;->J(I)V

    :cond_1b
    :goto_1b
    iget-boolean v4, p0, Lgc3;->c:Z

    if-nez v4, :cond_85

    iget v4, p0, Lgc3;->a:I

    if-gez v4, :cond_4e

    const-wide/16 v4, -0x1

    invoke-virtual {v0, p1, v4, v5}, Lhc3;->b(Lrc1;J)Z

    move-result v4

    if-eqz v4, :cond_4d

    invoke-virtual {v0, p1, v2}, Lhc3;->a(Lrc1;Z)Z

    move-result v4

    if-nez v4, :cond_32

    goto :goto_4d

    :cond_32
    iget v4, v0, Lhc3;->d:I

    iget-short v5, v0, Lhc3;->a:S

    and-int/2addr v5, v2

    if-ne v5, v2, :cond_45

    iget v5, v1, Ldi3;->c:I

    if-nez v5, :cond_45

    invoke-virtual {p0, v3}, Lgc3;->a(I)I

    move-result v5

    add-int/2addr v4, v5

    iget v5, p0, Lgc3;->b:I

    goto :goto_46

    :cond_45
    move v5, v3

    :goto_46
    :try_start_46
    invoke-interface {p1, v4}, Lrc1;->skipFully(I)V
    :try_end_49
    .catch Ljava/io/EOFException; {:try_start_46 .. :try_end_49} :catch_4d

    iput v5, p0, Lgc3;->a:I

    move v4, v5

    goto :goto_4e

    :catch_4d
    :cond_4d
    :goto_4d
    return v3

    :cond_4e
    :goto_4e
    invoke-virtual {p0, v4}, Lgc3;->a(I)I

    move-result v4

    iget v5, p0, Lgc3;->a:I

    iget v6, p0, Lgc3;->b:I

    add-int/2addr v5, v6

    if-lez v4, :cond_7d

    iget v6, v1, Ldi3;->c:I

    add-int/2addr v6, v4

    invoke-virtual {v1, v6}, Ldi3;->c(I)V

    iget-object v6, v1, Ldi3;->a:[B

    iget v7, v1, Ldi3;->c:I

    :try_start_63
    invoke-interface {p1, v6, v7, v4}, Lrc1;->readFully([BII)V
    :try_end_66
    .catch Ljava/io/EOFException; {:try_start_63 .. :try_end_66} :catch_7c

    iget v6, v1, Ldi3;->c:I

    add-int/2addr v6, v4

    invoke-virtual {v1, v6}, Ldi3;->L(I)V

    iget-object v4, v0, Lhc3;->f:[I

    add-int/lit8 v6, v5, -0x1

    aget v4, v4, v6

    const/16 v6, 0xff

    if-eq v4, v6, :cond_78

    move v4, v2

    goto :goto_79

    :cond_78
    move v4, v3

    :goto_79
    iput-boolean v4, p0, Lgc3;->c:Z

    goto :goto_7d

    :catch_7c
    return v3

    :cond_7d
    :goto_7d
    iget-short v4, v0, Lhc3;->c:S

    if-ne v5, v4, :cond_82

    const/4 v5, -0x1

    :cond_82
    iput v5, p0, Lgc3;->a:I

    goto :goto_1b

    :cond_85
    return v2
.end method

.method public c(Lfu5;)Z
    .registers 10

    iget-object v0, p0, Lgc3;->d:Ljava/lang/Object;

    check-cast v0, Lhc3;

    iget-object v1, p0, Lgc3;->e:Ljava/lang/Object;

    check-cast v1, Lvl7;

    iget-boolean v2, p0, Lgc3;->c:Z

    const/4 v3, 0x0

    if-nez v2, :cond_e

    goto :goto_13

    :cond_e
    iput-boolean v3, p0, Lgc3;->c:Z

    invoke-virtual {v1, v3}, Lvl7;->y(I)V

    :goto_13
    iget-boolean v2, p0, Lgc3;->c:Z

    const/4 v4, 0x1

    if-nez v2, :cond_7d

    iget v2, p0, Lgc3;->a:I

    if-gez v2, :cond_47

    const-wide/16 v5, -0x1

    invoke-virtual {v0, p1, v5, v6}, Lhc3;->c(Lfu5;J)Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-virtual {v0, p1, v4}, Lhc3;->d(Lfu5;Z)Z

    move-result v2

    if-nez v2, :cond_2b

    goto :goto_46

    :cond_2b
    iget v2, v0, Lhc3;->d:I

    iget-short v5, v0, Lhc3;->a:S

    and-int/2addr v5, v4

    if-ne v5, v4, :cond_3e

    iget v5, v1, Lvl7;->c:I

    if-nez v5, :cond_3e

    invoke-virtual {p0, v3}, Lgc3;->d(I)I

    move-result v5

    add-int/2addr v2, v5

    iget v5, p0, Lgc3;->b:I

    goto :goto_3f

    :cond_3e
    move v5, v3

    :goto_3f
    :try_start_3f
    invoke-interface {p1, v2}, Lfu5;->zzf(I)V
    :try_end_42
    .catch Ljava/io/EOFException; {:try_start_3f .. :try_end_42} :catch_46

    iput v5, p0, Lgc3;->a:I

    move v2, v5

    goto :goto_47

    :catch_46
    :cond_46
    :goto_46
    return v3

    :cond_47
    :goto_47
    invoke-virtual {p0, v2}, Lgc3;->d(I)I

    move-result v2

    iget v5, p0, Lgc3;->a:I

    iget v6, p0, Lgc3;->b:I

    add-int/2addr v5, v6

    if-lez v2, :cond_75

    iget v6, v1, Lvl7;->c:I

    add-int/2addr v6, v2

    invoke-virtual {v1, v6}, Lvl7;->A(I)V

    iget-object v6, v1, Lvl7;->a:[B

    iget v7, v1, Lvl7;->c:I

    :try_start_5c
    invoke-interface {p1, v7, v2, v6}, Lfu5;->p(II[B)V
    :try_end_5f
    .catch Ljava/io/EOFException; {:try_start_5c .. :try_end_5f} :catch_74

    iget v6, v1, Lvl7;->c:I

    add-int/2addr v6, v2

    invoke-virtual {v1, v6}, Lvl7;->C(I)V

    add-int/lit8 v2, v5, -0x1

    iget-object v6, v0, Lhc3;->f:[I

    aget v2, v6, v2

    const/16 v6, 0xff

    if-eq v2, v6, :cond_70

    goto :goto_71

    :cond_70
    move v4, v3

    :goto_71
    iput-boolean v4, p0, Lgc3;->c:Z

    goto :goto_75

    :catch_74
    return v3

    :cond_75
    :goto_75
    iget-short v2, v0, Lhc3;->c:S

    if-ne v5, v2, :cond_7a

    const/4 v5, -0x1

    :cond_7a
    iput v5, p0, Lgc3;->a:I

    goto :goto_13

    :cond_7d
    return v4
.end method

.method public d(I)I
    .registers 7

    const/4 v0, 0x0

    iput v0, p0, Lgc3;->b:I

    :cond_3
    iget v1, p0, Lgc3;->b:I

    add-int v2, p1, v1

    iget-object v3, p0, Lgc3;->d:Ljava/lang/Object;

    check-cast v3, Lhc3;

    iget-short v4, v3, Lhc3;->c:S

    if-ge v2, v4, :cond_1c

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lgc3;->b:I

    iget-object v1, v3, Lhc3;->f:[I

    aget v1, v1, v2

    add-int/2addr v0, v1

    const/16 v2, 0xff

    if-eq v1, v2, :cond_3

    :cond_1c
    return v0
.end method

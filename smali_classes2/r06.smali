.class public final Lr06;
.super Ljava/lang/Object;

# interfaces
.implements Leu5;


# instance fields
.field public final a:Lq06;

.field public final b:Lvl7;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Lbg3;->j:I

    return-void
.end method

.method public constructor <init>()V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lq06;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, "audio/ac4"

    invoke-direct {v0, v2, v1, v3, v4}, Lq06;-><init>(BILjava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lr06;->a:Lq06;

    new-instance v0, Lvl7;

    const/16 v1, 0x4000

    invoke-direct {v0, v1}, Lvl7;-><init>(I)V

    iput-object v0, p0, Lr06;->b:Lvl7;

    return-void
.end method


# virtual methods
.method public final e(Lfu5;)Z
    .registers 15

    new-instance p0, Lvl7;

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Lvl7;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_9
    iget-object v3, p0, Lvl7;->a:[B

    move-object v4, p1

    check-cast v4, Lau5;

    invoke-virtual {v4, v3, v1, v0, v1}, Lau5;->h([BIIZ)Z

    invoke-virtual {p0, v1}, Lvl7;->D(I)V

    invoke-virtual {p0}, Lvl7;->M()I

    move-result v3

    const v5, 0x494433

    const/4 v6, 0x3

    if-eq v3, v5, :cond_90

    iput v1, v4, Lau5;->f:I

    invoke-virtual {v4, v2, v1}, Lau5;->b(IZ)Z

    move p1, v1

    move v0, v2

    :goto_25
    iget-object v3, p0, Lvl7;->a:[B

    const/4 v5, 0x7

    invoke-virtual {v4, v3, v1, v5, v1}, Lau5;->h([BIIZ)Z

    invoke-virtual {p0, v1}, Lvl7;->D(I)V

    invoke-virtual {p0}, Lvl7;->J()I

    move-result v3

    const v7, 0xac40

    const v8, 0xac41

    if-eq v3, v7, :cond_4c

    if-eq v3, v8, :cond_4c

    iput v1, v4, Lau5;->f:I

    add-int/lit8 v0, v0, 0x1

    sub-int p1, v0, v2

    const/16 v3, 0x2000

    if-lt p1, v3, :cond_47

    goto :goto_89

    :cond_47
    invoke-virtual {v4, v0, v1}, Lau5;->b(IZ)Z

    move p1, v1

    goto :goto_25

    :cond_4c
    const/4 v7, 0x1

    add-int/2addr p1, v7

    const/4 v9, 0x4

    if-lt p1, v9, :cond_52

    return v7

    :cond_52
    iget-object v7, p0, Lvl7;->a:[B

    array-length v10, v7

    const/4 v11, -0x1

    if-ge v10, v5, :cond_5a

    move v10, v11

    goto :goto_87

    :cond_5a
    const/4 v10, 0x2

    aget-byte v10, v7, v10

    and-int/lit16 v10, v10, 0xff

    aget-byte v12, v7, v6

    shl-int/lit8 v10, v10, 0x8

    and-int/lit16 v12, v12, 0xff

    or-int/2addr v10, v12

    const v12, 0xffff

    if-ne v10, v12, :cond_81

    aget-byte v9, v7, v9

    and-int/lit16 v9, v9, 0xff

    const/4 v10, 0x5

    aget-byte v10, v7, v10

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v9, v9, 0x10

    shl-int/lit8 v10, v10, 0x8

    const/4 v12, 0x6

    aget-byte v7, v7, v12

    and-int/lit16 v7, v7, 0xff

    or-int/2addr v9, v10

    or-int v10, v9, v7

    goto :goto_82

    :cond_81
    move v5, v9

    :goto_82
    if-ne v3, v8, :cond_86

    add-int/lit8 v5, v5, 0x2

    :cond_86
    add-int/2addr v10, v5

    :goto_87
    if-ne v10, v11, :cond_8a

    :goto_89
    return v1

    :cond_8a
    add-int/lit8 v10, v10, -0x7

    invoke-virtual {v4, v10, v1}, Lau5;->b(IZ)Z

    goto :goto_25

    :cond_90
    invoke-virtual {p0, v6}, Lvl7;->E(I)V

    invoke-virtual {p0}, Lvl7;->g()I

    move-result v3

    add-int/lit8 v5, v3, 0xa

    add-int/2addr v2, v5

    invoke-virtual {v4, v3, v1}, Lau5;->b(IZ)Z

    goto/16 :goto_9
.end method

.method public final f(JJ)V
    .registers 5

    const/4 p1, 0x0

    iput-boolean p1, p0, Lr06;->c:Z

    iget-object p0, p0, Lr06;->a:Lq06;

    invoke-virtual {p0}, Lq06;->zza()V

    return-void
.end method

.method public final g(Lgu5;)V
    .registers 6

    new-instance v0, Lgy4;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/high16 v3, -0x80000000

    invoke-direct {v0, v3, v1, v2, v2}, Lgy4;-><init>(IIIB)V

    iget-object p0, p0, Lr06;->a:Lq06;

    invoke-virtual {p0, p1, v0}, Lq06;->e(Lgu5;Lgy4;)V

    invoke-interface {p1}, Lgu5;->zzw()V

    new-instance p0, Liu5;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v2, 0x0

    invoke-direct {p0, v0, v1, v2, v3}, Liu5;-><init>(JJ)V

    invoke-interface {p1, p0}, Lgu5;->j(Ltu5;)V

    return-void
.end method

.method public final h(Lfu5;Lbi1;)I
    .registers 8

    iget-object p2, p0, Lr06;->b:Lvl7;

    iget-object v0, p2, Lvl7;->a:[B

    const/16 v1, 0x4000

    const/4 v2, 0x0

    invoke-interface {p1, v2, v1, v0}, Lwy8;->f(II[B)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_f

    return v0

    :cond_f
    invoke-virtual {p2, v2}, Lvl7;->D(I)V

    invoke-virtual {p2, p1}, Lvl7;->C(I)V

    iget-boolean p1, p0, Lr06;->c:Z

    iget-object v0, p0, Lr06;->a:Lq06;

    if-nez p1, :cond_22

    const-wide/16 v3, 0x0

    iput-wide v3, v0, Lq06;->o:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lr06;->c:Z

    :cond_22
    invoke-virtual {v0, p2}, Lq06;->f(Lvl7;)V

    return v2
.end method

.method public final zzf()V
    .registers 1

    return-void
.end method

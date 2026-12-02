.class public final Ls06;
.super Ljava/lang/Object;

# interfaces
.implements Leu5;


# instance fields
.field public final a:Lia;

.field public final b:Lvl7;

.field public final c:Lvl7;

.field public final d:Lvj7;

.field public e:Lgu5;

.field public f:J

.field public g:J

.field public h:Z

.field public i:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Luv3;->g:I

    return-void
.end method

.method public constructor <init>()V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lia;

    const-string v4, "audio/mp4a-latm"

    const/4 v5, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lia;-><init>(ZLjava/lang/String;ILjava/lang/String;B)V

    iput-object v0, p0, Ls06;->a:Lia;

    new-instance v0, Lvl7;

    const/16 v1, 0x800

    invoke-direct {v0, v1}, Lvl7;-><init>(I)V

    iput-object v0, p0, Ls06;->b:Lvl7;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ls06;->g:J

    new-instance v0, Lvl7;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lvl7;-><init>(I)V

    iput-object v0, p0, Ls06;->c:Lvl7;

    new-instance v1, Lvj7;

    iget-object v0, v0, Lvl7;->a:[B

    array-length v2, v0

    invoke-direct {v1, v0, v2}, Lvj7;-><init>([BI)V

    iput-object v1, p0, Ls06;->d:Lvj7;

    return-void
.end method


# virtual methods
.method public final e(Lfu5;)Z
    .registers 11

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget-object v2, p0, Ls06;->c:Lvl7;

    iget-object v3, v2, Lvl7;->a:[B

    move-object v4, p1

    check-cast v4, Lau5;

    const/16 v5, 0xa

    invoke-virtual {v4, v3, v0, v5, v0}, Lau5;->h([BIIZ)Z

    invoke-virtual {v2, v0}, Lvl7;->D(I)V

    invoke-virtual {v2}, Lvl7;->M()I

    move-result v3

    const v5, 0x494433

    if-eq v3, v5, :cond_83

    iput v0, v4, Lau5;->f:I

    invoke-virtual {v4, v1, v0}, Lau5;->b(IZ)Z

    iget-wide v5, p0, Ls06;->g:J

    const-wide/16 v7, -0x1

    cmp-long p1, v5, v7

    if-nez p1, :cond_2a

    int-to-long v5, v1

    iput-wide v5, p0, Ls06;->g:J

    :cond_2a
    move p1, v0

    move v5, p1

    move v3, v1

    :cond_2d
    iget-object v6, v2, Lvl7;->a:[B

    const/4 v7, 0x2

    invoke-virtual {v4, v6, v0, v7, v0}, Lau5;->h([BIIZ)Z

    invoke-virtual {v2, v0}, Lvl7;->D(I)V

    invoke-virtual {v2}, Lvl7;->J()I

    move-result v6

    const v7, 0xfff6

    and-int/2addr v6, v7

    const v7, 0xfff0

    if-ne v6, v7, :cond_74

    const/4 v6, 0x1

    add-int/2addr p1, v6

    const/4 v7, 0x4

    if-lt p1, v7, :cond_4e

    const/16 v8, 0xbc

    if-gt v5, v8, :cond_4d

    goto :goto_4e

    :cond_4d
    return v6

    :cond_4e
    :goto_4e
    iget-object v6, v2, Lvl7;->a:[B

    invoke-virtual {v4, v6, v0, v7, v0}, Lau5;->h([BIIZ)Z

    const/16 v6, 0xe

    iget-object v7, p0, Ls06;->d:Lvj7;

    invoke-virtual {v7, v6}, Lvj7;->d(I)V

    const/16 v6, 0xd

    invoke-virtual {v7, v6}, Lvj7;->h(I)I

    move-result v6

    const/4 v7, 0x6

    if-gt v6, v7, :cond_6d

    add-int/lit8 v3, v3, 0x1

    iput v0, v4, Lau5;->f:I

    invoke-virtual {v4, v3, v0}, Lau5;->b(IZ)Z

    :goto_6a
    move p1, v0

    move v5, p1

    goto :goto_7c

    :cond_6d
    add-int/lit8 v7, v6, -0x6

    invoke-virtual {v4, v7, v0}, Lau5;->b(IZ)Z

    add-int/2addr v5, v6

    goto :goto_7c

    :cond_74
    add-int/lit8 v3, v3, 0x1

    iput v0, v4, Lau5;->f:I

    invoke-virtual {v4, v3, v0}, Lau5;->b(IZ)Z

    goto :goto_6a

    :goto_7c
    sub-int v6, v3, v1

    const/16 v7, 0x2000

    if-lt v6, v7, :cond_2d

    return v0

    :cond_83
    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Lvl7;->E(I)V

    invoke-virtual {v2}, Lvl7;->g()I

    move-result v2

    add-int/lit8 v3, v2, 0xa

    add-int/2addr v1, v3

    invoke-virtual {v4, v2, v0}, Lau5;->b(IZ)Z

    goto/16 :goto_2
.end method

.method public final f(JJ)V
    .registers 5

    const/4 p1, 0x0

    iput-boolean p1, p0, Ls06;->h:Z

    iget-object p1, p0, Ls06;->a:Lia;

    invoke-virtual {p1}, Lia;->zza()V

    iput-wide p3, p0, Ls06;->f:J

    return-void
.end method

.method public final g(Lgu5;)V
    .registers 6

    iput-object p1, p0, Ls06;->e:Lgu5;

    new-instance v0, Lgy4;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/high16 v3, -0x80000000

    invoke-direct {v0, v3, v1, v2, v2}, Lgy4;-><init>(IIIB)V

    iget-object p0, p0, Ls06;->a:Lia;

    invoke-virtual {p0, p1, v0}, Lia;->e(Lgu5;Lgy4;)V

    invoke-interface {p1}, Lgu5;->zzw()V

    return-void
.end method

.method public final h(Lfu5;Lbi1;)I
    .registers 11

    iget-object p2, p0, Ls06;->e:Lgu5;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Ls06;->b:Lvl7;

    iget-object v0, p2, Lvl7;->a:[B

    const/16 v1, 0x800

    const/4 v2, 0x0

    invoke-interface {p1, v2, v1, v0}, Lwy8;->f(II[B)I

    move-result p1

    iget-boolean v0, p0, Ls06;->i:Z

    const/4 v1, 0x1

    if-nez v0, :cond_28

    iget-object v0, p0, Ls06;->e:Lgu5;

    new-instance v3, Liu5;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v6, 0x0

    invoke-direct {v3, v4, v5, v6, v7}, Liu5;-><init>(JJ)V

    invoke-interface {v0, v3}, Lgu5;->j(Ltu5;)V

    iput-boolean v1, p0, Ls06;->i:Z

    :cond_28
    const/4 v0, -0x1

    if-ne p1, v0, :cond_2c

    return v0

    :cond_2c
    invoke-virtual {p2, v2}, Lvl7;->D(I)V

    invoke-virtual {p2, p1}, Lvl7;->C(I)V

    iget-boolean p1, p0, Ls06;->h:Z

    iget-object v0, p0, Ls06;->a:Lia;

    if-nez p1, :cond_3e

    iget-wide v3, p0, Ls06;->f:J

    iput-wide v3, v0, Lia;->q:J

    iput-boolean v1, p0, Ls06;->h:Z

    :cond_3e
    invoke-virtual {v0, p2}, Lia;->f(Lvl7;)V

    return v2
.end method

.method public final zzf()V
    .registers 1

    return-void
.end method

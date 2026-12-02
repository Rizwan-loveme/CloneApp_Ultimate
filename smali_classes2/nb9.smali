.class public final Lnb9;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public c:J

.field public final d:Lqh9;

.field public e:Z

.field public f:Z

.field public final synthetic g:Lpb9;


# direct methods
.method public constructor <init>(Lpb9;Ljava/lang/String;ILqh9;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnb9;->g:Lpb9;

    iput-object p2, p0, Lnb9;->a:Ljava/lang/String;

    iput p3, p0, Lnb9;->b:I

    if-nez p4, :cond_e

    const-wide/16 p1, -0x1

    goto :goto_10

    :cond_e
    iget-wide p1, p4, Lqh9;->d:J

    :goto_10
    iput-wide p1, p0, Lnb9;->c:J

    if-eqz p4, :cond_1c

    invoke-virtual {p4}, Lqh9;->b()Z

    move-result p1

    if-eqz p1, :cond_1c

    iput-object p4, p0, Lnb9;->d:Lqh9;

    :cond_1c
    return-void
.end method


# virtual methods
.method public final a(Ld96;Ld96;)Z
    .registers 10

    iget v0, p0, Lnb9;->b:I

    invoke-virtual {p1}, Ld96;->a()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-lt v0, v1, :cond_13

    invoke-virtual {p2}, Ld96;->a()I

    move-result p1

    if-ge v0, p1, :cond_11

    goto :goto_38

    :cond_11
    move v0, v3

    goto :goto_38

    :cond_13
    iget-object v1, p0, Lnb9;->g:Lpb9;

    iget-object v4, v1, Lpb9;->a:Lo86;

    const-wide/16 v5, 0x0

    invoke-virtual {p1, v0, v4, v5, v6}, Ld96;->b(ILo86;J)Lo86;

    iget v0, v4, Lo86;->k:I

    :goto_1e
    iget v5, v4, Lo86;->l:I

    if-gt v0, v5, :cond_11

    invoke-virtual {p1, v0}, Ld96;->f(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p2, v5}, Ld96;->e(Ljava/lang/Object;)I

    move-result v5

    if-eq v5, v3, :cond_35

    iget-object p1, v1, Lpb9;->b:La86;

    invoke-virtual {p2, v5, p1, v2}, Ld96;->d(ILa86;Z)La86;

    move-result-object p1

    iget v0, p1, La86;->c:I

    goto :goto_38

    :cond_35
    add-int/lit8 v0, v0, 0x1

    goto :goto_1e

    :goto_38
    iput v0, p0, Lnb9;->b:I

    if-ne v0, v3, :cond_3d

    goto :goto_4c

    :cond_3d
    iget-object p0, p0, Lnb9;->d:Lqh9;

    if-nez p0, :cond_42

    goto :goto_4a

    :cond_42
    iget-object p0, p0, Lqh9;->a:Ljava/lang/Object;

    invoke-virtual {p2, p0}, Ld96;->e(Ljava/lang/Object;)I

    move-result p0

    if-eq p0, v3, :cond_4c

    :goto_4a
    const/4 p0, 0x1

    return p0

    :cond_4c
    :goto_4c
    return v2
.end method

.method public final b(Lz79;)Z
    .registers 9

    iget-object v0, p1, Lz79;->d:Lqh9;

    if-nez v0, :cond_b

    iget p0, p0, Lnb9;->b:I

    iget p1, p1, Lz79;->c:I

    if-eq p0, p1, :cond_58

    goto :goto_56

    :cond_b
    iget-wide v1, p0, Lnb9;->c:J

    const-wide/16 v3, -0x1

    cmp-long v3, v1, v3

    if-nez v3, :cond_14

    goto :goto_58

    :cond_14
    iget-wide v3, v0, Lqh9;->d:J

    cmp-long v1, v3, v1

    if-lez v1, :cond_1b

    goto :goto_56

    :cond_1b
    iget-object p0, p0, Lnb9;->d:Lqh9;

    if-nez p0, :cond_20

    goto :goto_58

    :cond_20
    iget-object p1, p1, Lz79;->b:Ld96;

    iget-object v1, v0, Lqh9;->a:Ljava/lang/Object;

    invoke-virtual {p1, v1}, Ld96;->e(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p0, Lqh9;->a:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Ld96;->e(Ljava/lang/Object;)I

    move-result p1

    iget-wide v5, p0, Lqh9;->d:J

    iget v2, p0, Lqh9;->b:I

    cmp-long v3, v3, v5

    if-ltz v3, :cond_58

    if-ge v1, p1, :cond_39

    goto :goto_58

    :cond_39
    if-le v1, p1, :cond_3c

    goto :goto_56

    :cond_3c
    invoke-virtual {v0}, Lqh9;->b()Z

    move-result p1

    if-eqz p1, :cond_4f

    iget p1, v0, Lqh9;->b:I

    iget v0, v0, Lqh9;->c:I

    if-gt p1, v2, :cond_56

    if-ne p1, v2, :cond_58

    iget p0, p0, Lqh9;->c:I

    if-le v0, p0, :cond_58

    goto :goto_56

    :cond_4f
    iget p0, v0, Lqh9;->e:I

    const/4 p1, -0x1

    if-eq p0, p1, :cond_56

    if-le p0, v2, :cond_58

    :cond_56
    :goto_56
    const/4 p0, 0x1

    return p0

    :cond_58
    :goto_58
    const/4 p0, 0x0

    return p0
.end method

.class public final Lzy5;
.super Lxg4;


# static fields
.field public static final o:[B

.field public static final p:[B


# instance fields
.field public n:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_12

    sput-object v1, Lzy5;->o:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_1a

    sput-object v0, Lzy5;->p:[B

    return-void

    nop

    :array_12
    .array-data 1
        0x4ft
        0x70t
        0x75t
        0x73t
        0x48t
        0x65t
        0x61t
        0x64t
    .end array-data

    :array_1a
    .array-data 1
        0x4ft
        0x70t
        0x75t
        0x73t
        0x54t
        0x61t
        0x67t
        0x73t
    .end array-data
.end method

.method public static i(Lvl7;[B)Z
    .registers 6

    invoke-virtual {p0}, Lvl7;->B()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-ge v0, v2, :cond_a

    return v1

    :cond_a
    iget v0, p0, Lvl7;->b:I

    new-array v3, v2, [B

    invoke-virtual {p0, v1, v2, v3}, Lvl7;->F(II[B)V

    invoke-virtual {p0, v0}, Lvl7;->D(I)V

    invoke-static {v3, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final e(Z)V
    .registers 2

    invoke-super {p0, p1}, Lxg4;->e(Z)V

    if-eqz p1, :cond_8

    const/4 p1, 0x0

    iput-boolean p1, p0, Lzy5;->n:Z

    :cond_8
    return-void
.end method

.method public final f(Lvl7;)J
    .registers 6

    iget-object p1, p1, Lvl7;->a:[B

    const/4 v0, 0x0

    aget-byte v1, p1, v0

    array-length v2, p1

    const/4 v3, 0x1

    if-le v2, v3, :cond_b

    aget-byte v0, p1, v3

    :cond_b
    invoke-static {v1, v0}, Lwh8;->C(BB)J

    move-result-wide v0

    iget p0, p0, Lxg4;->e:I

    int-to-long p0, p0

    mul-long/2addr p0, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr p0, v0

    return-wide p0
.end method

.method public final g(Lvl7;JLs25;)Z
    .registers 7

    sget-object p2, Lzy5;->o:[B

    invoke-static {p1, p2}, Lzy5;->i(Lvl7;[B)Z

    move-result p2

    const/4 p3, 0x1

    if-eqz p2, :cond_42

    iget-object p0, p1, Lvl7;->a:[B

    iget p1, p1, Lvl7;->c:I

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    const/16 p1, 0x9

    aget-byte p1, p0, p1

    and-int/lit16 p1, p1, 0xff

    invoke-static {p0}, Lwh8;->y([B)Ljava/util/ArrayList;

    move-result-object p0

    iget-object p2, p4, Ls25;->b:Ljava/lang/Object;

    check-cast p2, Leg9;

    if-eqz p2, :cond_22

    goto :goto_70

    :cond_22
    new-instance p2, Lgf9;

    invoke-direct {p2}, Lgf9;-><init>()V

    const-string v0, "audio/ogg"

    invoke-virtual {p2, v0}, Lgf9;->c(Ljava/lang/String;)V

    const-string v0, "audio/opus"

    invoke-virtual {p2, v0}, Lgf9;->d(Ljava/lang/String;)V

    iput p1, p2, Lgf9;->G:I

    const p1, 0xbb80

    iput p1, p2, Lgf9;->I:I

    iput-object p0, p2, Lgf9;->q:Ljava/util/List;

    new-instance p0, Leg9;

    invoke-direct {p0, p2}, Leg9;-><init>(Lgf9;)V

    iput-object p0, p4, Ls25;->b:Ljava/lang/Object;

    return p3

    :cond_42
    sget-object p2, Lzy5;->p:[B

    invoke-static {p1, p2}, Lzy5;->i(Lvl7;[B)Z

    move-result p2

    iget-object v0, p4, Ls25;->b:Ljava/lang/Object;

    check-cast v0, Leg9;

    const/4 v1, 0x0

    if-eqz p2, :cond_91

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p2, p0, Lzy5;->n:Z

    if-eqz p2, :cond_57

    goto :goto_70

    :cond_57
    iput-boolean p3, p0, Lzy5;->n:Z

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Lvl7;->E(I)V

    invoke-static {p1, v1, v1}, Lej1;->L(Lvl7;ZZ)Lc05;

    move-result-object p0

    iget-object p0, p0, Lc05;->b:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/String;

    invoke-static {p0}, Lt88;->t([Ljava/lang/Object;)Lt98;

    move-result-object p0

    invoke-static {p0}, Lev5;->a(Ljava/util/List;)Lwz5;

    move-result-object p0

    if-nez p0, :cond_71

    :goto_70
    return p3

    :cond_71
    iget-object p1, p4, Ls25;->b:Ljava/lang/Object;

    check-cast p1, Leg9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lgf9;

    invoke-direct {p2, p1}, Lgf9;-><init>(Leg9;)V

    iget-object p1, p4, Ls25;->b:Ljava/lang/Object;

    check-cast p1, Leg9;

    iget-object p1, p1, Leg9;->l:Lwz5;

    invoke-virtual {p0, p1}, Lwz5;->b(Lwz5;)Lwz5;

    move-result-object p0

    iput-object p0, p2, Lgf9;->k:Lwz5;

    new-instance p0, Leg9;

    invoke-direct {p0, p2}, Leg9;-><init>(Lgf9;)V

    iput-object p0, p4, Ls25;->b:Ljava/lang/Object;

    return p3

    :cond_91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v1
.end method

.class public final Lvu5;
.super Ljava/lang/Object;

# interfaces
.implements Leu5;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public d:I

.field public e:B

.field public f:Lgu5;

.field public g:Ldv5;


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvu5;->a:I

    iput p2, p0, Lvu5;->b:I

    iput-object p3, p0, Lvu5;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final e(Lfu5;)Z
    .registers 7

    const/4 v0, 0x1

    iget v1, p0, Lvu5;->b:I

    const/4 v2, 0x0

    iget p0, p0, Lvu5;->a:I

    const/4 v3, -0x1

    if-eq p0, v3, :cond_d

    if-eq v1, v3, :cond_d

    move v3, v0

    goto :goto_e

    :cond_d
    move v3, v2

    :goto_e
    invoke-static {v3}, Luv3;->k0(Z)V

    new-instance v3, Lvl7;

    invoke-direct {v3, v1}, Lvl7;-><init>(I)V

    iget-object v4, v3, Lvl7;->a:[B

    check-cast p1, Lau5;

    invoke-virtual {p1, v4, v2, v1, v2}, Lau5;->h([BIIZ)Z

    invoke-virtual {v3}, Lvl7;->J()I

    move-result p1

    if-ne p1, p0, :cond_24

    return v0

    :cond_24
    return v2
.end method

.method public final f(JJ)V
    .registers 5

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    const/4 p2, 0x1

    if-eqz p1, :cond_d

    iget-byte p1, p0, Lvu5;->e:B

    if-ne p1, p2, :cond_c

    goto :goto_d

    :cond_c
    return-void

    :cond_d
    :goto_d
    iput-byte p2, p0, Lvu5;->e:B

    const/4 p1, 0x0

    iput p1, p0, Lvu5;->d:I

    return-void
.end method

.method public final g(Lgu5;)V
    .registers 4

    iput-object p1, p0, Lvu5;->f:Lgu5;

    const/16 v0, 0x400

    const/4 v1, 0x4

    invoke-interface {p1, v0, v1}, Lgu5;->c(II)Ldv5;

    move-result-object p1

    iput-object p1, p0, Lvu5;->g:Ldv5;

    new-instance v0, Lgf9;

    invoke-direct {v0}, Lgf9;-><init>()V

    iget-object v1, p0, Lvu5;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lgf9;->c(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lgf9;->d(Ljava/lang/String;)V

    new-instance v1, Leg9;

    invoke-direct {v1, v0}, Leg9;-><init>(Lgf9;)V

    invoke-interface {p1, v1}, Ldv5;->f(Leg9;)V

    iget-object p1, p0, Lvu5;->f:Lgu5;

    invoke-interface {p1}, Lgu5;->zzw()V

    iget-object p1, p0, Lvu5;->f:Lgu5;

    new-instance v0, Lwu5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0}, Lgu5;->j(Ltu5;)V

    const/4 p1, 0x1

    iput-byte p1, p0, Lvu5;->e:B

    return-void
.end method

.method public final h(Lfu5;Lbi1;)I
    .registers 13

    iget-byte p2, p0, Lvu5;->e:B

    const/4 v0, 0x0

    const/4 v1, -0x1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq p2, v3, :cond_f

    if-ne p2, v2, :cond_b

    return v1

    :cond_b
    invoke-static {}, Lrj5;->b()V

    return v0

    :cond_f
    iget-object p2, p0, Lvu5;->g:Ldv5;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x400

    invoke-interface {p2, p1, v4, v3}, Ldv5;->c(Lwy8;IZ)I

    move-result p1

    if-ne p1, v1, :cond_2d

    iput-byte v2, p0, Lvu5;->e:B

    iget-object v3, p0, Lvu5;->g:Ldv5;

    iget v7, p0, Lvu5;->d:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    invoke-interface/range {v3 .. v9}, Ldv5;->b(JIIILzu5;)V

    iput v0, p0, Lvu5;->d:I

    return v0

    :cond_2d
    iget p2, p0, Lvu5;->d:I

    add-int/2addr p2, p1

    iput p2, p0, Lvu5;->d:I

    return v0
.end method

.method public final zzf()V
    .registers 1

    return-void
.end method

.class public final Lt79;
.super Lus8;


# instance fields
.field public final b:Lv39;

.field public final c:Lo97;


# direct methods
.method public constructor <init>(Lk19;)V
    .registers 4

    const/16 v0, 0xc

    invoke-direct {p0, v0}, Lus8;-><init>(B)V

    new-instance v0, Lo97;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lt79;->c:Lo97;

    :try_start_c
    new-instance v1, Lv39;

    invoke-direct {v1, p1, p0}, Lv39;-><init>(Lk19;Lt79;)V

    iput-object v1, p0, Lt79;->b:Lv39;
    :try_end_13
    .catchall {:try_start_c .. :try_end_13} :catchall_17

    invoke-virtual {v0}, Lo97;->a()Z

    return-void

    :catchall_17
    move-exception p1

    iget-object p0, p0, Lt79;->c:Lo97;

    invoke-virtual {p0}, Lo97;->a()Z

    throw p1
.end method


# virtual methods
.method public final N0(IJ)V
    .registers 5

    iget-object v0, p0, Lt79;->c:Lo97;

    invoke-virtual {v0}, Lo97;->b()V

    iget-object p0, p0, Lt79;->b:Lv39;

    invoke-virtual {p0, p1, p2, p3}, Lv39;->N0(IJ)V

    return-void
.end method

.method public final S0()I
    .registers 2

    iget-object v0, p0, Lt79;->c:Lo97;

    invoke-virtual {v0}, Lo97;->b()V

    iget-object p0, p0, Lt79;->b:Lv39;

    invoke-virtual {p0}, Lv39;->S0()I

    move-result p0

    return p0
.end method

.method public final U0()I
    .registers 2

    iget-object v0, p0, Lt79;->c:Lo97;

    invoke-virtual {v0}, Lo97;->b()V

    iget-object p0, p0, Lt79;->b:Lv39;

    invoke-virtual {p0}, Lv39;->U0()I

    move-result p0

    return p0
.end method

.method public final Y0()Z
    .registers 2

    iget-object v0, p0, Lt79;->c:Lo97;

    invoke-virtual {v0}, Lo97;->b()V

    iget-object p0, p0, Lt79;->b:Lv39;

    invoke-virtual {p0}, Lv39;->Y0()Z

    move-result p0

    return p0
.end method

.method public final a1()V
    .registers 2

    iget-object v0, p0, Lt79;->c:Lo97;

    invoke-virtual {v0}, Lo97;->b()V

    iget-object p0, p0, Lt79;->b:Lv39;

    invoke-virtual {p0}, Lv39;->C1()V

    return-void
.end method

.method public final b()I
    .registers 2

    iget-object v0, p0, Lt79;->c:Lo97;

    invoke-virtual {v0}, Lo97;->b()V

    iget-object p0, p0, Lt79;->b:Lv39;

    invoke-virtual {p0}, Lv39;->b()I

    move-result p0

    return p0
.end method

.method public final d1()Ld96;
    .registers 2

    iget-object v0, p0, Lt79;->c:Lo97;

    invoke-virtual {v0}, Lo97;->b()V

    iget-object p0, p0, Lt79;->b:Lv39;

    invoke-virtual {p0}, Lv39;->d1()Ld96;

    move-result-object p0

    return-object p0
.end method

.method public final h1()I
    .registers 2

    iget-object v0, p0, Lt79;->c:Lo97;

    invoke-virtual {v0}, Lo97;->b()V

    iget-object p0, p0, Lt79;->b:Lv39;

    invoke-virtual {p0}, Lv39;->h1()I

    move-result p0

    return p0
.end method

.method public final n1()Lfg6;
    .registers 2

    iget-object v0, p0, Lt79;->c:Lo97;

    invoke-virtual {v0}, Lo97;->b()V

    iget-object p0, p0, Lt79;->b:Lv39;

    invoke-virtual {p0}, Lv39;->C1()V

    iget-object p0, p0, Lv39;->W:Ls69;

    iget-object p0, p0, Ls69;->i:Lmw4;

    iget-object p0, p0, Lmw4;->e:Ljava/lang/Object;

    check-cast p0, Lfg6;

    return-object p0
.end method

.method public final o1()J
    .registers 3

    iget-object v0, p0, Lt79;->c:Lo97;

    invoke-virtual {v0}, Lo97;->b()V

    iget-object p0, p0, Lt79;->b:Lv39;

    invoke-virtual {p0}, Lv39;->G1()J

    move-result-wide v0

    return-wide v0
.end method

.method public final p1()J
    .registers 3

    iget-object v0, p0, Lt79;->c:Lo97;

    invoke-virtual {v0}, Lo97;->b()V

    iget-object p0, p0, Lt79;->b:Lv39;

    invoke-virtual {p0}, Lv39;->H1()J

    move-result-wide v0

    return-wide v0
.end method

.method public final q1()J
    .registers 3

    iget-object v0, p0, Lt79;->c:Lo97;

    invoke-virtual {v0}, Lo97;->b()V

    iget-object p0, p0, Lt79;->b:Lv39;

    invoke-virtual {p0}, Lv39;->I1()J

    move-result-wide v0

    return-wide v0
.end method

.method public final r1()Z
    .registers 2

    iget-object v0, p0, Lt79;->c:Lo97;

    invoke-virtual {v0}, Lo97;->b()V

    iget-object p0, p0, Lt79;->b:Lv39;

    invoke-virtual {p0}, Lv39;->K1()Z

    move-result p0

    return p0
.end method

.method public final s1()I
    .registers 2

    iget-object v0, p0, Lt79;->c:Lo97;

    invoke-virtual {v0}, Lo97;->b()V

    iget-object p0, p0, Lt79;->b:Lv39;

    invoke-virtual {p0}, Lv39;->L1()I

    move-result p0

    return p0
.end method

.method public final zzl()V
    .registers 2

    iget-object v0, p0, Lt79;->c:Lo97;

    invoke-virtual {v0}, Lo97;->b()V

    iget-object p0, p0, Lt79;->b:Lv39;

    invoke-virtual {p0}, Lv39;->C1()V

    return-void
.end method

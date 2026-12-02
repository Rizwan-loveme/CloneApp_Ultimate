.class public final Ljj7;
.super Lvq6;


# instance fields
.field public final synthetic a:Lf57;

.field public final synthetic b:Lf47;

.field public final synthetic c:Lv47;

.field public final synthetic d:La77;


# direct methods
.method public constructor <init>(Lfj7;Lf57;Lf47;Lv47;La77;)V
    .registers 6

    iput-object p2, p0, Ljj7;->a:Lf57;

    iput-object p3, p0, Ljj7;->b:Lf47;

    iput-object p4, p0, Ljj7;->c:Lv47;

    iput-object p5, p0, Ljj7;->d:La77;

    invoke-direct {p0}, Lvq6;-><init>()V

    return-void
.end method


# virtual methods
.method public final D0(Lp62;)V
    .registers 2

    iget-object p0, p0, Ljj7;->b:Lf47;

    invoke-virtual {p0}, Lf47;->onAdClicked()V

    return-void
.end method

.method public final E3()V
    .registers 1

    iget-object p0, p0, Ljj7;->c:Lv47;

    invoke-virtual {p0}, Lv47;->n1()V

    return-void
.end method

.method public final H5(Lp62;)V
    .registers 2

    return-void
.end method

.method public final P1(Lp62;)V
    .registers 2

    iget-object p0, p0, Ljj7;->c:Lv47;

    sget-object p1, Ljy6;->h:Ljy6;

    invoke-virtual {p0, p1}, Lus8;->j1(Ld67;)V

    return-void
.end method

.method public final X3(Lp62;I)V
    .registers 3

    return-void
.end method

.method public final f4(Lp62;)V
    .registers 2

    iget-object p0, p0, Ljj7;->d:La77;

    invoke-virtual {p0}, La77;->zza()V

    return-void
.end method

.method public final k1()V
    .registers 1

    return-void
.end method

.method public final k2(Lp62;)V
    .registers 2

    iget-object p0, p0, Ljj7;->d:La77;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, La77;->E0(Lxq6;)V

    return-void
.end method

.method public final m(Lp62;)V
    .registers 2

    return-void
.end method

.method public final o(Lp62;)V
    .registers 2

    iget-object p0, p0, Ljj7;->a:Lf57;

    invoke-virtual {p0}, Lf57;->zzh()V

    return-void
.end method

.method public final y5(Lp62;Lxq6;)V
    .registers 3

    iget-object p0, p0, Ljj7;->d:La77;

    invoke-virtual {p0, p2}, La77;->E0(Lxq6;)V

    return-void
.end method

.method public final zzj(Lp62;)V
    .registers 2

    iget-object p0, p0, Ljj7;->a:Lf57;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lf57;->zzdX(I)V

    return-void
.end method

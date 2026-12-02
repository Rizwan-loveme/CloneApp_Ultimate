.class public final Lnl1;
.super Lm61;


# instance fields
.field public final j:Lp61;


# direct methods
.method public constructor <init>(Ldo4;Lvk;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Lm61;-><init>(Ldo4;Ljava/lang/String;Lvk;)V

    new-instance p1, Lp61;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnl1;->j:Lp61;

    return-void
.end method


# virtual methods
.method public final A(Lj93;)V
    .registers 2

    invoke-super {p0, p1}, Lj93;->A(Lj93;)V

    iget-object p0, p0, Lnl1;->j:Lp61;

    invoke-virtual {p0, p1}, Lp61;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final F()Lm61;
    .registers 1

    invoke-super {p0}, Lm61;->F()Lm61;

    move-result-object p0

    check-cast p0, Lnl1;

    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .registers 1

    invoke-super {p0}, Lm61;->F()Lm61;

    move-result-object p0

    check-cast p0, Lnl1;

    return-object p0
.end method

.method public final i()Lj93;
    .registers 1

    invoke-super {p0}, Lm61;->F()Lm61;

    move-result-object p0

    check-cast p0, Lnl1;

    return-object p0
.end method

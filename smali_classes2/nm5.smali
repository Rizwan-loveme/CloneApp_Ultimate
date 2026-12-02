.class public abstract Lnm5;
.super Ljava/lang/Object;


# instance fields
.field private final ahm:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private at:Z

.field private ct:Lqm5;

.field private fi:Z

.field private gf:J

.field private final kgy:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "+",
            "Lhl5;",
            ">;",
            "Lvi5;",
            ">;"
        }
    .end annotation
.end field

.field private noq:Z

.field private nu:I

.field private ra:I

.field private final rz:Ljava/lang/String;

.field private uq:Z

.field private yo:Lxm5;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnm5;->kgy:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lnm5;->ahm:Ljava/util/HashSet;

    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, Lnm5;->gf:J

    const/4 v0, 0x2

    iput v0, p0, Lnm5;->ra:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnm5;->at:Z

    iput-object p1, p0, Lnm5;->rz:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public ahm()Lxm5;
    .registers 1

    iget-object p0, p0, Lnm5;->yo:Lxm5;

    return-object p0
.end method

.method public ahm(I)V
    .registers 3

    iget-boolean v0, p0, Lnm5;->uq:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iput p1, p0, Lnm5;->nu:I

    return-void
.end method

.method public final ahm(Z)V
    .registers 2

    iput-boolean p1, p0, Lnm5;->uq:Z

    return-void
.end method

.method public final ct()Lqm5;
    .registers 1

    iget-object p0, p0, Lnm5;->ct:Lqm5;

    return-object p0
.end method

.method public fi()J
    .registers 3

    iget-wide v0, p0, Lnm5;->gf:J

    return-wide v0
.end method

.method public gf()I
    .registers 1

    iget p0, p0, Lnm5;->ra:I

    return p0
.end method

.method public kgy(I)Lnm5;
    .registers 3

    iget-boolean v0, p0, Lnm5;->uq:Z

    if-eqz v0, :cond_5

    return-object p0

    :cond_5
    iput p1, p0, Lnm5;->ra:I

    return-object p0
.end method

.method public kgy(J)Lnm5;
    .registers 4

    iget-boolean v0, p0, Lnm5;->uq:Z

    if-eqz v0, :cond_5

    return-object p0

    :cond_5
    iput-wide p1, p0, Lnm5;->gf:J

    return-object p0
.end method

.method public final kgy(Ljava/lang/Class;Lvi5;)Lnm5;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lhl5;",
            ">;",
            "Lvi5;",
            ")",
            "Lnm5;"
        }
    .end annotation

    iget-boolean v0, p0, Lnm5;->uq:Z

    if-nez v0, :cond_20

    if-eqz p1, :cond_20

    if-nez p2, :cond_9

    goto :goto_20

    :cond_9
    invoke-virtual {p2}, Lvi5;->ct()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnm5;->ahm:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_20

    :cond_16
    iget-object v1, p0, Lnm5;->ahm:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lnm5;->kgy:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    :goto_20
    return-object p0
.end method

.method public final kgy(Lqm5;)Lnm5;
    .registers 3

    iget-boolean v0, p0, Lnm5;->uq:Z

    if-eqz v0, :cond_5

    return-object p0

    :cond_5
    iput-object p1, p0, Lnm5;->ct:Lqm5;

    return-object p0
.end method

.method public final kgy(Lxm5;)Lnm5;
    .registers 3

    iget-boolean v0, p0, Lnm5;->uq:Z

    if-eqz v0, :cond_5

    return-object p0

    :cond_5
    iput-object p1, p0, Lnm5;->yo:Lxm5;

    return-object p0
.end method

.method public final kgy(Z)Lnm5;
    .registers 3

    iget-boolean v0, p0, Lnm5;->uq:Z

    if-eqz v0, :cond_5

    return-object p0

    :cond_5
    iput-boolean p1, p0, Lnm5;->noq:Z

    return-object p0
.end method

.method public abstract kgy()Z
.end method

.method public final noq()Ljava/util/HashMap;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "+",
            "Lhl5;",
            ">;",
            "Lvi5;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lnm5;->kgy:Ljava/util/HashMap;

    return-object p0
.end method

.method public ra()Z
    .registers 1

    iget-boolean p0, p0, Lnm5;->at:Z

    return p0
.end method

.method public rz()I
    .registers 1

    iget p0, p0, Lnm5;->nu:I

    return p0
.end method

.method public final rz(Z)Lnm5;
    .registers 3

    iget-boolean v0, p0, Lnm5;->uq:Z

    if-eqz v0, :cond_5

    return-object p0

    :cond_5
    iput-boolean p1, p0, Lnm5;->fi:Z

    return-object p0
.end method

.method public final uq()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lnm5;->rz:Ljava/lang/String;

    return-object p0
.end method

.method public uq(Z)Lnm5;
    .registers 3

    iget-boolean v0, p0, Lnm5;->uq:Z

    if-eqz v0, :cond_5

    return-object p0

    :cond_5
    iput-boolean p1, p0, Lnm5;->at:Z

    return-object p0
.end method

.method public final yo()Z
    .registers 1

    iget-boolean p0, p0, Lnm5;->noq:Z

    return p0
.end method

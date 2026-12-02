.class public Lr44;
.super Lv0;

# interfaces
.implements Lfo0;


# instance fields
.field public final e:Ldn0;


# direct methods
.method public constructor <init>(Ldn0;Lsn0;)V
    .registers 4

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, Lv0;-><init>(Lsn0;Z)V

    iput-object p1, p0, Lr44;->e:Ldn0;

    return-void
.end method


# virtual methods
.method public final L()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public c0()V
    .registers 1

    return-void
.end method

.method public final getCallerFrame()Lfo0;
    .registers 2

    iget-object p0, p0, Lr44;->e:Ldn0;

    instance-of v0, p0, Lfo0;

    if-eqz v0, :cond_9

    check-cast p0, Lfo0;

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public q(Ljava/lang/Object;)V
    .registers 2

    iget-object p0, p0, Lr44;->e:Ldn0;

    invoke-static {p0}, Lhg2;->U(Ldn0;)Ldn0;

    move-result-object p0

    invoke-static {p1}, Lzs0;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljn6;->A(Ldn0;Ljava/lang/Object;)V

    return-void
.end method

.method public r(Ljava/lang/Object;)V
    .registers 2

    iget-object p0, p0, Lr44;->e:Ldn0;

    invoke-static {p1}, Lzs0;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Ldn0;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

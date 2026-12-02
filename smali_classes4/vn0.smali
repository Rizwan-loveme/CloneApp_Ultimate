.class public abstract Lvn0;
.super Lw0;

# interfaces
.implements Lqn0;


# static fields
.field public static final a:Lun0;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lun0;

    sget-object v1, Lf61;->b:Lf61;

    new-instance v2, Ltn0;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ltn0;-><init>(B)V

    invoke-direct {v0, v1, v2}, Lun0;-><init>(Lrn0;Lvo1;)V

    sput-object v0, Lvn0;->a:Lun0;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    sget-object v0, Lf61;->b:Lf61;

    invoke-direct {p0, v0}, Lw0;-><init>(Lrn0;)V

    return-void
.end method


# virtual methods
.method public final get(Lrn0;)Lqn0;
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lun0;

    const/4 v1, 0x0

    if-eqz v0, :cond_24

    check-cast p1, Lun0;

    invoke-virtual {p0}, Lw0;->getKey()Lrn0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v0, p1, :cond_19

    iget-object v2, p1, Lun0;->b:Lrn0;

    if-ne v2, v0, :cond_18

    goto :goto_19

    :cond_18
    return-object v1

    :cond_19
    :goto_19
    iget-object p1, p1, Lun0;->a:Lvo1;

    invoke-interface {p1, p0}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqn0;

    if-eqz p0, :cond_29

    return-object p0

    :cond_24
    sget-object v0, Lf61;->b:Lf61;

    if-ne v0, p1, :cond_29

    return-object p0

    :cond_29
    return-object v1
.end method

.method public final minusKey(Lrn0;)Lsn0;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lun0;

    if-eqz v0, :cond_23

    check-cast p1, Lun0;

    invoke-virtual {p0}, Lw0;->getKey()Lrn0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v0, p1, :cond_18

    iget-object v1, p1, Lun0;->b:Lrn0;

    if-ne v1, v0, :cond_17

    goto :goto_18

    :cond_17
    return-object p0

    :cond_18
    :goto_18
    iget-object p1, p1, Lun0;->a:Lvo1;

    invoke-interface {p1, p0}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqn0;

    if-eqz p1, :cond_29

    goto :goto_27

    :cond_23
    sget-object v0, Lf61;->b:Lf61;

    if-ne v0, p1, :cond_29

    :goto_27
    sget-object p0, Lr71;->a:Lr71;

    :cond_29
    return-object p0
.end method

.method public q(Lsn0;Ljava/lang/Runnable;)V
    .registers 3

    sget-object p0, Lgv0;->c:Lvn0;

    invoke-virtual {p0, p1, p2}, Lvn0;->q(Lsn0;Ljava/lang/Runnable;)V

    return-void
.end method

.method public r(Lsn0;Ljava/lang/Runnable;)V
    .registers 3

    invoke-static {p0, p1, p2}, Ljn6;->B(Lvn0;Lsn0;Ljava/lang/Runnable;)V

    return-void
.end method

.method public s(Lsn0;)Z
    .registers 2

    instance-of p0, p0, Lo05;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public t(I)Lvn0;
    .registers 3

    invoke-static {p1}, Lqz8;->b(I)V

    new-instance v0, Lbp2;

    invoke-direct {v0, p0, p1}, Lbp2;-><init>(Lvn0;I)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lzs0;->i(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
